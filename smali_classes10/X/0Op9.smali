.class public final LX/0Op9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06bk;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Zfn;

.field public A02:LX/07to;

.field public A03:LX/0gtn;

.field public volatile A04:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 2

    const v0, -0x2e8bbab5

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v1

    const v0, 0x68586c0d

    invoke-static {v0, v1}, LX/06bp;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 11

    const v0, -0x398d5da3

    invoke-static {v0}, LX/06bp;->A03(I)I

    move-result v4

    move-object v6, p0

    iget-boolean v0, p0, LX/0Op9;->A04:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0Op9;->A03:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, p0, LX/0Op9;->A03:LX/0gtn;

    :cond_0
    iget-object v3, p0, LX/0Op9;->A01:LX/0Zfn;

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8212bd00022013L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A08(LX/06ez;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0H(J)J

    move-result-wide v9

    iget-object v0, p0, LX/0Op9;->A02:LX/07to;

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v5, LX/0RB5;

    invoke-direct/range {v5 .. v10}, LX/0RB5;-><init>(Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-static {v5, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0Op9;->A03:LX/0gtn;

    :cond_1
    const v0, 0x555a518b

    invoke-static {v0, v4}, LX/06bp;->A0A(II)V

    return-void
.end method
