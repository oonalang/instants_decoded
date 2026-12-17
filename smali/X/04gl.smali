.class public final LX/04gl;
.super LX/04gn;
.source ""

# interfaces
.implements LX/06bi;


# static fields
.field public static A01:LX/04gl;


# instance fields
.field public A00:Ljava/util/concurrent/ScheduledExecutorService;


# virtual methods
.method public final onAppBackgrounded()V
    .locals 4

    .line 0
    const v0, -0x42ddfe21

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v3

    .line 7
    iget-object v2, p0, LX/04gn;->A03:LX/04gv;

    .line 8
    .line 9
    iget-object v1, v2, LX/04gv;->A04:Ljava/util/concurrent/Executor;

    .line 10
    .line 11
    new-instance v0, LX/0qab;

    .line 12
    .line 13
    invoke-direct {v0, v2}, LX/0qab;-><init>(LX/04gv;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    const v0, 0x2a38792b

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final onAppForegrounded()V
    .locals 2

    .line 0
    const v0, 0x248789a5

    .line 1
    .line 2
    .line 3
    invoke-static {v0}, LX/06bl;->A03(I)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const v0, 0x4d27a608

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
