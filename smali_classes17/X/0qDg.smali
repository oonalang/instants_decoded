.class public final LX/0qDg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12Zj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0ZiI;

.field public A02:LX/12zv;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public final bridge Ebb()V
    .locals 0

    return-void
.end method

.method public final bridge Ecg()V
    .locals 0

    return-void
.end method

.method public final Ech(Ljava/lang/String;ZZZZZ)Z
    .locals 7

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    const/4 v5, 0x0

    if-nez p5, :cond_2

    iget-object v1, p0, LX/0qDg;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0MRR;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x1c03c

    invoke-static {v1, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0}, LX/0Ow0;->A04()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v1}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v1}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FGA;->A0A()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {v1}, LX/0MRR;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0FGA;->A0r:[LX/0lvl;

    invoke-static {v1}, LX/0InR;->A00(Lcom/instagram/common/session/UserSession;)LX/0FGA;

    move-result-object v0

    invoke-virtual {v0}, LX/0FGA;->A0B()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_1
    iget-object v1, p0, LX/0qDg;->A01:LX/0ZiI;

    sget-object v0, LX/0ZiI;->A04:LX/0ZiI;

    if-ne v1, v0, :cond_4

    iget-object v3, p0, LX/0qDg;->A02:LX/12zv;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Ztr;->A0U:LX/0Ztr;

    const/16 v1, 0x193

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-interface {v3, v2, v0, v5}, LX/12zv;->Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    :cond_2
    return v5

    :cond_3
    const/4 v4, 0x1

    if-eqz p2, :cond_1

    if-nez p3, :cond_1

    if-eqz p4, :cond_1

    const v1, 0x1c03c

    iget-object v0, p0, LX/0qDg;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ow0;

    invoke-virtual {v0, p1}, LX/0Ow0;->A08(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0qDg;->A02:LX/12zv;

    if-eqz v3, :cond_2

    sget-object v2, LX/0Ztr;->A0V:LX/0Ztr;

    const/4 v1, 0x2

    new-instance v0, LX/0vom;

    invoke-direct {v0, p0, v1}, LX/0vom;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0, v4}, LX/12zv;->Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    return v5

    :cond_4
    const/4 v4, 0x1

    if-eqz p2, :cond_5

    if-nez p3, :cond_5

    if-nez p4, :cond_5

    const/4 v6, 0x1

    :cond_5
    iget-object v3, p0, LX/0qDg;->A02:LX/12zv;

    if-eqz v6, :cond_7

    if-eqz v3, :cond_6

    sget-object v2, LX/0Ztr;->A0U:LX/0Ztr;

    const/16 v1, 0x1d

    new-instance v0, LX/0vpm;

    invoke-direct {v0, p0, v1}, LX/0vpm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v3, v2, v0, v4}, LX/12zv;->Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    :cond_6
    return v6

    :cond_7
    if-eqz v3, :cond_6

    sget-object v2, LX/0Ztr;->A0U:LX/0Ztr;

    const/16 v1, 0x194

    new-instance v0, LX/0kAB;

    invoke-direct {v0, v1}, LX/0kAB;-><init>(I)V

    invoke-interface {v3, v2, v0, v5}, LX/12zv;->Gvo(LX/0Ztr;Lkotlin/jvm/functions/Function1;Z)V

    return v6
.end method
