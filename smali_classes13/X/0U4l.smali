.class public LX/0U4l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/util/List;

.field public final A02:Lcom/instagram/api/schemas/IGRFSurveyContextDict;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/IGRFSurveyContextDict;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0U4l;->A02:Lcom/instagram/api/schemas/IGRFSurveyContextDict;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->BlJ()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0U4l;->A01:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/IGRFSurveyContextDict;->CRR()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0U4l;->A00:Ljava/lang/String;

    return-void
.end method
