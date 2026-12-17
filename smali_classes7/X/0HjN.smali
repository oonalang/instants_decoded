.class public final LX/0HjN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Lzx;


# instance fields
.field public final synthetic A00:LX/06gz;

.field public final synthetic A01:LX/0Mfy;

.field public final synthetic A02:LX/0ck3;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/06gz;LX/0Mfy;LX/0ck3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0HjN;->A00:LX/06gz;

    iput-object p3, p0, LX/0HjN;->A02:LX/0ck3;

    iput-object p4, p0, LX/0HjN;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0HjN;->A01:LX/0Mfy;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EdD()V
    .locals 5

    iget-object v4, p0, LX/0HjN;->A00:LX/06gz;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0HjN;->A02:LX/0ck3;

    iget-object v2, p0, LX/0HjN;->A01:LX/0Mfy;

    const/4 v1, 0x0

    const-string v0, "AUDIO_EDITOR_PAGE_CANCEL_BUTTON"

    invoke-static {v4, v2, v3, v0, v1}, LX/0DlZ;->A02(LX/06gz;LX/0Mfy;LX/0ck3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final EdE(LX/03P3;LX/0Mfy;)V
    .locals 12

    iget-object v3, p0, LX/0HjN;->A00:LX/06gz;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0HjN;->A02:LX/0ck3;

    iget-object v1, p0, LX/0HjN;->A03:Ljava/lang/String;

    const-string v0, "AUDIO_EDITOR_PAGE_DONE_BUTTON"

    invoke-static {v3, p2, v2, v0, v1}, LX/0DlZ;->A02(LX/06gz;LX/0Mfy;LX/0ck3;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/0HjN;->A02:LX/0ck3;

    iget-object v1, v0, LX/0ck3;->A05:LX/0pkO;

    invoke-interface {p2}, LX/0Mfy;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {p2}, LX/0Mfy;->DPL()Ljava/lang/String;

    move-result-object v3

    invoke-interface {p2}, LX/0Mfy;->Bde()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p2}, LX/0Mfy;->BTl()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v5

    invoke-interface {p2}, LX/0Mfy;->DRq()Ljava/lang/String;

    move-result-object v6

    invoke-interface {p2}, LX/0Mfy;->DwW()Z

    move-result v11

    iget v0, p1, LX/03P3;->A01:I

    int-to-long v7, v0

    iget v0, p1, LX/03P3;->A00:I

    int-to-long v9, v0

    invoke-interface/range {v1 .. v11}, LX/0pkO;->FPR(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJZ)V

    return-void
.end method
