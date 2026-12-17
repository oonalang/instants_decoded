.class public final LX/0CnV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:LX/0HAU;

.field public final synthetic A01:LX/0Mjl;

.field public final synthetic A02:LX/0Mjo;


# direct methods
.method public constructor <init>(LX/0HAU;LX/0Mjl;LX/0Mjo;)V
    .locals 0

    iput-object p1, p0, LX/0CnV;->A00:LX/0HAU;

    iput-object p2, p0, LX/0CnV;->A01:LX/0Mjl;

    iput-object p3, p0, LX/0CnV;->A02:LX/0Mjo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0CnV;)V
    .locals 5

    iget-object v0, p0, LX/0CnV;->A01:LX/0Mjl;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mjl;->CS4()Lcom/instagram/music/common/config/MusicAttributionConfig;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v3, p0, LX/0CnV;->A00:LX/0HAU;

    iget-object v0, v3, LX/0HAU;->A08:LX/05ox;

    if-eqz v0, :cond_0

    iget v2, v0, LX/05ox;->A01:I

    sget-object v1, Linstagram/core/camera/CaptureState;->A03:Linstagram/core/camera/CaptureState;

    const/4 v0, 0x0

    invoke-static {v4, v0, v1, v2}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A00(Lcom/instagram/music/common/config/MusicAttributionConfig;Lcom/instagram/music/common/model/InstagramAudioApplySource;Linstagram/core/camera/CaptureState;I)Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v1

    if-nez v1, :cond_2

    iget-object v1, v3, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "Cannot get track from config"

    :goto_0
    invoke-virtual {v1, v0}, LX/0DmZ;->A0M(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0CnV;->A00:LX/0HAU;

    iget-object v1, v0, LX/0HAU;->A1Q:LX/0DmZ;

    const-string v0, "Null audio model or attribution config"

    goto :goto_0

    :cond_2
    const/4 v0, 0x1

    invoke-static {v1, v3, v0}, LX/0HAU;->A0W(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0HAU;Z)V

    invoke-static {v3}, LX/0HAU;->A0j(LX/0HAU;)V

    return-void
.end method


# virtual methods
.method public final A01()V
    .locals 6

    iget-object v0, p0, LX/0CnV;->A02:LX/0Mjo;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Mjo;->Bgj()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0CnV;->A00:LX/0HAU;

    iget-object v4, v0, LX/0HAU;->A15:LX/02Kp;

    iget-object v0, v0, LX/0HAU;->A10:LX/03vh;

    invoke-static {v0}, LX/09Zd;->A00(LX/03vh;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/08It;->A05:LX/08It;

    const/4 v0, 0x0

    new-instance v1, LX/059l;

    invoke-direct {v1, v2, v0, v5, v3}, LX/059l;-><init>(LX/08It;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/02Kp;->A01:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
