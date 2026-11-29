.class public LX/0lzU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/LearnMoreIntf;

.field public A01:Ljava/lang/Boolean;

.field public A02:Ljava/lang/Boolean;

.field public A03:Ljava/lang/Boolean;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;

.field public final A0A:Lcom/instagram/api/schemas/ResearchSurveyIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/ResearchSurveyIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lzU;->A0A:Lcom/instagram/api/schemas/ResearchSurveyIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->BJy()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A04:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->E9h()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A01:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->CWk()Lcom/instagram/api/schemas/LearnMoreIntf;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A00:Lcom/instagram/api/schemas/LearnMoreIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->D1N()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A05:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->D5U()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A09:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DO5()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A02:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DOD()Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A03:Ljava/lang/Boolean;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DYf()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A06:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->DYg()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A07:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/ResearchSurveyIntf;->Di3()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lzU;->A08:Ljava/lang/String;

    return-void
.end method
