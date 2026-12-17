.class public final LX/0Zh1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Bitmap;

.field public A03:LX/0mhf;

.field public A04:LX/0Zlr;

.field public A05:LX/0XfY;


# direct methods
.method public static A00(LX/0Zh1;)V
    .locals 4

    iget-object v0, p0, LX/0Zh1;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0Zh1;->A04:LX/0Zlr;

    iget-object v0, v3, LX/0Zlr;->A04:LX/0WZn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Zh1;->A02:Landroid/graphics/Bitmap;

    new-instance v2, LX/0WKo;

    if-eqz v0, :cond_1

    invoke-direct {v2}, LX/0WKo;-><init>()V

    iget-object v1, p0, LX/0Zh1;->A02:Landroid/graphics/Bitmap;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/0WKo;->A01(Landroid/graphics/Bitmap;Z)V

    :goto_0
    new-instance v0, LX/0WZn;

    invoke-direct {v0, v2}, LX/0WZn;-><init>(LX/0WKo;)V

    invoke-virtual {v3, v0}, LX/0Zlr;->A02(LX/0WZn;)V

    :cond_0
    return-void

    :cond_1
    invoke-direct {v2}, LX/0WKo;-><init>()V

    const/16 v0, 0xde1

    iput v0, v2, LX/0WKo;->A03:I

    iget v0, p0, LX/0Zh1;->A01:I

    iput v0, v2, LX/0WKo;->A04:I

    iget v0, p0, LX/0Zh1;->A00:I

    iput v0, v2, LX/0WKo;->A02:I

    invoke-static {v2}, LX/0WKo;->A00(LX/0WKo;)V

    goto :goto_0
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 0

    iput-object p1, p0, LX/0Zh1;->A03:LX/0mhf;

    invoke-static {p0}, LX/0Zh1;->A00(LX/0Zh1;)V

    return-void
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 5

    iget-object v4, p0, LX/0Zh1;->A04:LX/0Zlr;

    iget-object v0, p0, LX/0Zh1;->A05:LX/0XfY;

    invoke-virtual {v0}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    iput-object v0, v4, LX/0Zlr;->A05:LX/0WYn;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    move-result-wide v2

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    sget-object v0, LX/0N1n;->A02:LX/0N1n;

    iput-wide v2, v4, LX/0Zlr;->A03:J

    iput-object v1, v4, LX/0Zlr;->A0B:Ljava/lang/Boolean;

    iput-object v0, v4, LX/0Zlr;->A0A:LX/0N1n;

    return-object v4
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    if-eqz p2, :cond_0

    invoke-virtual {p0, p2}, LX/0Zh1;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, LX/0Zh1;->BtX(Ljava/lang/Long;)LX/0mhu;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic C7t()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Do8(LX/0Wzf;)V
    .locals 0

    return-void
.end method

.method public final synthetic EwN()V
    .locals 0

    return-void
.end method

.method public final synthetic EwO()V
    .locals 0

    return-void
.end method

.method public final synthetic EwP()V
    .locals 0

    return-void
.end method

.method public final synthetic EwT()V
    .locals 0

    return-void
.end method

.method public final synthetic GBj(LX/0TFD;)V
    .locals 0

    return-void
.end method

.method public final detach()V
    .locals 1

    iget-object v0, p0, LX/0Zh1;->A03:LX/0mhf;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0Zh1;->A04:LX/0Zlr;

    invoke-static {v0}, LX/0Zlr;->A00(LX/0Zlr;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, LX/0Zh1;->A03:LX/0mhf;

    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
