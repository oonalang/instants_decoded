.class public abstract LX/0PyF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XkN;


# virtual methods
.method public Erq(LX/0Rnt;Lcom/instagram/user/model/User;)V
    .locals 23

    move-object/from16 v1, p0

    instance-of v0, v1, LX/0FVx;

    move-object/from16 v5, p2

    if-eqz v0, :cond_b

    move-object v2, v1

    check-cast v2, LX/0FVx;

    iget v1, v2, LX/0FVx;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0VqK;

    iget-object v0, v0, LX/0VqK;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FVx;->A00:Ljava/lang/Object;

    check-cast v1, LX/085n;

    invoke-virtual {v1}, LX/0FVH;->A07()I

    move-result v14

    const/4 v0, -0x1

    if-eq v14, v0, :cond_0

    iget-object v2, v1, LX/085n;->A06:LX/0LWU;

    const v0, -0x110cdb39

    invoke-static {v5, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    iget-object v0, v2, LX/0LWU;->A00:LX/0754;

    invoke-virtual {v0, v14}, LX/0754;->A0h(I)Ljava/lang/Object;

    move-result-object v6

    instance-of v2, v6, LX/0dbT;

    if-eqz v2, :cond_5

    iget-object v3, v0, LX/0754;->A06:LX/0N2y;

    if-eqz v3, :cond_2

    check-cast v6, LX/0dbT;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0N2y;->A02:LX/0aDa;

    iget-object v2, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-static {v3, v2, v6}, LX/0N2y;->A00(LX/0N2y;Lcom/instagram/user/model/User;LX/0dbT;)LX/0XpJ;

    move-result-object v4

    sget-object v3, LX/0AmH;->A00:LX/0Q5A;

    iget-object v2, v6, LX/0dbT;->A02:Lcom/instagram/user/model/User;

    invoke-interface {v3, v2}, LX/0XAa;->BGU(Lcom/facebook/graphql/modelutil/TypeModelData;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0AmH;

    invoke-virtual {v5, v2}, LX/0aDa;->A04(LX/0AmH;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/0XpJ;->A0N:Ljava/lang/String;

    iput v14, v4, LX/0XpJ;->A00:I

    iget-object v2, v6, LX/0dbT;->A06:Ljava/lang/String;

    iput-object v2, v4, LX/0XpJ;->A0D:Ljava/lang/String;

    new-instance v3, LX/0aFX;

    invoke-direct {v3, v4}, LX/0aFX;-><init>(LX/0XpJ;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v3, v2}, LX/0aDa;->A08(LX/0aFX;Ljava/lang/Integer;)V

    :cond_2
    :goto_0
    iget-object v2, v0, LX/0754;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0JSM;->A00(Lcom/instagram/common/session/UserSession;)LX/0FOv;

    move-result-object v5

    invoke-static {v1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v1}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v3

    const/16 v2, 0x23

    invoke-static {v1, v2}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rnt;

    invoke-virtual {v5, v1, v3, v4}, LX/0FOv;->A0O(LX/0Rnt;LX/02eA;Ljava/lang/String;)LX/0Rnt;

    move-result-object v2

    sget-object v1, LX/0Rnt;->A04:LX/0Rnt;

    if-eq v2, v1, :cond_3

    sget-object v1, LX/0Rnt;->A06:LX/0Rnt;

    if-ne v2, v1, :cond_4

    :cond_3
    iget-object v1, v0, LX/0754;->A09:Ljava/lang/Runnable;

    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    :cond_4
    invoke-virtual {v0, v14}, LX/0F9H;->A0L(I)V

    return-void

    :cond_5
    iget-object v6, v0, LX/0754;->A06:LX/0N2y;

    if-eqz v6, :cond_2

    const v2, 0x506ef9d4

    invoke-static {v1, v2}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    iget-object v13, v0, LX/0754;->A0A:Ljava/lang/String;

    const v2, -0x3d3af59a

    invoke-static {v3, v2}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v5

    const/16 v2, 0x18

    new-instance v3, LX/0wbl;

    invoke-direct {v3, v2}, LX/0wbl;-><init>(I)V

    const v2, -0x173ac0cf

    invoke-static {v5, v3, v2}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v11

    const v2, 0x669d7e47

    invoke-interface {v5, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v3

    const/4 v4, 0x1

    if-nez v3, :cond_6

    const/4 v3, 0x0

    const/4 v4, 0x0

    :cond_6
    iget-object v6, v6, LX/0N2y;->A03:LX/0aDI;

    invoke-static {v5}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v8

    const v2, -0x3114c923

    invoke-interface {v5, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v12

    const/16 v19, 0x0

    if-eqz v4, :cond_8

    const v2, -0x1b4ee463

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v17

    const v2, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v18

    const v2, 0x6c4c87fc

    invoke-interface {v3, v2}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v22

    :goto_1
    const v2, 0x5332fb29

    invoke-interface {v3, v2}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v16

    :goto_2
    const v2, 0x2315c208

    invoke-interface {v3, v2}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v19

    :cond_7
    const/16 v20, 0x0

    new-instance v7, Lcom/instagram/follow/analytics/NebulaData;

    move-object v15, v7

    move-object/from16 v21, v20

    invoke-direct/range {v15 .. v22}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v9, v6, LX/0aDI;->A01:Ljava/lang/String;

    const-string v2, "Required value was null."

    if-eqz v9, :cond_10

    iget-object v10, v6, LX/0aDI;->A02:Ljava/lang/String;

    if-eqz v10, :cond_f

    invoke-virtual/range {v6 .. v14}, LX/0aDI;->A04(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_0

    :cond_8
    move-object/from16 v17, v19

    move-object/from16 v18, v19

    :cond_9
    move-object/from16 v22, v19

    if-eqz v4, :cond_a

    goto :goto_1

    :cond_a
    move-object/from16 v16, v19

    if-eqz v4, :cond_7

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0FVi;

    if-eqz v0, :cond_c

    check-cast v1, LX/0FVi;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0FVi;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0FOv;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)LX/0Rnt;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/user/model/User;->A8t(LX/0Rnt;)V

    iget-object v1, v1, LX/0FVi;->A01:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v5}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_c
    instance-of v0, v1, LX/0FVj;

    if-eqz v0, :cond_0

    move-object v4, v1

    check-cast v4, LX/0FVj;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, v4, LX/0FVj;->A01:LX/0Xfn;

    const v1, 0x12dd91af

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v5, v0, v1}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v0, LX/0AoB;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    iget-object v2, v4, LX/0FVj;->A02:LX/0Xxl;

    iget v1, v4, LX/0FVj;->A00:I

    iget-object v0, v4, LX/0FVj;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v0, v1}, LX/0Xfn;->F79(LX/0Xxl;Ljava/lang/String;I)V

    return-void

    :cond_d
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0FVx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TrA;

    iget-object v0, v0, LX/0TrA;->A02:LX/0lnw;

    invoke-interface {v0, v5}, LX/0lnw;->F7A(Lcom/instagram/user/model/User;)V

    return-void

    :cond_e
    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0FVx;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;

    iput-boolean v0, v1, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A0B:Z

    invoke-static {v1}, Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;->A02(Lcom/instagram/ui/widget/nametagresultcard/impl/NametagResultCardView;)V

    const v0, 0x59faaf43

    invoke-static {v5, v0}, LX/00M0;->A0K(Lcom/instagram/user/model/User;I)LX/06cp;

    move-result-object v1

    const v0, -0xfd6772a

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    return-void

    :cond_f
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Erz(LX/09S5;)V
    .locals 0

    return-void
.end method

.method public F7B(LX/09ZO;)V
    .locals 0

    return-void
.end method

.method public F7C(LX/0Rnt;)V
    .locals 0

    return-void
.end method

.method public F7D(LX/0Nu2;)V
    .locals 0

    return-void
.end method

.method public F7E()V
    .locals 0

    return-void
.end method
