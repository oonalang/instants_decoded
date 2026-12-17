.class public abstract LX/0JXm;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/graphics/drawable/Drawable;LX/0367;III)V
    .locals 3

    invoke-static {p1}, LX/0248;->A0X(LX/0367;)LX/0BW9;

    move-result-object v2

    const/4 v1, 0x0

    add-int v0, p2, p3

    invoke-virtual {p0, p2, v1, v0, p3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-virtual {p0, p4}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    invoke-static {v2}, LX/0BP6;->A00(LX/0BW9;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/0IeR;IIZ)V
    .locals 21

    move-object/from16 v8, p1

    const/4 v9, 0x0

    const v0, -0xbf000a0

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v11, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v15, p2

    if-nez v0, :cond_14

    invoke-static {v12, v15}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v10, p5

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_13

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v14, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_2

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x6699822a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v3

    invoke-static {v12}, LX/0BUA;->A0C(LX/14az;)J

    move-result-wide v1

    invoke-static {v8}, LX/0220;->A0Z(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0221;->A0k(LX/0R3s;)LX/0R3s;

    move-result-object v7

    if-eqz p5, :cond_d

    const v0, -0x2e534785

    invoke-static {v12, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_5

    :cond_4
    const v0, 0x7f081697

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v13

    invoke-interface {v12, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v12}, LX/035T;->A05(LX/14az;)LX/0S25;

    move-result-object v4

    sget-object v3, LX/0M74;->A02:LX/0425;

    const/16 v0, 0x2bc

    invoke-static {v3, v0}, LX/0249;->A0H(LX/0425;I)LX/0L26;

    move-result-object v3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v3, v4, v12}, LX/035T;->A01(LX/0L26;LX/0S25;LX/14az;)LX/0M67;

    move-result-object v6

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_6

    invoke-static {v12, v0}, LX/0226;->A0E(LX/14az;F)LX/0J5G;

    move-result-object v5

    :cond_6
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v12, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v4, :cond_8

    :cond_7
    const/4 v0, 0x7

    invoke-static {v12, v5, v0}, LX/0NnF;->A02(LX/14az;Ljava/lang/Object;I)LX/0NnF;

    move-result-object v0

    :cond_8
    invoke-static {v12, v0, v3}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14}, LX/0248;->A0q(I)Z

    move-result v3

    invoke-interface {v12, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    or-int/2addr v0, v3

    invoke-static {v12, v5, v13, v6, v0}, LX/024T;->A1a(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_9

    if-ne v0, v4, :cond_a

    :cond_9
    const/16 v17, 0x8

    new-instance v0, LX/0Szm;

    move-object/from16 p0, v5

    move-object/from16 p1, v6

    move-wide/from16 v18, v1

    move-object/from16 v20, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/0Szm;-><init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-static {v12, v7, v0, v9}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    :goto_2
    invoke-static {v12, v9}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x23ff1758

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p4, 0x3d

    new-instance v0, LX/0QkE;

    move-object/from16 p1, v15

    move/from16 p2, v11

    move-object/from16 p0, v8

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QkE;-><init>(LX/0R3s;LX/0IeR;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const v0, -0x2e445bdc

    invoke-static {v12, v3, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_e

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_f

    :cond_e
    const v0, 0x7f081696

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/01K6;->A04(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    invoke-interface {v12, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v14}, LX/0243;->A1F(I)Z

    move-result v3

    invoke-interface {v12, v1, v2}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v12, v4, v0, v3}, LX/0226;->A1V(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_10

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v3, :cond_11

    :cond_10
    const/16 v17, 0xd

    new-instance v0, LX/0OOA;

    move-object/from16 v16, v0

    move-wide/from16 v18, v1

    move-object/from16 v20, v4

    move-object/from16 p0, v15

    invoke-direct/range {v16 .. v21}, LX/0OOA;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    invoke-static {v12, v7, v0, v9}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    goto :goto_2

    :cond_12
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_3

    :cond_13
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v8}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_14
    move v14, v11

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_16
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
