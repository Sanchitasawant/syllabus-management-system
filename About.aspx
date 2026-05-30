<%@ Page Title="" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="About.aspx.cs" Inherits="About" %>

<asp:Content ID="Content1" ContentPlaceHolderID="HeadContent" Runat="Server">
    <style>
p,li,h3
{
    font-style: normal; 
    font-family: 'Times New Roman', Times, serif;
     font-size: 21px; color: #000000;
     text-transform: capitalize;"

    
    }
     .container {
            max-width: 1000px;
            margin: 50px auto;
            background: white;
            padding: 30px;
            border-radius: 10px;
            box-shadow: 0px 4px 10px rgba(0, 0, 0, 0.2);
        }
</style>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="MainContent" Runat="Server">
    <div class="container">
        <div class="text-center mb-4">
        
      <h1 class="mb-3" align="center" 
                style="font-family: 'Times New Roman', Times, serif; font-size: xx-large; color: #0066CC; font-weight: bold">About Our System</h1>
                <p class="lead">Welcome to the BCA Syllabus Management and Tracking System</p>
            </div>

            <div class="row mt-4">
                <div class="col-md-6">
                    <h3>Our Purpose</h3>
                    <p>
                        This system is designed to streamline and digitize the management of the BCA syllabus. 
                        It helps HODs, Faculty, and Students track syllabus progress, manage subjects, upload notes,
                        share important questions, and maintain transparency in academic operations.
                    </p>
                </div>
                <div class="col-md-6">
                    <h3>Key Features</h3>
                    <ul>
                        <li>Subject-wise syllabus tracking</li>
                        <li>Faculty-wise subject management</li>
                        <li>Notes and questions sharing</li>
                        <li>Feedback and doubt handling</li>
                        <li>Date-wise topic coverage</li>
                    </ul>
                </div>
            </div>

            <div class="row mt-5">
                <div class="col-md-12 text-center">
                    <h3>Developed By</h3>
                    <p>BCA Final Year Students, Department of Computer Applications</p>
                    <p>Guided by: Prof. [VISHAL LANDAGE]</p>
                </div>
            </div>
        </div>
  

    <script src="https://code.jquery.com/jquery-3.5.1.slim.min.js"></script>
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@4.5.2/dist/js/bootstrap.bundle.min.js"></script>
</body>



</asp:Content>

