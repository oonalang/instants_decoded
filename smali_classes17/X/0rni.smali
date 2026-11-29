.class public final synthetic LX/0rni;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0oRk;


# direct methods
.method public synthetic constructor <init>(LX/0oRk;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0rni;->A01:LX/0oRk;

    iput p2, p0, LX/0rni;->A00:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, LX/0rni;->A01:LX/0oRk;

    iget v3, p0, LX/0rni;->A00:I

    iget-object v0, v0, LX/0oRk;->A2m:LX/04jn;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/04jn;->A06:Landroidx/media3/exoplayer/ExoPlayer;

    iget-object v0, v0, LX/04jn;->A0a:LX/0cLT;

    iget-object v1, v0, LX/0cLT;->A02:[LX/0rJo;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v0}, Landroidx/media3/exoplayer/ExoPlayer;->B1u(LX/0qi9;)LX/0fj2;

    move-result-object v1

    const/16 v0, 0x2713

    invoke-virtual {v1, v0}, LX/0fj2;->A01(I)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0fj2;->A02(Ljava/lang/Object;)V

    invoke-virtual {v1}, LX/0fj2;->A00()V

    :cond_0
    return-void
.end method
