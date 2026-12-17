.class public abstract LX/0LBX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/0455;LX/14az;LX/0R3s;Ljava/lang/Object;)V
    .locals 1

    check-cast p3, Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0378;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {p0, v0, p2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p1, v0, p3}, LX/0LBX;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    const/4 v5, 0x0

    move-object/from16 v11, p4

    invoke-static {v11, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0xa1fcdcd

    move-object/from16 v15, p0

    invoke-interface {v15, v0}, LX/14az;->GZg(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_14

    invoke-static {v15, v11}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    move/from16 v3, p6

    and-int/lit8 v8, p6, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p6, 0x4

    if-nez v0, :cond_1

    invoke-interface {v15, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v7, v0

    :cond_3
    and-int/lit8 v6, p6, 0x8

    move-object/from16 v1, p3

    if-eqz v6, :cond_12

    or-int/lit16 v7, v7, 0xc00

    :cond_4
    :goto_2
    invoke-static {v7}, LX/0248;->A14(I)Z

    move-result v0

    invoke-static {v15, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, LX/14az;->GZ1()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_e

    invoke-interface {v15}, LX/14az;->BaX()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v15, v3, v7}, LX/023r;->A09(LX/14az;II)I

    move-result v7

    :goto_3
    move-object v13, v1

    :cond_5
    invoke-static {v15}, LX/0223;->A1U(LX/14az;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x114e92ba

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-static {v15}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v6

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_7

    sget-object v0, LX/0YMy;->A08:LX/0YMy;

    invoke-virtual {v0, v6}, LX/0YMy;->A0A(Landroid/content/Context;)LX/0C5P;

    move-result-object v1

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/0C5P;

    const v0, -0x16362a2

    invoke-static {v15, v0}, LX/0243;->A0z(LX/14az;I)LX/041V;

    move-result-object v6

    const v0, 0x7f070098

    invoke-static {v15, v6, v0}, LX/0MQv;->A09(LX/14az;LX/041V;I)J

    move-result-wide p5

    invoke-static {v15}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide p3

    const/16 v20, 0x3

    invoke-static {v15}, LX/0BUA;->A16(LX/14az;)LX/0C3w;

    move-result-object v17

    const-string v0, "post_capture_done_button"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v10

    invoke-static {v15}, LX/0MQv;->A03(LX/14az;)F

    move-result v9

    invoke-static {v15}, LX/0MQv;->A03(LX/14az;)F

    move-result v6

    const/4 v0, 0x0

    invoke-static {v10, v0, v9, v6}, LX/0374;->A1H(LX/0R3s;FFF)LX/0R3s;

    move-result-object v6

    const v0, 0x7f070037

    invoke-static {v15, v6, v0}, LX/0MQv;->A0I(LX/14az;LX/0R3s;I)LX/0R3s;

    move-result-object v6

    invoke-static {v15}, LX/0MQv;->A02(LX/14az;)F

    move-result v0

    invoke-static {v6, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    invoke-static {v5}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v6

    invoke-static {v7, v12}, LX/0243;->A1P(II)Z

    move-result v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/16 v0, 0x345

    invoke-static {v15, v11, v0}, LX/0234;->A0p(LX/14az;Lkotlin/jvm/functions/Function0;I)LX/0ooU;

    move-result-object v0

    :cond_9
    invoke-static {v9, v6, v0}, LX/036R;->A0L(LX/0R3s;LX/0S15;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    invoke-static {v7}, LX/0248;->A15(I)Z

    move-result v9

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v0, 0x13

    invoke-static {v15, v13, v0}, LX/0237;->A16(LX/14az;Ljava/lang/String;I)LX/0oxI;

    move-result-object v0

    :cond_b
    invoke-static {v6, v0, v5}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v16

    shr-int/lit8 v0, v7, 0x6

    invoke-static {v0}, LX/0222;->A0A(I)I

    move-result p0

    const p2, 0xbf30

    move/from16 v22, v5

    move/from16 p1, v5

    move-object/from16 v19, v14

    move/from16 v21, v5

    move-object/from16 v18, v1

    invoke-static/range {v15 .. v29}, LX/0MRo;->A0U(LX/14az;LX/0R3s;LX/0C3w;LX/0C5P;Ljava/lang/String;IIIIIIJJ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x6e881700

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_4
    invoke-interface {v15}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 v12, 0x29

    new-instance v0, LX/0QjE;

    move-object v5, v0

    move-object v6, v2

    move-object v7, v14

    move-object v8, v13

    move-object v9, v11

    move v10, v4

    move v11, v3

    invoke-direct/range {v5 .. v12}, LX/0QjE;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void

    :cond_e
    if-eqz v8, :cond_f

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    :cond_f
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_10

    invoke-static {v15}, LX/0MRn;->A06(LX/14az;)Ljava/lang/String;

    move-result-object v14

    and-int/lit16 v7, v7, -0x381

    :cond_10
    const/4 v13, 0x0

    if-nez v6, :cond_5

    goto/16 :goto_3

    :cond_11
    invoke-interface {v15}, LX/14az;->GXy()V

    move-object v13, v1

    goto :goto_4

    :cond_12
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_4

    invoke-static {v15, v1}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v2}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_14
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v6, 0xc

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    invoke-static/range {v0 .. v6}, LX/0LBX;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
