.class public final LX/0Uoj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkj;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0oab;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:LX/10AB;

.field public A06:Lkotlin/jvm/functions/Function3;


# direct methods
.method public static final A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0IVp;
    .locals 6

    sget-object v5, LX/0KVo;->A0B:LX/0KVo;

    sget-object v4, LX/0KTV;->A04:LX/0KTV;

    const v3, 0x7f0815d5

    const/4 v2, 0x1

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0IVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0IVp;->A06:Ljava/lang/String;

    iput-object p3, v1, LX/0IVp;->A05:Ljava/lang/String;

    iput v3, v1, LX/0IVp;->A00:I

    iput-object v5, v1, LX/0IVp;->A02:LX/0KVo;

    iput-object v4, v1, LX/0IVp;->A03:LX/0KTV;

    iput-boolean v2, v1, LX/0IVp;->A08:Z

    iput-object p0, v1, LX/0IVp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object p1, v1, LX/0IVp;->A04:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0IVp;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private final A01(LX/084q;Z)LX/0IVp;
    .locals 9

    iget-object v8, p1, LX/084q;->A01:Ljava/lang/String;

    iget-object v1, p0, LX/0Uoj;->A00:Landroid/content/Context;

    const v0, 0x7f13277f

    if-eqz p2, :cond_0

    const v0, 0x7f132780

    :cond_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v6, LX/0KVo;->A0B:LX/0KVo;

    sget-object v5, LX/0KTV;->A04:LX/0KTV;

    iget-object v4, p1, LX/084q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v3, 0x0

    const v2, 0x7f0815d5

    const/4 v0, 0x1

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0IVp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0IVp;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0IVp;->A05:Ljava/lang/String;

    iput v2, v1, LX/0IVp;->A00:I

    iput-object v6, v1, LX/0IVp;->A02:LX/0KVo;

    iput-object v5, v1, LX/0IVp;->A03:LX/0KTV;

    iput-boolean v0, v1, LX/0IVp;->A08:Z

    iput-object v4, v1, LX/0IVp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iput-object v3, v1, LX/0IVp;->A04:Ljava/lang/Long;

    iput-boolean v0, v1, LX/0IVp;->A07:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A02(LX/0IVp;Lkotlin/jvm/functions/Function0;)LX/0IWL;
    .locals 9

    iget-object v6, p0, LX/0IVp;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0IVp;->A05:Ljava/lang/String;

    sget-object v3, LX/0KVo;->A0B:LX/0KVo;

    sget-object v4, LX/0KTV;->A04:LX/0KTV;

    new-instance v2, LX/0Xjm;

    invoke-direct {v2, p1}, LX/0Xjm;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v1, p0, LX/0IVp;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/4 v5, 0x0

    const/4 p1, 0x0

    const p0, 0x7f0815d5

    new-instance v0, LX/0IWL;

    move-object v8, v5

    invoke-direct/range {v0 .. v10}, LX/0IWL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0naZ;LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic filter(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0KTV;->A04:LX/0KTV;

    invoke-static {v8, v1}, LX/0OCK;->A00(LX/0KTV;Ljava/lang/String;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_1d

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Uoj;->A02:LX/0oab;

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_1d

    const/4 v7, 0x1

    invoke-virtual {v1, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    iget-object v14, v5, LX/0Uoj;->A02:LX/0oab;

    instance-of v0, v14, LX/0pas;

    if-eqz v0, :cond_19

    move-object/from16 v18, v14

    check-cast v18, LX/0pas;

    :goto_0
    iget-object v0, v5, LX/0Uoj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    if-eqz v18, :cond_0

    move-object/from16 v0, v18

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v2, v0, LX/0bqn;->A26:Ljava/util/List;

    if-nez v2, :cond_1

    :cond_0
    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, LX/0NOc;

    iget-object v0, v0, LX/0NOc;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    check-cast v10, LX/0NOc;

    iget-object v0, v5, LX/0Uoj;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/084q;

    if-eqz v10, :cond_7

    iget-object v0, v10, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v5, LX/0Uoj;->A00:Landroid/content/Context;

    const v0, 0x7f13277e

    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v10, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v0, v10, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v4, v0, v8, v6}, LX/0Uoj;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0IVp;

    move-result-object v0

    :cond_3
    :goto_2
    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    if-eqz v18, :cond_6

    invoke-interface/range {v18 .. v18}, LX/0pas;->CMy()Ljava/util/List;

    move-result-object v4

    invoke-interface/range {v18 .. v18}, LX/0pas;->CEc()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v4}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_3
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_5
    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0NOc;

    iget-object v4, v9, LX/0NOc;->A01:Ljava/lang/String;

    invoke-static {v4, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, v9, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6z()Ljava/lang/String;

    move-result-object v8

    iget-object v2, v5, LX/0Uoj;->A00:Landroid/content/Context;

    invoke-static {v2, v4, v0}, LX/0ODn;->A00(Landroid/content/Context;Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    iget-object v2, v9, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A1h()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v4

    iget-object v2, v9, LX/0NOc;->A00:Lcom/instagram/user/model/User;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A72()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v4, v2, v8, v6}, LX/0Uoj;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0IVp;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3

    :cond_7
    if-eqz v9, :cond_16

    iget-object v0, v5, LX/0Uoj;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    instance-of v0, v2, Ljava/util/Collection;

    const/16 v17, 0x1

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_8
    invoke-virtual {v11, v12}, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04(Ljava/lang/String;)Z

    move-result v0

    const/16 v16, 0x0

    if-eqz v0, :cond_9

    :goto_5
    const/16 v16, 0x1

    :cond_9
    if-eqz v18, :cond_f

    move-object/from16 v0, v18

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1v:Ljava/lang/String;

    invoke-static {v0}, LX/0Nr5;->A00(Ljava/lang/String;)LX/07Vb;

    move-result-object v15

    :goto_6
    sget-object v13, LX/07Vb;->A04:LX/07Vb;

    if-ne v15, v13, :cond_a

    invoke-interface {v14, v3}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v0

    const/4 v10, 0x1

    if-eqz v0, :cond_b

    :cond_a
    const/4 v10, 0x0

    :cond_b
    sget-object v0, LX/07Vb;->A03:LX/07Vb;

    if-eq v15, v0, :cond_c

    if-eq v15, v13, :cond_c

    const/16 v17, 0x0

    :cond_c
    iget-object v13, v5, LX/0Uoj;->A06:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/07Vb;->A05:LX/07Vb;

    if-ne v15, v0, :cond_e

    invoke-interface {v14}, LX/0oab;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v14, v3}, LX/0oab;->E9B(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_e

    :cond_d
    :goto_7
    if-eqz v16, :cond_12

    iget-object v8, v9, LX/084q;->A01:Ljava/lang/String;

    iget-object v6, v5, LX/0Uoj;->A00:Landroid/content/Context;

    const v0, 0x7f13277e

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v9, LX/084q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0, v4, v8, v6}, LX/0Uoj;->A00(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/0IVp;

    move-result-object v0

    goto/16 :goto_2

    :cond_e
    const/4 v13, 0x0

    goto :goto_7

    :cond_f
    sget-object v15, LX/07Vb;->A06:LX/07Vb;

    goto :goto_6

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_11
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NOc;

    iget-object v0, v0, LX/0NOc;->A01:Ljava/lang/String;

    invoke-static {v0, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_5

    :cond_12
    if-eqz v13, :cond_13

    invoke-direct {v5, v9, v6}, LX/0Uoj;->A01(LX/084q;Z)LX/0IVp;

    move-result-object v4

    const/16 v25, 0x3

    new-instance v0, LX/0NtC;

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v9

    move-object/from16 v24, v12

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v25}, LX/0NtC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v0}, LX/0Uoj;->A02(LX/0IVp;Lkotlin/jvm/functions/Function0;)LX/0IWL;

    move-result-object v0

    goto/16 :goto_2

    :cond_13
    if-eqz v17, :cond_4

    if-eqz v10, :cond_15

    const/16 v0, 0xa4

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v13

    iget-object v0, v11, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7S;

    iget-object v0, v0, LX/0Q7S;->A00:Ljava/util/Map;

    invoke-static {v13, v0}, LX/012O;->A19(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    if-nez v0, :cond_14

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    :cond_14
    invoke-interface {v0, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object v10, v9, LX/084q;->A01:Ljava/lang/String;

    iget-object v11, v5, LX/0Uoj;->A00:Landroid/content/Context;

    const v0, 0x7f132781

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/0KVo;->A0B:LX/0KVo;

    sget-object v22, LX/0Xjy;->A00:LX/0Xjy;

    iget-object v9, v9, LX/084q;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    const v29, 0x7f0815d5

    new-instance v0, LX/0IWL;

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v26, v10

    move-object/from16 v28, v4

    move/from16 v30, v6

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    invoke-direct/range {v20 .. v30}, LX/0IWL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0naZ;LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_15
    invoke-direct {v5, v9, v10}, LX/0Uoj;->A01(LX/084q;Z)LX/0IVp;

    move-result-object v0

    iget-object v4, v11, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07qf;

    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Q7S;

    iget-boolean v4, v4, LX/0Q7S;->A01:Z

    if-nez v4, :cond_3

    const/16 v6, 0xe

    new-instance v4, LX/0ooo;

    invoke-direct {v4, v6, v0, v9, v5}, LX/0ooo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, LX/0Uoj;->A02(LX/0IVp;Lkotlin/jvm/functions/Function0;)LX/0IWL;

    move-result-object v0

    goto/16 :goto_2

    :cond_16
    if-eqz v18, :cond_17

    move-object/from16 v0, v18

    check-cast v0, LX/0Wjn;

    iget-object v0, v0, LX/0Wjn;->A02:LX/0bqn;

    iget-object v0, v0, LX/0bqn;->A1v:Ljava/lang/String;

    invoke-static {v0}, LX/0Nr5;->A00(Ljava/lang/String;)LX/07Vb;

    move-result-object v9

    :goto_8
    sget-object v0, LX/07Vb;->A03:LX/07Vb;

    if-ne v9, v0, :cond_4

    iget-object v9, v5, LX/0Uoj;->A00:Landroid/content/Context;

    const v0, 0x7f13275f

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v26

    const v0, 0x7f132760

    invoke-virtual {v9, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v27

    sget-object v23, LX/0KVo;->A0B:LX/0KVo;

    sget-object v22, LX/0Xjo;->A00:LX/0Xjo;

    const v29, 0x7f0815d5

    new-instance v0, LX/0IWL;

    move-object/from16 v20, v0

    move-object/from16 v21, v4

    move-object/from16 v24, v8

    move-object/from16 v25, v4

    move-object/from16 v28, v4

    move/from16 v30, v6

    invoke-direct/range {v20 .. v30}, LX/0IWL;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0naZ;LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    goto/16 :goto_2

    :cond_17
    const/4 v9, 0x0

    goto :goto_8

    :cond_18
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_19
    const/16 v18, 0x0

    goto/16 :goto_0

    :cond_1a
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1b
    :goto_9
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0NQE;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v1}, LX/0NQE;->A05()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v1, v0, v7}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_1c
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1d
    return-object v4
.end method
