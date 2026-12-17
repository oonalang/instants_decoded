.class public abstract LX/0LZL;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0Dv0;LX/0CHU;I)V
    .locals 17

    const/16 v16, 0x0

    const/4 v8, 0x1

    const v0, -0x280cfa1f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_8

    invoke-static {v9, v3}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v4, p1

    if-nez v0, :cond_0

    invoke-static {v9, v4, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x3730503e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v9}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v9}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget v7, v3, LX/0CHU;->A00:I

    invoke-interface {v9, v7}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3

    :cond_2
    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v0, LX/0UcR;->A0F:LX/0RJb;

    invoke-virtual {v0, v6}, LX/0RJb;->A02(Lcom/instagram/common/session/UserSession;)LX/0UcR;

    move-result-object v6

    if-eqz v6, :cond_6

    iget-object v0, v6, LX/0UcR;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-ne v0, v8, :cond_6

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v5

    iget-object v0, v6, LX/0UcR;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget-object v0, v6, LX/0UcR;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    invoke-static {v5, v7, v1, v0}, LX/0Oi1;->A00(Landroid/content/res/Resources;III)LX/01mz;

    move-result-object v0

    :goto_1
    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v0, LX/01mz;

    iget-object v7, v0, LX/01mz;->A02:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v0, v0, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v5, v3, LX/0CHU;->A03:Ljava/lang/String;

    iget-boolean v1, v3, LX/0CHU;->A04:Z

    iget-object v0, v3, LX/0CHU;->A01:LX/0L3m;

    invoke-static {v8, v5, v7, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/0CHU;

    invoke-direct {v10}, LX/0NFu;-><init>()V

    iput v6, v10, LX/0CHU;->A00:I

    iput-object v5, v10, LX/0CHU;->A03:Ljava/lang/String;

    iput-boolean v1, v10, LX/0CHU;->A04:Z

    iput-object v7, v10, LX/0CHU;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/0CHU;->A01:LX/0L3m;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v4, LX/0Dv0;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v12, v4, LX/0Dv0;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v13, v4, LX/0Dv0;->A02:Lkotlin/jvm/functions/Function0;

    iget-object v14, v4, LX/0Dv0;->A01:Lkotlin/jvm/functions/Function0;

    iget-object v15, v4, LX/0Dv0;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v9 .. v16}, LX/0LZL;->A02(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x432a646d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xaf

    invoke-static {v1, v4, v3, v2, v0}, LX/0QjR;->A01(LX/0P2P;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_5
    return-void

    :cond_6
    invoke-static {v5, v7}, LX/0NYr;->A00(Landroid/content/Context;I)LX/01mz;

    move-result-object v0

    goto :goto_1

    :cond_7
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_8
    move v1, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 27

    const v0, 0x3b140692

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/14az;->GZg(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v6, p1

    if-nez v0, :cond_9

    invoke-static {v7, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x4d6af2f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v7}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v7}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v16

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_3

    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    invoke-static/range {v16 .. v16}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0RWm;->A03(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_3
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v23

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_4

    invoke-static {v7, v8}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    const/16 v22, 0x6

    if-nez v23, :cond_5

    iget v0, v6, LX/0CHU;->A00:I

    if-gtz v0, :cond_8

    if-eqz v1, :cond_8

    :cond_5
    const v0, -0x90d765

    invoke-static {v7, v0}, LX/0BUA;->A0b(LX/14az;I)J

    move-result-wide v20

    :goto_1
    move-object v2, v7

    check-cast v2, LX/0P43;

    invoke-static {v7, v2, v8}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    invoke-static {v4}, LX/0QMc;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/high16 v0, 0x41800000    # 16.0f

    if-eqz v1, :cond_6

    const/high16 v0, 0x41c00000    # 24.0f

    :cond_6
    invoke-static {v7, v0}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v0

    :cond_7
    check-cast v0, LX/0396;

    iget v11, v0, LX/0396;->A00:F

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v11, v0, v0}, LX/0374;->A1G(LX/0R3s;FFF)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A04:LX/0323;

    sget-object v1, LX/045P;->A04:LX/0TeJ;

    invoke-static {v1, v7, v14}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/0211;->A0L(J)I

    move-result v11

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v7, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const v0, -0x8fefdd

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v0

    iget-wide v0, v0, LX/0BW0;->A01:J

    move-wide/from16 v20, v0

    goto :goto_1

    :cond_9
    move v9, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v7}, LX/14az;->GXy()V

    goto/16 :goto_4

    :cond_b
    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v19

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v7, v1, v12, v11}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v18

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v17

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    if-nez v23, :cond_c

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Qz5;

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, LX/0Qz5;->A01(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810666000020a9L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8111ba00036476L

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_d

    :cond_c
    const/4 v0, 0x0

    :cond_d
    invoke-static {v7, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v7, v14}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v15

    invoke-static {v7}, LX/0233;->A08(LX/14az;)I

    move-result v14

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v0

    invoke-static {v7, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v7, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v19

    invoke-static {v7, v15, v13}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v7, v0, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v18

    invoke-static {v7, v11, v0, v14}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v1, v6, LX/0CHU;->A03:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v26

    if-eqz v23, :cond_19

    sget-wide p1, LX/0575;->A0C:J

    :goto_2
    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_f

    const/16 v0, 0x156

    invoke-static {v7, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_f
    invoke-static {v10, v0, v8}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v25

    move-object/from16 v24, v7

    move-object/from16 p0, v1

    invoke-static/range {v24 .. v29}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v16, :cond_18

    const v0, -0x53fe202b

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    invoke-static {v7, v10}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v0, 0x7f080aaa

    invoke-static {v7, v0, v8, v8}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v12

    const v0, 0x7f133579

    invoke-static {v7, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v10}, LX/0222;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const-string v0, "notification_settings_icon"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v13

    invoke-static {v9}, LX/0243;->A1L(I)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_10

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v1, 0x40b

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_11
    invoke-static {v13, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v9

    invoke-interface {v7, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_12

    if-ne v0, v3, :cond_13

    :cond_12
    const/16 v0, 0xac

    invoke-static {v7, v4, v0}, LX/0233;->A0a(LX/14az;Ljava/lang/Object;I)LX/0xb2;

    move-result-object v0

    :cond_13
    invoke-static {v9, v0}, LX/0211;->A0d(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0, v12, v11}, LX/06hl;->A0A(LX/14az;LX/0R3s;LX/06ia;Ljava/lang/String;)V

    :goto_3
    invoke-static {v2, v8}, LX/0237;->A1b(LX/0P43;Z)Z

    move-result v4

    invoke-static {v7, v3}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Rr8;

    move/from16 v0, v22

    invoke-static {v9, v7, v0}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_14

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_14
    const/16 v0, 0x64

    invoke-static {v7, v1, v0}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v0

    iget-object v3, v6, LX/0CHU;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v11

    if-eqz v23, :cond_15

    invoke-static {v10, v8}, LX/0221;->A12(LX/0R3s;Z)LX/0R3s;

    move-result-object v10

    :cond_15
    invoke-static {v0}, LX/0243;->A01(LX/06kA;)F

    move-result v0

    invoke-static {v10, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "header_action_button"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, p4

    invoke-static {v9, v1, v0}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v10

    move-object v9, v7

    move-object v12, v3

    move-wide/from16 v13, v20

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1R(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, 0x373ef685

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_16
    :goto_4
    invoke-interface {v7}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v3

    if-eqz v3, :cond_17

    const/16 v2, 0x69

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    invoke-static {v1, v0, v6, v5, v2}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v3, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void

    :cond_18
    const v0, -0x53f34a08    # -1.999621E-12f

    invoke-interface {v7, v0}, LX/14az;->GZe(I)V

    goto :goto_3

    :cond_19
    sget-wide p1, LX/0575;->A0B:J

    goto/16 :goto_2
.end method

.method public static final A02(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 10

    const v0, 0x557f37d2

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object v3, p1

    if-nez v0, :cond_b

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object v8, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object v5, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object v4, p4

    if-nez v0, :cond_2

    invoke-static {p0, p4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move-object v6, p5

    if-nez v0, :cond_3

    invoke-static {p0, p5}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v7, p6

    if-nez v0, :cond_4

    invoke-static {p0, v7}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_4
    invoke-static {v2}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x580f8c5f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {p0}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    iget-boolean v0, p1, LX/0CHU;->A04:Z

    if-eqz v0, :cond_8

    const v0, 0x5f864b47

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    iget-object v1, p1, LX/0CHU;->A03:Ljava/lang/String;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {p0, v1, p3, v0}, LX/0LZL;->A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_1
    invoke-static {p0}, LX/0233;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x64df9b76

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0xf

    new-instance v2, LX/0OqK;

    invoke-direct/range {v2 .. v10}, LX/0OqK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    const/4 v0, 0x1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x5f88ddaa

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v1, v2, 0xe

    shr-int/lit8 v0, v2, 0x9

    invoke-static {v0, v1}, LX/0229;->A06(II)I

    move-result v0

    invoke-static {p0, p1, p5, v7, v0}, LX/0LZL;->A03(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_1

    :cond_9
    const v0, 0x5f8b7b6f

    invoke-interface {p0, v0}, LX/14az;->GZe(I)V

    and-int/lit8 v0, v2, 0x7e

    invoke-static {v2, v0}, LX/0211;->A0G(II)I

    move-result v0

    invoke-static {p0, p1, p2, p4, v0}, LX/0LZL;->A01(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_a
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_b
    move v2, v9

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0CHU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 51

    const v0, -0x7451314b

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/14az;->GZg(I)V

    move/from16 v28, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_9

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v1, v0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v28

    and-int/lit16 v0, v0, 0x180

    move-object/from16 v50, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v3, v5, 0x93

    const/16 v2, 0x92

    const/4 v14, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v1, v5, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_2

    const v2, -0x2bc5e8e6

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v1}, LX/0229;->A0q(LX/14az;)Lcom/instagram/common/session/UserSession;

    move-result-object v27

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v4, v0}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroidx/compose/runtime/MutableState;

    move-object/from16 v2, v27

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_3

    if-ne v3, v4, :cond_4

    :cond_3
    invoke-static {v1, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    :cond_4
    invoke-static {v1, v0, v0, v14}, LX/0EGT;->A00(LX/14az;III)LX/0YCd;

    move-result-object v9

    invoke-static {v1}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v8

    const/16 v26, 0x6

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v7

    sget-object v25, LX/035R;->A02:LX/035R;

    const/16 v24, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v2, v25

    invoke-static {v7, v2}, LX/0C3w;->A0a(LX/0C3w;LX/035R;)LX/0C3w;

    move-result-object v10

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0CHU;->A03:Ljava/lang/String;

    move-object/from16 v49, v2

    invoke-interface {v1, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    const-string v23, " "

    if-nez v7, :cond_5

    if-ne v2, v4, :cond_6

    :cond_5
    move-object/from16 v7, v49

    move-object/from16 v2, v23

    invoke-static {v7, v2}, LX/0032;->A0w(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v9, v10, v2}, LX/0233;->A09(LX/0YCd;LX/0C3w;Ljava/lang/String;)I

    move-result v2

    invoke-interface {v8, v2}, LX/0R89;->Gco(I)F

    move-result v2

    invoke-static {v1, v2}, LX/0396;->A0B(LX/14az;F)LX/0396;

    move-result-object v2

    :cond_6
    check-cast v2, LX/0396;

    iget v2, v2, LX/0396;->A00:F

    move/from16 v48, v2

    move-object/from16 v2, p1

    iget-object v2, v2, LX/0CHU;->A01:LX/0L3m;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eqz v7, :cond_8

    if-eq v7, v14, :cond_7

    const v2, 0xb98eba9

    invoke-static {v1, v2, v0}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v2

    const-string v22, ""

    :goto_1
    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    sget-object v7, LX/0364;->A02:LX/0R6V;

    invoke-static {v7}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/16 v20, 0x0

    invoke-static {v7}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v19, LX/0378;->A04:LX/0323;

    sget-object v8, LX/045P;->A04:LX/0TeJ;

    move-object/from16 v7, v19

    invoke-static {v8, v1, v7}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v11

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v1, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v7

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    const v2, 0x5b36726c

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1343a9

    goto :goto_2

    :cond_8
    const v2, 0x5b366749

    invoke-interface {v1, v2}, LX/14az;->GZe(I)V

    const v2, 0x7f1343ac

    :goto_2
    invoke-static {v1, v2}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v1, v0}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    goto :goto_1

    :cond_9
    move/from16 v5, v28

    goto/16 :goto_0

    :cond_a
    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v1, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v7, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    invoke-static {v0}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v8

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v10

    move-object/from16 v7, v21

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v1, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v10, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v1, v11, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v1, v9, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v27

    invoke-static {v1, v3, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_b

    if-ne v10, v4, :cond_c

    :cond_b
    const/4 v8, 0x4

    new-instance v10, LX/0Sji;

    move-object/from16 v7, v27

    invoke-direct {v10, v8, v3, v6, v7}, LX/0Sji;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v9, v21

    move-object/from16 v8, v24

    invoke-static {v9, v8, v8, v10, v14}, LX/036R;->A0O(LX/0R3s;LX/0S15;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v7

    move-object/from16 v8, v19

    invoke-static {v1, v8}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {v1}, LX/0233;->A08(LX/14az;)I

    move-result v15

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v1, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    invoke-static {v1, v2, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, v18

    invoke-static {v1, v10, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v1, v9, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v17

    invoke-static {v1, v11, v7, v15}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v7, v16

    invoke-static {v1, v8, v7}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v7

    invoke-static {v1}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v40

    const v39, 0xfffa

    new-instance v8, LX/0C3v;

    move-object/from16 v30, v24

    move-object/from16 v31, v24

    move-object/from16 v32, v24

    move-object/from16 v33, v25

    move-object/from16 v34, v24

    move-object/from16 v35, v24

    move-object/from16 v36, v24

    move-object/from16 v37, v24

    move-object/from16 v38, v24

    move-wide/from16 v44, v42

    move-wide/from16 v46, v42

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    :try_start_0
    move-object/from16 v8, v49

    invoke-virtual {v7, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v9}, LX/0C72;->A06(I)V

    move-object/from16 v8, v23

    invoke-virtual {v7, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v1}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v40

    new-instance v8, LX/0C3v;

    move-object/from16 v29, v8

    invoke-direct/range {v29 .. v47}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    invoke-virtual {v7, v8}, LX/0C72;->A02(LX/0C3v;)I

    move-result v9

    :try_start_1
    move-object/from16 v8, v22

    invoke-virtual {v7, v8}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {v7, v9}, LX/0222;->A0i(LX/0C72;I)LX/0C7Y;

    move-result-object v9

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v8

    const v7, 0x1bffe

    invoke-static {v1, v9, v8, v7}, LX/0MRo;->A1x(LX/14az;LX/0C7Y;LX/0C3w;I)V

    move-object/from16 v7, v21

    invoke-static {v1, v7}, LX/0222;->A1C(LX/14az;LX/0R3s;)V

    const v7, 0x7f080c10

    invoke-static {v1, v7, v0, v0}, LX/0MMG;->A06(LX/14az;IIZ)LX/06ia;

    move-result-object v8

    invoke-static/range {v21 .. v21}, LX/0364;->A0I(LX/0R3s;)LX/0R3s;

    move-result-object v7

    invoke-static {v1, v7, v8}, LX/0BUA;->A1I(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v2, v14}, LX/0P43;->A0Q(LX/0P43;Z)V

    const v7, 0x7f1343ac

    invoke-static {v1, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v6}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v36

    const/high16 v9, 0x41a00000    # 20.0f

    move/from16 v7, v48

    invoke-static {v7, v9}, LX/024T;->A0U(FF)J

    move-result-wide v34

    invoke-static {v5}, LX/0248;->A12(I)Z

    move-result v5

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_d

    if-ne v7, v4, :cond_e

    :cond_d
    const/16 v9, 0x4a

    new-instance v7, LX/0ObN;

    move-object/from16 v5, v50

    invoke-direct {v7, v6, v5, v9}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v1, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_f

    const/16 v5, 0x20c

    invoke-static {v1, v6, v5}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v9

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    const/16 v10, 0xf

    new-instance v6, LX/0QhN;

    move-object/from16 v5, p1

    invoke-direct {v6, v3, v5, v8, v10}, LX/0QhN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v33, 0x6000

    move-object/from16 v29, v1

    move-object/from16 v30, v9

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    invoke-static/range {v29 .. v36}, LX/0MNF;->A08(LX/14az;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IJZ)V

    invoke-static {v1, v2, v14}, LX/0222;->A0x(LX/14az;LX/0P43;Z)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_10

    invoke-static/range {v27 .. v27}, LX/0S9z;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    invoke-static {v1, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_10
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x7f4fbffd

    invoke-static {v1, v3}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_11

    const v3, 0x3c030

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v3, v27

    invoke-static {v3, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v5, 0x81100100005b04L

    invoke-static {v3, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v3}, LX/0029;->A1N(I)Z

    move-result v3

    invoke-static {v1, v3}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v3

    :cond_11
    invoke-static {v3}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v1, v4}, LX/0249;->A0g(LX/14az;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Rr8;

    move/from16 v3, v26

    invoke-static {v7, v1, v3}, LX/0281;->A01(LX/0450;LX/14az;I)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    invoke-static {v3}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_12

    const/high16 v4, 0x3f000000    # 0.5f

    :cond_12
    const/16 v3, 0x64

    invoke-static {v1, v4, v3}, LX/0243;->A0m(LX/14az;FI)LX/06kA;

    move-result-object v5

    const v3, 0x7f13252a

    if-eqz v6, :cond_13

    const v3, 0x7f132534

    :cond_13
    invoke-static {v1, v3}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v1}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v17

    invoke-static {v1}, LX/0M4A;->A01(LX/14az;)LX/0BW0;

    move-result-object v3

    iget-wide v3, v3, LX/0BW0;->A01:J

    invoke-static {v5}, LX/0243;->A01(LX/06kA;)F

    move-result v6

    move-object/from16 v5, v21

    invoke-static {v5, v6}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    const-string v5, "header_action_button"

    invoke-static {v6, v5}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v6

    move-object/from16 v5, p0

    invoke-static {v7, v6, v5}, LX/036R;->A0J(LX/0Rr8;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41000000    # 8.0f

    move/from16 v7, v20

    invoke-static {v9, v7, v7, v8, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v16

    move-object v15, v1

    move-object/from16 v18, v25

    move-wide/from16 v20, v3

    invoke-static/range {v15 .. v21}, LX/0MRo;->A0c(LX/14az;LX/0R3s;LX/0C3w;LX/035R;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v2, v0, v14}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_16

    const v0, -0x5b50b212

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_14
    const v3, 0x7f6b2449

    invoke-interface {v1, v3}, LX/14az;->GZe(I)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v9}, LX/0C72;->A06(I)V

    throw v0

    :cond_15
    invoke-interface {v1}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v1}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v5

    if-eqz v5, :cond_17

    const/16 v4, 0x6a

    move-object/from16 v3, v50

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move/from16 v0, v28

    invoke-static {v3, v2, v1, v0, v4}, LX/0QhQ;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/0QhQ;

    move-result-object v0

    iput-object v0, v5, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A04(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V
    .locals 12

    const v0, 0x3d46b2e4

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v5, p3, v0

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x629b0fce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p0}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v7, :cond_2

    invoke-static {v1, v6}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81044d00041208L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {p0, v0}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_2
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A02:LX/0R6V;

    invoke-static {v0}, LX/0364;->A0B(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v5}, LX/0243;->A1H(I)Z

    move-result v1

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    if-ne v0, v7, :cond_4

    :cond_3
    const/16 v0, 0x40c

    invoke-static {p0, p2, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_4
    invoke-static {v2, v0}, LX/036R;->A0T(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0Y(LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0378;->A04:LX/0323;

    sget-object v0, LX/045P;->A04:LX/0TeJ;

    invoke-static {v0, p0, v1}, LX/0Rvw;->A00(LX/0R99;LX/14az;LX/0323;)LX/0I4I;

    move-result-object v10

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_6

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    move v5, p3

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v3, v2, v9}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0}, LX/0MRg;->A01(LX/14az;)LX/0C3w;

    move-result-object v2

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_7

    const/16 v0, 0x157

    invoke-static {p0, v0}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v0

    :cond_7
    invoke-static {v8, v0, v6}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v1, v2, p1, v0}, LX/0MRo;->A0k(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;I)V

    const v0, 0x7f0812c2

    if-eqz v11, :cond_8

    const v0, 0x7f0812bf

    :cond_8
    invoke-static {p0, v0}, LX/0MMG;->A02(LX/14az;I)LX/06ia;

    move-result-object v0

    invoke-static {p0, v0}, LX/06hl;->A0F(LX/14az;LX/06ia;)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x154e9a23

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_a
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0x2e

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjS;->A02(LX/0P2P;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :cond_b
    return-void
.end method
