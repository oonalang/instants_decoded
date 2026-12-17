.class public abstract LX/0GNQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 18

    move-object/from16 v6, p1

    move-object/from16 v8, p3

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0c(Ljava/lang/Object;)V

    const v0, -0x631d1698

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/14az;->GZg(I)V

    move/from16 v10, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v13, p7

    if-nez v0, :cond_e

    invoke-static {v2, v13}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v7, p2

    if-nez v0, :cond_0

    invoke-static {v2, v7}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v8}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v10, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    move/from16 v11, p6

    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_d

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v4, v1, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v4, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v5, :cond_4

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x343049ad

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    if-nez p7, :cond_8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x52a01e00

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v12, 0x39

    new-instance v5, LX/0QkB;

    invoke-direct/range {v5 .. v12}, LX/0QkB;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_2
    invoke-static {v0, v5}, LX/0211;->A1R(LX/0P2P;Ljava/lang/Object;)V

    :cond_7
    return-void

    :cond_8
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/0P54;

    invoke-interface {v2, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Landroid/content/res/Configuration;

    invoke-virtual {v15}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-static {v0}, LX/05lg;->A00(Landroid/os/LocaleList;)LX/05lg;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/05lg;->A03(I)Ljava/util/Locale;

    move-result-object v17

    if-nez v17, :cond_9

    sget-object v17, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_9
    invoke-interface {v2}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_a

    const/4 v4, 0x2

    new-instance v0, LX/0Mu3;

    invoke-direct {v0, v4}, LX/0Mu3;-><init>(I)V

    invoke-interface {v2, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, LX/0Mu3;

    const/4 v4, 0x1

    invoke-static {v4}, LX/0226;->A0h(Z)LX/0Ug3;

    move-result-object p3

    const/16 p2, 0x10

    new-instance v14, LX/0OjM;

    move-object/from16 v16, v6

    move-object/from16 p0, v9

    move-object/from16 p1, v7

    invoke-direct/range {v14 .. v20}, LX/0OjM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v4, -0x44258ff6

    invoke-static {v2, v14, v4}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object p5

    shr-int/lit8 v1, v1, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xd86

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p4, v8

    move/from16 p6, v1

    move/from16 p7, v3

    invoke-static/range {p1 .. p7}, LX/0n2F;->A01(LX/14az;LX/0SwM;LX/0Ug3;Lkotlin/jvm/functions/Function0;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x4f1eb934

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_b
    invoke-interface {v2}, LX/14az;->GXy()V

    :cond_c
    :goto_3
    invoke-interface {v2}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 v12, 0x1f

    new-instance v5, LX/0QjV;

    invoke-direct/range {v5 .. v13}, LX/0QjV;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZ)V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v10, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v6}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v10

    goto/16 :goto_0
.end method
