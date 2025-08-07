<%@ Page Title=" " Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="franchise.aspx.cs" Inherits="franchise" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <%--<meta name="Description" content="franchisee operations in George Telegraph."/>--%>

</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <main>
        <div class="desktop vulte-fdx2s">
            <section>
               <div class="main-div vulte-76vxt6d">
                    <div>
                        <section>
                            <div class="about-banner">
                                <div class="title-text vulte-rdx3s">
                                    <h1 class="text-white text-center">Franchise</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">Home</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">Franchise</span>
                                    </nav>
                                </div>
                            </div>
                        </section>
                        <section>
                            <div class="pt-3 pb-3">
                                <div class="container">
                                    <div>
                                        <ul class="nav nav-pills nav-pills3 mb-3" id="pills-tab" role="tablist">
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link active" id="pills-one-tab" data-bs-toggle="pill" data-bs-target="#pills-one" type="button" role="tab" aria-controls="pills-one" aria-selected="true">Smart Center</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-two-tab" data-bs-toggle="pill" data-bs-target="#pills-two" type="button" role="tab" aria-controls="pills-two" aria-selected="false">Beauty & Wellness</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-three-tab" data-bs-toggle="pill" data-bs-target="#pills-three" type="button" role="tab" aria-controls="pills-three" aria-selected="false">Paramedical Science</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-four-tab" data-bs-toggle="pill" data-bs-target="#pills-four" type="button" role="tab" aria-controls="pills-four" aria-selected="false">GTIAE</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-five-tab" data-bs-toggle="pill" data-bs-target="#pills-five" type="button" role="tab" aria-controls="pills-five" aria-selected="false">Full ATC</button>
                                            </li>
                                          </ul>
                                          <div class="tab-content" id="pills-tabContent">
                                            <div class="tab-pane fade show active" id="pills-one" role="tabpanel" aria-labelledby="pills-one-tab">
                                                <div class="pb-3 pt-3">
                                                    <div class="row gy-3">
                                                        <div class="col-lg-7 order-2 order-lg-1">
                                                            <div>
                                                                <div class="title-text vulte-rdx3s">
                                                                    <h2>Heritage Scheme for Smart Center</h2>
                                                                </div>
                                                                <div class="para-text2s">
                                                                    <p>
                                                                        A new unit of The George Telegraph Training Institute, George Telegraph Smart Centre emphasises on various modern day curricula with courses on computer software, finance, smartphone repairing, cctv technician, soft skills etc. The students can avail these specialised courses along with their normal studies and can also get placement assistance after completion of their respective courses.
                                                                    </p>
                                                                </div>
                                                                <div>
                                                                    <a class="fw-bold" href="./assets/pdf/franchise/heritage-scheme-smart.pdf" target="_blank">Download Application Details and Form
                                                                        <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII=">
                                                                    </a>
                                                                </div>
                                                            </div>
                                                        </div>
                                                        <div class="col-lg-5 order-1 order-lg-2">
                                                            <div>
                                                                <img src="./assets/img/other/smart-center.jpg" alt="" width="100%" height="100%">
                                                            </div>
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="pills-two" role="tabpanel" aria-labelledby="pills-two-tab">
                                                <div class="pb-3 pt-3">
                                                    <div class="row gy-3">
                                                        <div class="col-lg-7 order-2 order-lg-1">
                                                            <div>
                                                                <div class="title-text vulte-rdx3s">
                                                                    <h2>Heritage Scheme for Beauty & Wellness</h2>
                                                                </div>
                                                                <div class="para-text2s">
                                                                    <p>
                                                                        The George Telegraph Group's latest endeavor is George Telegraph College of Beauty & Wellness. This Institute deals with one of the fastest growing sectors of the Indian economy. According to a recently published KPMG report the Indian Beauty & Wellness industry is expected to grow to a quantum of double the size of the same in U.S.A, European Union, China and Japan combined. This gives ample scope for recruitment in this industry which in turn provided us with an opportunity to train and produce the required manpower.
                                                                    </p>
                                                                    <p>
                                                                        With training centres in Bhownaipore, Birhata, Girish Park and many other places, George Telegraph College of Beauty & Wellness is already a brand name to reckon with.
                                                                    </p>
                                                                   </div>
                                                                <div>
                                                                    <a class="fw-bold" href="./assets/pdf/franchise/heritage-scheme-beauty-&-wellness.pdf">Download Application Details and Form
                                                                        <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII=">
                                                                    </a>
                                                                </div>
                                                            </div>
                                                        </div>
                                                        <div class="col-lg-5 order-1 order-lg-2">
                                                            <div>
                                                                <img src="./assets/img/other/beauty.jpg" alt="" width="100%" height="100%">
                                                            </div>
                                                            
                                                        </div>
                                                    </div>
                                                    <p class="fw-bold fs-6">
                                                        The advantages of opening a training centre with courses on beauty & wellness are:
                                                    </p>
                                                    <ul style="line-height: 2;">
                                                        <li>
                                                            Beauty & wellness training is "in" right now. By investing in a training centre that trains future beauty & wellness professionals, you are moving ahead with time.
                                                        </li>
                                                        <li>
                                                            Your association with the beauty & wellness training industry enables you to contribute directly towards the growth and development of the nation.
                                                        </li>
                                                        <li>
                                                            George Telegraph College of Beauty & Wellness has a wide bouquet of courses that touches almost every area in this field. This increases the chances of success of the investor.
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="pills-three" role="tabpanel" aria-labelledby="pills-three-tab">
                                                <div class="row gy-3">
                                                    <div class="col-lg-7 order-2 order-lg-1">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>Heritage Scheme for Paramedical Science</h2>
                                                            </div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    There is a steady demand for Indian paramedical personnel around the world. This demand is not only for their knowledge and skills. The Indian society that has moved ahead with time for thousands of years is based on the philosophy of serving others. Indian paramedical personnel being no exception to this rule provide high quality manpower who are recognized for their eagerness to serve others. These personnel serve others when they need their service the most. This uniqueness has created an opportunity to produce more and more skilled paramedical personnel. The George Telegraph Group has entered the paramedical training industry with exactly that vision and mission.
                                                                </p>
                                                                <p class="fw-bold fs-6">
                                                                    An investment in the George Telegraph Centre of Paramedical Science brings the following benefits to you:
                                                                </p>
                                                                <ul style="line-height: 2;">
                                                                    <li>
                                                                        The wide product range touches almost every area of paramedical science.
                                                                    </li>
                                                                    <li>
                                                                        It increases your chance of attaining success by reaching out to people with demand for almost all sorts of paramedical training.
                                                                    </li>
                                                                    <li>
                                                                        The latest syllabi and pedagogy makes your training centre the very best and most advanced in this field.
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                            <div>
                                                                <a class="fw-bold" href="./assets/pdf/franchise/heritage-scheme-paramedical-science.pdf">Download Application Details and Form
                                                                    <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII=">
                                                                </a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5 order-1 order-lg-2">
                                                        <div>
                                                            <img src="./assets/img/other/paramedical.jpg" alt="" width="100%" height="100%">
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="pills-four" role="tabpanel" aria-labelledby="pills-four-tab">
                                                <div class="row gy-3">
                                                    <div class="col-lg-7 order-2 order-lg-1">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>Heritage Scheme for GTIAE</h2>
                                                            </div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    George Telegraph Institute of Automobile Engineering is dedicated to various courses on the ever evolving industry of automobiles. Starting from the basics to advanced electronics of a vehicle, the courses of GTIAE covers everything that is related to automobiles.
                                                                </p>
                                                            </div>
                                                            <div>
                                                                <a class="fw-bold" href="./assets/pdf/franchise/heritage-scheme-gtiae.pdf">Download Application Details and Form <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII="></a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5 order-1 order-lg-2">
                                                        <div>
                                                            <img src="./assets/img/other/gtiae.jpg" alt="" width="100%" height="100%">
                                                        </div>
                                                    </div>
                                                </div> 
                                            </div>
                                            <div class="tab-pane fade" id="pills-five" role="tabpanel" aria-labelledby="pills-five-tab">
                                                <div class="row gy-3">
                                                    <div class="col-lg-7 order-2 order-lg-1">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>Heritage Scheme for Full ATC</h2>
                                                            </div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    The George Telegraph Training Institute started franchisee operations in the year 1997. Since then this Institute went ahead to open franchisee training centres i.e. Authorized Training Centres (ATCs) in almost every corner of eastern India covering West Bengal, Odisha, Jharkhand, Bihar and Assam.
                                                                </p>
                                                                <p>
                                                                    In an ATC numerous disciplines like Electronics & Telecommunication Engineering, Computer Hardware, Electrical Engineering, Mechanical Engineering, Civil Engineering, Computer Software and Commercial courses are taught under the same roof.
                                                                </p>
                                                                <p class="fw-bold fs-6">
                                                                    The advantages of an ATC are:
                                                                </p>
                                                                <ul style="line-height: 2;">
                                                                    <li>
                                                                        Due to presence of a number of disciplines, the ATC can target to get a lot many students.
                                                                    </li>
                                                                    <li>
                                                                        Profitability is very high in this case, thereby ensuring a steady rate of returns.
                                                                    </li>
                                                                    <li>
                                                                        An ATC can be opened almost in any geographical location as the wide range of courses taught in an ATC has courses that support all sorts of geographical, economical, social backgrounds.
                                                                    </li>
                                                                    <li>
                                                                        The huge product portfolio ensures low risks.
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                            <div>
                                                                <a class="fw-bold" href="./assets/pdf/franchise/heritage-scheme-full-atc.pdf">Download Application Details and Form <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII="></a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5 order-1 order-lg-2">
                                                        <div>
                                                            <img src="./assets/img/other/atc.jpg" alt="" width="100%" height="100%">
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                          </div>
                                    </div>
                                </div>
                            </div>
                        </section>
                    </div>
               </div>
            </section>
        </div>
     </main>
</asp:Content>

