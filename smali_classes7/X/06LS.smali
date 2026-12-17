.class public final LX/06LS;
.super LX/06aR;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/gallery/Medium;

.field public final synthetic A01:LX/026B;


# direct methods
.method public constructor <init>(Lcom/instagram/common/gallery/Medium;LX/026B;)V
    .locals 3

    iput-object p1, p0, LX/06LS;->A00:Lcom/instagram/common/gallery/Medium;

    iput-object p2, p0, LX/06LS;->A01:LX/026B;

    const v2, 0x1d1cbce5

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p0, v2, v1, v0}, LX/06aR;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    sget-object v3, LX/0DjL;->A00:LX/0DjL;

    iget-object v2, p0, LX/06LS;->A00:Lcom/instagram/common/gallery/Medium;

    iget-object v1, v2, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    iget-object v0, p0, LX/06LS;->A01:LX/026B;

    iget-object v0, v0, LX/026B;->A1A:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0DjL;->A04(LX/08fd;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v1

    new-instance v0, LX/0Khy;

    invoke-direct {v0, v2, v1}, LX/0Khy;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
