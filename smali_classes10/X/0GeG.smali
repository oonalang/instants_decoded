.class public abstract LX/0GeG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;Lkotlin/jvm/functions/Function0;I)V
    .locals 28

    const/4 v4, 0x0

    const v0, -0x213739a7

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p2

    and-int/lit8 v0, p2, 0x6

    const/4 v6, 0x4

    const/4 v5, 0x2

    move-object/from16 v3, p1

    if-nez v0, :cond_9

    invoke-static {v15, v3}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p2

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v8, 0x1

    const/4 v10, 0x0

    invoke-static {v0, v5}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7a2813de

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    invoke-static {v15}, LX/0220;->A1K(LX/14az;)Ljava/lang/Object;

    move-result-object v7

    const v0, 0x7f131b6d

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v1, v6}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x1a6

    invoke-static {v15, v3, v0}, LX/0233;->A0d(LX/14az;Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, LX/08I5;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/08I5;->A00:Ljava/lang/String;

    iput-object v1, v6, LX/08I5;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x7f133c5c

    invoke-static {v15, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v15, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_4

    :cond_3
    const/16 v1, 0x2d

    new-instance v0, LX/0Svm;

    invoke-direct {v0, v7, v1}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v15, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/08I5;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/08I5;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/08I5;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v6, v1}, [LX/08I5;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-interface {v15, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    const-string v8, " \u2022 "

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_6

    :cond_5
    const/16 v0, 0x86

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v0

    invoke-static {v8, v5, v0}, LX/0029;->A0d(Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v9

    :cond_6
    check-cast v9, Landroidx/compose/runtime/MutableState;

    const v0, 0x4fb1078d    # 5.940124E9f

    invoke-static {v15, v0}, LX/0243;->A0y(LX/14az;I)LX/0C72;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v13, v10, 0x1

    if-gez v10, :cond_7

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    check-cast v0, LX/08I5;

    iget-object v11, v0, LX/08I5;->A00:Ljava/lang/String;

    invoke-virtual {v7, v11}, LX/0C72;->A0H(Ljava/lang/String;)V

    invoke-static {v15}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide v0

    sget-object v6, LX/035R;->A04:LX/035R;

    invoke-static {v6, v0, v1}, LX/0249;->A0X(LX/035R;J)LX/0C3v;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/0C72;->A02(LX/0C3v;)I

    move-result v12

    :try_start_0
    invoke-static {v9}, LX/0061;->A0j(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11, v4, v4}, LX/0982;->A0V(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v6

    invoke-static {v11, v6}, LX/0221;->A0S(Ljava/lang/String;I)I

    move-result v1

    const-string v0, "Link"

    invoke-virtual {v7, v6, v1, v0, v11}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v7, v12}, LX/0C72;->A06(I)V

    invoke-static {v5}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    if-ge v10, v0, :cond_8

    invoke-virtual {v7, v8}, LX/0C72;->A0H(Ljava/lang/String;)V

    :cond_8
    move v10, v13

    goto :goto_1

    :cond_9
    move v1, v2

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v7, v12}, LX/0C72;->A06(I)V

    throw v0

    :cond_a
    invoke-virtual {v7}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v6

    invoke-static {v15, v4}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    invoke-static {v15}, LX/0BUA;->A0F(LX/14az;)J

    move-result-wide p1

    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    const/16 v19, 0x0

    const/high16 v7, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v1, v1, v1, v7}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v7, v1}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v16

    invoke-static {v15}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v18

    const/16 v23, 0x3

    invoke-static {v15, v6, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const/16 v0, 0x1a

    invoke-static {v15, v6, v5, v0}, LX/0ObC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ObC;

    move-result-object v1

    :cond_c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const p0, 0x1edf78

    move-object/from16 v20, v1

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move-object/from16 v17, v6

    invoke-static/range {v15 .. v30}, Lcom/instagram/compose/core/ui/IgClickableTextKt;->A08(LX/14az;LX/0R3s;LX/0C7Y;LX/0C3w;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;IIIIIIJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x3a05d735

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    :cond_e
    :goto_2
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 v0, 0xc3

    invoke-static {v1, v3, v2, v0}, LX/0QiW;->A03(LX/0P2P;Ljava/lang/Object;II)V

    :cond_f
    return-void
.end method
