.class public abstract LX/0Fz8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 25

    move-object/from16 v9, p1

    move/from16 v4, p5

    move-object/from16 v2, p2

    const v0, -0x50fad6c9

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 p2, p4

    and-int/lit8 v10, p4, 0x1

    move/from16 v5, p3

    if-eqz v10, :cond_8

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_7

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_6

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v6, v0, 0x93

    const/16 v1, 0x92

    const/4 v8, 0x0

    invoke-static {v6, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v14, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_a

    if-eqz v10, :cond_2

    sget-object v9, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {v3, v4}, LX/0221;->A1W(IZ)Z

    move-result v4

    if-eqz v7, :cond_4

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_3

    const/16 v1, 0x198

    invoke-static {v14, v1}, LX/0229;->A16(LX/14az;I)LX/0wbx;

    move-result-object v2

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, -0x6ea2817

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v9}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v3, 0x41800000    # 16.0f

    invoke-static {v1, v3}, LX/0374;->A0t(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    invoke-static {v14}, LX/0229;->A0c(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v12

    move-object v6, v14

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v11

    invoke-static {v14, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v7, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v1, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v1, v5, 0x180

    if-nez v1, :cond_1

    invoke-static {v14, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_2

    :cond_7
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_0

    invoke-static {v14, v4}, LX/0247;->A0l(LX/14az;Z)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {v14, v9}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_9
    move v0, v5

    goto/16 :goto_0

    :cond_a
    invoke-interface {v14}, LX/14az;->GXy()V

    goto/16 :goto_5

    :cond_b
    invoke-static {v14, v6, v7}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    const v1, 0x7f0809a4

    invoke-virtual {v7, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-static {v1, v14}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v11

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v7, 0x42f00000    # 120.0f

    invoke-static {v1, v7}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v10

    if-eqz v4, :cond_f

    invoke-static {v1, v2}, LX/036R;->A0Y(LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v7

    :goto_3
    invoke-interface {v10, v7}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v7

    const/4 v15, 0x0

    invoke-static {v14, v7, v11}, LX/02M2;->A0E(LX/14az;LX/0R3s;LX/06ia;)V

    invoke-static {v14, v1, v3}, LX/0221;->A1T(LX/14az;LX/0R3s;F)V

    const v7, 0x7f1352c1

    invoke-static {v14, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, LX/0MRg;->A06(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v14}, LX/0BUA;->A0L(LX/14az;)J

    move-result-wide v20

    const-string v7, "quick_snap_archive_empty_title"

    invoke-static {v1, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v17

    const-wide/16 v23, 0x0

    move-object/from16 v16, v14

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v14, v1}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v7, 0x7f133a64

    invoke-static {v14, v7}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v19

    invoke-static {v14}, LX/0MRg;->A04(LX/14az;)LX/0C3w;

    move-result-object v18

    invoke-static {v14}, LX/0BUA;->A0S(LX/14az;)J

    move-result-wide v20

    const-string v7, "quick_snap_archive_empty_subtitle"

    invoke-static {v1, v7}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v17

    invoke-static/range {v16 .. v21}, LX/0MRo;->A1b(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    if-eqz v4, :cond_e

    const v7, 0x1be97446

    invoke-static {v14, v1, v3, v7}, LX/0237;->A1N(LX/14az;LX/0R3s;FI)V

    const v20, 0x7f080ad3

    const v1, 0x7f1352c0

    invoke-static {v14, v1}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v18

    sget-object v17, LX/0DCw;->A05:LX/0DCw;

    and-int/lit16 v0, v0, 0x380

    const/high16 v1, 0x30000

    or-int/2addr v0, v1

    const/16 v22, 0x1d8

    move-object/from16 v16, v15

    move/from16 v21, v0

    move/from16 p0, v8

    move/from16 p1, v8

    move-object/from16 v19, v2

    invoke-static/range {v14 .. v26}, LX/0G0N;->A00(LX/14az;LX/0R3s;LX/0575;LX/0DCw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIJZZ)V

    :goto_4
    invoke-static {v6, v8}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x40f1a004

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0x3b

    new-instance v0, LX/0QkE;

    move-object/from16 v23, v0

    move-object/from16 v24, v9

    move-object/from16 p0, v2

    move/from16 p1, v5

    move/from16 p4, v4

    invoke-direct/range {v23 .. v29}, LX/0QkE;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    const v0, 0x1beff341

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    move-object v7, v1

    goto/16 :goto_3
.end method
