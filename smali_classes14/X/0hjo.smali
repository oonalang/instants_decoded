.class public final LX/0hjo;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0hjo;->$t:I

    iput-object p1, p0, LX/0hjo;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0hjo;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x4

    if-eq v1, v0, :cond_14

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v4, LX/0W0J;

    sget-object v0, LX/0W0J;->A16:LX/0OlU;

    iget-object v3, v4, LX/0W0J;->A06:LX/0Tox;

    iget-object v2, v4, LX/0W0J;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0W0J;->A0T:LX/0YDj;

    iget-object v0, v0, LX/0YDj;->A0T:LX/04iS;

    iget-object v1, v0, LX/04iS;->A0i:Ljava/lang/String;

    iget-object v0, v4, LX/0W0J;->A0B:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0lqH;->A03(LX/0Tox;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0I8i;

    if-eqz v0, :cond_15

    iget-object v0, v0, LX/0I8i;->A00:Ljava/lang/String;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0O9r;

    iget-object v2, v0, LX/0O9r;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0O9r;->A02(LX/0O9r;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    iget-object v0, v0, LX/0O9r;->A08:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v5, 0x0

    const/4 v12, 0x0

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v7

    :cond_2
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_9

    if-eqz v7, :cond_8

    invoke-interface {v7}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, LX/0gyN;->EAO()Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-static {v1, v3}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    :goto_1
    sget-object v6, LX/0S6J;->A0A:LX/0S6J;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v0, LX/05Re;->AAg:Ljava/lang/String;

    :goto_2
    if-eqz v7, :cond_4

    invoke-interface {v7}, LX/0XSK;->BJy()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :goto_3
    invoke-interface {v7}, LX/0XSK;->Di3()Ljava/lang/String;

    move-result-object v12

    :cond_3
    sget-object v7, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v5, LX/0IXX;

    invoke-direct/range {v5 .. v12}, LX/0IXX;-><init>(LX/0S6J;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5

    :cond_4
    move-object v9, v12

    if-eqz v7, :cond_3

    goto :goto_3

    :cond_5
    move-object v11, v12

    goto :goto_2

    :cond_6
    invoke-static {v1, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    if-nez v1, :cond_12

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_1

    :cond_8
    move-object v1, v12

    goto :goto_0

    :cond_9
    const v0, 0x91adf94

    invoke-static {v4, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0G1s;

    invoke-direct {v0, v1}, LX/0G1s;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/04Aa;->A00(LX/0G1s;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1b(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_a
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A54()Ljava/lang/Boolean;

    move-result-object v6

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A8F()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0VQ0;->A00(Lcom/instagram/common/session/UserSession;)LX/0aF6;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0aF6;->A09(Ljava/lang/String;)LX/0I8i;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-boolean v0, v0, LX/0I8i;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v1, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v12

    if-eqz v0, :cond_c

    :cond_b
    move-object v2, v1

    :cond_c
    :goto_5
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_d
    move-object v2, v3

    goto :goto_5

    :cond_e
    move-object v2, v12

    goto :goto_4

    :cond_f
    invoke-static {v2, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v8, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_10
    if-nez v2, :cond_13

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_11
    move-object v7, v12

    if-nez v4, :cond_2

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_1

    :cond_12
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v0, p0, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0XSK;->CN2()LX/0hAc;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0hAc;->DKQ()LX/0gyN;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0gyN;->EAO()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_15
    const/4 v0, 0x0

    return-object v0

    :cond_16
    iget-object v1, p0, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0578;

    invoke-virtual {v1}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v13

    iget-object v6, v1, LX/0578;->A0E:LX/0575;

    iget-object v0, v1, LX/0578;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NJp;

    iget-object v4, v1, LX/0578;->A0B:LX/0asn;

    const/16 v0, 0x12

    new-instance v11, LX/0ZoN;

    invoke-direct {v11, v1, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v12, LX/0hgN;

    invoke-direct {v12, v1, v0}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_17
    iget-object v1, p0, LX/0hjo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0578;

    invoke-virtual {v1}, LX/00jt;->A0h()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v2

    invoke-static {v1}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v13

    iget-object v6, v1, LX/0578;->A0E:LX/0575;

    iget-object v0, v1, LX/0578;->A0S:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0NJp;

    iget-object v4, v1, LX/0578;->A0B:LX/0asn;

    const/16 v0, 0xe

    new-instance v11, LX/0ZoN;

    invoke-direct {v11, v1, v0}, LX/0ZoN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v12, LX/0hgN;

    invoke-direct {v12, v1, v0}, LX/0hgN;-><init>(Ljava/lang/Object;I)V

    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    :goto_6
    iget-object v3, v1, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    iget-object v9, v1, LX/0578;->A0K:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iget-object v8, v1, LX/0578;->A0J:LX/0PMH;

    iget-object v0, v1, LX/0578;->A0b:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0K3M;

    new-instance v1, LX/0Gts;

    invoke-direct/range {v1 .. v13}, LX/0Gts;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0asn;LX/0K3M;LX/0575;LX/0NJp;LX/0PMH;Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07to;)V

    return-object v1
.end method
