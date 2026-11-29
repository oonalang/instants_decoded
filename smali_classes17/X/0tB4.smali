.class public final LX/0tB4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A01:LX/0qLd;

.field public final synthetic A02:LX/0ujP;

.field public final synthetic A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0qLd;LX/0ujP;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p4, p0, LX/0tB4;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0tB4;->A01:LX/0qLd;

    iput-object p3, p0, LX/0tB4;->A02:LX/0ujP;

    iput-object p1, p0, LX/0tB4;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    iget-object v3, p0, LX/0tB4;->A03:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0tB4;->A01:LX/0qLd;

    iget-object v6, p0, LX/0tB4;->A02:LX/0ujP;

    invoke-static {v2, v6}, LX/0qLd;->A00(LX/0qLd;LX/0ujP;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0qLd;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, LX/0tB4;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v1, :cond_1

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->Cxe()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v5, 0x0

    new-instance v4, LX/0isl;

    invoke-direct {v4, v5, v6, v1, v2}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v6, LX/0ujP;->A00:LX/0ulO;

    if-eqz v3, :cond_0

    iget-object v2, v6, LX/0ujP;->A04:LX/0ulM;

    const/4 v0, 0x1

    new-instance v1, LX/0isl;

    invoke-direct {v1, v0, v4, v2, v6}, LX/0isl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0ijp;

    invoke-direct {v0, v5, v5, v1, v3}, LX/0ijp;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0ulO;->A02(LX/0ulO;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v6, LX/0ujP;->A02:LX/0hCu;

    invoke-virtual {v0}, LX/0hCu;->A02()V

    return-void

    :cond_1
    const-string v0, "bridge: service refused the handoff (serviceOk="

    invoke-static {v0, v3}, LX/0020;->A0E(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0tB4;->A02:LX/0ujP;

    invoke-virtual {v0}, LX/0ujP;->close()V

    return-void
.end method
