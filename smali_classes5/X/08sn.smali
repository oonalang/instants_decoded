.class public final LX/08sn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bi;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0BAI;

.field public A02:LX/07mo;

.field public A03:LX/17zb;

.field public volatile A04:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x2e8bbab5

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v1

    const v0, 0x68586c0d

    invoke-static {v0, v1}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 11

    const v0, -0x398d5da3

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v4

    move-object v6, p0

    iget-boolean v0, p0, LX/08sn;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/08sn;->A03:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/08sn;->A03:LX/17zb;

    :cond_0
    iget-object v3, p0, LX/08sn;->A01:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82129600021fc4L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v1

    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v9

    iget-object v0, p0, LX/08sn;->A02:LX/07mo;

    const/4 v7, 0x0

    const/4 v8, 0x1

    new-instance v5, LX/0AFn;

    invoke-direct/range {v5 .. v10}, LX/0AFn;-><init>(Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/08sn;->A03:LX/17zb;

    :cond_1
    const v0, 0x555a518b

    invoke-static {v0, v4}, LX/06bl;->A0A(II)V

    return-void
.end method
