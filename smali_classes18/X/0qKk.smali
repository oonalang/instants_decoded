.class public final LX/0qKk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A01:LX/0pTN;

.field public final synthetic A02:LX/0pTM;

.field public final synthetic A03:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0pTN;LX/0pTM;Ljava/lang/Boolean;)V
    .locals 0

    iput-object p4, p0, LX/0qKk;->A03:Ljava/lang/Boolean;

    iput-object p2, p0, LX/0qKk;->A01:LX/0pTN;

    iput-object p3, p0, LX/0qKk;->A02:LX/0pTM;

    iput-object p1, p0, LX/0qKk;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v3, p0, LX/0qKk;->A03:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qKk;->A01:LX/0pTN;

    iget-object v5, p0, LX/0qKk;->A02:LX/0pTM;

    invoke-static {v2, v5}, LX/0pTN;->A00(LX/0pTN;LX/0pTM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, LX/0pTN;->A0D:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v1, p0, LX/0qKk;->A00:Landroidx/media3/exoplayer/ExoPlayer;

    if-ne v0, v1, :cond_1

    invoke-interface {v1}, Landroidx/media3/exoplayer/ExoPlayer;->CgB()Landroidx/media3/exoplayer/ExoPlaybackException;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v0, 0x3

    new-instance v4, LX/0olP;

    invoke-direct {v4, v0, v5, v2, v1}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/0pTM;->A00:LX/0pTj;

    if-eqz v3, :cond_0

    iget-object v1, v5, LX/0pTM;->A04:LX/0pTd;

    const/4 v0, 0x4

    new-instance v2, LX/0olP;

    invoke-direct {v2, v0, v4, v5, v1}, LX/0olP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0orL;

    invoke-direct {v0, v1, v1, v2, v3}, LX/0orL;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0pTj;->A02(LX/0pTj;Lkotlin/jvm/functions/Function0;)V

    return-void

    :cond_0
    iget-object v0, v5, LX/0pTM;->A02:LX/0g1O;

    invoke-virtual {v0}, LX/0g1O;->A02()V

    return-void

    :cond_1
    const-string v0, "bridge: service refused the handoff (serviceOk="

    invoke-static {v0, v3}, LX/00L4;->A0R(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MoqPreload"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, LX/0qKk;->A02:LX/0pTM;

    invoke-virtual {v0}, LX/0pTM;->close()V

    return-void
.end method
