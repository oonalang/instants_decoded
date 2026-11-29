.class public abstract LX/0N2y;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/06fb;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0aDa;

.field public final A03:LX/0aDI;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/util/Set;

.field public final A07:Ljava/util/Set;

.field public final A08:Ljava/util/Set;

.field public final A09:LX/0HRO;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0N2y;->A07:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0N2y;->A06:Ljava/util/Set;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0N2y;->A08:Ljava/util/Set;

    iput-object p1, p0, LX/0N2y;->A00:LX/06fb;

    iput-object p2, p0, LX/0N2y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0HRO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0HRO;->A00:LX/06fb;

    iput-object p2, v1, LX/0HRO;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, v1, LX/0HRO;->A02:Ljava/lang/String;

    iput-object p4, v1, LX/0HRO;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0HRO;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/0N2y;->A09:LX/0HRO;

    new-instance v0, LX/0aDI;

    invoke-direct {v0, p1, p2, p3, p4}, LX/0aDI;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, LX/0N2y;->A03:LX/0aDI;

    new-instance v0, LX/0aDa;

    invoke-direct {v0, p1, p2}, LX/0aDa;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, p0, LX/0N2y;->A02:LX/0aDa;

    iput-object p5, p0, LX/0N2y;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/0N2y;->A04:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0N2y;Lcom/instagram/user/model/User;LX/0dbT;)LX/0XpJ;
    .locals 2

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LX/0N2y;->A00:LX/06fb;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object p0

    const/16 v0, 0x535

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0XpJ;

    invoke-direct {v1, v0, p1, p0}, LX/0XpJ;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0dbT;->getAlgorithm()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XpJ;->A00(Ljava/lang/String;)V

    invoke-virtual {p2}, LX/0dbT;->DQB()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/0XpJ;->A0O:Ljava/lang/String;

    invoke-virtual {p2}, LX/0dbT;->DoM()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0XpJ;->A01(Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public A01()V
    .locals 7

    iget-object v0, p0, LX/0N2y;->A09:LX/0HRO;

    const-string v6, "similar_user_suggestions_closed"

    iget-object v1, v0, LX/0HRO;->A00:LX/06fb;

    iget-object v5, v0, LX/0HRO;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0HRO;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/0HRO;->A03:Ljava/lang/String;

    iget-object v2, v0, LX/0HRO;->A04:Ljava/util/Map;

    invoke-static {v1, v5, v4}, LX/001K;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0w(Ljava/lang/Object;)V

    sget-object v0, LX/06fk;->A09:LX/0nbR;

    invoke-virtual {v0, v1, v6}, LX/0nbR;->A01(LX/06fb;Ljava/lang/String;)LX/06fk;

    move-result-object v1

    const/16 v0, 0x3d9

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v4, :cond_0

    invoke-virtual {v1, v0, v4}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "view"

    if-eqz v3, :cond_1

    invoke-virtual {v1, v0, v3}, LX/06fk;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {v1, v2}, LX/06fk;->A0F(Ljava/util/Map;)V

    invoke-static {v1, v5}, LX/012U;->A1R(LX/06fk;LX/0NuT;)V

    return-void
.end method

.method public A02(Landroid/view/View;Lcom/instagram/user/model/User;Ljava/lang/String;I)V
    .locals 12

    iget-object v3, p0, LX/0N2y;->A03:LX/0aDI;

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v5

    move-object v1, p2

    instance-of v0, p2, LX/06ip;

    if-nez v0, :cond_3

    instance-of v0, p2, LX/13yo;

    const-string v2, "itas-android"

    const v1, 0x66f6de07

    if-eqz v0, :cond_2

    invoke-interface {p2, v1, v2}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_0
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x2be2daa8

    invoke-interface {v1, v0}, LX/06ip;->G5K(I)LX/06ip;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x45825754

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_0

    const v0, 0xd70b46f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1

    :cond_0
    const-string v8, ""

    :cond_1
    invoke-static {v8}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A80()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {p2}, Lcom/instagram/user/model/User;->A1f()Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    move-result-object v0

    new-instance v4, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v4, v0}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    iget-object v6, v3, LX/0aDI;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v6, :cond_6

    iget-object v7, v3, LX/0aDI;->A02:Ljava/lang/String;

    if-eqz v7, :cond_5

    move-object v10, p3

    move/from16 v11, p4

    invoke-virtual/range {v3 .. v11}, LX/0aDI;->A06(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_2
    instance-of v0, p2, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_4

    new-instance v1, LX/0bOk;

    invoke-direct {v1, p2}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_3
    check-cast v1, LX/06ip;

    goto :goto_0

    :cond_4
    invoke-interface {p2, v2, v1}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_7

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_7

    goto :goto_0

    :cond_5
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/09Ko;Ljava/lang/String;I)V
    .locals 20

    const v0, -0x60d8e0c3

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/001K;->A0P(LX/0bMz;I)LX/06cp;

    move-result-object v4

    const v0, 0x669d7e47

    invoke-interface {v4, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    const/4 v3, 0x1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    const/4 v3, 0x0

    :cond_0
    const/16 v16, 0x0

    if-eqz v3, :cond_1

    :try_start_0
    const v0, -0x1b4ee463

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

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

    iget-object v5, v0, LX/0N2y;->A03:LX/0aDI;

    invoke-static {v4}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v7

    const/16 v0, 0x17

    new-instance v2, LX/0wbl;

    invoke-direct {v2, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {v4, v2, v0}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v10

    const v0, -0x3114c923

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v11

    if-eqz v3, :cond_3

    const v0, 0x2bd9b891    # 1.5470005E-12f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    const v0, 0x6c4c87fc

    invoke-interface {v1, v0}, LX/06cp;->CqI(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v19

    :goto_1
    const v0, 0x5332fb29

    invoke-interface {v1, v0}, LX/06cp;->CqM(I)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/002L;->A0J(Ljava/lang/Number;)Ljava/lang/Float;

    move-result-object v13

    :goto_2
    const v0, 0x2315c208

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v16

    :cond_2
    const/16 v17, 0x0

    new-instance v6, Lcom/instagram/follow/analytics/NebulaData;

    move-object v12, v6

    move-object/from16 v18, v17

    invoke-direct/range {v12 .. v19}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v8, v5, LX/0aDI;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v8, :cond_7

    iget-object v9, v5, LX/0aDI;->A02:Ljava/lang/String;

    if-eqz v9, :cond_6

    move-object/from16 v12, p2

    move/from16 v13, p3

    invoke-virtual/range {v5 .. v13}, LX/0aDI;->A03(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_3
    move-object/from16 v15, v16

    :cond_4
    move-object/from16 v19, v16

    if-eqz v3, :cond_5

    goto :goto_1

    :cond_5
    move-object/from16 v13, v16

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A04(LX/09L0;Ljava/lang/String;I)V
    .locals 13

    iget-object v2, p0, LX/0N2y;->A07:Ljava/util/Set;

    iget-object v3, p1, LX/0bMz;->A01:LX/06cp;

    const/16 v1, 0xd1b

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0xcc24dc2

    invoke-static {v3, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    iget-object v4, p0, LX/0N2y;->A03:LX/0aDI;

    invoke-interface {v3, v1}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v6

    const/16 v0, 0x19

    new-instance v1, LX/0wbl;

    invoke-direct {v1, v0}, LX/0wbl;-><init>(I)V

    const v0, -0x173ac0cf

    invoke-static {v2, v1, v0}, LX/00M0;->A0k(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v9

    const v0, -0x3114c923

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v10

    iget-object v0, p0, LX/0N2y;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    const/16 v0, 0x404

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/instagram/api/schemas/ImmutablePandoXDTSuggestedBusinessNebulaData;

    invoke-static {v2, v0, v1}, LX/0apL;->A02(LX/06cp;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    :goto_0
    new-instance v5, Lcom/instagram/follow/analytics/NebulaData;

    invoke-direct {v5, v1}, Lcom/instagram/follow/analytics/NebulaData;-><init>(Lcom/instagram/api/schemas/XDTSuggestedBusinessNebulaData;)V

    invoke-static {v6}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v7, v4, LX/0aDI;->A01:Ljava/lang/String;

    const-string v0, "Required value was null."

    if-eqz v7, :cond_2

    iget-object v8, v4, LX/0aDI;->A02:Ljava/lang/String;

    if-eqz v8, :cond_1

    move-object v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v4 .. v12}, LX/0aDI;->A05(Lcom/instagram/follow/analytics/NebulaData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    return-void
.end method

.method public A05(Z)V
    .locals 4

    const-string v3, "see_all_in_header"

    if-eqz p1, :cond_0

    iget-object v2, p0, LX/0N2y;->A03:LX/0aDI;

    iget-boolean v0, v2, LX/0aDI;->A03:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0aDI;->A05:LX/06et;

    const/16 v0, 0x37d

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const-string v0, "view_module"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0aDI;->A00:LX/06fb;

    invoke-static {v1, v0}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    :cond_0
    return-void
.end method
