.class public final LX/0dg7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/109p;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final A00(Landroid/content/Context;)LX/0XEX;
    .locals 8

    const/4 v6, 0x0

    iget-object v0, p0, LX/0dg7;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0dg7;->A01:LX/109p;

    invoke-interface {v0, p1}, LX/109p;->Cn1(Landroid/content/Context;)Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v2, "\u001e"

    const/16 v1, 0x95

    new-instance v0, LX/0otN;

    invoke-direct {v0, v1}, LX/0otN;-><init>(I)V

    invoke-static {v2, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, LX/0dg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v3

    sget-object v2, LX/0msV;->A02:LX/0Bay;

    sget-object v4, LX/0msV;->A0U:[LX/1Lzn;

    const/16 v1, 0x1a

    aget-object v0, v4, v1

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0dg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0, v7, v2, v4, v1}, LX/0061;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)V

    iget-object v0, p0, LX/0dg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0msV;->A00:LX/0Bay;

    const/16 v0, 0x19

    invoke-static {v2, v1, v4, v0, v6}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    :cond_0
    iget-object v0, p0, LX/0dg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v6}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v0

    sget-object v3, LX/0msV;->A00:LX/0Bay;

    const/16 v2, 0x19

    invoke-static {v0, v3, v4, v2}, LX/0032;->A08(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)I

    move-result v0

    if-ge v0, v6, :cond_1

    const/4 v0, 0x0

    :cond_1
    invoke-static {v5, v0}, LX/012O;->A0G(Ljava/util/List;I)I

    move-result v1

    iget-object v0, p0, LX/0dg7;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v3, v4, v2, v1}, LX/00I2;->A1Q(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;II)V

    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XEX;

    return-object v0

    :cond_2
    return-object v1
.end method
