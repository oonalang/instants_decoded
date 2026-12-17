.class public final LX/0qPN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic A00:Landroid/os/Handler;

.field public final synthetic A01:Landroidx/media3/exoplayer/ExoPlayer;

.field public final synthetic A02:LX/0pTN;

.field public final synthetic A03:LX/0pTM;


# direct methods
.method public constructor <init>(Landroid/os/Handler;Landroidx/media3/exoplayer/ExoPlayer;LX/0pTN;LX/0pTM;)V
    .locals 0

    iput-object p3, p0, LX/0qPN;->A02:LX/0pTN;

    iput-object p1, p0, LX/0qPN;->A00:Landroid/os/Handler;

    iput-object p4, p0, LX/0qPN;->A03:LX/0pTM;

    iput-object p2, p0, LX/0qPN;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0qPN;->A02:LX/0pTN;

    iget-object v3, p0, LX/0qPN;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0qPN;->A03:LX/0pTM;

    iget-object v1, p0, LX/0qPN;->A01:Landroidx/media3/exoplayer/ExoPlayer;

    new-instance v0, LX/0qKk;

    invoke-direct {v0, v1, v4, v2, p1}, LX/0qKk;-><init>(Landroidx/media3/exoplayer/ExoPlayer;LX/0pTN;LX/0pTM;Ljava/lang/Boolean;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/0pTM;->close()V

    :cond_0
    return-void
.end method
