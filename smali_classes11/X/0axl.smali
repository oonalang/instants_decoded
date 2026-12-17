.class public final LX/0axl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0KUP;

.field public A02:LX/0nnA;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final bridge ENN()V
    .locals 0

    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v4, 0x0

    if-nez p5, :cond_2

    iget-object v1, p0, LX/0axl;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0QTg;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xc0c5

    invoke-static {v1, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-virtual {v0}, LX/05Rz;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0QTg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-virtual {v0}, LX/0IjG;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0QTg;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v0

    invoke-virtual {v0}, LX/0IjG;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0axl;->A01:LX/0KUP;

    sget-object v0, LX/0KUP;->A04:LX/0KUP;

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0axl;->A02:LX/0nnA;

    if-eqz v2, :cond_2

    sget-object v1, LX/0L5x;->A0U:LX/0L5x;

    const/16 v0, 0x956

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0nnA;->Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    :cond_2
    return v4

    :cond_3
    const/4 v5, 0x1

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_1

    const v1, 0xc0c5

    iget-object v0, p0, LX/0axl;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Rz;

    invoke-static {}, LX/03dq;->A00()V

    invoke-virtual {v0, p1}, LX/05Rz;->A03(Ljava/lang/String;)LX/0Qy0;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0axl;->A02:LX/0nnA;

    if-eqz v3, :cond_2

    sget-object v2, LX/0L5x;->A0V:LX/0L5x;

    const/16 v1, 0xb

    new-instance v0, LX/0kkm;

    invoke-direct {v0, p0, v1}, LX/0kkm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0, v5}, LX/0nnA;->Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    return v4

    :cond_4
    const/4 v3, 0x1

    if-eqz p2, :cond_5

    if-nez p3, :cond_5

    if-nez p4, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v2, p0, LX/0axl;->A02:LX/0nnA;

    if-eqz v6, :cond_7

    if-eqz v2, :cond_6

    sget-object v1, LX/0L5x;->A0U:LX/0L5x;

    iget-object v0, p0, LX/0axl;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2, v1, v0, v3}, LX/0nnA;->Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    :cond_6
    return v6

    :cond_7
    if-eqz v2, :cond_6

    sget-object v1, LX/0L5x;->A0U:LX/0L5x;

    const/16 v0, 0x957

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    invoke-interface {v2, v1, v0, v4}, LX/0nnA;->Gi9(LX/0L5x;Lkotlin/jvm/functions/Function0;Z)V

    return v6
.end method
