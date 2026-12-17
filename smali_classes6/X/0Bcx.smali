.class public final LX/0Bcx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Iso;


# instance fields
.field public final synthetic A00:Landroid/view/View;

.field public final synthetic A01:Landroid/view/View;

.field public final synthetic A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

.field public final synthetic A03:Z


# direct methods
.method public constructor <init>(Landroid/view/View;Landroid/view/View;Linstagram/features/clips/edit/ClipsEditMetadataController;Z)V
    .locals 0

    iput-object p3, p0, LX/0Bcx;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    iput-object p1, p0, LX/0Bcx;->A01:Landroid/view/View;

    iput-boolean p4, p0, LX/0Bcx;->A03:Z

    iput-object p2, p0, LX/0Bcx;->A00:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge F51(LX/08On;)V
    .locals 0

    return-void
.end method

.method public final FXd(Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;)V
    .locals 6

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    iget-object v5, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    :goto_0
    iget-object v4, p0, LX/0Bcx;->A02:Linstagram/features/clips/edit/ClipsEditMetadataController;

    if-eqz v5, :cond_0

    sget-object v3, LX/05qa;->A09:LX/05qa;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0u:Ljava/lang/String;

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, p1, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v5, v1, v0, v2}, LX/0DwQ;->A02(LX/05qa;Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    :cond_0
    iput-object v0, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A08:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    iget-object v2, v4, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0l:LX/09sX;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0Bcx;->A01:Landroid/view/View;

    sget-object v0, LX/08On;->A04:LX/08On;

    invoke-virtual {v2, v1, v0}, LX/09sX;->A01(Landroid/view/View;LX/08On;)V

    :cond_1
    iget-boolean v0, p0, LX/0Bcx;->A03:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Bcx;->A00:Landroid/view/View;

    const v0, -0x62b3edb6

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_2
    invoke-static {v4}, Linstagram/features/clips/edit/ClipsEditMetadataController;->A0Q(Linstagram/features/clips/edit/ClipsEditMetadataController;)V

    return-void

    :cond_3
    move-object v5, v0

    goto :goto_0
.end method
