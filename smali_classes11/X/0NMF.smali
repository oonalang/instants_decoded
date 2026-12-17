.class public final LX/0NMF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0M5f;

.field public A03:LX/0UAc;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function0;

.field public A0H:Lkotlin/jvm/functions/Function0;

.field public A0I:Lkotlin/jvm/functions/Function0;

.field public A0J:Lkotlin/jvm/functions/Function0;

.field public A0K:Lkotlin/jvm/functions/Function0;

.field public A0L:Lkotlin/jvm/functions/Function1;

.field public A0M:Z

.field public A0N:Z


# virtual methods
.method public final A00()LX/0DQ0;
    .locals 10

    iget-object v1, p0, LX/0NMF;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v5, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v5, :cond_0

    iget-object v0, p0, LX/0NMF;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0Re3;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v6, 0x0

    :cond_1
    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A14()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A18()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A12()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v4

    iget-object v3, v4, LX/0Xbn;->A0D:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0pas;->C0h()LX/0DCS;

    move-result-object v2

    :goto_0
    invoke-virtual {v4}, LX/0Xbn;->A13()Z

    move-result v0

    const/4 v7, 0x0

    invoke-static {v3, v2, v0, v7}, LX/0AKQ;->A04(Lcom/instagram/common/session/UserSession;LX/0DCS;ZZ)Z

    move-result v0

    if-nez v0, :cond_6

    if-nez v6, :cond_6

    if-eqz v5, :cond_3

    invoke-interface {v5}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/0oab;->E5R()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0NMF;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0NMF;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_3
    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v3, v0, LX/0Xbn;->A0J:LX/0Jjm;

    if-eqz v3, :cond_4

    sget-object v2, LX/0KTF;->A0J:LX/0KTF;

    :goto_1
    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    new-instance v1, LX/0DQ0;

    move-object v5, v4

    move-object v6, v4

    invoke-direct/range {v1 .. v9}, LX/0DQ0;-><init>(LX/0KTF;LX/0oab;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    return-object v1

    :cond_4
    sget-object v2, LX/0KTF;->A0Q:LX/0KTF;

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0

    :cond_6
    invoke-static {v1}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-boolean v0, v0, LX/0NIT;->A04:Z

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0RxL;->A07(Lkotlin/jvm/functions/Function0;)LX/0WAL;

    move-result-object v0

    iget-object v0, v0, LX/0WAL;->A0A:LX/0NIT;

    iget-object v0, v0, LX/0NIT;->A01:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v3, v0, LX/0Xbn;->A0J:LX/0Jjm;

    sget-object v2, LX/0KTF;->A07:LX/0KTF;

    goto :goto_1

    :cond_7
    sget-object v2, LX/0DQ0;->A07:LX/0Qp5;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    iget-object v5, v0, LX/0Xbn;->A0J:LX/0Jjm;

    iget-object v4, p0, LX/0NMF;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0NMF;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-static {v1}, LX/0RxL;->A05(Lkotlin/jvm/functions/Function0;)LX/0Xbn;

    move-result-object v0

    invoke-virtual {v0}, LX/0Xbn;->A0a()LX/0DQt;

    iget-object v0, p0, LX/0NMF;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/00C1;->A0t(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/0NMF;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v7

    invoke-virtual/range {v2 .. v7}, LX/0Qp5;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0oab;Ljava/lang/String;Z)LX/0DQ0;

    move-result-object v1

    return-object v1
.end method
