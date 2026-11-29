.class public abstract LX/0MPM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Xwn;LX/0BHD;Lkotlin/jvm/functions/Function0;I)V
    .locals 10

    const v0, -0x6ad83d71

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, p1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x55717d55

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    iget-object v3, p1, LX/0BHD;->A03:Ljava/lang/String;

    const v0, 0x7f13516d

    invoke-static {p0, v3, v0}, LX/0AJG;->A0B(LX/0Xwn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    iget-object v5, p1, LX/0BHD;->A01:Ljava/lang/String;

    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    :goto_1
    const/16 v0, 0x14

    new-instance v1, LX/0Lep;

    invoke-direct {v1, p1, v0}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2106de

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v7

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    move-object v6, v3

    :cond_2
    const/16 v0, 0xc

    new-instance v1, LX/0Vhj;

    invoke-direct {v1, v2, p2, v0}, LX/0Vhj;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0x107a7e50

    invoke-static {p0, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    const p0, 0x1fff4

    const/4 v9, 0x6

    invoke-static/range {v4 .. v10}, LX/0AIM;->A0E(LX/0Xwn;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x712b0a88

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    invoke-interface {v4}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x64

    invoke-static {v1, p2, p1, p3, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    move-object v5, v3

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    move v1, p3

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06ah;I)V
    .locals 16

    const/4 v14, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    invoke-static {v3, v4, v5, v8}, LX/0129;->A0J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v12

    const v0, -0x689a0328

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    if-nez v0, :cond_d

    invoke-static {v1, v6, v2}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v1, v3}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v1, v4}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    invoke-static {v1, v5}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v9, v11, 0x493

    const/16 v0, 0x492

    const/16 p1, 0x0

    invoke-static {v9, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v1, v11, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x7e5020d6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v1}, LX/0121;->A0l(LX/0Xwn;)LX/06fb;

    move-result-object p0

    const v0, 0x7f135171

    invoke-static {v1, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v10

    const v0, 0x55da72b0

    invoke-static {v1, v0}, LX/0128;->A0S(LX/0Xwn;I)LX/0CuC;

    move-result-object v9

    invoke-static {v1}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/00Th;->A00(Landroid/view/View;)LX/00Wn;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v0, v0, LX/00Wn;->A00:LX/00Vy;

    invoke-virtual {v0, v12}, LX/00Vy;->A0D(I)LX/00Ov;

    move-result-object v0

    if-eqz v0, :cond_b

    iget v0, v0, LX/00Ov;->A00:I

    :goto_1
    invoke-interface {v9, v0}, LX/0CuC;->GqQ(I)F

    move-result v12

    move-object v13, v1

    check-cast v13, LX/0376;

    invoke-static {v13, v3, v14}, LX/0119;->A1X(LX/0376;Ljava/util/List;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x65777230

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v15, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v0, v11, 0xe

    if-eq v0, v7, :cond_4

    and-int/lit8 v0, v11, 0x8

    if-eqz v0, :cond_5

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    const/16 p1, 0x1

    :cond_5
    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez p1, :cond_6

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_7

    :cond_6
    const/4 v7, 0x0

    const/16 v0, 0x1e

    new-instance v9, LX/0GAW;

    invoke-direct {v9, v6, v7, v0}, LX/0GAW;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    invoke-static {v1, v9, v15}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v13, v14}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface/range {p0 .. p0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v14

    sget-object v0, LX/0P2z;->A00:LX/0P2z;

    const/4 v9, 0x0

    new-instance v7, LX/036a;

    invoke-direct {v7, v9, v0, v10, v8}, LX/036a;-><init>(LX/0Lti;LX/0Lve;Ljava/lang/String;Z)V

    new-instance v10, LX/0aDO;

    invoke-direct {v10, v3, v4, v12, v8}, LX/0aDO;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const v0, 0x2e09c033

    invoke-static {v1, v10, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object p0

    const v10, 0x30000040

    shl-int/lit8 v0, v11, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v0, v10

    const p2, 0x1ffde4

    const-wide/16 p3, 0x0

    move-object v15, v5

    move/from16 p1, v0

    move/from16 p5, v8

    move-object v10, v1

    move-object v11, v9

    move-object v12, v7

    move-object v13, v6

    invoke-static/range {v10 .. v21}, LX/0Nl8;->A06(LX/0Xwn;LX/0F1p;LX/036a;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/07xo;IIJZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7e88ec4b    # 9.100096E37f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    invoke-interface {v1}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v9, 0x1f

    new-instance v0, LX/0Kwe;

    move-object v7, v0

    move v8, v2

    move-object v10, v5

    move-object v11, v6

    move-object v12, v3

    move-object v13, v4

    invoke-direct/range {v7 .. v13}, LX/0Kwe;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_9
    return-void

    :cond_a
    const v0, 0x65784bea

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_c
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_d
    move v11, v2

    goto/16 :goto_0
.end method
