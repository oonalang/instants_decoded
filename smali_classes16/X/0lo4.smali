.class public LX/0lo4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/api/schemas/SurveyCallToAction;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public final A03:Lcom/instagram/api/schemas/LearnMoreIntf;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/LearnMoreIntf;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lo4;->A03:Lcom/instagram/api/schemas/LearnMoreIntf;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LearnMoreIntf;->BVN()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo4;->A01:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LearnMoreIntf;->BZ5()Lcom/instagram/api/schemas/SurveyCallToAction;

    move-result-object v0

    iput-object v0, p0, LX/0lo4;->A00:Lcom/instagram/api/schemas/SurveyCallToAction;

    invoke-interface {p1}, Lcom/instagram/api/schemas/LearnMoreIntf;->DfO()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0lo4;->A02:Ljava/lang/String;

    return-void
.end method
