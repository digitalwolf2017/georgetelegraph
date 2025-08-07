<%@ Page Title=" " Language="C#" MasterPageFile="~/bn/MasterPage.master" AutoEventWireup="true" CodeFile="franchise.aspx.cs" Inherits="franchise" %>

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
                                    <h1 class="text-white text-center">ফ্র্যাঞ্চাইজি</h1>
                                </div>
                                <div>
                                    <nav class="d-flex justify-content-center gap-3">
                                        <a class="" href="index.aspx">হোম</a>
                                        <span class="text-white">/</span>
                                        <span class="text-white" aria-current="page">ফ্র্যাঞ্চাইজি</span>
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
                                              <button class="nav-link active" id="pills-one-tab" data-bs-toggle="pill" data-bs-target="#pills-one" type="button" role="tab" aria-controls="pills-one" aria-selected="true">স্মার্ট সেন্টার</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-two-tab" data-bs-toggle="pill" data-bs-target="#pills-two" type="button" role="tab" aria-controls="pills-two" aria-selected="false">বিউটি & ওয়েলনেস</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-three-tab" data-bs-toggle="pill" data-bs-target="#pills-three" type="button" role="tab" aria-controls="pills-three" aria-selected="false">প্যারামেডিক্যাল সায়েন্স</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-four-tab" data-bs-toggle="pill" data-bs-target="#pills-four" type="button" role="tab" aria-controls="pills-four" aria-selected="false">জিটিআইএই</button>
                                            </li>
                                            <li class="nav-item" role="presentation">
                                              <button class="nav-link" id="pills-five-tab" data-bs-toggle="pill" data-bs-target="#pills-five" type="button" role="tab" aria-controls="pills-five" aria-selected="false">ফুল এটিসি</button>
                                            </li>
                                          </ul>
                                          <div class="tab-content" id="pills-tabContent">
                                            <div class="tab-pane fade show active" id="pills-one" role="tabpanel" aria-labelledby="pills-one-tab">
                                                <div class="pb-3 pt-3">
                                                    <div class="row gy-3">
                                                        <div class="col-lg-7 order-2 order-lg-1">
                                                            <div>
                                                                <div class="title-text vulte-rdx3s">
                                                                    <h2>হেরিটেজ স্কিম ফর স্মার্ট সেন্টার</h2>
                                                                </div>
                                                                <div class="para-text2s">
                                                                    <p>
                                                                        জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউটের একটি নতুন শাখা, জর্জ টেলিগ্রাফ স্মার্ট সেন্টার বিভিন্ন আধুনিক পাঠ্যক্রমে গুরুত্ব দেয়, যার মধ্যে কম্পিউটার সফটওয়্যার, ফাইন্যান্স, স্মার্টফোন মেরামত, সিসিটিভি টেকনিশিয়ান, সফট স্কিলস ইত্যাদি কোর্স অন্তর্ভুক্ত রয়েছে। শিক্ষার্থীরা তাদের সাধারণ পড়াশোনার পাশাপাশি এই বিশেষায়িত কোর্সগুলি গ্রহণ করতে পারে এবং তাদের সংশ্লিষ্ট কোর্সগুলি সম্পন্ন করার পর প্লেসমেন্ট সহায়তা পেতে পারে। 
                                                                    </p>
                                                                </div>
                                                                <div>
                                                                    <a class="fw-bold" href="../assets/pdf/franchise/heritage-scheme-smart.pdf" target="_blank">আবেদন পত্রের বিস্তারিত এবং ফর্ম ডাউনলোড করুন।
                                                                        <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII=">
                                                                    </a>
                                                                </div>
                                                            </div>
                                                        </div>
                                                        <div class="col-lg-5 order-1 order-lg-2">
                                                            <div>
                                                                <img src="../assets/img/other/smart-center.jpg" alt="" width="100%" height="100%">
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
                                                                    <h2>হেরিটেজ স্কিম ফর বিউটি & ওয়েলনেস</h2>
                                                                </div>
                                                                <div class="para-text2s">
                                                                    <p>
                                                                        জর্জ টেলিগ্রাফ গ্রুপের সর্বশেষ প্রচেষ্টা হলো জর্জ টেলিগ্রাফ কলেজ অফ বিউটি & ওয়েলনেস। এই প্রতিষ্ঠানটি ভারতীয় অর্থনীতির অন্যতম দ্রুত বর্ধনশীল খাতের সাথে সম্পর্কিত। সম্প্রতি প্রকাশিত কেপিএমজি রিপোর্ট অনুযায়ী, ভারতীয় বিউটি & ওয়েলনেস শিল্পের আকার মার্কিন যুক্তরাষ্ট্র, ইউরোপীয় ইউনিয়ন, চীন এবং জাপান মিলিয়ে দ্বিগুণ আকারে বৃদ্ধি পাবে। এটি এই শিল্পে নিয়োগের জন্য পর্যাপ্ত সুযোগ প্রদান করে, যা আমাদেরকে প্রয়োজনীয় জনশক্তি প্রশিক্ষণ এবং উৎপাদন করার সুযোগ দিয়েছে।
                                                                    </p>
                                                                    <p>
                                                                        ভওয়ানিপুর, বিরহাট, গিরিশ পার্ক এবং অন্যান্য অনেক স্থানে প্রশিক্ষণ কেন্দ্র নিয়ে, জর্জ টেলিগ্রাফ কলেজ অফ বিউটি & ওয়েলনেস ইতিমধ্যেই একটি ব্র্যান্ড নাম হয়ে উঠেছে।
                                                                    </p>
                                                                   </div>
                                                                <div>
                                                                    <a class="fw-bold" href="../assets/pdf/franchise/heritage-scheme-beauty-&-wellness.pdf">আবেদন পত্রের বিস্তারিত এবং ফর্ম ডাউনলোড করুন
                                                                        <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII=">
                                                                    </a>
                                                                </div>
                                                            </div>
                                                        </div>
                                                        <div class="col-lg-5 order-1 order-lg-2">
                                                            <div>
                                                                <img src="../assets/img/other/beauty.jpg" alt="" width="100%" height="100%">
                                                            </div>
                                                            
                                                        </div>
                                                    </div>
                                                    <p class="fw-bold fs-6">
                                                        বিউটি & ওয়েলনেস সম্পর্কিত কোর্স সহ একটি প্রশিক্ষণ কেন্দ্র খোলার সুবিধাগুলি হলো:
                                                    </p>
                                                    <ul style="line-height: 2;">
                                                        <li>
                                                            বিউটি & ওয়েলনেস প্রশিক্ষণ বর্তমানে "ইন"। ভবিষ্যৎ বিউটি & ওয়েলনেস পেশাদারদের প্রশিক্ষণ দেওয়া একটি প্রশিক্ষণ কেন্দ্রে বিনিয়োগ করে, আপনি সময়ের সাথে এগিয়ে যাচ্ছেন।
                                                        </li>
                                                        <li>
                                                            বিউটি & ওয়েলনেস প্রশিক্ষণ শিল্পের সাথে আপনার সম্পর্ক আপনাকে জাতির উন্নতি ও বিকাশে সরাসরি অবদান রাখতে সক্ষম করে।
                                                        </li>
                                                        <li>
                                                            জর্জ টেলিগ্রাফ কলেজ অফ বিউটি & ওয়েলনেসের একটি বিস্তৃত কোর্সের সংগ্রহ রয়েছে যা এই খাতের প্রায় সব ক্ষেত্রকেই আচ্ছাদিত করে। এটি বিনিয়োগকারীর সফলতার সম্ভাবনা বাড়িয়ে দেয়।
                                                        </li>
                                                    </ul>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="pills-three" role="tabpanel" aria-labelledby="pills-three-tab">
                                                <div class="row gy-3">
                                                    <div class="col-lg-7 order-2 order-lg-1">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>হেরিটেজ স্কিম ফর প্যারামেডিক্যাল সায়েন্স</h2>
                                                            </div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    বিশ্বব্যাপী ভারতীয় প্যারামেডিকেল কর্মীদের জন্য একটি স্থায়ী চাহিদা রয়েছে। এই চাহিদা কেবল তাদের জ্ঞান এবং দক্ষতার জন্য নয়। ভারতীয় সমাজ, যা হাজার হাজার বছর ধরে সময়ের সাথে এগিয়ে গেছে, অন্যদের সেবা করার দার্শনিকতার উপর ভিত্তি করে গড়ে উঠেছে। ভারতীয় প্যারামেডিকেল কর্মীরা এই নিয়মের ব্যতিক্রম নয়, তারা উচ্চ মানের মানবসম্পদ প্রদান করে, যারা তাদের সেবা করার আগ্রহের জন্য পরিচিত। এই কর্মীরা তাদের সেবা যখন সবচেয়ে প্রয়োজন তখন অন্যদের সেবা প্রদান করে। এই অনন্যতা আরও বেশি দক্ষ প্যারামেডিকেল কর্মী তৈরি করার একটি সুযোগ সৃষ্টি করেছে। জর্জ টেলিগ্রাফ গ্রুপ এই দৃষ্টি এবং মিশন নিয়ে প্যারামেডিকেল প্রশিক্ষণ শিল্পে প্রবেশ করেছে।
                                                                </p>
                                                                <p class="fw-bold fs-6">
                                                                    জর্জ টেলিগ্রাফ সেন্টার অফ প্যারামেডিকেল সায়েন্সে বিনিয়োগ করার ফলে আপনাকে নিচের সুবিধাগুলি প্রদান করবে:
                                                                </p>
                                                                <ul style="line-height: 2;">
                                                                    <li>
                                                                        বিস্তৃত পণ্য পরিসর প্যারামেডিকেল সায়েন্সের প্রায় সব ক্ষেত্রকে স্পর্শ করে।
                                                                    </li>
                                                                    <li>
                                                                        এটি প্যারামেডিকেল প্রশিক্ষণের প্রয়োজনীয়তাযুক্ত মানুষের সাথে যোগাযোগ করার মাধ্যমে আপনার সফলতার সম্ভাবনা বাড়ায়। 
                                                                    </li>
                                                                    <li>
                                                                        সর্বশেষ পাঠ্যক্রম এবং পদ্ধতি আপনার প্রশিক্ষণ কেন্দ্রকে এই ক্ষেত্রের সেরা এবং সবচেয়ে উন্নত করে তোলে।
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                            <div>
                                                                <a class="fw-bold" href="../assets/pdf/franchise/heritage-scheme-paramedical-science.pdf">আবেদন পত্রের বিস্তারিত এবং ফর্ম ডাউনলোড করুন।
                                                                    <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII=">
                                                                </a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5 order-1 order-lg-2">
                                                        <div>
                                                            <img src="../assets/img/other/paramedical.jpg" alt="" width="100%" height="100%">
                                                        </div>
                                                    </div>
                                                </div>
                                            </div>
                                            <div class="tab-pane fade" id="pills-four" role="tabpanel" aria-labelledby="pills-four-tab">
                                                <div class="row gy-3">
                                                    <div class="col-lg-7 order-2 order-lg-1">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>হেরিটেজ স্কিম ফর জিটিআইএই</h2>
                                                            </div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    জর্জ টেলিগ্রাফ ইনস্টিটিউট অফ অটোমোবাইল ইঞ্জিনিয়ারিং (জিটিআইএই) অটোমোবাইল শিল্পের সর্বদা পরিবর্তনশীল ক্ষেত্রের উপর বিভিন্ন কোর্স প্রদান করতে নিবেদিত। একটি যানবাহনের মৌলিক বিষয় থেকে শুরু করে উন্নত ইলেকট্রনিক্স, জিটিআইএই এর কোর্সসমূহ অটোমোবাইল সম্পর্কিত সবকিছুই অন্তর্ভুক্ত করে
                                                                </p>
                                                            </div>
                                                            <div>
                                                                <a class="fw-bold" href="../assets/pdf/franchise/heritage-scheme-gtiae.pdf">আবেদন পত্রের বিস্তারিত এবং ফর্ম ডাউনলোড করুন। <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII="></a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5 order-1 order-lg-2">
                                                        <div>
                                                            <img src="../assets/img/other/gtiae.jpg" alt="" width="100%" height="100%">
                                                        </div>
                                                    </div>
                                                </div> 
                                            </div>
                                            <div class="tab-pane fade" id="pills-five" role="tabpanel" aria-labelledby="pills-five-tab">
                                                <div class="row gy-3">
                                                    <div class="col-lg-7 order-2 order-lg-1">
                                                        <div>
                                                            <div class="title-text vulte-rdx3s">
                                                                <h2>হেরিটেজ স্কিম ফর ফুল এটিসি</h2>
                                                            </div>
                                                            <div class="para-text2s">
                                                                <p>
                                                                    জর্জ টেলিগ্রাফ ট্রেনিং ইনস্টিটিউট ১৯৯৭ সালে ফ্র্যাঞ্চাইজি অপারেশন শুরু করে। তারপর থেকে এই ইনস্টিটিউট পূর্ব ভারতের প্রায় প্রতিটি কোণে ফ্র্যাঞ্চাইজি ট্রেনিং সেন্টার বা অথরাইজড ট্রেনিং সেন্টার (এটিসি) খোলার জন্য এগিয়ে গেছে, যা পশ্চিমবঙ্গ, ওড়িশা, ঝারখন্ড, বিহার এবং অসমকে অন্তর্ভুক্ত করে।
                                                                </p>
                                                                <p>
                                                                    একটি এটিসি তে বিভিন্ন ডিসিপ্লিন যেমন ইলেকট্রনিক্স ও টেলিকমিউনিকেশন ইঞ্জিনিয়ারিং, কম্পিউটার হার্ডওয়্যার, ইলেকট্রিক্যাল ইঞ্জিনিয়ারিং, মেকানিক্যাল ইঞ্জিনিয়ারিং, সিভিল ইঞ্জিনিয়ারিং, কম্পিউটার সফটওয়্যার এবং বাণিজ্যিক কোর্সসমূহ এক ছাদের নিচে পড়ানো হয়।
                                                                </p>
                                                                <p class="fw-bold fs-6">
                                                                    একটি ATC এর সুবিধাসমূহ হলো:
                                                                </p>
                                                                <ul style="line-height: 2;">
                                                                    <li>
                                                                        বিভিন্ন ডিসিপ্লিনের উপস্থিতির কারণে, এটিসি অনেক বেশি ছাত্রদের লক্ষ্য করতে পারে।
                                                                    </li>
                                                                    <li>
                                                                        লাভজনকতা খুবই উচ্চ, যার ফলে একটি স্থিতিশীল রিটার্নের হার নিশ্চিত হয়।
                                                                    </li>
                                                                    <li>
                                                                        একটি এটিসি প্রায় যেকোনো ভূগোলিক অবস্থানে খোলা যেতে পারে, কারণ এটিসি তে পড়ানো কোর্সসমূহ এমনভাবে ডিজাইন করা হয়েছে যে এটি সব ধরণের ভূগোলিক, অর্থনৈতিক এবং সামাজিক পটভূমির জন্য সমর্থক।
                                                                    </li>
                                                                    <li>
                                                                        বিশাল প্রোডাক্ট পোর্টফোলিও ঝুঁকি কমায়।
                                                                    </li>
                                                                </ul>
                                                            </div>
                                                            <div>
                                                                <a class="fw-bold" href="../assets/pdf/franchise/heritage-scheme-full-atc.pdf">আবেদন পত্রের বিস্তারিত এবং ফর্ম ডাউনলোড করুন। <img width="25" height="25" src="data:image/png;base64,iVBORw0KGgoAAAANSUhEUgAAAGQAAABkCAYAAABw4pVUAAAACXBIWXMAAAsTAAALEwEAmpwYAAAFWklEQVR4nO2ca2wUVRSAh2j8YUz8RQJpd86d7QLdexcX+qCWUtoULPQBFFoKBRFTeUhIoU92UYz6Q6MoBhOjMTH+MTExaqLRBI1BsbICbRfUNsaYQGJiNMZoBI2Kj15zpjtrm2ynLd3u3Jk5X3KSdufOveeeb2d2587uahpBEARBEARBEARBEARBEARBOAIwngBDSNtg4hPSkyshxhQyUkFCciwknhzJGCQkxwAJUQsgIWoBJEQtgISoBZAQtQASohZAQtQCSIhaAAlRCyAhagEkRC2AhKgFkBC1ABKiFkBC1AJIiFoACVELICFqASRELYCEqAWQELUAEqIWQELUAkiIWgAJUQsgITkoMoSbdCau6Uw8rWnavBwImaczcUJn4iqOnd3ZuBwIhut1Jv78/5Pr/BWtqurmuROy9SZg/CWrnc74XyQlBWPhTToT17Ewq3ftkwWFRdbXCV7nnN+SbSHYJ/aN2wsKi0Yrd+1NSRHXMRfNz4w/MtYdipvF3Pva23LxHWWWlNPzOb8tW0IWLiy+VTfEKdwWEqWj9736ptm+vvcYHSmZZMRTceCtU7KweJUlpT8YLL59tkJQLArGxxdHy+X+N96dsE9dz4P+lRJgfKN1mlrfOVFGPBUH3/lAhkurrOImQ6Fl829UCO6LfeBj4ZLVZt+Z9sNcrNMX5qj5BHx3cw0nvqqtfdKixpMj8tD7Z2Sk4q6xIhn8y/z8aN5MheA+uC/+L1aulR3vfWQ7JuaUknJV8ws6E8/gpI1QVO58/mXbAnV+mJDR6rpUkfmVQEgUTFfIWFt+Bf/GPjpPn7UdC3MxFkUtISc0PwEGP25KKVgq25590bZQ3R9fkEXrNluF/m66Qqy2RbVNZh92Y2AOmEtK/HHNj+iMx7AArCAiW596zrZgvYmkLGtqm/ClzmkIkaWNLbI3MWjb9/aTL4yTIZ7Q/AwY/KgpJRiRLY+ftC1c3/mLcuW2e6UlcbJ2uA3bVLTuNvex6xPHxLFTR8ZRp+uhBGDwLjDEKAQjcvOjT9oW8MjgF+a7ocb4I5O2wW3YBtva9YVj4Zjm2AbvcroOSqEzvg8M8S8+UxtiD9sWMhux8dhj1ilqVGe8w+n5KwkE+Q5g/G8sVF33AzmQwf8BI9Lu9LyVhjGxzbxaxovGw7Gsy6jveygtI8DEPU7P1xUEDLHBWlZZc/9hGZvitWBaMTQsazv60lfiuiGanZ6nqwAI1+mG+AMLWLOnY3ZShobl2gPdaRm+W6vKFgCiGpj41Vqan+pdU6aIDQ7L6vaD1mnqd8ZErdPzcjUBI1xp3tUzhKzcsUfGBj6fkYyq3fstGb/pQV7j9Hw8QSAYKQFD/ISFLW++e8qLPYwjFz6TFdvHLiJ1xn8BiJQ7PQ9PARBeDkz8iAW+c8tO2Xfu0uQyzl8yr9JTR8bPhsFXOJ2/J9F1zq0Fw5KGrRnXqHo/vSjLNo2teemM/8CYiDqdt6dhbOkSMPi3ppT1W2TP2YG0jJ7EkFyxoTV1/0R8nx8sjDidry8AWMKs+xzL1zTKrjPnZHf/QHqJXmfim7xgeJHTefpRymUUsKymwYzUa8Zl3Kb5HdtfCp2jXwgF4AuAiZH056sM/lVeaGn+XIzlOpz6hVAwpfCEGcAXeOkJNysmu4s310K8/oS7YfwiJO6W+bkuYa/PbyYJ60x8PdUpAOYocOxMeViPW4+NbzfT+SmB6xL2+vxcl7DX5zdVwl6JuNuFlNQ1O15EyFKU1re4X4jXA0jIiOMSSEjS+cKTkKTzxfaEEL+Gphq44ul0UcCpYKLf6foTBEEQBEEQBEEQBEEQBEEQBEFoLuE/T1Q3zdSLh1sAAAAASUVORK5CYII="></a>
                                                            </div>
                                                        </div>
                                                    </div>
                                                    <div class="col-lg-5 order-1 order-lg-2">
                                                        <div>
                                                            <img src="../assets/img/other/atc.jpg" alt="" width="100%" height="100%">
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

