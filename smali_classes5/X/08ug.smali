.class public final LX/08ug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;
.implements LX/06bi;


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Landroid/content/Context;

.field public A03:Lcom/instagram/common/session/UserSession;

.field public A04:LX/08uf;

.field public A05:LX/07Hl;

.field public A06:LX/0T07;

.field public A07:LX/0IHj;

.field public A08:LX/07qf;

.field public A09:Z


# virtual methods
.method public final onAppBackgrounded()V
    .locals 3

    const v0, 0x54e24208

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v2

    iget-object v0, p0, LX/08ug;->A05:LX/07Hl;

    iget-object v0, v0, LX/07Hl;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08ug;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/08ug;->A09:Z

    const v0, -0x5a3dd67

    invoke-static {v0, v2}, LX/06bl;->A0A(II)V

    return-void
.end method

.method public final onAppForegrounded()V
    .locals 6

    const v0, -0x1d5a155c

    invoke-static {v0}, LX/06bl;->A03(I)I

    move-result v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, LX/08ug;->A01:J

    sget-object v2, LX/0mVj;->A0Q:LX/0kSN;

    iget-object v1, p0, LX/08ug;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    sget-object v0, LX/04vj;->A04:LX/04vj;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, LX/0kSN;->A02(LX/08fd;)LX/0mVj;

    move-result-object v0

    iget-object v1, v0, LX/0mVj;->A0H:Ljava/lang/String;

    const-string v0, "clips_viewer_prime"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, p0, LX/08ug;->A09:Z

    iget-wide v4, p0, LX/08ug;->A00:J

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-nez v0, :cond_2

    const v0, -0x7dbcaa8d

    :goto_0
    invoke-static {v0, v3}, LX/06bl;->A0A(II)V

    return-void

    :cond_2
    iget-wide v0, p0, LX/08ug;->A01:J

    sub-long/2addr v0, v4

    new-instance v2, LX/0A2z;

    invoke-direct {v2, p0, v0, v1}, LX/0A2z;-><init>(LX/08ug;J)V

    const-wide/16 v0, 0xc8

    invoke-static {v2, v0, v1}, LX/03dq;->A06(Ljava/lang/Runnable;J)V

    const v0, -0x3103ca33

    goto :goto_0
.end method

.method public final onSessionWillEnd()V
    .locals 0

    invoke-static {p0}, LX/06bv;->A02(LX/06bj;)V

    return-void
.end method
