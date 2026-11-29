.class public final LX/0jAk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:LX/0rao;

.field public final A02:I

.field public final A03:Landroid/os/Handler;

.field public final A04:LX/0zAL;


# direct methods
.method public constructor <init>(LX/0zAL;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0jAk;->A02:I

    iput-object p1, p0, LX/0jAk;->A04:LX/0zAL;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0jAk;->A03:Landroid/os/Handler;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/0jAk;->A01:LX/0rao;

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0rao;->A01:Z

    iget-object v0, p0, LX/0jAk;->A03:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0jAk;->A01:LX/0rao;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 4

    iget-object v0, p0, LX/0jAk;->A01:LX/0rao;

    if-nez v0, :cond_0

    new-instance v3, LX/0rao;

    invoke-direct {v3, p0}, LX/0rao;-><init>(LX/0jAk;)V

    iput-object v3, p0, LX/0jAk;->A01:LX/0rao;

    iget-object v2, p0, LX/0jAk;->A03:Landroid/os/Handler;

    iget v0, p0, LX/0jAk;->A02:I

    int-to-long v0, v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method
