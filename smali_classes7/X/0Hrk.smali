.class public final LX/0Hrk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mEa;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/06he;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/music/common/model/MusicAssetModel;

.field public final synthetic A06:LX/05jc;

.field public final synthetic A07:Linstagram/core/camera/CaptureState;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06he;Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/MusicAssetModel;LX/05jc;Linstagram/core/camera/CaptureState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIJ)V
    .locals 0

    iput-object p3, p0, LX/0Hrk;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    iput p8, p0, LX/0Hrk;->A01:I

    iput p9, p0, LX/0Hrk;->A00:I

    iput-object p5, p0, LX/0Hrk;->A07:Linstagram/core/camera/CaptureState;

    iput-object p4, p0, LX/0Hrk;->A06:LX/05jc;

    iput-object p2, p0, LX/0Hrk;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0Hrk;->A03:LX/06he;

    iput-wide p10, p0, LX/0Hrk;->A02:J

    iput-object p6, p0, LX/0Hrk;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0Hrk;->A09:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EWb(LX/0N5o;Ljava/lang/Exception;Ljava/lang/String;)V
    .locals 7

    move-object v2, p1

    if-eqz p3, :cond_0

    sget-object v0, LX/0N5o;->A04:LX/0N5o;

    if-ne p1, v0, :cond_0

    iget-object v2, p0, LX/0Hrk;->A05:Lcom/instagram/music/common/model/MusicAssetModel;

    const/16 v1, 0x74

    new-instance v0, LX/0oxJ;

    invoke-direct {v0, p3, v1}, LX/0oxJ;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Lcom/instagram/music/common/model/MusicAssetModel;->A03(Lkotlin/jvm/functions/Function1;)Lcom/instagram/music/common/model/MusicAssetModel;

    move-result-object v0

    invoke-static {v0}, LX/0DiP;->A00(Lcom/instagram/music/common/model/MusicAssetModel;)LX/0DiP;

    move-result-object v4

    iget v0, p0, LX/0Hrk;->A01:I

    iput v0, v4, LX/0DiP;->A04:I

    iget v0, p0, LX/0Hrk;->A00:I

    iput v0, v4, LX/0DiP;->A03:I

    iget-object v0, p0, LX/0Hrk;->A07:Linstagram/core/camera/CaptureState;

    iput-object v0, v4, LX/0DiP;->A0F:Linstagram/core/camera/CaptureState;

    invoke-static {p3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LX/0BrO;->A01(Ljava/io/File;)Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    move-result-object v0

    iput-object v0, v4, LX/0DiP;->A0C:Lcom/instagram/unifieddatamodel/audio/DownloadedTrack;

    iget-object v3, p0, LX/0Hrk;->A06:LX/05jc;

    iget-object v2, p0, LX/0Hrk;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v3, LX/05jc;->A0F:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    const/4 v0, 0x2

    invoke-static {v1, v3, v2, v0}, LX/0136;->A0h(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/Object;Ljava/lang/Object;I)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    iput-object v0, v4, LX/0DiP;->A0D:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {v4}, LX/0DiP;->A02()Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;

    move-result-object v2

    iget-object v1, p0, LX/0Hrk;->A03:LX/06he;

    iget-wide v4, p0, LX/0Hrk;->A02:J

    iget-object v3, p0, LX/0Hrk;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kpj;

    invoke-direct/range {v0 .. v5}, LX/0Kpj;-><init>(LX/06he;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Lkotlin/jvm/functions/Function1;J)V

    :goto_0
    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void

    :cond_0
    iget-object v1, p0, LX/0Hrk;->A03:LX/06he;

    iget-wide v5, p0, LX/0Hrk;->A02:J

    iget-object v4, p0, LX/0Hrk;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0Kqg;

    move-object v3, p2

    invoke-direct/range {v0 .. v6}, LX/0Kqg;-><init>(LX/06he;LX/0N5o;Ljava/lang/Exception;Lkotlin/jvm/functions/Function1;J)V

    goto :goto_0
.end method
