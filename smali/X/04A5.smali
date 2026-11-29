.class public final LX/04A5;
.super LX/04A6;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/03lu;

.field public A03:LX/03lu;

.field public A04:LX/14ze;


# virtual methods
.method public final A01(I)J
    .locals 2

    .line 0
    iget-wide v0, p0, LX/04A5;->A00:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final A02(LX/03zw;Ljava/lang/String;IJJ)V
    .locals 3

    .line 0
    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    .line 1
    .line 2
    .line 3
    iget-object v0, p0, LX/04A5;->A04:LX/14ze;

    .line 4
    .line 5
    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, LX/04A8;

    .line 10
    .line 11
    iget-object v0, v2, LX/04A8;->A00:LX/04A5;

    .line 12
    .line 13
    iput-wide p4, v0, LX/04A5;->A00:J

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    const/4 v0, -0x1

    .line 17
    invoke-virtual {v2, v1, p3, v0, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v2, v0, p4, p5}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 22
    .line 23
    .line 24
    return-void
.end method
