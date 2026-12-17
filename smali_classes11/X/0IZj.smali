.class public final LX/0IZj;
.super LX/0PEl;
.source ""


# instance fields
.field public A00:Landroid/app/Activity;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Po4;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:LX/10AB;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final A00(LX/0oab;Ljava/util/List;Z)V
    .locals 32

    const/4 v14, 0x1

    move-object/from16 v4, p2

    invoke-static {v4, v14}, LX/0113;->A0t(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v2

    move-object/from16 v6, p1

    if-eqz p1, :cond_1a

    invoke-interface {v6}, LX/0oab;->C80()I

    move-result v0

    if-nez v0, :cond_1a

    if-nez p3, :cond_1a

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IW0;

    iget-object v0, v0, LX/0IW0;->A07:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    move-object/from16 v0, p0

    iget-object v1, v0, LX/0IZj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0SAq;->A01(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_1

    instance-of v3, v7, Ljava/util/Collection;

    if-eqz v3, :cond_18

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_18

    :cond_1
    invoke-static {v6}, LX/0QMi;->A00(LX/0oab;)Z

    move-result v3

    const/16 v16, 0x0

    if-eqz v3, :cond_2

    :goto_1
    const/16 v16, 0x1

    :cond_2
    invoke-static {v1, v6, v7}, LX/0OCF;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;Ljava/util/List;)Z

    move-result v15

    iget-object v9, v0, LX/0IZj;->A04:LX/10AB;

    if-eqz v9, :cond_6

    sget-object v11, LX/0A9E;->A00:LX/0A9E;

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v10

    invoke-interface {v6}, LX/0oab;->E38()Z

    move-result v8

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v13

    invoke-interface {v6}, LX/0oab;->CMy()Ljava/util/List;

    move-result-object v5

    instance-of v3, v5, Ljava/util/Collection;

    if-eqz v3, :cond_16

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_16

    const/4 v12, 0x0

    :cond_3
    invoke-interface {v6}, LX/0oab;->Dzf()Z

    move-result v3

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v5

    if-nez v13, :cond_4

    if-ne v12, v14, :cond_4

    if-nez v3, :cond_4

    sget-object v3, LX/0A9E;->A01:Ljava/util/Set;

    invoke-static {v3, v5}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v5

    const/4 v3, 0x1

    if-nez v5, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    invoke-virtual {v11, v1, v10, v8, v3}, LX/0A9E;->A00(Lcom/instagram/common/session/UserSession;ZZZ)Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-static {v1}, LX/0ODp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    iget-object v11, v0, LX/0IZj;->A00:Landroid/app/Activity;

    iget-object v10, v0, LX/0IZj;->A06:Lkotlin/jvm/functions/Function3;

    const/16 v3, 0xc

    new-instance v8, LX/0kw0;

    invoke-direct {v8, v3, v11, v1}, LX/0kw0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v5, 0x4

    new-instance v3, LX/0kaG;

    invoke-direct {v3, v1, v5}, LX/0kaG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v5, LX/0Uoj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0Uoj;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0Uoj;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v6, v5, LX/0Uoj;->A02:LX/0oab;

    iput-object v9, v5, LX/0Uoj;->A05:LX/10AB;

    iput-object v10, v5, LX/0Uoj;->A06:Lkotlin/jvm/functions/Function3;

    iput-object v8, v5, LX/0Uoj;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Uoj;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    iget-object v3, v0, LX/0IZj;->A05:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_7

    invoke-static {v1, v6, v7}, LX/0OCF;->A00(Lcom/instagram/common/session/UserSession;LX/0oab;Ljava/util/List;)Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v6}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_7

    iget-object v8, v0, LX/0IZj;->A00:Landroid/app/Activity;

    const/16 v3, 0x8

    new-instance v7, LX/0kzA;

    invoke-direct {v7, v5, v0, v3}, LX/0kzA;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v20, LX/0KTV;->A04:LX/0KTV;

    sget-object v22, LX/0KVo;->A08:LX/0KVo;

    new-instance v25, LX/0Xki;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0133;->A0y()Ljava/lang/Integer;

    move-result-object v3

    const/16 v23, 0x0

    const-string v21, "kai"

    const v24, 0x7f080a11

    new-instance v5, LX/0IT1;

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v26, v23

    invoke-direct/range {v17 .. v26}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v3, v5, LX/0IV1;->A00:Ljava/lang/Integer;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v5, LX/0IT1;->A00:Lkotlin/jvm/functions/Function0;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v3, v0, LX/0IZj;->A02:LX/0Po4;

    invoke-static {v3, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Uno;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0Uno;->A01:Ljava/util/List;

    iput-object v3, v5, LX/0Uno;->A00:LX/0Po4;

    const/4 v3, 0x0

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, LX/0oab;->E4b()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A03(I)Z

    move-result v4

    if-nez v4, :cond_8

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0fDE;->A04(I)Z

    move-result v4

    if-eqz v4, :cond_9

    :cond_8
    invoke-interface {v6}, LX/0oab;->B1Q()Ljava/util/List;

    move-result-object v5

    iget-object v4, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-interface {v5, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    :goto_2
    iget-object v5, v0, LX/0IZj;->A00:Landroid/app/Activity;

    new-instance v4, LX/0IUp;

    invoke-direct {v4, v5, v1}, LX/0IUp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v5

    const/16 v4, 0x4c

    if-eq v5, v4, :cond_b

    const/16 v4, 0x3f4

    if-eq v5, v4, :cond_b

    const/16 v4, 0x3f6

    if-eq v5, v4, :cond_b

    iget-object v8, v0, LX/0IZj;->A00:Landroid/app/Activity;

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v7

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v20, LX/0KTV;->A03:LX/0KTV;

    sget-object v22, LX/0KVo;->A0A:LX/0KVo;

    const/16 v4, 0x1d

    const v5, 0x7f132827

    if-ne v7, v4, :cond_a

    const v5, 0x7f132828

    :cond_a
    new-instance v25, LX/0Xki;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x0

    const-string v21, "silent"

    const v24, 0x7f080aaa

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    new-instance v5, LX/0IX1;

    move-object/from16 v17, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v26, v4

    invoke-direct/range {v17 .. v26}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v7, v5, LX/0IUL;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/0IUL;->A01:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    if-nez v16, :cond_14

    invoke-static {v1, v6}, LX/0QQe;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v4

    if-eqz v4, :cond_c

    iget-object v8, v0, LX/0IZj;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0IZj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0KTV;->A04:LX/0KTV;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0OCH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0KVo;->A03:LX/0KVo;

    const v4, 0x2802e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7f132783

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1}, LX/0QQe;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v23

    sget-object v24, LX/0Xkn;->A00:LX/0Xkn;

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v5

    const/16 v25, 0x0

    new-instance v4, LX/0IU0;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v5, v4, LX/0IV1;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0IU0;->A00:Landroid/app/Activity;

    iput-object v7, v4, LX/0IU0;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0258;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0IU0;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v1, v6}, LX/0QQe;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v4

    if-eqz v4, :cond_e

    iget-object v8, v0, LX/0IZj;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0IZj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v19, LX/0KTV;->A04:LX/0KTV;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v4}, LX/0OCH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v20

    sget-object v21, LX/0KVo;->A03:LX/0KVo;

    const v4, 0x2802e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7f132783

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8106b2000522daL

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const v23, 0x7f080e6e

    if-eqz v4, :cond_d

    const v23, 0x7f080e6c

    :cond_d
    sget-object v24, LX/0Xkm;->A00:LX/0Xkm;

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v5

    const/16 v25, 0x0

    new-instance v4, LX/0ITp;

    move-object/from16 v16, v4

    move-object/from16 v17, v8

    move-object/from16 v18, v1

    invoke-direct/range {v16 .. v25}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v5, v4, LX/0IV1;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0ITp;->A00:Landroid/app/Activity;

    iput-object v7, v4, LX/0ITp;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0258;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0ITp;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    if-nez v15, :cond_14

    invoke-static {v1, v6}, LX/0QQe;->A01(Lcom/instagram/common/session/UserSession;LX/0oab;)Z

    move-result v4

    if-eqz v4, :cond_14

    iget-object v8, v0, LX/0IZj;->A00:Landroid/app/Activity;

    iget-object v7, v0, LX/0IZj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v6}, LX/0oab;->Dy2()Z

    invoke-static {v8, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v18, LX/0KTV;->A04:LX/0KTV;

    sget-object v20, LX/0KVo;->A03:LX/0KVo;

    const v4, 0x2802e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v4, 0x7f132783

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    invoke-static {v1}, LX/0QQe;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v22

    sget-object v23, LX/0Xkl;->A00:LX/0Xkl;

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v5

    const-string v19, "meta"

    const/16 v24, 0x0

    new-instance v4, LX/0IU1;

    move-object v15, v4

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v24}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v5, v4, LX/0IV1;->A00:Ljava/lang/Integer;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v8, v4, LX/0IU1;->A00:Landroid/app/Activity;

    iput-object v7, v4, LX/0IU1;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0258;->A0h(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, LX/0IU1;->A01:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_3
    invoke-interface {v6}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v8

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v7

    const/16 v5, 0x3f4

    if-ne v7, v5, :cond_13

    if-eqz v8, :cond_12

    invoke-interface {v8}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v7

    :goto_4
    sget-object v5, LX/0L2k;->A06:LX/0L2k;

    if-ne v7, v5, :cond_13

    invoke-static {v1}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v4, v0, LX/0IZj;->A00:Landroid/app/Activity;

    new-instance v5, LX/0IXp;

    invoke-direct {v5, v4, v1}, LX/0IXp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    :goto_5
    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_f
    invoke-interface {v6}, LX/0oab;->CaA()LX/0Jlm;

    move-result-object v7

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v5

    const/16 v4, 0x3f4

    if-ne v5, v4, :cond_10

    if-eqz v7, :cond_11

    invoke-interface {v7}, LX/0Jlm;->B2L()LX/0L2k;

    move-result-object v5

    :goto_6
    sget-object v4, LX/0L2k;->A06:LX/0L2k;

    if-ne v5, v4, :cond_10

    invoke-static {v1}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-static {v1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v4, 0x81036800670defL

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_10

    iget-object v6, v0, LX/0IZj;->A00:Landroid/app/Activity;

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v10, LX/0KTV;->A03:LX/0KTV;

    sget-object v12, LX/0KVo;->A07:LX/0KVo;

    const v4, 0x2802e

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v15, LX/0Xki;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    const/16 v3, 0x66

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v3, 0x7f1327fc

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-string v11, "imagine me"

    const v3, 0x7f1327fd

    const v14, 0x7f08105b

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    new-instance v3, LX/0IXL;

    move-object/from16 v16, v4

    move-object v7, v3

    move-object v8, v6

    move-object v9, v1

    invoke-direct/range {v7 .. v16}, LX/0Unp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;)V

    iput-object v5, v3, LX/0IUL;->A00:Ljava/lang/Integer;

    iput-object v4, v3, LX/0IUL;->A01:Ljava/lang/Integer;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_10
    iput-object v2, v0, LX/0PEl;->A00:Ljava/util/List;

    return-void

    :cond_11
    const/4 v5, 0x0

    goto :goto_6

    :cond_12
    const/4 v7, 0x0

    goto/16 :goto_4

    :cond_13
    if-eqz v4, :cond_f

    sget-object v13, LX/0Qr7;->A00:LX/0Qr7;

    const/4 v12, 0x0

    invoke-virtual {v13, v6, v12}, LX/0Qr7;->A00(LX/0oab;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v1}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v11, v0, LX/0IZj;->A00:Landroid/app/Activity;

    new-instance v10, LX/0IXp;

    invoke-direct {v10, v11, v1}, LX/0IXp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)V

    iget-object v5, v10, LX/0IUL;->A00:Ljava/lang/Integer;

    move-object/from16 v17, v5

    iget-object v15, v10, LX/0Unp;->commandType:LX/0KTV;

    iget-object v9, v10, LX/0Unp;->trigger:Ljava/lang/String;

    iget-object v8, v10, LX/0Unp;->loggingId:LX/0KVo;

    const v16, 0x2802e

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v5, 0x7f1327fb

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    iget-object v7, v10, LX/0Unp;->inputChecker:LX/0nab;

    const v24, 0x7f08100d

    new-instance v5, LX/0IX0;

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v4

    move-object/from16 v28, v10

    move/from16 v29, v14

    move/from16 v30, v3

    move-object/from16 v31, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v15

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v17, v5

    move-object/from16 v18, v11

    invoke-direct/range {v17 .. v31}, LX/0IV0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;LX/0Unp;LX/0Unp;ZZLjava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v7, 0x7f1327f9

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iput-object v8, v5, LX/0IX0;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v13, v6, v12}, LX/0Qr7;->A00(LX/0oab;Ljava/lang/Integer;)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v1}, LX/0SAq;->A0C(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v10, LX/0Unp;->commandType:LX/0KTV;

    move-object/from16 v17, v5

    iget-object v15, v10, LX/0Unp;->trigger:Ljava/lang/String;

    iget-object v13, v10, LX/0Unp;->loggingId:LX/0KVo;

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, v10, LX/0Unp;->context:Landroid/content/Context;

    invoke-static {v5, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, LX/0Xjz;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v5, v8, LX/0Xjz;->A00:Landroid/content/Context;

    iput-object v1, v8, LX/0Xjz;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v9, 0x1c

    new-instance v5, LX/0ShA;

    invoke-direct {v5, v8, v9}, LX/0ShA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/0Xjz;->A03:LX/14dz;

    const/16 v9, 0x9

    new-instance v5, LX/0Sgu;

    invoke-direct {v5, v8, v9}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v5}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v8, LX/0Xjz;->A02:LX/14dz;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0179;->A0F()Ljava/lang/Integer;

    move-result-object v26

    new-instance v5, LX/0IWp;

    move-object/from16 v25, v8

    move-object/from16 v20, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object/from16 v17, v5

    invoke-direct/range {v17 .. v31}, LX/0IV0;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0KTV;Ljava/lang/String;LX/0KVo;Ljava/lang/Integer;ILX/0nab;Ljava/lang/Integer;LX/0Unp;LX/0Unp;ZZLjava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-virtual {v11, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/0IWp;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_15
    invoke-interface {v6}, LX/0oab;->Dy2()Z

    move-result v4

    if-eqz v4, :cond_9

    invoke-interface {v6}, LX/0oab;->DNQ()I

    move-result v4

    invoke-static {v4}, LX/0113;->A1P(I)Z

    move-result v4

    if-nez v4, :cond_9

    goto/16 :goto_2

    :cond_16
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v12, 0x0

    :cond_17
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v5}, LX/0Jcp;->A00(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, v3}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_17

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_17

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_18
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_19
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_19

    goto/16 :goto_1

    :cond_1a
    return-void
.end method
