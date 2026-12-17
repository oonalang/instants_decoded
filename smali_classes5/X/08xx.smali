.class public final LX/08xx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07my;


# instance fields
.field public final synthetic A00:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

.field public final synthetic A01:LX/10AB;


# direct methods
.method public constructor <init>(Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;LX/10AB;)V
    .locals 0

    iput-object p1, p0, LX/08xx;->A00:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iput-object p2, p0, LX/08xx;->A01:LX/10AB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Egk()V
    .locals 2

    const-string v1, "failed to generate PendingMedia from ClipsDraft"

    const-string v0, "ClipsMidcardVirtualVideoPlayerController: failed to generate pending media from draft. failure message is: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    return-void
.end method

.method public final Egl(LX/00WW;)V
    .locals 4

    iget-object v0, p0, LX/08xx;->A00:Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;

    iget-object v1, v0, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A04:LX/07Nc;

    iget-object v2, p1, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    invoke-virtual {p1}, LX/00WW;->A0x()Z

    move-result v0

    iget-object v1, v1, LX/07Nc;->A02:LX/10AB;

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v2, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Akv;

    if-nez v1, :cond_1

    :cond_0
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v1, LX/03Gk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/03Gk;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_1
    instance-of v0, v1, LX/03Gk;

    if-eqz v0, :cond_4

    check-cast v1, LX/03Gk;

    iget-object v0, v1, LX/03Gk;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "ClipsMidcardVirtualVideoPlayerController: draft VVP failed"

    goto :goto_0

    :cond_3
    const-string v0, "ClipsMidcardVirtualVideoPlayerController: generated draft mediaComposition is null"

    :goto_0
    invoke-static {v0}, Linstagram/features/clips/viewer/feature/midcardvirtualvideoplayer/ui/ClipsMidcardVirtualVideoPlayerController;->A03(Ljava/lang/String;)V

    return-void

    :cond_4
    instance-of v0, v1, LX/03Gm;

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/08xx;->A01:LX/10AB;

    check-cast v1, LX/03Gm;

    iget-object v2, v1, LX/03Gm;->A01:LX/02Yr;

    iget-wide v0, v1, LX/03Gm;->A00:J

    invoke-static {v2, v3, v0, v1}, LX/00C1;->A1T(Ljava/lang/Object;LX/10AB;J)V

    return-void

    :cond_5
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
