.class public LX/0V5m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0Qs7;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z

.field public final A06:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;


# direct methods
.method public constructor <init>(Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0V5m;->A06:Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->BdN()Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, LX/0V5m;->A04:Ljava/util/List;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->C2G()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V5m;->A02:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Cge()LX/0Qs7;

    move-result-object v0

    iput-object v0, p0, LX/0V5m;->A01:LX/0Qs7;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Cgf()J

    move-result-wide v0

    iput-wide v0, p0, LX/0V5m;->A00:J

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->DSq()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0V5m;->A03:Ljava/lang/String;

    invoke-interface {p1}, Lcom/instagram/api/schemas/TextAppShareableMetricCardAttachmentInfo;->Dri()Z

    move-result v0

    iput-boolean v0, p0, LX/0V5m;->A05:Z

    return-void
.end method
