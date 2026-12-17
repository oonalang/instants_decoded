.class public abstract LX/0H7l;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/06af;FIII)V
    .locals 23

    move-object/from16 v7, p1

    move/from16 v3, p3

    const/4 v5, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x2461528b

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_7

    invoke-static {v15, v14}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v6, p4

    if-nez v0, :cond_0

    invoke-static {v15, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    move/from16 p5, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_6

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_5

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    invoke-static {v12}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_3

    sget-object v7, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {v3, v1}, LX/0223;->A01(FI)F

    move-result v3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x36089667

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v15}, LX/0226;->A0Z(LX/14az;)LX/0I4I;

    move-result-object v11

    invoke-static {v15}, LX/0245;->A0A(LX/14az;)I

    move-result v10

    move-object v2, v15

    check-cast v2, LX/0P43;

    invoke-static {v2}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v15, v7}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v8

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v15, v3}, LX/0247;->A0A(LX/14az;F)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v15, v7}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_7
    move v12, v4

    goto :goto_0

    :cond_8
    invoke-static {v15, v2, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v15, v11, v9, v8, v10}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const v0, -0x69ec6e08

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-static {v12, v13}, LX/0243;->A1P(II)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_9
    invoke-static {v14}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0f(Ljava/lang/String;)Lcom/instagram/common/typedurl/SimpleImageUrl;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-static {v15, v8}, LX/0223;->A11(LX/14az;Ljava/lang/Iterable;)LX/06af;

    move-result-object v1

    :cond_b
    check-cast v1, Ljava/util/List;

    const v0, 0x4d793e1

    invoke-static {v15, v1, v0}, LX/0245;->A0r(LX/14az;Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrlBase;

    invoke-static {v15, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_c
    const v0, -0x69e1db77

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_5

    :cond_d
    invoke-interface {v15}, LX/14az;->GXy()V

    goto :goto_8

    :cond_e
    invoke-static {v2, v8}, LX/0223;->A12(LX/0P43;Ljava/lang/Iterable;)LX/06af;

    move-result-object v17

    const/high16 v18, 0x41900000    # 18.0f

    mul-float v18, v18, v3

    const/16 p0, 0x8

    const/16 p1, 0xfa

    const/16 v16, 0x0

    const/16 v19, 0x0

    move/from16 v20, v19

    move/from16 v21, v19

    move/from16 v22, v19

    move/from16 p2, v5

    invoke-static/range {v15 .. v25}, LX/0KYK;->A00(LX/14az;LX/0R3s;LX/06af;FFFFFIIZ)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x40c00000    # 6.0f

    mul-float/2addr v0, v3

    invoke-static {v15, v1, v0}, LX/0222;->A1E(LX/14az;LX/0R3s;F)V

    :goto_5
    invoke-static {v2, v5}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez p4, :cond_12

    const v0, -0x69e0e4cc

    invoke-static {v15, v0}, LX/0MRg;->A0D(LX/14az;I)LX/0C3w;

    move-result-object v8

    const v9, 0x7f11021d

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v15}, LX/0233;->A0B(LX/14az;)Landroid/content/res/Resources;

    move-result-object v0

    const/16 v16, 0x0

    const/16 v19, 0x1

    invoke-static {v0, v1}, LX/0nPY;->A07(Landroid/content/res/Resources;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v15, v0, v9, v6}, LX/0MRn;->A0L(LX/14az;Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v18

    iget-object v0, v8, LX/0C3w;->A02:LX/0C3v;

    iget-wide v0, v0, LX/0C3v;->A01:J

    const-wide v9, 0xff00000000L

    and-long v12, v0, v9

    const-wide/16 v10, 0x0

    cmp-long v9, v12, v10

    if-nez v9, :cond_11

    sget-wide p3, Landroidx/compose/ui/unit/TextUnit;->A01:J

    :goto_6
    invoke-static {v15}, LX/0BUA;->A00(LX/14az;)J

    move-result-wide p1

    const/16 v20, 0x2

    const/16 v22, 0x186

    const p0, 0xabf2

    move-object/from16 v17, v8

    move/from16 v21, v5

    invoke-static/range {v15 .. v27}, LX/0MRo;->A0s(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJJ)V

    :goto_7
    invoke-static {v2, v5}, LX/0248;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x49b3ab37

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_8
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p6, 0x1

    new-instance v0, LX/0OlU;

    move-object/from16 v22, v0

    move-object/from16 p0, v7

    move-object/from16 p1, v14

    move/from16 p2, v3

    move/from16 p3, v6

    move/from16 p4, v4

    invoke-direct/range {v22 .. v29}, LX/0OlU;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_10
    return-void

    :cond_11
    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A00(J)F

    move-result v0

    mul-float/2addr v0, v3

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A03(F)J

    move-result-wide p3

    goto :goto_6

    :cond_12
    const v0, -0x69d191f7

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto :goto_7
.end method
