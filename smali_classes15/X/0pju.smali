.class public final LX/0pju;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11xl;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/15zg;

.field public A02:LX/01tQ;

.field public A03:Lkotlin/jvm/functions/Function3;

.field public A04:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final Dxm(Landroid/content/Context;LX/0Tox;LX/0Tj3;I)V
    .locals 11

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    sget-object v0, LX/0Q9w;->A00:LX/0nwv;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Q9w;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0pju;->A02:LX/01tQ;

    invoke-static {v1}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    sget-object v0, LX/0L33;->A00:LX/0nex;

    invoke-virtual {p2, v0}, LX/0Tox;->Ccc(LX/14zd;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0L33;

    if-eqz v4, :cond_0

    sget-object v3, LX/0lxj;->A00:LX/0lxj;

    iget-object v6, p0, LX/0pju;->A01:LX/15zg;

    iget-object v5, p0, LX/0pju;->A00:Lcom/instagram/common/session/UserSession;

    int-to-long v9, p4

    invoke-static {v1}, LX/04hR;->A02(LX/01tQ;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v3 .. v10}, LX/0lxj;->A0r(LX/0L33;Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    sget-object v0, LX/0aH6;->A01:LX/14ze;

    iget-object v0, p0, LX/0pju;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v0, LX/0aH6;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0idL;

    new-instance v0, LX/0hBX;

    invoke-direct {v0, p1}, LX/0hBX;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v0, v2}, LX/0idL;->A00(LX/0hBX;LX/0Q9w;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0pju;->A04:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_1

    invoke-static {p2, p3, v0, p4}, LX/0117;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :cond_1
    return-void

    :cond_2
    iget-object v1, p0, LX/0pju;->A03:Lkotlin/jvm/functions/Function3;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0pju;->A01:LX/15zg;

    invoke-interface {v1, p2, v0, v8}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final GVh(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pju;->A03:Lkotlin/jvm/functions/Function3;

    return-void
.end method

.method public final GX3(Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LX/0pju;->A04:Lkotlin/jvm/functions/Function3;

    return-void
.end method
