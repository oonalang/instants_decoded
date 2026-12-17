.class public final LX/08xj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/05z5;


# virtual methods
.method public final As1(LX/0QyF;LX/06kl;)V
    .locals 10

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-interface {p2, p1}, LX/06kl;->Dci(LX/0QyF;)F

    move-result v0

    invoke-interface {p2, p1}, LX/06kl;->DbO(LX/0QyF;)LX/0Xp9;

    move-result-object v8

    iget-object v5, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/08xj;->A01:LX/05z5;

    invoke-static {v8, v5}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v3, v4, LX/05z5;->A07:LX/07Nj;

    iget-boolean v9, v4, LX/05z5;->A0E:Z

    iget-object v2, v3, LX/07Nj;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v2, :cond_4

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, v1, v5, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Akt;

    :goto_0
    instance-of v0, v7, LX/03Gh;

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/07Nj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v2, v3, LX/07Nj;->A03:LX/10AB;

    if-eqz v2, :cond_1

    check-cast v7, LX/03Gh;

    iget-object v1, v7, LX/03Gh;->A00:LX/0R12;

    iget-object v0, v7, LX/03Gh;->A01:LX/05CD;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const/4 v9, 0x1

    :cond_2
    iput-boolean v9, v4, LX/05z5;->A0E:Z

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_a

    const/4 v0, 0x1

    if-eq v2, v0, :cond_7

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_3
    sget-object v0, LX/09ur;->A00:LX/09ur;

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz v7, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_4
    const/4 v7, 0x0

    goto :goto_0

    :cond_5
    iput-boolean v6, v4, LX/05z5;->A0E:Z

    iput-object v1, v4, LX/05z5;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/07Nj;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_6

    iget-object v0, v3, LX/07Nj;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    return-void

    :cond_7
    iget-object v2, v4, LX/05z5;->A0D:Ljava/lang/String;

    iget-object v0, v3, LX/07Nj;->A04:LX/10AB;

    if-eqz v0, :cond_9

    invoke-interface {v0, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/02Yp;

    if-eqz v1, :cond_9

    iget-boolean v0, v1, LX/02Yp;->A01:Z

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/07Nj;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    iget-object v2, v1, LX/02Yp;->A00:Ljava/lang/String;

    :cond_9
    iput-object v2, v4, LX/05z5;->A0D:Ljava/lang/String;

    return-void

    :cond_a
    iput-object v1, v4, LX/05z5;->A0D:Ljava/lang/String;

    return-void
.end method
