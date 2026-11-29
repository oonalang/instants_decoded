.class public final LX/0RSn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0bjk;


# instance fields
.field public A00:J

.field public A01:Landroid/os/Handler;

.field public A02:LX/0QUF;

.field public A03:Ljava/lang/Runnable;

.field public volatile A04:Landroid/view/Choreographer;

.field public volatile A05:LX/0alm;

.field public volatile A06:Ljava/lang/Long;

.field public volatile A07:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RSn;->A07:Z

    new-instance v0, LX/0VBB;

    invoke-direct {v0, p0}, LX/0VBB;-><init>(LX/0RSn;)V

    iput-object v0, p0, LX/0RSn;->A03:Ljava/lang/Runnable;

    new-instance v0, LX/0QUF;

    invoke-direct {v0, p0}, LX/0QUF;-><init>(LX/0RSn;)V

    iput-object v0, p0, LX/0RSn;->A02:LX/0QUF;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0RSn;->A01:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static A00(LX/0RSn;)V
    .locals 2

    iget-object v0, p0, LX/0RSn;->A04:Landroid/view/Choreographer;

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0RSn;->A01:Landroid/os/Handler;

    iget-object v0, p0, LX/0RSn;->A03:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    iget-object v0, p0, LX/0RSn;->A03:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void
.end method


# virtual methods
.method public final F7d()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0RSn;->F7e(Ljava/lang/Long;)V

    return-void
.end method

.method public final F7e(Ljava/lang/Long;)V
    .locals 1

    iget-object v0, p0, LX/0RSn;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0RSn;->A00(LX/0RSn;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RSn;->A05:LX/0alm;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0alm;->G96(Ljava/lang/Long;)V

    return-void
.end method

.method public final F7k()V
    .locals 1

    iget-object v0, p0, LX/0RSn;->A06:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RSn;->A00(LX/0RSn;)V

    :cond_0
    return-void
.end method

.method public final Ge3(Ljava/lang/Integer;)V
    .locals 4

    if-nez p1, :cond_0

    const/4 v0, 0x0

    :goto_0
    iput-object v0, p0, LX/0RSn;->A06:Ljava/lang/Long;

    return-void

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_1

    int-to-long v2, v0

    const-wide/32 v0, 0x3b9aca00

    invoke-static {v0, v1, v2, v3}, LX/0252;->A19(JJ)Ljava/lang/Long;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Target FPS must be greater than 0"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final GmJ(LX/0alm;)V
    .locals 1

    iput-object p1, p0, LX/0RSn;->A05:LX/0alm;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0RSn;->A07:Z

    return-void
.end method

.method public final stop()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0RSn;->A07:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/0RSn;->A05:LX/0alm;

    return-void
.end method
