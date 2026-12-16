# AI Assistance Declaration

AI Assistance Declaration: I used ChatGPT (GPT-6) on December 15, 2026, for documentation planning, drafting, formatting suggestions, reviewing Markdown and guidance with the documentation workflow. Prompts used: the nine prompts listed in this appendix. I verified the documentation against my R script, compared the README structure with a real GitHub repository, previewed the README on GitHub and knitted the R Markdown document in Posit Cloud. This project did not require calculations, and I did not use AI to calculate results. I am responsible for the accuracy and originality of this work.

# Appendix: AI Prompts and Key Responses

## Step 1: Understand Markdown Structure and Documentation Goals

### Prompt 1: Seed Prompt

"Explain what sections a good GitHub README for an R data analysis project should include."

**Key response:**

ChatGPT suggested sections commonly used in project documentation, including:

- Project title and overview
- Objectives
- Dataset
- Tools and packages
- Project structure
- Installation
- Methodology
- Results
- How to run the project
- Conclusion
- Author
- License

### Prompt 2: Refinement Prompt

"Revise the sections list so it’s concise and uses Markdown headers and bullet formatting."

**Key response:**

ChatGPT reorganised the suggested sections into a shorter Markdown outline using headings and bullet points. This made the proposed README structure easier to follow.

### Prompt 3: Critique and Validation Prompt

"Check the Markdown syntax for correctness and readability."

**Key response:**

ChatGPT reviewed the Markdown structure and confirmed that the headings, bullet points and formatting were appropriate. It also suggested improvements to make the outline clearer.

### Verification

I reviewed the official GitHub Markdown Guide and compared the suggested structure with the README in the tidyverse ggplot2 GitHub repository. I identified the project title, Installation and Usage as examples of common documentation sections.

## Step 2: Generate an AI-Assisted README.md

### Project Summary Provided

Student Performance Analysis is a small R project that uses synthetic student data to organise and display five students' Mathematics scores in a table.

### Prompt 4: Seed Prompt

"Here’s a summary of my R project: Student Performance Analysis is a small R project that uses synthetic student data to organise and display five students' Mathematics scores in a table. Generate a professional README.md file using Markdown."

**Key response:**

ChatGPT drafted a README with sections describing the project, its objectives, dataset, tools and technologies, project structure, example code, output and conclusion.

### Prompt 5: Refinement Prompt

"Add sections for Installation, Example Code, and License. Keep tone concise and professional."

**Key response:**

ChatGPT added the requested sections and suggested concise instructions for opening and running the R project.

### Prompt 6: Critique and Validation Prompt

"Review the Markdown for syntax errors and suggest 2 improvements for clarity."

**Key response:**

ChatGPT reviewed the README's Markdown syntax and suggested clarifying the installation instructions and example code.

### Changes Made After Review

I checked the suggested content against my actual project files. I used the correct project and script filenames, `Project.Rproj` and `student_performance.R`, and kept the example consistent with the actual script. I also added the AI Assistance Declaration at the top and the AI Assistance Disclosure at the bottom of the README.

### Verification

I uploaded the README to GitHub and checked its preview. The headings, bullet points and code block displayed correctly.

## Step 3: Document a Single R Script with R Markdown

### Prompt 7: Seed Prompt

"Here’s my R script description. Suggest Markdown formatting and code block examples."

The script creates a synthetic dataset containing five students, their subjects and Mathematics scores. It organises the information into a data frame and displays the results.

**Key response:**

ChatGPT suggested documenting the script using sections for its purpose, inputs and outputs, with an example of the R code in a code block.

### Prompt 8: Refinement Prompt

"Add syntax highlighting and improve section organization (e.g., # Purpose, ## Inputs, ## Outputs)."

**Key response:**

ChatGPT suggested a clearer section structure and the use of R syntax highlighting in fenced code blocks.

### Prompt 9: Critique and Validation Prompt

"Is the Markdown consistent with RMarkdown best practices?"

**Key response:**

ChatGPT reviewed the document's organisation and formatting, including its headings, R code block and R Markdown structure.

### Changes Made After Review

I used the suggested structure to document the purpose, inputs, example code, outputs, dependencies and instructions for running the script.

### Verification

I saved the document as `student_performance.Rmd` and knitted it successfully in Posit Cloud. I checked the generated HTML preview to confirm that the sections and code examples displayed correctly.

## Conclusion

ChatGPT assisted with planning, drafting and reviewing the project documentation. I reviewed the suggestions against my actual project files and used GitHub and Posit Cloud to check the final documentation. This process showed the importance of checking AI-generated content before using it in a project.