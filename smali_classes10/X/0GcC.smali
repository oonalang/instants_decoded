.class public abstract LX/0GcC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/14az;LX/0R3s;LX/0FYJ;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 20

    move-object/from16 v3, p2

    move-object/from16 v11, p1

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    move-object/from16 v12, p3

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v0, -0x164ea02

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v1, p6

    if-nez v0, :cond_12

    invoke-static {v14, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v4, p4, 0x30

    if-nez v4, :cond_0

    invoke-static {v14, v3, v2}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v4

    invoke-static {v4}, LX/0114;->A04(I)I

    move-result v4

    or-int/2addr v0, v4

    :cond_0
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    invoke-static {v14, v12}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x8

    if-eqz v7, :cond_11

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v6, v0, 0x493

    const/16 v5, 0x492

    const/4 v4, 0x0

    invoke-static {v6, v5}, LX/0114;->A1T(II)Z

    move-result v5

    invoke-static {v14, v0, v5}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v5

    if-eqz v5, :cond_10

    if-eqz v7, :cond_3

    sget-object v11, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v5

    if-eqz v5, :cond_4

    const v5, -0x243cdd18    # -1.09852E17f

    invoke-static {v5}, LX/0hUn;->A01(I)V

    :cond_4
    invoke-static {v14}, LX/0229;->A0Z(LX/14az;)LX/0ziO;

    move-result-object v10

    if-eqz p6, :cond_f

    iget-object v9, v3, LX/0FYJ;->A01:LX/0FwH;

    :goto_2
    iget-boolean v5, v9, LX/0FwH;->A05:Z

    if-eqz v5, :cond_e

    const v5, -0x3e74b213

    invoke-interface {v14, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f130310

    if-eqz p6, :cond_5

    const v5, 0x7f13031c

    :cond_5
    invoke-static {v14, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object p0

    iget-object v7, v9, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    invoke-interface {v14, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_7

    :cond_6
    if-eqz v7, :cond_d

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_d

    const/16 v5, 0xff

    invoke-virtual {v6, v5}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :goto_3
    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Landroid/graphics/drawable/Drawable;

    invoke-static {v6, v14}, LX/0VfW;->A00(Landroid/graphics/drawable/Drawable;LX/14az;)LX/06ia;

    move-result-object v18

    invoke-static {v11}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v6

    iget v5, v9, LX/0FwH;->A00:F

    invoke-static {v6, v5}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v6

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_8

    const/16 v5, 0x140

    invoke-static {v14, v5}, LX/0229;->A12(LX/14az;I)LX/0C48;

    move-result-object v5

    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const/4 v15, 0x0

    invoke-static {v6, v5, v4}, LX/0H7R;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v7

    iget-boolean v6, v9, LX/0FwH;->A03:Z

    invoke-static {v4}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v5

    invoke-static {v0}, LX/0248;->A12(I)Z

    move-result v0

    invoke-static {v14, v10, v0}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_9

    if-ne v0, v8, :cond_a

    :cond_9
    const/16 v0, 0x61

    invoke-static {v14, v10, v12, v0}, LX/0233;->A0r(LX/14az;LX/0ziO;Lkotlin/jvm/functions/Function0;I)LX/0lLM;

    move-result-object v0

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v15, v7, v5, v0, v6}, LX/036R;->A09(LX/0zdA;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v14, v0}, LX/0BUA;->A0j(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0374;->A0N(LX/0R3s;)LX/0R3s;

    move-result-object v5

    iget v0, v9, LX/0FwH;->A01:F

    invoke-static {v5, v0}, LX/0KVM;->A01(LX/0R3s;F)LX/0R3s;

    move-result-object v16

    invoke-static {v14}, LX/0BUA;->A11(LX/14az;)LX/0BVD;

    move-result-object v17

    sget-object v19, LX/0433;->A05:LX/044Q;

    const/16 p2, 0x6008

    const/16 p3, 0x28

    const/16 p1, 0x0

    invoke-static/range {v14 .. v23}, LX/02M2;->A00(LX/14az;Landroidx/compose/ui/Alignment;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;Ljava/lang/String;FII)V

    :goto_4
    invoke-static {v14, v4}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1d362981

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_5
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_c

    const/16 p5, 0x6d

    new-instance v0, LX/0QkF;

    move-object/from16 v19, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move/from16 p3, v2

    invoke-direct/range {v19 .. v26}, LX/0QkF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v4, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v6, 0x0

    goto/16 :goto_3

    :cond_e
    const v0, -0x3e5f3e1c

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto :goto_4

    :cond_f
    iget-object v9, v3, LX/0FYJ;->A00:LX/0FwH;

    goto/16 :goto_2

    :cond_10
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_5

    :cond_11
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    invoke-static {v14, v11}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v0, v4

    goto/16 :goto_1

    :cond_12
    move v0, v2

    goto/16 :goto_0
.end method
