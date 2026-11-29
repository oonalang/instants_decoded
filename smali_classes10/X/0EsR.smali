.class public final LX/0EsR;
.super LX/0PIe;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/Object;I)V
    .locals 0

    .line 536870912
    iput p5, p0, LX/0EsR;->$t:I

    .line 536870913
    .line 536870914
    iput-object p4, p0, LX/0EsR;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    invoke-direct {p0, p1, p2, p3}, LX/0PIe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0D1N;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/0EsR;->$t:I

    iput-object p3, p0, LX/0EsR;->A00:Ljava/lang/Object;

    invoke-direct {p0, p1, p3, p2}, LX/0PIe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0D3L;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x4

    .line 268435457
    iput v0, p0, LX/0EsR;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0EsR;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p1, p3, p2}, LX/0PIe;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06fb;Lcom/instagram/common/session/UserSession;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final Ez7(LX/0Xxl;Ljava/lang/String;I)V
    .locals 13

    iget v1, p0, LX/0EsR;->$t:I

    move/from16 v12, p3

    if-eqz v1, :cond_13

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v12}, LX/0PIe;->Ez7(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3L;

    iget-object v2, v0, LX/0D3L;->A02:LX/0DGP;

    if-nez v2, :cond_0

    const-string v0, "socialContextFollowListAdapter"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v2, LX/0DGP;->A0G:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/0DGP;->A0I:Ljava/util/Set;

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, LX/0DGP;->A0G()V

    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, v12}, LX/0PIe;->Ez7(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1N;

    iget-object v5, v0, LX/0D1N;->A0E:LX/0DGV;

    if-nez v5, :cond_2

    invoke-static {}, LX/0211;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    sget-object v0, LX/0AtY;->A00:LX/0QBh;

    invoke-interface {p1, v0}, LX/0Xxl;->DnS(LX/0XAa;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0bMz;

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0DGV;->A0F:LX/0cIm;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, v1, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v2, :cond_3

    const/16 v1, 0x1d

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_3
    :goto_0
    iget-object v1, v5, LX/0DGV;->A15:Ljava/util/Set;

    invoke-static {v6}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v5, v4, v4}, LX/0DGV;->A0L(ZZ)V

    return-void

    :cond_4
    invoke-virtual {v1}, LX/0cIm;->A06()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-interface {v0, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v5

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v4

    iget-object v2, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1M;

    iget-object v0, v2, LX/0D1M;->A03:Ljava/lang/String;

    const-string v3, "targetId"

    if-nez v0, :cond_7

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    iget-object v0, v2, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-object v0, v2, LX/0D1M;->A03:Ljava/lang/String;

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v1, v0, v4}, LX/0MQJ;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    :cond_9
    invoke-virtual {v2}, LX/0D1M;->A2p()LX/0DGT;

    move-result-object v1

    iget-object v0, v1, LX/0DGT;->A00:LX/0N1b;

    iget-object v0, v0, LX/0N1b;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v1}, LX/0DGT;->A00(LX/0DGT;)V

    iget-object v4, v2, LX/0D1M;->A01:LX/0aDI;

    if-nez v4, :cond_a

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v6

    iget-object v7, v2, LX/0D1M;->A03:Ljava/lang/String;

    if-nez v7, :cond_b

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, v2, LX/0D1M;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_c

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v0}, LX/0Vdb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v8

    invoke-static {p1, v2}, LX/0D1M;->A03(LX/0Xxl;LX/0D1M;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_d

    const-string v9, ""

    :cond_d
    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v5, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v5, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {v4 .. v12}, LX/0aDI;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_e
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v12}, LX/0PIe;->Ez7(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D2N;

    iget-object v4, v0, LX/0D2N;->A02:LX/0DGU;

    if-nez v4, :cond_f

    invoke-static {}, LX/0061;->A1G()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v0, v4, LX/0DGU;->A03:LX/0cIm;

    if-nez v0, :cond_10

    return-void

    :cond_10
    invoke-virtual {v0}, LX/0cIm;->A07()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v1, v4, LX/0DGU;->A03:LX/0cIm;

    if-eqz v1, :cond_11

    invoke-interface {p1}, LX/0Xxl;->getId()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_11

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_11

    iget-object v2, v1, LX/0cIm;->A0P:Ljava/util/List;

    if-eqz v2, :cond_11

    const/16 v1, 0x1d

    new-instance v0, LX/0jaX;

    invoke-direct {v0, v3, v1}, LX/0jaX;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_11
    :goto_1
    invoke-static {v4}, LX/0DGU;->A01(LX/0DGU;)V

    return-void

    :cond_12
    iget-object v0, v4, LX/0DGU;->A03:LX/0cIm;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, LX/0cIm;->A06()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v4, LX/0DGU;->A03:LX/0cIm;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0cIm;->A0M:Ljava/util/List;

    if-eqz v0, :cond_11

    invoke-interface {v0, v12}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_1

    :cond_13
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2, v12}, LX/0PIe;->Ez7(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v0, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A06:LX/0DEU;

    iget-object v0, v0, LX/0DEU;->A04:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hov;

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v0, LX/0Hov;->A01:LX/0DEU;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x6

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method

.method public final F79(LX/0Xxl;Ljava/lang/String;I)V
    .locals 12

    iget v1, p0, LX/0EsR;->$t:I

    const/4 v0, 0x2

    move v11, p3

    if-eq v1, v0, :cond_0

    invoke-super {p0, p1, p2, p3}, LX/0PIe;->F79(LX/0Xxl;Ljava/lang/String;I)V

    return-void

    :cond_0
    iget-object v2, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1M;

    iget-object v3, v2, LX/0D1M;->A01:LX/0aDI;

    if-nez v3, :cond_1

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {p1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0D1M;->A03:Ljava/lang/String;

    if-nez v6, :cond_2

    const-string v0, "targetId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0D1M;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_3

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v0}, LX/0Vdb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v2}, LX/0D1M;->A03(LX/0Xxl;LX/0D1M;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4

    const-string v8, ""

    :cond_4
    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v4, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v4, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/0aDI;->A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V
    .locals 12

    iget v1, p0, LX/0EsR;->$t:I

    const/4 v0, 0x2

    move/from16 v11, p4

    if-eq v1, v0, :cond_1

    invoke-super {p0, p1, p2, p3, v11}, LX/0PIe;->FYM(LX/0Xxl;Ljava/lang/Long;Ljava/lang/String;I)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v2, LX/0D1M;

    iget-object v0, v2, LX/0D1M;->A0A:Ljava/util/Set;

    invoke-interface {p1}, LX/0Xxl;->DnN()Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1, v0}, LX/0220;->A1X(Lcom/instagram/user/model/User;Ljava/util/Set;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0D1M;->A01:LX/0aDI;

    if-nez v3, :cond_2

    const-string v0, "followChainingLogger"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    iget-object v6, v2, LX/0D1M;->A03:Ljava/lang/String;

    if-nez v6, :cond_3

    const-string v0, "targetId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v2, LX/0D1M;->A02:Ljava/lang/Integer;

    if-nez v0, :cond_4

    const-string v0, "chainingSource"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v0}, LX/0Vdb;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p1, v2}, LX/0D1M;->A03(LX/0Xxl;LX/0D1M;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_5

    const-string v8, ""

    :cond_5
    invoke-interface {p1}, LX/0Xxl;->DQB()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v4, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v4, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-interface {p1}, LX/0Xxl;->D7D()Ljava/lang/String;

    move-result-object v10

    invoke-virtual/range {v3 .. v11}, LX/0aDI;->A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method

.method public final Fpa(LX/0Xxl;Ljava/lang/String;I)V
    .locals 5

    iget v1, p0, LX/0EsR;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    invoke-super {p0, p1, p2, p3}, LX/0PIe;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    :goto_0
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D1N;

    iget-boolean v0, v4, LX/0D1N;->A0b:Z

    if-eqz v0, :cond_6

    invoke-virtual {p0, p1, p2, p3}, LX/0PIe;->A01(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0D1N;->A0P:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const-string v0, "type"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const-string v3, "follow_list_user_row"

    :goto_1
    invoke-static {v4}, LX/0D1N;->A04(LX/0D1N;)Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0D1N;->A1F:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0D1N;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v3, v0}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v4}, LX/0C8R;->A2i()Landroid/app/Activity;

    goto :goto_2

    :cond_2
    const-string v3, "follower_list_user_row"

    goto :goto_1

    :cond_3
    const/16 v0, 0x73d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v4, LX/0D3L;

    iget-boolean v0, v4, LX/0D3L;->A05:Z

    if-eqz v0, :cond_5

    invoke-virtual {p0, p1, p2, p3}, LX/0PIe;->A01(LX/0Xxl;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0D3L;->A0E:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {p1}, LX/0Xxl;->A01(LX/0Xxl;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0D3L;->A0B:Ljava/lang/String;

    const-string v0, "social_context_follow_list"

    invoke-static {v3, v2, v0, v1}, LX/0MOC;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0BWk;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    :goto_2
    invoke-static {}, LX/001Y;->A0s()V

    goto :goto_0

    :cond_5
    invoke-super {p0, p1, p2, p3}, LX/0PIe;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    goto :goto_0

    :cond_6
    invoke-super {p0, p1, p2, p3}, LX/0PIe;->Fpa(LX/0Xxl;Ljava/lang/String;I)V

    goto :goto_0

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EsR;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D1M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, v0, LX/0D1M;->A0B:LX/14ze;

    invoke-static {v1, v0}, LX/0222;->A1G(Landroidx/fragment/app/FragmentActivity;LX/14ze;)V

    invoke-static {}, LX/001Y;->A0s()V

    goto/16 :goto_0
.end method
