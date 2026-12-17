.class public abstract LX/0TPK;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06ey;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0UIi;

.field public final A03:LX/0UEL;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0OPK;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TPK;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TPK;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0TPK;->A08:Ljava/util/Set;

    iput-object p1, p0, LX/0TPK;->A00:LX/06ey;

    iput-object p2, p0, LX/0TPK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0OPK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0OPK;->A00:LX/06ey;

    iput-object p2, v1, LX/0OPK;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0OPK;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0OPK;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0OPK;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0TPK;->A09:LX/0OPK;

    new-instance v0, LX/0UEL;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0UEL;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0TPK;->A03:LX/0UEL;

    new-instance v0, LX/0UIi;

    invoke-direct {v0, p1, p2}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0TPK;->A02:LX/0UIi;

    iput-object p5, p0, LX/0TPK;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0TPK;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0TPK;Lcom/instagram/user/model/User;LX/0aOQ;)LX/0Rg9;
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0TPK;->A00:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const-string/jumbo v0, "self_profile_chaining"

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, p1, p0}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, LX/0aOQ;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/0Rg9;->A00(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A01()V
    .locals 7

    iget-object v0, p0, LX/0TPK;->A09:LX/0OPK;

    const-string/jumbo v6, "similar_user_suggestions_closed"

    iget-object v1, v0, LX/0OPK;->A00:LX/06ey;

    iget-object v5, v0, LX/0OPK;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0OPK;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0OPK;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0OPK;->A04:Ljava/util/Map;

    invoke-static {v1, v5, v4}, LX/0029;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0f(Ljava/lang/Object;)V

    sget-object v0, LX/06fg;->A09:LX/0gBZ;

    invoke-virtual {v0, v1, v6}, LX/0gBZ;->A01(LX/06ey;Ljava/lang/String;)LX/06fg;

    move-result-object v1

    const-string/jumbo v0, "uid_based_on"

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0, v4}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "view"

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, LX/06fg;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v2}, LX/06fg;->A0F(Ljava/util/Map;)V

    invoke-static {v1, v5}, LX/00C1;->A1J(LX/06fg;LX/08fd;)V

    return-void
.end method

.method public A02(Landroid/view/View;LX/0DP4;Ljava/lang/String;I)V
    .locals 19

    const/4 v2, 0x0

    const v0, 0x4c7b2c7b    # 6.5843692E7f

    move-object/from16 v1, p2

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0TPK;->A03:LX/0UEL;

    invoke-static {v3}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x29

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {v3, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3114c923

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x669d7e47

    invoke-interface {v3, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x37b843e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x1

    :goto_0
    const/16 v17, 0x0

    if-eqz v1, :cond_1

    const v0, -0x1b4ee463

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    const v0, 0x6c4c87fc

    invoke-interface {v2, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v18

    :goto_1
    const v0, 0x5332fb29

    invoke-interface {v2, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    :cond_0
    const v0, 0x2315c208

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v0, -0x4f14b62e

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    const v0, -0x78d3dcac

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_2
    new-instance v5, Lcom/instagram/follow/analytics/NebulaData;

    move-object v11, v5

    invoke-direct/range {v11 .. v18}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0UEL;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_6

    iget-object v8, v4, LX/0UEL;->A02:Ljava/lang/String;

    if-eqz v8, :cond_5

    move-object/from16 v11, p3

    move/from16 v12, p4

    invoke-virtual/range {v4 .. v12}, LX/0UEL;->A06(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    move-object/from16 v13, v17

    move-object v14, v13

    :cond_2
    move-object/from16 v18, v17

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    move-object/from16 v12, v17

    if-nez v1, :cond_0

    move-object v15, v12

    move-object/from16 v16, v12

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/0DP8;Ljava/lang/String;I)V
    .locals 20

    const v0, -0x60d8e0c3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v4

    const v0, 0x669d7e47

    invoke-interface {v4, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v3

    const/4 v2, 0x1

    if-nez v3, :cond_0

    const/4 v3, 0x0

    const/4 v2, 0x0

    :cond_0
    const/16 v16, 0x0

    if-eqz v2, :cond_1

    :try_start_0
    const v0, -0x1b4ee463

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-object/from16 v14, v16

    goto :goto_0

    :cond_1
    move-object/from16 v14, v16

    :goto_0
    move-object/from16 v0, p0

    iget-object v5, v0, LX/0TPK;->A03:LX/0UEL;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x2a

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {v4, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v2, :cond_3

    const v0, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x6c4c87fc

    invoke-interface {v3, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    :goto_1
    const v0, 0x5332fb29

    invoke-interface {v3, v0}, LX/06cn;->CYl(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    :goto_2
    const v0, 0x2315c208

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v16

    :cond_2
    const/16 v17, 0x0

    new-instance v6, Lcom/instagram/follow/analytics/NebulaData;

    move-object v12, v6

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v19}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0UEL;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_7

    iget-object v9, v5, LX/0UEL;->A02:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v5 .. v13}, LX/0UEL;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v15, v16

    :cond_4
    move-object/from16 v19, v16

    if-eqz v2, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v13, v16

    if-eqz v2, :cond_2

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/0DPB;Ljava/lang/String;I)V
    .locals 13

    iget-object v2, p0, LX/0TPK;->A07:Ljava/util/Set;

    iget-object v3, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcc24dc2

    invoke-static {v3, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v4, p0, LX/0TPK;->A03:LX/0UEL;

    invoke-interface {v3, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x2c

    new-instance v1, LX/0osO;

    invoke-direct {v1, v0}, LX/0osO;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {v2, v1, v0}, LX/0029;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0TPK;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x586

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoXDTSuggestedBusinessNebulaData;

    invoke-static {v2, v0, v1}, LX/0Xm1;->A01(LX/06cn;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    new-instance v5, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v5, v1}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0UEL;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_2

    iget-object v8, v4, LX/0UEL;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1

    move-object v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v4 .. v12}, LX/0UEL;->A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public A05(Z)V
    .locals 4

    const-string/jumbo v3, "see_all_in_header"

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0TPK;->A03:LX/0UEL;

    iget-boolean v0, v2, LX/0UEL;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0UEL;->A05:LX/06ep;

    const-string/jumbo v0, "recommended_user_see_all_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const-string/jumbo v0, "view_module"

    invoke-interface {v1, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0UEL;->A00:LX/06ey;

    invoke-static {v1, v0}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    :cond_0
    return-void
.end method
