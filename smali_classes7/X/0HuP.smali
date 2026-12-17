.class public final LX/0HuP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MA1;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/04UM;

.field public final synthetic A03:LX/0BFj;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/04UM;LX/0BFj;Ljava/lang/String;II)V
    .locals 0

    iput-object p2, p0, LX/0HuP;->A03:LX/0BFj;

    iput-object p3, p0, LX/0HuP;->A04:Ljava/lang/String;

    iput p4, p0, LX/0HuP;->A01:I

    iput p5, p0, LX/0HuP;->A00:I

    iput-object p1, p0, LX/0HuP;->A02:LX/04UM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EkZ(LX/08Vk;)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/07Ts;

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/0HuP;->A03:LX/0BFj;

    iget-object v4, p0, LX/0HuP;->A04:Ljava/lang/String;

    invoke-static {v5, v4}, LX/0BFj;->A00(LX/0BFj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/07Ts;

    iget v10, p0, LX/0HuP;->A01:I

    iget v9, p0, LX/0HuP;->A00:I

    iget-object v11, p1, LX/07Ts;->A00:Lcom/instagram/music/common/model/MusicAssetModel;

    const/4 v7, 0x1

    const/4 v6, 0x0

    iget-object v2, v5, LX/0BFj;->A01:Lcom/instagram/common/session/UserSession;

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    invoke-static {v2, v0}, LX/0Dyv;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v11}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v3

    iget-object v2, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A0P:Ljava/util/List;

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    const/16 v0, 0x7530

    invoke-static {v8, v2, v1, v0}, LX/0AC6;->A00(Ljava/lang/Integer;Ljava/util/List;II)I

    move-result v0

    iput v0, v3, LX/0DiP;->A04:I

    iget v1, v11, Lcom/instagram/music/common/model/MusicAssetModel;->A01:I

    sub-int v0, v9, v10

    if-le v1, v0, :cond_0

    move v1, v0

    :cond_0
    iput v1, v3, LX/0DiP;->A03:I

    iput v10, v3, LX/0DiP;->A05:I

    iput v9, v3, LX/0DiP;->A02:I

    sget-object v0, Linstagram/core/camera/CaptureState;->A02:Linstagram/core/camera/CaptureState;

    iput-object v0, v3, LX/0DiP;->A0F:Linstagram/core/camera/CaptureState;

    iput-object v6, v3, LX/0DiP;->A09:Lcom/instagram/music/common/model/InstagramAudioApplySource;

    invoke-virtual {v3}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v3

    iget-object v1, v5, LX/0BFj;->A04:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    new-instance v0, LX/078l;

    invoke-direct {v0, v3}, LX/078l;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, v6, v7}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A0o(LX/06kt;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Z)V

    iget-object v0, v5, LX/0BFj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04fi;->A01(Lcom/instagram/common/session/UserSession;)LX/04fj;

    move-result-object v0

    invoke-virtual {v0}, LX/04fj;->A0G()V

    iget-object v2, v5, LX/0BFj;->A00:Landroid/content/Context;

    iget-object v1, v5, LX/0BFj;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0GuO;

    invoke-direct {v0, v3, v5, v4}, LX/0GuO;-><init>(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0BFj;Ljava/lang/String;)V

    invoke-static {v2, v1, v0, v3}, LX/0Cnq;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Lzn;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    instance-of v0, p1, LX/07Tt;

    if-eqz v0, :cond_4

    iget-object v1, p0, LX/0HuP;->A03:LX/0BFj;

    iget-object v0, p0, LX/0HuP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BFj;->A00(LX/0BFj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v1, LX/0BFj;->A00:Landroid/content/Context;

    const v1, 0x7f136bc2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    return-void

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final Ekb()V
    .locals 4

    iget-object v1, p0, LX/0HuP;->A03:LX/0BFj;

    iget-object v0, p0, LX/0HuP;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0BFj;->A00(LX/0BFj;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0XOo;->A02:LX/0XOo;

    iget-object v2, v1, LX/0BFj;->A00:Landroid/content/Context;

    const v1, 0x7f136bc2

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0XOo;->A03(Landroid/content/Context;IZ)LX/0dKP;

    :cond_0
    return-void
.end method
