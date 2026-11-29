.class public final LX/0mJg;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Js1;

.field public A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:LX/07ya;


# direct methods
.method public static A00(LX/0J8u;LX/0K19;LX/0mJg;LX/0I6v;)V
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    new-instance v0, LX/0J8w;

    move-object v1, p0

    move-object v2, p1

    move-object v3, p3

    invoke-direct/range {v0 .. v5}, LX/0J8w;-><init>(LX/0J8u;LX/0K19;LX/0I6v;J)V

    invoke-virtual {p2, v0}, LX/0mJg;->A01(LX/0J8w;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/0J8w;)V
    .locals 6

    iget-object v5, p1, LX/0J8w;->A01:LX/0J8u;

    iget-object v4, v5, LX/0J8u;->A02:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    if-ne v4, v1, :cond_4

    iget-object v3, p0, LX/0mJg;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    :goto_0
    iget-object v0, p0, LX/0mJg;->A01:LX/0Js1;

    iget-object v0, v0, LX/0Js1;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    if-ne v4, v1, :cond_3

    const-wide v0, 0x820d6900111a13L

    :goto_1
    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    const/4 v0, 0x1

    if-ge v2, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    iget-object v1, v5, LX/0J8u;->A00:LX/0LB6;

    new-instance v0, LX/11zu;

    invoke-direct {v0, p1, v2}, LX/11zu;-><init>(LX/0J8w;I)V

    invoke-virtual {v3, v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    iget-object v0, p1, LX/0J8w;->A03:LX/0I6v;

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0mJg;->A04:LX/07ya;

    :cond_1
    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/0211;->A0v(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    return-void

    :cond_3
    const-wide v0, 0x820d6900121a14L

    goto :goto_1

    :cond_4
    iget-object v3, p0, LX/0mJg;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    goto :goto_0
.end method
