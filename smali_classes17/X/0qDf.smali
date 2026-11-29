.class public final LX/0qDf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public A00:LX/0STy;

.field public A01:LX/14ze;

.field public A02:Z


# virtual methods
.method public final bridge Ebb()V
    .locals 0

    return-void
.end method

.method public final Ecg()V
    .locals 4

    iget-object v3, p0, LX/0qDf;->A00:LX/0STy;

    iget-object v0, v3, LX/0STy;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FIp;

    if-eqz v2, :cond_0

    iget-object v1, v3, LX/0STy;->A02:LX/12zv;

    if-eqz v1, :cond_0

    iget-object v0, v3, LX/0STy;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-interface {v1, v2, v0}, LX/12zv;->AUn(LX/0FIp;Ljava/lang/Integer;)V

    :cond_0
    return-void
.end method

.method public final Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 6

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-eqz p2, :cond_1

    if-eqz p4, :cond_0

    iget-object v1, p0, LX/0qDf;->A00:LX/0STy;

    iget-object v0, v1, LX/0STy;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0Rhm;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v3, v1, LX/0STy;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, v1, LX/0STy;->A03:LX/0Ffz;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0Ffz;->A01()LX/0DQn;

    move-result-object v1

    sget-object v0, LX/0DQn;->A03:LX/0DQn;

    if-ne v1, v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v2}, LX/0Ffz;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v5}, LX/0EL9;->A13(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/0KGl;->A01(Lcom/instagram/common/session/UserSession;LX/0Rhm;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/0qDf;->A00:LX/0STy;

    iget-object v2, v0, LX/0STy;->A02:LX/12zv;

    if-eqz v2, :cond_1

    sget-object v1, LX/0Ztr;->A0d:LX/0Ztr;

    sget-object v0, LX/0ZiI;->A05:LX/0ZiI;

    invoke-interface {v2, v0, v1, v5}, LX/12zv;->GxO(LX/0ZiI;LX/0Ztr;Z)V

    :cond_1
    return v5

    :cond_2
    new-instance v1, LX/0WSJ;

    invoke-direct {v1, p0, p1}, LX/0WSJ;-><init>(LX/0qDf;Ljava/lang/String;)V

    invoke-static {}, LX/0Ifq;->A00()LX/06aM;

    move-result-object v0

    invoke-interface {v0, v1}, LX/06aM;->BBX(LX/06aS;)V

    return v5
.end method
