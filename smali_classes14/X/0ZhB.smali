.class public final LX/0ZhB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mb7;
.implements LX/0mgJ;
.implements LX/0lzt;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0WZn;

.field public A03:Z

.field public final A04:LX/0Zlr;

.field public final A05:LX/0XfY;


# direct methods
.method public constructor <init>(LX/0XfY;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0ZhB;->A01:I

    iput v0, p0, LX/0ZhB;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0ZhB;->A03:Z

    iput-object p1, p0, LX/0ZhB;->A05:LX/0XfY;

    new-instance v1, LX/0Zlr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0ZhB;->A04:LX/0Zlr;

    invoke-virtual {p1}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    iput-object v0, v1, LX/0Zlr;->A05:LX/0WYn;

    return-void
.end method


# virtual methods
.method public final AU3(LX/0mhf;)V
    .locals 2

    iget-object v1, p0, LX/0ZhB;->A04:LX/0Zlr;

    iget-object v0, v1, LX/0Zlr;->A04:LX/0WZn;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ZhB;->A02:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, LX/0Zlr;->A02(LX/0WZn;)V

    :cond_0
    return-void
.end method

.method public final BtX(Ljava/lang/Long;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0ZhB;->A04:LX/0Zlr;

    return-object v0
.end method

.method public final synthetic BtY(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;)LX/0mhu;
    .locals 1

    iget-object v0, p0, LX/0ZhB;->A04:LX/0Zlr;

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

.method public final GhQ(IIIIIIIZ)LX/0WYn;
    .locals 4

    iput p1, p0, LX/0ZhB;->A01:I

    iput p2, p0, LX/0ZhB;->A00:I

    iget-object v3, p0, LX/0ZhB;->A04:LX/0Zlr;

    iget-object v0, v3, LX/0Zlr;->A04:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2}, LX/0WZn;->A01(II)V

    :cond_0
    iget-object v2, p0, LX/0ZhB;->A05:LX/0XfY;

    iget v1, p0, LX/0ZhB;->A01:I

    iget v0, p0, LX/0ZhB;->A00:I

    invoke-virtual {v2, v1, v0, p3, p4}, LX/0XfY;->A0B(IIII)V

    iput p5, v3, LX/0Zlr;->A02:I

    iput p6, v3, LX/0Zlr;->A01:I

    iput-boolean p8, v3, LX/0Zlr;->A08:Z

    if-eqz p7, :cond_1

    invoke-virtual {v3, p7}, LX/0Zlr;->A01(I)V

    :cond_1
    invoke-virtual {v2}, LX/0XfY;->A0A()LX/0WYn;

    move-result-object v0

    return-object v0
.end method

.method public final detach()V
    .locals 2

    iget-boolean v0, p0, LX/0ZhB;->A03:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ZhB;->A04:LX/0Zlr;

    const/4 v1, 0x0

    iput-object v1, v0, LX/0Zlr;->A04:LX/0WZn;

    iget-object v0, p0, LX/0ZhB;->A02:LX/0WZn;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0WZn;->A03()Z

    iput-object v1, p0, LX/0ZhB;->A02:LX/0WZn;

    :cond_0
    return-void
.end method

.method public final release()V
    .locals 0

    return-void
.end method
