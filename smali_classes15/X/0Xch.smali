.class public final LX/0Xch;
.super LX/0DxM;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

.field public final synthetic A01:Lcom/instagram/feed/media/Media;

.field public final synthetic A02:LX/0hKm;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;Lcom/instagram/feed/media/Media;LX/0hKm;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    iput-object p3, p0, LX/0Xch;->A02:LX/0hKm;

    iput-object p2, p0, LX/0Xch;->A01:Lcom/instagram/feed/media/Media;

    iput-object p1, p0, LX/0Xch;->A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iput-object p4, p0, LX/0Xch;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/0Xch;->A04:Ljava/lang/String;

    const-wide/16 v0, 0x1f4

    invoke-direct {p0, v0, v1}, LX/0DxM;-><init>(J)V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/view/View;)V
    .locals 6

    iget-object v2, p0, LX/0Xch;->A02:LX/0hKm;

    iget-object v1, p0, LX/0Xch;->A01:Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0Xch;->A00:Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/commentreply/model/ReelsVisualRepliesModel;->A00:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->Bai()Z

    move-result v5

    :goto_0
    iget-object v4, p0, LX/0Xch;->A03:Ljava/lang/String;

    iget-object v3, p0, LX/0Xch;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0hKm;->A00:LX/0hKn;

    new-instance v2, LX/0E9X;

    invoke-direct {v2, v1}, LX/0E9X;-><init>(LX/06cp;)V

    iget-object v1, v0, LX/0hKn;->A00:LX/07xp;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0, v4, v3}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    goto :goto_0
.end method
