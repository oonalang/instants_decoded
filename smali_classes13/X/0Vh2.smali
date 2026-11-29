.class public final LX/0Vh2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/instagram/common/session/UserSession;

.field public final A01:LX/0bnY;

.field public final A02:LX/0zAK;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0zAK;LX/0bnY;)V
    .locals 0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Vh2;->A00:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Vh2;->A01:LX/0bnY;

    iput-object p2, p0, LX/0Vh2;->A02:LX/0zAK;

    return-void
.end method


# virtual methods
.method public final A00()LX/0deO;
    .locals 3

    iget-object v2, p0, LX/0Vh2;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Vh2;->A02:LX/0zAK;

    new-instance v1, LX/0deO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0deO;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0deO;->A01:LX/0zAK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(LX/0mln;LX/0E52;LX/0E5j;Ljava/lang/String;Z)LX/0G7Z;
    .locals 43

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/16 v26, 0x1

    move-object/from16 v41, p4

    invoke-static/range {v41 .. v41}, LX/0423;->A0t(Ljava/lang/Object;)V

    move-object/from16 v5, p3

    iget-object v3, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x2d3

    invoke-static {v3, v0}, LX/0393;->A00(LX/06cp;I)I

    move-result v0

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    const/4 v12, 0x0

    if-lez v0, :cond_0

    const/4 v12, 0x1

    :cond_0
    const v0, 0x565c5345

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EZ5;

    invoke-direct {v0, v1}, LX/0EZ5;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/0X3l;->A00(LX/0EZ5;)LX/0R5L;

    move-result-object v9

    invoke-static {v0}, LX/0X3l;->A01(LX/0EZ5;)Z

    move-result v8

    sget-object v1, LX/0axz;->A00:LX/0axz;

    const v0, -0x4d95c973

    invoke-interface {v3, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v2

    move-object/from16 v0, v25

    invoke-virtual {v0, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v17

    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    const/4 v2, 0x0

    if-eqz v10, :cond_1

    move-object v7, v10

    const/4 v2, 0x1

    :cond_1
    const/4 v11, 0x0

    if-eqz v2, :cond_15

    const/16 v2, 0xd1b

    invoke-interface {v7, v2}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v16

    :goto_0
    move-object/from16 v7, p0

    iget-object v2, v7, LX/0Vh2;->A00:Lcom/instagram/common/session/UserSession;

    move-object v13, v1

    move-object v14, v2

    move-object v15, v9

    move/from16 v18, v8

    invoke-virtual/range {v13 .. v18}, LX/0axz;->A09(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;ZZ)Z

    move-result v10

    if-eqz v12, :cond_2

    const/16 v24, 0x1

    if-eqz v10, :cond_3

    :cond_2
    const/16 v24, 0x0

    :cond_3
    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_14

    const/16 v0, 0xd1b

    invoke-interface {v10, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v1, v2, v9, v0, v8}, LX/0axz;->A04(Lcom/instagram/common/session/UserSession;LX/0R5L;Ljava/lang/String;Z)LX/0R5L;

    move-result-object v1

    invoke-virtual {v1}, LX/0R5L;->A00()Z

    move-result v0

    if-eqz v0, :cond_11

    iget-boolean v0, v1, LX/0R5L;->A00:Z

    move/from16 v16, v0

    :goto_2
    const v0, -0x6b127296

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0RYH;

    invoke-direct {v0, v1}, LX/0RYH;-><init>(LX/06cp;)V

    invoke-static {v0}, LX/09hc;->A02(LX/0RYH;)LX/0H2g;

    move-result-object v0

    if-eqz v0, :cond_10

    const v1, 0x31593dee

    iget-object v0, v0, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v6

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    const/4 v12, 0x1

    :goto_3
    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v10, 0x0

    :cond_5
    const v8, -0x92cd8b5

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v23, "itas-android"

    sget-object v22, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0Pgc;

    invoke-direct {v1, v4}, LX/0Pgc;-><init>(I)V

    const v0, -0x6df3296a

    invoke-static {v9, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    if-eqz v10, :cond_f

    const-wide v0, 0x81102300005bbbL

    :goto_4
    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v17, 0x0

    :cond_7
    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0Pgc;

    move/from16 v0, v26

    invoke-direct {v1, v0}, LX/0Pgc;-><init>(I)V

    const v0, 0x7c088e

    invoke-static {v9, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v0, 0x8110ad00005ef0L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v18, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/16 v18, 0x0

    :cond_9
    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0xe

    new-instance v1, LX/0eb3;

    invoke-direct {v1, v0}, LX/0eb3;-><init>(I)V

    const v0, 0x3711f948

    invoke-static {v8, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x811135000061fdL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v19, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/16 v19, 0x0

    :cond_b
    if-eqz v12, :cond_c

    const v0, -0x69486a64

    invoke-interface {v6, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x51f7f47f

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c

    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v0, 0x8110cb00005fbfL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/16 v20, 0x1

    if-nez v0, :cond_d

    :cond_c
    const/16 v20, 0x0

    :cond_d
    const v0, 0x5b56ec34

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v28, 0x36ebcb

    move/from16 v0, v28

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v6

    if-eqz v6, :cond_e

    const/16 v0, 0xd1b

    invoke-interface {v6, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-static {v1, v2, v0}, LX/0axw;->A01(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v21

    const v0, 0x299e9699

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v6, -0x3114c923

    invoke-interface {v1, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    if-eqz v8, :cond_1e

    invoke-static {v8}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/06cp;

    invoke-static {v8, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BqC;

    invoke-direct {v0, v11, v8}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_e
    move-object v0, v11

    goto :goto_5

    :cond_f
    const-wide v0, 0x81126900006774L

    goto/16 :goto_4

    :cond_10
    const/4 v12, 0x0

    goto/16 :goto_3

    :cond_11
    if-nez v24, :cond_12

    if-eqz v12, :cond_13

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x208115db0000773fL

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_12
    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_13
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_14
    move-object v0, v6

    goto/16 :goto_1

    :cond_15
    move-object/from16 v16, v6

    goto/16 :goto_0

    :cond_16
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v12, LX/0azZ;->A00:LX/0azZ;

    const v9, -0xf550ff8

    invoke-interface {v1, v9}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v8

    move-object/from16 v0, v23

    invoke-interface {v8, v0, v9}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v8

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v8}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v12, v2, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v27

    const/4 v8, 0x7

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v8}, LX/0eb3;-><init>(I)V

    invoke-static {v1, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1d

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v8}, LX/0eb3;-><init>(I)V

    invoke-static {v1, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v13

    const/16 v8, 0x8

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v8}, LX/0eb3;-><init>(I)V

    invoke-static {v1, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v8, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v9, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v8, v9, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    sget-object v8, LX/0R5I;->A0B:LX/0R5I;

    if-ne v0, v8, :cond_18

    const v0, 0x62cc98b7

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_18

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_7
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BqB;

    invoke-direct {v0, v11, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_17
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1b

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_18
    const/4 v1, 0x0

    :goto_8
    move-object/from16 v0, v41

    invoke-static {v2, v0, v13, v12, v1}, LX/0aq2;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;ZZZ)Z

    move-result v12

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    const v1, 0x7036d35c

    invoke-interface {v0, v9, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    if-eq v0, v8, :cond_19

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v9, v1}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0C:LX/0R5I;

    if-ne v1, v0, :cond_1a

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8104ec0000169eL

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_19
    const/4 v0, 0x1

    :goto_9
    if-eqz v27, :cond_1e

    if-eqz v12, :cond_1e

    if-eqz v0, :cond_1e

    goto/16 :goto_c

    :cond_1a
    const/4 v0, 0x0

    goto :goto_9

    :cond_1b
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_1c
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v14, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v14, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4e;->A06:LX/0R4e;

    if-ne v1, v0, :cond_1c

    const/4 v1, 0x1

    goto :goto_8

    :cond_1d
    if-eqz v27, :cond_1e

    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v9, LX/0R5I;->A0O:LX/0R5I;

    const v8, 0x7036d35c

    invoke-interface {v0, v9, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v12

    sget-object v0, LX/0R5I;->A0B:LX/0R5I;

    if-ne v12, v0, :cond_21

    const v0, 0x62cc98b7

    invoke-interface {v1, v0}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0BqB;

    invoke-direct {v0, v11, v1}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_1e
    const/16 v36, 0x0

    goto :goto_d

    :cond_1f
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_23

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_23

    :cond_20
    const/4 v1, 0x0

    :goto_b
    move-object/from16 v0, v41

    invoke-static {v2, v0, v1}, LX/0aq2;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_22

    :cond_21
    invoke-interface {v10, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v0, v0, LX/0bNk;->A01:LX/06cp;

    invoke-interface {v0, v9, v8}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0J:LX/0R5I;

    if-ne v1, v0, :cond_1e

    :cond_22
    :goto_c
    const/16 v36, 0x1

    :goto_d
    const v0, 0x2d1d72ef

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v10, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_28

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_e
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CvH;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_23
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_24
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bNk;

    iget-object v12, v0, LX/0bNk;->A01:LX/06cp;

    sget-object v1, LX/0R4e;->A0A:LX/0R4e;

    const v0, -0x7c0fe1a3

    invoke-interface {v12, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R4e;->A06:LX/0R4e;

    if-ne v1, v0, :cond_24

    const/4 v1, 0x1

    goto :goto_b

    :cond_25
    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_28

    const/16 v9, 0x9

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v9}, LX/0eb3;-><init>(I)V

    invoke-static {v10, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    iget-object v8, v1, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v8, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0M:LX/0R5I;

    if-ne v1, v0, :cond_26

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v9}, LX/0eb3;-><init>(I)V

    invoke-static {v10, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    const/16 v1, 0xa

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v10, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v8, :cond_26

    if-nez v0, :cond_26

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    sget-object v8, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810762000028b7L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v0

    const/4 v9, 0x1

    if-nez v0, :cond_27

    :cond_26
    const/4 v9, 0x0

    :cond_27
    sget-object v8, LX/0azZ;->A00:LX/0azZ;

    const v0, -0xf550ff8

    invoke-interface {v10, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EsE;

    invoke-direct {v0, v1}, LX/0EsE;-><init>(LX/06cp;)V

    invoke-virtual {v8, v2, v0}, LX/0azZ;->A07(Lcom/instagram/common/session/UserSession;LX/0EsE;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_28

    const/4 v13, 0x1

    if-nez v9, :cond_29

    :cond_28
    const/4 v13, 0x0

    :cond_29
    const v0, -0x5cd64c65

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v9, v6}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2b

    invoke-static {v1}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v0

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06cp;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0CvG;

    invoke-direct {v0, v11, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_2a
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_10

    :cond_2b
    const/4 v8, 0x0

    :goto_10
    const/4 v1, 0x5

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v9, v0}, LX/0lxh;->A0J(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v1, 0x6

    new-instance v0, LX/0eb3;

    invoke-direct {v0, v1}, LX/0eb3;-><init>(I)V

    invoke-static {v9, v0}, LX/0lxh;->A0M(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v8, :cond_30

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_30

    if-eqz v6, :cond_2c

    const/4 v9, 0x1

    if-eqz v1, :cond_2d

    :cond_2c
    const/4 v9, 0x0

    :cond_2d
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    sget-object v1, LX/0R5I;->A0O:LX/0R5I;

    const v0, 0x7036d35c

    invoke-interface {v6, v1, v0}, LX/06cp;->DBN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    sget-object v0, LX/0R5I;->A0D:LX/0R5I;

    const/4 v6, 0x0

    if-ne v1, v0, :cond_2e

    const/4 v6, 0x1

    :cond_2e
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x21cccdb6

    invoke-interface {v1, v0}, LX/06cp;->DBS(I)I

    move-result v1

    const/4 v0, 0x0

    if-lez v1, :cond_2f

    const/4 v0, 0x1

    :cond_2f
    if-eqz v9, :cond_30

    if-eqz v6, :cond_30

    const/16 v35, 0x1

    if-nez v0, :cond_31

    :cond_30
    const/16 v35, 0x0

    :cond_31
    iget-object v1, v5, LX/0bMz;->A01:LX/06cp;

    const/16 v0, 0x13a

    invoke-static {v1, v0}, LX/00V9;->A1U(LX/06cp;I)Z

    move-result v0

    if-nez v0, :cond_32

    const/16 v0, 0x139

    invoke-static {v3, v0}, LX/00V9;->A1X(LX/06cp;I)Z

    move-result v0

    const/16 v34, 0x0

    if-eqz v0, :cond_33

    :cond_32
    const/16 v34, 0x1

    :cond_33
    invoke-static {v2}, LX/0fkj;->A00(Lcom/instagram/common/session/UserSession;)LX/0lfR;

    move-result-object v12

    const v0, -0x7a7e7992

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v14, LX/0C1I;

    invoke-direct {v14, v0}, LX/0C1I;-><init>(LX/06cp;)V

    invoke-virtual {v12, v14}, LX/0lfR;->A03(LX/0C1I;)Z

    move-result v0

    move-object/from16 v9, p1

    if-nez v0, :cond_34

    invoke-virtual {v12, v14}, LX/0lfR;->A02(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_34
    if-nez p5, :cond_35

    const v0, 0x7fa318

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0EWC;

    invoke-direct {v0, v1}, LX/0EWC;-><init>(LX/06cp;)V

    invoke-static {v0, v2}, LX/0lwO;->A09(LX/0EWC;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-boolean v0, v9, LX/0mln;->A3b:Z

    const/4 v6, 0x1

    if-eqz v0, :cond_36

    :cond_35
    const/4 v6, 0x0

    :cond_36
    const v8, 0x42212948

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v5, "ig4a-instagram-schema"

    new-instance v1, LX/0Vjb;

    move-object/from16 v0, v22

    invoke-direct {v1, v0, v8, v5}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0C0b;

    invoke-direct {v8, v1, v10}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v0, p2

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x30da0af4    # -2.7843E9f

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v10

    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v15, -0x72c3fb08

    new-instance v5, LX/0Vjb;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v5, v0, v15, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v0, LX/0D30;

    invoke-direct {v0, v5, v10}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v7, LX/0Vh2;->A01:LX/0bnY;

    new-instance v5, LX/0S1J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0S1J;->A02:LX/0C0b;

    iput-object v0, v5, LX/0S1J;->A01:LX/0D30;

    move-object/from16 v0, v41

    iput-object v0, v5, LX/0S1J;->A04:Ljava/lang/String;

    iput-object v2, v5, LX/0S1J;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0S1J;->A03:LX/0bnY;

    move/from16 v0, v34

    iput-boolean v0, v5, LX/0S1J;->A06:Z

    iput-boolean v6, v5, LX/0S1J;->A05:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v7, 0xd1b

    invoke-interface {v3, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v33

    const/16 v0, 0xbb

    new-instance v1, LX/0fAW;

    invoke-direct {v1, v0}, LX/0fAW;-><init>(I)V

    const v0, -0x224fe23c

    invoke-static {v3, v1, v0}, LX/001K;->A1T(LX/06cp;Lkotlin/jvm/functions/Function1;I)Z

    move-result v0

    const/16 v32, 0x0

    if-eqz v0, :cond_37

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8106b600022316L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_37

    const/16 v32, 0x1

    :cond_37
    const/16 v31, 0x280

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    const/16 v30, 0x0

    if-eqz v0, :cond_38

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v0, 0x8106b600042317L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_38

    const/16 v30, 0x1

    :cond_38
    sget-object v37, LX/0axw;->A00:LX/0axw;

    const v0, -0x46c4b1c7

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v1, LX/0C0w;

    invoke-direct {v1, v0}, LX/0C0w;-><init>(LX/06cp;)V

    iget-object v0, v9, LX/0mln;->A1F:LX/0QG1;

    move/from16 v10, v28

    invoke-interface {v3, v10}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v10

    if-eqz v10, :cond_4f

    invoke-interface {v10, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v42

    :goto_11
    move-object/from16 v38, v2

    move-object/from16 v39, v1

    move-object/from16 v40, v0

    invoke-virtual/range {v37 .. v42}, LX/0axw;->A05(Lcom/instagram/common/session/UserSession;LX/0C0w;LX/0QG1;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v29

    const v0, -0x7a7e7992

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v10, LX/0C1I;

    invoke-direct {v10, v0}, LX/0C1I;-><init>(LX/06cp;)V

    iget-object v1, v9, LX/0mln;->A1F:LX/0QG1;

    move-object/from16 v0, v41

    invoke-static {v2, v10, v1, v0}, LX/0axw;->A02(Lcom/instagram/common/session/UserSession;LX/0C1I;LX/0QG1;Ljava/lang/String;)Z

    move-result v28

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    sget-object v9, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810762000328b9L

    check-cast v10, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v10, v9, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVo(LX/06ez;J)Z

    move-result v27

    new-instance v9, LX/0VKO;

    invoke-direct {v9, v2}, LX/0VKO;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v1, v8, LX/0bNk;->A01:LX/06cp;

    const v0, 0x173c8be0

    invoke-interface {v1, v0}, LX/06cp;->CqF(I)Ljava/lang/Boolean;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v0}, LX/0VKO;->A00(Z)Z

    move-result v10

    if-eqz v17, :cond_48

    const v0, 0x529f4f59

    invoke-interface {v3, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v0

    new-instance v9, LX/03DQ;

    invoke-direct {v9, v0}, LX/03DQ;-><init>(LX/06cp;)V

    invoke-static {v9}, LX/09aC;->A02(LX/03DQ;)Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81126900056778L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_47

    sget-object v9, LX/0QFW;->A03:LX/0QFW;

    :goto_12
    if-eqz v24, :cond_39

    if-nez v21, :cond_39

    if-nez v10, :cond_39

    sget-object v0, LX/0QFW;->A05:LX/0QFW;

    const/16 v24, 0x1

    if-eq v9, v0, :cond_3a

    :cond_39
    const/16 v24, 0x0

    :cond_3a
    invoke-interface {v3, v7}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v10

    const v8, -0x12049c0

    invoke-interface {v3, v8}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v15

    invoke-static {v15, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0Vjb;

    move-object/from16 v1, v23

    move-object/from16 v0, v22

    invoke-direct {v7, v0, v8, v1}, LX/0Vjb;-><init>(Ljava/util/List;ILjava/lang/String;)V

    new-instance v8, LX/0BwF;

    invoke-direct {v8, v7, v15}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    if-eqz v28, :cond_43

    sget-object v7, LX/0QFW;->A09:LX/0QFW;

    :goto_13
    move/from16 v0, v31

    invoke-static {v3, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v23

    const v0, 0x735397e8

    invoke-static {v3, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v22

    const v0, 0x10e895f0

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_42

    const v0, -0x652d47dc

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v15

    :goto_14
    const v0, 0x36ebcb

    invoke-interface {v3, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3b

    const v0, 0x6a3948a4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3b

    new-instance v11, Lcom/instagram/common/typedurl/SimpleImageUrl;

    invoke-direct {v11, v0}, Lcom/instagram/common/typedurl/SimpleImageUrl;-><init>(Ljava/lang/String;)V

    :cond_3b
    if-eqz v6, :cond_3c

    invoke-static {v14}, LX/0lfR;->A00(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_3c

    iget-object v3, v12, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f00002609dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_3d

    :cond_3c
    const/4 v3, 0x0

    if-eqz v6, :cond_3e

    :cond_3d
    invoke-static {v14}, LX/0lfR;->A00(LX/0C1I;)Z

    move-result v0

    if-eqz v0, :cond_3e

    iget-object v6, v12, LX/0lfR;->A00:LX/0Zfn;

    const-wide v0, 0x8110f0002060a9L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3f

    :cond_3e
    const/4 v6, 0x0

    :cond_3f
    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    if-eqz v24, :cond_40

    const-string v1, "feed_timeline"

    move-object/from16 v0, v41

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide v0, 0x8114ea00007435L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_40

    const-wide v0, 0x8114ea00017436L

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_41

    :cond_40
    const/4 v2, 0x0

    :cond_41
    invoke-static {v10, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v33

    move/from16 v0, v26

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0G7Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0G7Z;->A08:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v1, LX/0G7Z;->A06:Ljava/lang/String;

    move/from16 v0, v16

    iput-boolean v0, v1, LX/0G7Z;->A0G:Z

    move/from16 v0, v17

    iput-boolean v0, v1, LX/0G7Z;->A0F:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/0G7Z;->A0D:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/0G7Z;->A0J:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/0G7Z;->A0E:Z

    move/from16 v0, v36

    iput-boolean v0, v1, LX/0G7Z;->A0I:Z

    iput-boolean v13, v1, LX/0G7Z;->A0K:Z

    move/from16 v0, v21

    iput-boolean v0, v1, LX/0G7Z;->A0L:Z

    move/from16 v0, v35

    iput-boolean v0, v1, LX/0G7Z;->A0H:Z

    iput-object v5, v1, LX/0G7Z;->A01:LX/0S1J;

    iput-object v8, v1, LX/0G7Z;->A02:LX/0BwF;

    iput-object v7, v1, LX/0G7Z;->A03:LX/0QFW;

    iput-object v9, v1, LX/0G7Z;->A04:LX/0QFW;

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0G7Z;->A0N:Z

    move/from16 v0, v30

    iput-boolean v0, v1, LX/0G7Z;->A0M:Z

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0G7Z;->A0A:Z

    move/from16 v0, v34

    iput-boolean v0, v1, LX/0G7Z;->A09:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0G7Z;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/0G7Z;->A07:Ljava/lang/String;

    iput-object v11, v1, LX/0G7Z;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean v3, v1, LX/0G7Z;->A0B:Z

    iput-boolean v6, v1, LX/0G7Z;->A0C:Z

    iput-boolean v2, v1, LX/0G7Z;->A0O:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_42
    move-object v15, v11

    goto/16 :goto_14

    :cond_43
    if-eqz v13, :cond_45

    if-eqz v27, :cond_44

    sget-object v7, LX/0QFW;->A08:LX/0QFW;

    goto/16 :goto_13

    :cond_44
    sget-object v7, LX/0QFW;->A07:LX/0QFW;

    goto/16 :goto_13

    :cond_45
    if-eqz v29, :cond_46

    sget-object v7, LX/0QFW;->A05:LX/0QFW;

    goto/16 :goto_13

    :cond_46
    sget-object v7, LX/0QFW;->A06:LX/0QFW;

    goto/16 :goto_13

    :cond_47
    invoke-static {v9}, LX/09aC;->A02(LX/03DQ;)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81102300085bc2L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0QFW;->A04:LX/0QFW;

    goto/16 :goto_12

    :cond_48
    if-nez v18, :cond_4e

    if-eqz v20, :cond_49

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x8110cb00055fc4L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0QFW;->A02:LX/0QFW;

    goto/16 :goto_12

    :cond_49
    if-eqz v19, :cond_4a

    invoke-static {v2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v0, 0x81113500056202L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_4e

    sget-object v9, LX/0QFW;->A0A:LX/0QFW;

    goto/16 :goto_12

    :cond_4a
    if-nez v35, :cond_4e

    if-eqz v36, :cond_4b

    sget-object v9, LX/0QFW;->A09:LX/0QFW;

    goto/16 :goto_12

    :cond_4b
    if-eqz v13, :cond_4c

    sget-object v9, LX/0QFW;->A07:LX/0QFW;

    goto/16 :goto_12

    :cond_4c
    if-nez v21, :cond_4d

    if-eqz v16, :cond_4e

    :cond_4d
    sget-object v9, LX/0QFW;->A05:LX/0QFW;

    goto/16 :goto_12

    :cond_4e
    sget-object v9, LX/0QFW;->A06:LX/0QFW;

    goto/16 :goto_12

    :cond_4f
    move-object/from16 v42, v11

    goto/16 :goto_11
.end method
