.class public LX/00OG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/00Fi;

.field public A01:LX/03dD;

.field public A02:Ljava/lang/Object;

.field public A03:Z

.field public A04:Z

.field public final A05:J

.field public final A06:Landroid/os/Handler;

.field public final A07:LX/00OE;

.field public final A08:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Landroid/os/Handler;LX/00OE;J)V
    .locals 2

    const/4 v1, 0x1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/00OG;->A06:Landroid/os/Handler;

    iput-object p2, p0, LX/00OG;->A07:LX/00OE;

    iput-wide p3, p0, LX/00OG;->A05:J

    new-instance v0, LX/00OI;

    invoke-direct {v0, p0}, LX/00OI;-><init>(LX/00OG;)V

    iput-object v0, p0, LX/00OG;->A08:Ljava/lang/Runnable;

    iput-boolean v1, p0, LX/00OG;->A04:Z

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 2

    iget-object v1, p0, LX/00OG;->A06:Landroid/os/Handler;

    iget-object v0, p0, LX/00OG;->A08:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/00OG;->A03:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/00OG;->A00:LX/00Fi;

    iget-object v0, p0, LX/00OG;->A01:LX/03dD;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03dD;->onCancel()V

    :cond_0
    return-void
.end method

.method public final A01(Ljava/lang/Object;)Z
    .locals 8

    instance-of v0, p0, LX/00OF;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/00OG;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    return v5

    :cond_0
    iget-object v7, p0, LX/00OG;->A06:Landroid/os/Handler;

    iget-object v6, p0, LX/00OG;->A08:Ljava/lang/Runnable;

    invoke-virtual {v7, v6}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iput-object p1, p0, LX/00OG;->A02:Ljava/lang/Object;

    const/4 v5, 0x1

    invoke-static {}, LX/0fc8;->A00()LX/00Fi;

    move-result-object v0

    iput-object v0, p0, LX/00OG;->A00:LX/00Fi;

    iget-wide v3, p0, LX/00OG;->A05:J

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-virtual {v7, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iput-boolean v5, p0, LX/00OG;->A03:Z

    return v5

    :cond_1
    invoke-virtual {v7, v6, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
