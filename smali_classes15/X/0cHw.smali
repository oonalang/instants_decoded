.class public final LX/0cHw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/07xo;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/19yl;


# virtual methods
.method public final A00(LX/0Tox;LX/0Tj3;LX/0EKM;Ljava/lang/String;Z)Z
    .locals 11

    const/4 v5, 0x0

    const/4 v4, 0x1

    move-object v6, p1

    invoke-virtual {p1}, LX/0Tox;->A1I()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, p2, LX/0Tj3;->A0H:LX/0mln;

    const/4 v1, 0x0

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0mln;->A1E:LX/0RRf;

    :goto_0
    sget-object v0, LX/0RRf;->A03:LX/0RRf;

    if-eq v2, v0, :cond_6

    if-eqz v3, :cond_0

    iget-object v1, v3, LX/0mln;->A1E:LX/0RRf;

    :cond_0
    sget-object v0, LX/0RRf;->A02:LX/0RRf;

    if-ne v1, v0, :cond_6

    if-eqz p5, :cond_3

    iget-object v0, p0, LX/0cHw;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    const-string v10, "collapse"

    :goto_1
    iget-boolean v0, p1, LX/0Tox;->A10:Z

    if-eqz v0, :cond_2

    new-instance v5, LX/0lAT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v7, p0, LX/0cHw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0cHw;->A01:LX/15zg;

    move-object v9, p4

    invoke-virtual/range {v5 .. v10}, LX/0lAT;->A01(LX/0Tox;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return v4

    :cond_3
    iget-object v0, p0, LX/0cHw;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_4

    invoke-interface {v0, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    const-string v10, "dismiss"

    goto :goto_1

    :cond_5
    move-object v2, v1

    goto :goto_0

    :cond_6
    return v5
.end method
