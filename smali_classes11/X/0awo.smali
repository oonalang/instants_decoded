.class public final LX/0awo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0nlm;


# instance fields
.field public A00:LX/0CXA;

.field public A01:LX/14dz;

.field public A02:Z


# virtual methods
.method public final bridge EME()V
    .locals 0

    return-void
.end method

.method public final ENN()V
    .locals 4

    iget-object v3, p0, LX/0awo;->A00:LX/0CXA;

    iget-object v0, v3, LX/0CXA;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0P(Lkotlin/jvm/functions/Function0;)LX/0N9h;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0CXA;->A02:LX/0nnA;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0CXA;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/0nnA;->AVW(LX/0N9h;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final ENO(Ljava/lang/String;ZZZZZ)Z
    .locals 6

    invoke-static {p1}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0awo;->A00:LX/0CXA;

    iget-object v0, v1, LX/0CXA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0c(Lkotlin/jvm/functions/Function0;)LX/0oab;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0CXA;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0CXA;->A03:LX/0NQE;

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0NQE;->A01()LX/0KVo;

    move-result-object v1

    sget-object v0, LX/0KVo;->A03:LX/0KVo;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/0NQE;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0QQe;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0awo;->A00:LX/0CXA;

    iget-object v2, v0, LX/0CXA;->A02:LX/0nnA;

    if-eqz v2, :cond_1

    sget-object v1, LX/0L5x;->A0d:LX/0L5x;

    sget-object v0, LX/0KUP;->A05:LX/0KUP;

    invoke-interface {v2, v0, v1, v5}, LX/0nnA;->Gjj(LX/0KUP;LX/0L5x;Z)V

    :cond_1
    return v5

    :cond_2
    new-instance v0, LX/0HO0;

    invoke-direct {v0, p0, p1}, LX/0HO0;-><init>(LX/0awo;Ljava/lang/String;)V

    invoke-static {v0}, LX/0256;->A1C(LX/06aR;)V

    return v5
.end method
