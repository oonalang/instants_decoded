.class public final LX/0733;
.super LX/00gv;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0Hsy;

.field public A02:LX/0Mr8;

.field public A03:LX/0HNv;

.field public A04:LX/0HIu;

.field public A05:LX/07tp;

.field public A06:Z

.field public A07:Z


# direct methods
.method public static final A00(LX/0BO9;LX/0733;)LX/0C2M;
    .locals 19

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/0BO9;->A07:Z

    move-object/from16 v0, p1

    if-nez v2, :cond_1e

    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v2, 0x36

    new-instance v4, LX/0RGj;

    invoke-direct {v4, v3, v2}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x3

    const/4 v2, 0x0

    new-instance v9, LX/0BhF;

    invoke-direct {v9, v4, v2, v3}, LX/0BhF;-><init>(Lkotlin/jvm/functions/Function0;II)V

    :goto_0
    iget-object v3, v1, LX/0BO9;->A02:LX/0LB6;

    sget-object v6, LX/0BNs;->A00:LX/0BNs;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_11

    const v2, 0x7f131f44

    :goto_1
    invoke-static {v2}, LX/0211;->A0e(I)LX/0Znq;

    move-result-object v12

    :goto_2
    const/4 v13, 0x0

    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0Bu8;

    move-object v15, v14

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-direct/range {v11 .. v20}, LX/0Bu8;-><init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    :goto_3
    iget-object v3, v1, LX/0BO9;->A02:LX/0LB6;

    invoke-static {v3, v6}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0BQL;->A00:LX/0BQL;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    sget-object v2, LX/0BOL;->A00:LX/0BOL;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_10

    iget-boolean v2, v1, LX/0BO9;->A04:Z

    if-nez v2, :cond_10

    sget-object v2, LX/0BOp;->A00:LX/0BOp;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v2, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v1, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0Lk3;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v1, 0x23

    new-instance v2, LX/0Pmf;

    invoke-direct {v2, v3, v1}, LX/0Pmf;-><init>(Ljava/lang/Object;I)V

    iget-object v12, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v14, 0x0

    invoke-static {v12}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v1, 0x154

    invoke-static {v2, v1}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v15

    move-object/from16 v16, v14

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    :goto_4
    const/4 v8, 0x2

    invoke-static {v5, v4}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_5
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WbE;

    check-cast v1, LX/0CKc;

    iget-object v2, v1, LX/0CKc;->A03:LX/0FrR;

    sget-object v1, LX/0FrR;->A02:LX/0FrR;

    if-ne v2, v1, :cond_1

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v5

    iget-boolean v2, v1, LX/0BO9;->A08:Z

    if-nez v2, :cond_6

    invoke-direct {v0, v1}, LX/0733;->A03(LX/0BO9;)LX/0CKc;

    move-result-object v7

    const/4 v6, 0x3

    invoke-direct {v0, v1}, LX/0733;->A05(LX/0BO9;)LX/0CKc;

    move-result-object v5

    iget-object v12, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x8110c600005f8aL

    invoke-static {v8, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_5

    const-string v3, "GAMING_UNKNOWN_IG_DIRECT_APP_BAR_TWILIGHT"

    const-string v2, "oculus://link/profile?referral_source="

    invoke-static {v2, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0Wya;->A01(Ljava/lang/String;)Lcom/instagram/common/b2mv/CommonHorizonDeeplink;

    move-result-object v8

    invoke-static {v8}, LX/0423;->A12(Ljava/lang/Object;)V

    sget-object v13, LX/0009;->A1Q:Ljava/lang/Integer;

    const/4 v2, 0x7

    new-instance v3, LX/0hum;

    invoke-direct {v3, v2, v8, v0}, LX/0hum;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v2, 0x8

    new-instance v14, LX/0hum;

    invoke-direct {v14, v2, v8, v0}, LX/0hum;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x0

    const/16 v2, 0x154

    invoke-static {v3, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v15

    move/from16 v17, v4

    move/from16 v18, v4

    invoke-static/range {v12 .. v18}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v2

    :goto_6
    filled-new-array {v7, v5, v2}, [LX/0WbE;

    move-result-object v2

    invoke-static {v2}, LX/0ErF;->A0h([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v6}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    invoke-direct {v0}, LX/0733;->A01()LX/0CKc;

    move-result-object v2

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v3}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, LX/0274;->A1B(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    invoke-direct {v0, v1}, LX/0733;->A02(LX/0BO9;)LX/0CKc;

    move-result-object v2

    if-eqz v2, :cond_3

    if-nez v7, :cond_4

    invoke-static {v2, v5}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_3
    :goto_7
    sget-object v1, LX/0284;->A00:LX/0284;

    invoke-static {v1, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto/16 :goto_4

    :cond_4
    const/4 v3, 0x1

    invoke-static {v5, v3}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v2, v1}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v5, v3}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    goto :goto_7

    :cond_5
    const/4 v2, 0x0

    goto :goto_6

    :cond_6
    iget-boolean v2, v1, LX/0BO9;->A06:Z

    if-eqz v2, :cond_7

    sget-object v3, LX/0009;->A15:Ljava/lang/Integer;

    iget-object v2, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v1, 0x35

    invoke-static {v0, v3, v2, v1}, LX/0733;->A06(LX/0733;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0CKc;

    move-result-object v1

    :goto_8
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_7
    sget-object v2, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-direct {v0, v1}, LX/0733;->A04(LX/0BO9;)LX/0CKc;

    move-result-object v1

    :goto_9
    if-eqz v1, :cond_0

    goto :goto_8

    :cond_8
    invoke-direct {v0}, LX/0733;->A01()LX/0CKc;

    move-result-object v2

    if-eqz v2, :cond_9

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_9
    invoke-direct {v0, v1}, LX/0733;->A05(LX/0BO9;)LX/0CKc;

    move-result-object v7

    iget-boolean v2, v0, LX/0733;->A06:Z

    if-eqz v2, :cond_a

    if-eqz v7, :cond_a

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    invoke-direct {v0, v1}, LX/0733;->A04(LX/0BO9;)LX/0CKc;

    move-result-object v8

    if-eqz v8, :cond_f

    iget-object v2, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v6

    const-wide v2, 0x810c9d000748e4L

    invoke-static {v6, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v2, 0x33

    invoke-static {v0, v6, v3, v2}, LX/0733;->A06(LX/0733;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0CKc;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_b
    :goto_a
    invoke-virtual {v5, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v7}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_c

    if-eqz v7, :cond_c

    invoke-virtual {v5, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    sget-object v3, LX/0KMt;->A00:LX/0NGh;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v2

    iget-object v12, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v2, v12}, LX/0NGh;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-static {v12}, LX/0NGh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_d

    sget-object v13, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v2, 0x32

    new-instance v7, LX/0RGj;

    invoke-direct {v7, v3, v2}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0733;->A04:LX/0HIu;

    const/16 v2, 0x25

    new-instance v6, LX/0RIa;

    invoke-direct {v6, v3, v2}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget-boolean v3, v0, LX/0733;->A07:Z

    const/4 v14, 0x0

    const/16 v2, 0x154

    invoke-static {v7, v2}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v15

    move-object/from16 v16, v6

    move/from16 v17, v4

    move/from16 v18, v3

    invoke-static/range {v12 .. v18}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-direct {v0, v1}, LX/0733;->A02(LX/0BO9;)LX/0CKc;

    move-result-object v2

    if-eqz v2, :cond_e

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-direct {v0, v1}, LX/0733;->A03(LX/0BO9;)LX/0CKc;

    move-result-object v1

    goto/16 :goto_9

    :cond_f
    const v2, 0x3c1ce

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v6, LX/0009;->A0u:Ljava/lang/Integer;

    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v2, 0x34

    invoke-static {v0, v6, v3, v2}, LX/0733;->A06(LX/0733;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0CKc;

    move-result-object v8

    goto :goto_a

    :cond_10
    sget-object v5, LX/0284;->A00:LX/0284;

    goto/16 :goto_4

    :cond_11
    sget-object v2, LX/0BOi;->A00:LX/0BOi;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, 0x7f13365a

    goto/16 :goto_1

    :cond_12
    sget-object v2, LX/0BQL;->A00:LX/0BQL;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    const v2, 0x7f132800

    goto/16 :goto_1

    :cond_13
    sget-object v2, LX/0BNu;->A00:LX/0BNu;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    iget-object v2, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Igy;->A00(Lcom/instagram/common/session/UserSession;)LX/0FeR;

    move-result-object v3

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    const-string v2, "android_purge_26_q4_igd_DirectBucketsRepo_getTitleForBucket"

    invoke-static {v2}, LX/0QLJ;->A01(Ljava/lang/String;)V

    iget-object v2, v3, LX/0FeR;->A02:LX/07ya;

    invoke-interface {v2}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wa4;

    instance-of v2, v3, LX/0PAq;

    if-eqz v2, :cond_14

    const-string v2, ""

    :goto_b
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0NUX;

    invoke-direct {v12, v2}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    goto/16 :goto_2

    :cond_14
    instance-of v2, v3, LX/0CJ0;

    if-eqz v2, :cond_23

    check-cast v3, LX/0CJ0;

    iget-object v2, v3, LX/0CJ0;->A00:LX/07VT;

    iget-object v3, v2, LX/07VT;->A00:LX/0Did;

    iget-object v2, v2, LX/07VT;->A02:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v5, v3, v2}, LX/06ZM;->A00(Landroid/content/Context;LX/0Did;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_b

    :cond_15
    sget-object v2, LX/0BOp;->A00:LX/0BOp;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    const v2, 0x7f1337c1

    goto/16 :goto_1

    :cond_16
    sget-object v2, LX/0BOL;->A00:LX/0BOL;

    invoke-static {v3, v2}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, 0x7f131fb3

    goto/16 :goto_1

    :cond_17
    iget-boolean v2, v1, LX/0BO9;->A06:Z

    if-eqz v2, :cond_18

    const v5, 0x7f11015b

    iget v3, v1, LX/0BO9;->A01:I

    invoke-static {v3}, LX/0120;->A1Z(I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2, v5, v3}, LX/0FjR;->A00([Ljava/lang/Object;II)LX/0Atz;

    move-result-object v12

    goto/16 :goto_2

    :cond_18
    const v2, 0x3c1ce

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v5, 0x0

    iget-boolean v3, v1, LX/0BO9;->A0A:Z

    if-eqz v3, :cond_1d

    const v2, 0x7f0822ae

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_c
    iget-object v2, v1, LX/0BO9;->A03:Ljava/lang/String;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v12, LX/0NUX;

    invoke-direct {v12, v2}, LX/0NUX;-><init>(Ljava/lang/CharSequence;)V

    iget-boolean v10, v1, LX/0BO9;->A09:Z

    if-eqz v3, :cond_19

    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v2, 0x2a

    new-instance v5, LX/0RIa;

    invoke-direct {v5, v3, v2}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    :cond_19
    iget-object v3, v0, LX/0733;->A01:LX/0Hsy;

    const/16 v2, 0x39

    new-instance v7, LX/0RGj;

    invoke-direct {v7, v3, v2}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    iget-object v8, v0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/04fO;->A00:LX/04fO;

    invoke-virtual {v3, v8}, LX/04fO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1c

    sget-object v15, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    invoke-virtual {v3, v8}, LX/04fO;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1b

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x810bc4000543a8L

    invoke-static {v11, v2, v3}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    if-nez v2, :cond_1b

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v2, 0x82077b00b61115L

    invoke-static {v11, v2, v3}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    :goto_e
    const/16 p1, 0x0

    invoke-static {v8}, LX/04fO;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_1a

    invoke-static {v8, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v2, 0x2081077b00b5295aL    # 4.064311353435696E-152

    invoke-static {v8, v2, v3}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result p1

    :cond_1a
    sget-object v14, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v11, LX/0Bu8;

    move/from16 p0, v10

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    invoke-direct/range {v11 .. v20}, LX/0Bu8;-><init>(LX/0XeS;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    goto/16 :goto_3

    :cond_1b
    const/16 v16, 0x0

    goto :goto_e

    :cond_1c
    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1d
    move-object v13, v5

    goto :goto_c

    :cond_1e
    const/4 v9, 0x0

    goto/16 :goto_0

    :cond_1f
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v1

    if-le v1, v8, :cond_22

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_20
    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/0WbE;

    check-cast v1, LX/0CKc;

    iget-object v2, v1, LX/0CKc;->A03:LX/0FrR;

    sget-object v1, LX/0FrR;->A02:LX/0FrR;

    if-eq v2, v1, :cond_20

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_21
    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/0274;->A1S(Ljava/util/List;I)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    new-instance v1, LX/0jal;

    invoke-direct {v1, v2, v0, v3}, LX/0jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f134257

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v13, LX/0FrR;->A02:LX/0FrR;

    const/4 v15, 0x0

    const v18, 0x7f082685

    new-instance v12, LX/0CKc;

    move-object/from16 v17, v15

    move-object/from16 v16, v1

    invoke-direct/range {v12 .. v18}, LX/0CKc;-><init>(LX/0FrR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {v12, v7}, LX/0274;->A0y(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v6, v5}, LX/0274;->A1T(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v5

    :cond_22
    new-instance v0, LX/0C2M;

    invoke-direct {v0, v11, v9, v5}, LX/0C2M;-><init>(LX/0Bu8;LX/0BhF;Ljava/util/List;)V

    return-object v0

    :cond_23
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method private final A01()LX/0CKc;
    .locals 10

    iget-object v3, p0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NGh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v2, p0, LX/0733;->A01:LX/0Hsy;

    const/16 v0, 0x20

    new-instance v1, LX/0LaH;

    invoke-direct {v1, v2, v0}, LX/0LaH;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x40

    new-instance v7, LX/0BSF;

    invoke-direct {v7, v0}, LX/0BSF;-><init>(I)V

    const/4 v5, 0x0

    const/4 v8, 0x0

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v6

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v0

    return-object v0
.end method

.method private final A02(LX/0BO9;)LX/0CKc;
    .locals 9

    invoke-static {p1, p0}, LX/0733;->A07(LX/0BO9;LX/0733;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v2, 0x0

    return-object v2

    :cond_0
    iget-object v5, p0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0FnK;->A00(Lcom/instagram/common/session/UserSession;)LX/0Jvg;

    move-result-object v4

    iget-object v2, p0, LX/0733;->A03:LX/0HNv;

    iget-boolean v0, v2, LX/0HNv;->A01:Z

    if-nez v0, :cond_1

    iget-boolean v1, v2, LX/0HNv;->A02:Z

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    iput-boolean v0, v2, LX/0HNv;->A03:Z

    :cond_1
    :goto_0
    invoke-static {v5}, LX/0Jv6;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    const/4 v3, 0x3

    new-instance v6, LX/0jal;

    invoke-direct {v6, v3, p0, v4}, LX/0jal;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v5}, LX/0Lk4;->A03(Lcom/instagram/common/session/UserSession;)LX/0DIj;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    if-eq v1, v3, :cond_4

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iput-boolean v0, v2, LX/0HNv;->A01:Z

    iget-object v0, v2, LX/0HNv;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_3
    const v0, 0x7f132bc7

    goto :goto_1

    :cond_4
    const v0, 0x7f132bc8

    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0FrR;->A02:LX/0FrR;

    const/4 v5, 0x0

    new-instance v2, LX/0CKc;

    move-object v7, v5

    invoke-direct/range {v2 .. v8}, LX/0CKc;-><init>(LX/0FrR;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    return-object v2
.end method

.method private final A03(LX/0BO9;)LX/0CKc;
    .locals 9

    iget-boolean v0, p1, LX/0BO9;->A05:Z

    if-nez v0, :cond_2

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, p0, LX/0733;->A01:LX/0Hsy;

    const/16 v0, 0x37

    new-instance v1, LX/0RGj;

    invoke-direct {v1, v2, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v6, LX/0RIa;

    invoke-direct {v6, v2, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean v0, p1, LX/0BO9;->A07:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0733;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v7, 0x0

    :cond_1
    iget-boolean v8, p0, LX/0733;->A07:Z

    const/4 v4, 0x0

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v5

    invoke-static/range {v2 .. v8}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method

.method private final A04(LX/0BO9;)LX/0CKc;
    .locals 9

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    const/4 v4, 0x0

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v2, p0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Axf;->A00:LX/0QDl;

    invoke-static {v2, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/00C1;->A0d(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    :goto_0
    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_1

    invoke-static {v2}, LX/0NGh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    return-object v4

    :cond_0
    move-object v1, v4

    goto :goto_0

    :cond_1
    sget-object v3, LX/0009;->A0j:Ljava/lang/Integer;

    iget-object v1, p0, LX/0733;->A01:LX/0Hsy;

    const/16 v0, 0x27

    new-instance v5, LX/0RIa;

    invoke-direct {v5, v1, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v6, LX/0RIa;

    invoke-direct {v6, v1, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    iget-boolean v0, p1, LX/0BO9;->A07:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0733;->A06:Z

    const/4 v7, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v7, 0x0

    :cond_3
    iget-boolean v8, p0, LX/0733;->A07:Z

    invoke-static/range {v2 .. v8}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v0

    return-object v0
.end method

.method private final A05(LX/0BO9;)LX/0CKc;
    .locals 11

    iget-boolean v0, p1, LX/0BO9;->A05:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/0733;->A06:Z

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-boolean v0, LX/0MDL;->A02:Z

    iget-object v4, p0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0UmG;->A00(Lcom/instagram/common/session/UserSession;)LX/0MDL;

    move-result-object v2

    iget-boolean v3, p1, LX/0BO9;->A07:Z

    if-eqz v3, :cond_4

    iget-boolean v0, p0, LX/0733;->A06:Z

    if-eqz v0, :cond_4

    const-string v1, "left"

    :goto_0
    const-string v0, "icon"

    invoke-virtual {v2, v0, v1}, LX/0MDL;->A08(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v5, LX/0009;->A1G:Ljava/lang/Integer;

    iget-object v2, p0, LX/0733;->A01:LX/0Hsy;

    const/16 v0, 0x38

    new-instance v1, LX/0RGj;

    invoke-direct {v1, v2, v0}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x29

    new-instance v8, LX/0RIa;

    invoke-direct {v8, v2, v0}, LX/0RIa;-><init>(Ljava/lang/Object;I)V

    if-eqz v3, :cond_2

    iget-boolean v0, p0, LX/0733;->A06:Z

    const/4 v9, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-boolean v10, p0, LX/0733;->A07:Z

    const/4 v6, 0x0

    const/16 v0, 0x154

    invoke-static {v1, v0}, LX/0232;->A0b(Ljava/lang/Object;I)LX/0232;

    move-result-object v7

    invoke-static/range {v4 .. v10}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v0

    return-object v0

    :cond_4
    const-string v1, "right"

    goto :goto_0
.end method

.method public static A06(LX/0733;Ljava/lang/Integer;Ljava/lang/Object;I)LX/0CKc;
    .locals 8

    const/4 v7, 0x0

    new-instance v1, LX/0RGj;

    invoke-direct {v1, p2, p3}, LX/0RGj;-><init>(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    iget-boolean p0, p0, LX/0733;->A07:Z

    const/4 v4, 0x0

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/16 v0, 0x154

    new-instance v5, LX/0232;

    invoke-direct {v5, v1, v0}, LX/0232;-><init>(Ljava/lang/Object;I)V

    move-object v3, p1

    move-object v6, v4

    invoke-static/range {v2 .. v8}, LX/0Jv9;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)LX/0CKc;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/0BO9;LX/0733;)Z
    .locals 4

    iget-boolean v0, p0, LX/0BO9;->A07:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/0BO9;->A05:Z

    if-nez v0, :cond_0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A1Y(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/06du;->A01:LX/06dt;

    iget-object v2, p1, LX/0733;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0Axf;->A00:LX/0QDl;

    invoke-static {v2, v1, v0}, LX/01E6;->A0T(Lcom/instagram/common/session/UserSession;LX/06dt;LX/0XAa;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/01E2;->A0Q(Ljava/lang/Number;)LX/02ci;

    move-result-object v1

    sget-object v0, LX/02ci;->A05:LX/02ci;

    if-eq v1, v0, :cond_0

    invoke-static {v2}, LX/0Lk4;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method
