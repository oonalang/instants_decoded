.class public final Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/06gy;

.field public final A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    iput p2, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00:I

    invoke-static {p1}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/06gy;

    return-void
.end method

.method public static final A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 12

    const/16 v4, 0x1a

    instance-of v0, p2, LX/0Qz1;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0Qz1;

    iget v0, v3, LX/0Qz1;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Qz1;->A00:I

    :goto_0
    iget-object v2, v3, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v3, LX/0Qz1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p2, v4}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v3, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v0, v3, LX/0Qz1;->A00:I

    invoke-static {v3}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v3

    const/16 v0, 0x8

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v7

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v2

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "qp_ids"

    invoke-virtual {v7, v0, v1}, LX/06ih;->A06(Ljava/lang/String;Ljava/util/List;)V

    iget v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00:I

    int-to-double v5, v0

    new-instance v1, Ljava/lang/Double;

    invoke-direct {v1, v5, v6}, Ljava/lang/Double;-><init>(D)V

    const-string v0, "scale"

    invoke-virtual {v7, v1, v0}, LX/06ih;->A01(Ljava/lang/Number;Ljava/lang/String;)V

    const/16 v0, 0x2db

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0, v8}, LX/0220;->A0U(LX/06ih;Ljava/lang/String;Ljava/lang/String;)LX/06gp;

    move-result-object v5

    invoke-static {v7}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v9

    invoke-static {v2}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    sget-object v11, LX/0RSk;->A00:LX/0RSk;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    const-string v6, "QPIGDevToolV2Check"

    const-string v7, "xfb_quick_promotion_debug_check"

    invoke-static/range {v5 .. v11}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/06gy;

    const/4 v0, 0x6

    new-instance v5, LX/0OSa;

    invoke-direct {v5, v3, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10

    new-instance v2, LX/0OQm;

    invoke-direct {v2, v3, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v2, v5, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v3}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/0ZaC;

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x7023f0dd

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/093Y;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_5
    const/4 v4, 0x0

    return-object v4
.end method


# virtual methods
.method public final A01(Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v4, p1

    const/4 v3, 0x0

    const/16 v6, 0x19

    move-object/from16 v8, p2

    instance-of v0, v8, LX/0Qz1;

    move-object/from16 v5, p0

    if-eqz v0, :cond_0

    move-object v7, v8

    check-cast v7, LX/0Qz1;

    iget v0, v7, LX/0Qz1;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v7, LX/0Qz1;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0Qz1;->A00:I

    :goto_0
    iget-object v6, v7, LX/0Qz1;->A02:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v7, LX/0Qz1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v5, v8, v6}, LX/0Qz1;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0Qz1;

    move-result-object v7

    goto :goto_0

    :cond_1
    iget-object v4, v7, LX/0Qz1;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iput-object v4, v7, LX/0Qz1;->A01:Ljava/lang/Object;

    iput v0, v7, LX/0Qz1;->A00:I

    invoke-static {v5, v4, v7}, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A00(Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;Ljava/lang/String;LX/0faJ;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v6}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LX/093Y;

    invoke-static {v1}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    :goto_2
    check-cast v0, LX/093Y;

    if-nez v0, :cond_7

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "No eligibility result found for QP ID: "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0CMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_3
    iput-object v0, v1, LX/0CMg;->A00:Ljava/lang/String;

    goto/16 :goto_f

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    const-string v0, "No eligibility data returned"

    new-instance v1, LX/0CMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_3

    :cond_7
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v6, -0x25ce72b4

    invoke-interface {v1, v6}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-nez v1, :cond_8

    const-string v0, "No eligibility data returned"

    new-instance v4, LX/0CMg;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0CMg;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_8
    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v1, 0x5f7e8e0

    invoke-interface {v2, v1}, LX/06ip;->CqT(I)LX/06ip;

    move-result-object v4

    const/4 v1, 0x1

    if-nez v4, :cond_9

    const/4 v4, 0x0

    const/4 v1, 0x0

    :cond_9
    const/4 v2, 0x0

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    const v1, 0x30a9f78e

    invoke-static {v4, v1}, LX/0019;->A0I(LX/06ip;I)LX/06ip;

    move-result-object v3

    const/4 v4, 0x1

    iget-object v1, v5, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v1}, LX/0NAu;->A00(LX/06ip;Lcom/instagram/common/session/UserSession;)LX/0M2c;

    move-result-object v1

    iget-object v1, v1, LX/0M2c;->A06:Ljava/util/List;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FHe;

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v2

    :cond_b
    :goto_5
    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v1, v6}, LX/06cp;->BgV(I)Z

    move-result v1

    if-nez v1, :cond_d

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x1046e57b

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    const-string v1, "Unknown reason"

    :cond_c
    const-string v0, "Server: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    new-instance v4, LX/0CMh;

    invoke-direct {v4, v2, v1, v0}, LX/0CMh;-><init>(LX/0Qr9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v4

    :cond_d
    if-nez v4, :cond_f

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3da22f77

    invoke-interface {v2, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v2, -0x658007e6

    invoke-interface {v1, v2}, LX/06cp;->hasFieldValue(I)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v2}, LX/06cp;->BgV(I)Z

    move-result v1

    :goto_6
    const/4 v0, 0x0

    new-instance v4, LX/0CMs;

    invoke-direct {v4, v0, v3, v1}, LX/0CMs;-><init>(LX/0Qr9;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_e
    const/4 v1, 0x0

    goto :goto_6

    :goto_7
    return-object v4

    :cond_f
    iget-object v4, v5, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, v4}, LX/0NAu;->A00(LX/06ip;Lcom/instagram/common/session/UserSession;)LX/0M2c;

    move-result-object v12

    iget-object v1, v12, LX/0M2c;->A06:Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v1, :cond_15

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0FHe;

    if-eqz v11, :cond_15

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v5, -0x3da22f77

    invoke-interface {v1, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v0, "Client: Promotion has no nuxId"

    :goto_8
    new-instance v5, LX/0CMh;

    invoke-direct {v5, v2, v0, v3}, LX/0CMh;-><init>(LX/0Qr9;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_10
    invoke-static {v1}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    if-nez v6, :cond_11

    const-string v0, "Client: Invalid nuxId format: "

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    :goto_9
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0CMh;

    invoke-direct {v5, v2, v0, v3}, LX/0CMh;-><init>(LX/0Qr9;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :cond_11
    sget-object v1, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-nez v10, :cond_12

    const-string v0, "Client: Unknown surface for nuxId: "

    invoke-static {v6, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    goto :goto_9

    :cond_12
    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v16

    const-wide/32 v20, 0x15180

    add-long v7, v16, v20

    iget-object v6, v12, LX/0M2c;->A05:Ljava/lang/String;

    if-nez v6, :cond_13

    const-string v6, ""

    :cond_13
    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    new-instance v13, LX/0NJb;

    invoke-direct {v13, v1, v6, v7, v8}, LX/0NJb;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    iget-object v14, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x658007e6

    invoke-interface {v6, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v6

    if-eqz v6, :cond_14

    iget-object v6, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v6, v1}, LX/06cp;->BgV(I)Z

    move-result v23

    :goto_a
    const/4 v15, 0x0

    invoke-static {v14, v15}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v9, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0u:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    move-wide/from16 v18, v7

    move/from16 v22, v15

    invoke-static/range {v9 .. v23}, LX/0MOH;->A00(Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;LX/0FHe;LX/0M2c;LX/0NJb;Ljava/lang/String;IJJJZZ)LX/0FHw;

    move-result-object v7

    new-instance v6, LX/0CEC;

    invoke-direct {v6, v7}, LX/0CEC;-><init>(LX/0FHw;)V

    iget-object v8, v6, LX/0CEC;->A01:LX/0FHw;

    invoke-virtual {v8}, LX/0FHw;->DjJ()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_16

    const-string v0, "Client: Promotion has no triggers"

    goto :goto_8

    :cond_14
    const/16 v23, 0x0

    goto :goto_a

    :cond_15
    const-string v0, "Client: No creative found in promotion"

    goto :goto_8

    :goto_b
    return-object v5

    :goto_c
    return-object v5

    :cond_16
    invoke-static {v10}, LX/0211;->A12(Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;)Ljava/lang/String;

    move-result-object v12

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v9

    sget-object v2, LX/0LXW;->A02:LX/14ze;

    invoke-interface {v2}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LXW;

    const-wide/16 v14, 0x0

    move-object v11, v3

    move-object v10, v4

    invoke-virtual/range {v8 .. v15}, LX/0LXW;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Mz8;Ljava/lang/String;Ljava/util/Set;J)LX/0OVl;

    move-result-object v4

    invoke-static {}, LX/0HyY;->A00()LX/0Hj9;

    move-result-object v2

    invoke-virtual {v2, v4, v6}, LX/0Hj9;->A00(LX/0OVl;LX/0WiP;)LX/0LSV;

    move-result-object v6

    iget-object v2, v7, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v2}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v4

    iget-boolean v2, v6, LX/0LSV;->A07:Z

    if-eqz v2, :cond_18

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v5}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v2, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v2

    if-eqz v2, :cond_17

    iget-object v0, v0, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgV(I)Z

    move-result v0

    :goto_d
    new-instance v5, LX/0CMs;

    invoke-direct {v5, v4, v3, v0}, LX/0CMs;-><init>(LX/0Qr9;Ljava/lang/String;Z)V

    goto :goto_e

    :cond_17
    const/4 v0, 0x0

    goto :goto_d

    :goto_e
    return-object v5

    :cond_18
    iget-object v1, v6, LX/0LSV;->A04:Ljava/lang/String;

    if-nez v1, :cond_19

    const-string v1, "Unknown reason"

    :cond_19
    const-string v0, "Client: "

    invoke-static {v0, v1}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/0LSV;->A01:LX/0HHK;

    if-eqz v0, :cond_1a

    iget-object v0, v0, LX/0HHK;->A00:LX/0M0a;

    iget-object v0, v0, LX/0M0a;->A00:Lcom/instagram/quickpromotion/model/FilterType;

    invoke-interface {v0}, LX/0WiO;->BEW()Ljava/lang/String;

    move-result-object v3

    :cond_1a
    new-instance v5, LX/0CMh;

    invoke-direct {v5, v4, v1, v3}, LX/0CMh;-><init>(LX/0Qr9;Ljava/lang/String;Ljava/lang/String;)V

    return-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1b

    const/16 v0, 0x18

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    :cond_1b
    new-instance v1, LX/0CMg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0CMg;->A00:Ljava/lang/String;

    :goto_f
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A02(LX/0faJ;)Ljava/lang/Object;
    .locals 13

    const/16 v3, 0x42

    instance-of v0, p1, LX/0QzB;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/0QzB;

    iget v0, v4, LX/0QzB;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/0QzB;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0QzB;->A00:I

    :goto_0
    iget-object v3, v4, LX/0QzB;->A01:Ljava/lang/Object;

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v1, v4, LX/0QzB;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v4, LX/0QzB;

    invoke-direct {v4, p0, p1, v3, v0}, LX/0QzB;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput v0, v4, LX/0QzB;->A00:I

    invoke-static {v4}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v5

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v0

    invoke-static {}, LX/0017;->A0Q()LX/06gp;

    move-result-object v6

    invoke-static {v1}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v0}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/0RSl;->A00:LX/0RSl;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "QPIGDevToolV2"

    const-string v8, "xfb_quick_promotion_debug_list"

    invoke-static/range {v6 .. v12}, LX/0Le5;->A03(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A01:LX/06gy;

    const/4 v0, 0x7

    new-instance v4, LX/0OSa;

    invoke-direct {v4, v5, v0}, LX/0OSa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x11

    new-instance v3, LX/0OQm;

    invoke-direct {v3, v5, v0}, LX/0OQm;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0NUt;->A04:LX/0NcJ;

    iget-object v0, p0, Lcom/instagram/quickpromotion/debug/devtoolv2/DevToolV2Service;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v7, v0}, LX/0NcJ;->A00(LX/06ed;LX/0NuT;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v6, v3, v4, v7, v0}, LX/06gy;->BBh(LX/04oa;LX/04oA;LX/06ed;Ljava/util/concurrent/Executor;)LX/02fy;

    invoke-virtual {v5}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_4

    :cond_2
    return-object v2

    :cond_3
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v3, LX/0ZaC;

    if-eqz v3, :cond_9

    invoke-static {v3}, LX/0017;->A0I(LX/0ZaC;)LX/06iq;

    move-result-object v0

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/06iq;->innerData:LX/06ip;

    const v0, -0x5e70a8dd

    invoke-interface {v1, v0}, LX/06ip;->DBL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/001B;->A09(Ljava/util/Iterator;)LX/06ip;

    move-result-object v1

    new-instance v0, LX/093r;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6}, LX/0017;->A0J(Ljava/util/Iterator;)LX/06iq;

    move-result-object v5

    invoke-static {v5}, LX/0174;->A0i(LX/06iq;)Ljava/lang/String;

    move-result-object v4

    const-string v3, ""

    if-nez v4, :cond_6

    move-object v4, v3

    :cond_6
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0}, LX/0091;->A0s(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v3, v0

    :cond_7
    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    const v1, -0x3952d4c7

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/06iq;->innerData:LX/06ip;

    invoke-interface {v0, v1}, LX/06cp;->BgY(I)I

    move-result v0

    invoke-static {v0}, LX/0017;->A0t(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    new-instance v1, LX/0BPv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0BPv;->A01:Ljava/lang/String;

    iput-object v3, v1, LX/0BPv;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0BPv;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0
.end method
