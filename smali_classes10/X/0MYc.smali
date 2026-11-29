.class public abstract LX/0MYc;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-wide v0, Lcom/instagram/compose/core/theme/BaseColors;->RED_5:J

    sput-wide v0, LX/0MYc;->A00:J

    return-void
.end method

.method public static final A00(LX/032Q;LX/0Xwn;LX/0DSA;LX/0Lsa;LX/0xoo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIJJJZZZZZZZ)V
    .locals 84

    move-object/from16 v32, p2

    move-object/from16 v9, p3

    move-object/from16 v80, p8

    move/from16 v31, p9

    move-wide/from16 v73, p18

    move/from16 v30, p23

    move/from16 v29, p24

    move/from16 v28, p25

    move/from16 v27, p26

    move-object/from16 v26, p7

    invoke-static/range {v80 .. v80}, LX/0423;->A0s(Ljava/lang/Object;)V

    move-object/from16 v81, p6

    invoke-static/range {v81 .. v81}, LX/0423;->A0t(Ljava/lang/Object;)V

    const v0, 0x25595b9

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p11

    and-int/lit8 v0, p11, 0x6

    move/from16 v79, p10

    if-nez v0, :cond_29

    move/from16 v0, v79

    invoke-static {v3, v0}, LX/0129;->A09(LX/0Xwn;I)I

    move-result v5

    or-int v5, v5, p11

    :goto_0
    and-int/lit8 v0, p11, 0x30

    move-wide/from16 v77, p14

    if-nez v0, :cond_0

    move-wide/from16 v0, v77

    invoke-static {v3, v0, v1}, LX/0129;->A0G(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v80

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v81

    invoke-static {v3, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    const/16 v13, 0x2000

    move/from16 v33, p20

    if-nez v0, :cond_3

    move/from16 v0, v33

    invoke-static {v3, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v20, 0x30000

    and-int v0, p11, v20

    const/high16 v17, 0x20000

    const/high16 v12, 0x10000

    move/from16 v34, p21

    if-nez v0, :cond_4

    move/from16 v0, v34

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v11, 0x180000

    and-int v0, p11, v11

    const/high16 v19, 0x80000

    move-object/from16 v82, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v82

    invoke-static {v3, v0}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v16, 0xc00000

    and-int v0, p11, v16

    move-object/from16 v83, p4

    if-nez v0, :cond_6

    const/high16 v1, 0x1000000

    move-object/from16 v0, v83

    invoke-static {v3, v0, v2, v1}, LX/012D;->A1X(LX/0Xwn;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A0B(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v10, 0x6000000

    and-int v0, p11, v10

    move/from16 v69, p22

    if-nez v0, :cond_7

    move/from16 v0, v69

    invoke-static {v3, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v7, 0x30000000

    and-int v0, p11, v7

    move-wide/from16 v75, p16

    if-nez v0, :cond_8

    move-wide/from16 v0, v75

    invoke-static {v3, v0, v1}, LX/012D;->A0M(LX/0Xwn;J)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v8, p12

    and-int/lit8 v0, p12, 0x6

    if-nez v0, :cond_28

    move-object/from16 v0, p0

    invoke-static {v3, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int v4, p12, v0

    :goto_1
    move/from16 v6, p13

    and-int/lit16 v0, v6, 0x800

    move/from16 v18, v0

    if-eqz v0, :cond_27

    or-int/lit8 v4, v4, 0x30

    :cond_9
    :goto_2
    and-int/lit16 v15, v6, 0x1000

    if-eqz v15, :cond_26

    or-int/lit16 v4, v4, 0x180

    :cond_a
    :goto_3
    and-int/lit16 v14, v6, 0x2000

    if-eqz v14, :cond_25

    or-int/lit16 v4, v4, 0xc00

    :cond_b
    :goto_4
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_d

    and-int/lit16 v0, v6, 0x4000

    if-nez v0, :cond_c

    move-wide/from16 v0, v73

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v13, 0x4000

    :cond_c
    or-int/2addr v4, v13

    :cond_d
    const v0, 0x8000

    and-int v13, p13, v0

    if-eqz v13, :cond_24

    or-int v4, v4, v20

    :cond_e
    :goto_5
    and-int v12, p13, v12

    if-nez v12, :cond_f

    and-int v0, p12, v11

    if-nez v0, :cond_10

    move/from16 v0, v28

    invoke-static {v3, v0}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v11

    :cond_f
    or-int/2addr v4, v11

    :cond_10
    and-int v11, p13, v17

    if-eqz v11, :cond_23

    or-int v4, v4, v16

    :cond_11
    :goto_6
    const/high16 v0, 0x40000

    and-int v17, p13, v0

    if-eqz v17, :cond_22

    or-int/2addr v4, v10

    :cond_12
    :goto_7
    and-int v16, p13, v19

    if-eqz v16, :cond_21

    or-int/2addr v4, v7

    :cond_13
    :goto_8
    const v1, 0x12492493

    and-int v0, v5, v1

    const v7, 0x12492492

    if-ne v0, v7, :cond_14

    and-int v0, v4, v1

    const/4 v1, 0x0

    if-eq v0, v7, :cond_15

    :cond_14
    const/4 v1, 0x1

    :cond_15
    invoke-static {v3, v5, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-interface {v3}, LX/0Xwn;->Gmj()V

    and-int/lit8 v0, p11, 0x1

    const/4 v10, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_1b

    invoke-interface {v3}, LX/0Xwn;->BtU()Z

    move-result v0

    if-nez v0, :cond_1b

    invoke-interface {v3}, LX/0Xwn;->Glh()V

    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_16

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_16
    :goto_9
    invoke-static {v3}, LX/011T;->A1V(LX/0Xwn;)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x42da0563

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_17
    invoke-static {v3}, LX/0120;->A0c(LX/0Xwn;)Lcom/instagram/common/session/UserSession;

    move-result-object v25

    if-eqz v9, :cond_42

    if-eqz p20, :cond_42

    if-nez v32, :cond_42

    const v0, -0x5a5773c3

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    sget-wide v23, LX/0MYc;->A00:J

    shr-int/lit8 v0, v4, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v12, v0, 0x30

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_18

    const v0, 0x3798a1e8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_18
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_19

    const v0, -0x3878379

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_19
    invoke-static {v3}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v0

    instance-of v1, v9, LX/0CEh;

    const/4 v13, 0x0

    if-eqz v1, :cond_2b

    const v1, -0x1b2c9461

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v9}, LX/0126;->A1K(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v1, :cond_36

    :cond_1a
    move-object v11, v9

    check-cast v11, LX/0CEh;

    iget-object v10, v11, LX/0CEh;->A00:LX/0GDY;

    sget-object v1, LX/0GDY;->A06:LX/0GDY;

    if-ne v10, v1, :cond_2a

    sget-object v14, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Ac;

    const-string v11, "gem"

    invoke-virtual {v14, v11}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    if-nez v1, :cond_34

    goto/16 :goto_a

    :cond_1b
    if-eqz v18, :cond_1c

    const/high16 v31, 0x41900000    # 18.0f

    :cond_1c
    move/from16 v0, v30

    invoke-static {v15, v0}, LX/0117;->A1U(IZ)Z

    move-result v30

    if-eqz v14, :cond_1d

    move-object/from16 v32, v10

    :cond_1d
    and-int/lit16 v0, v6, 0x4000

    if-eqz v0, :cond_1e

    invoke-static {v3}, LX/09pX;->A01(LX/0Xwn;)LX/03GD;

    move-result-object v0

    iget-wide v0, v0, LX/03GD;->A05:J

    move-wide/from16 v73, v0

    const v0, -0xe001

    and-int/2addr v4, v0

    :cond_1e
    move/from16 v0, v29

    invoke-static {v13, v0}, LX/0117;->A1U(IZ)Z

    move-result v29

    move/from16 v0, v28

    invoke-static {v12, v0}, LX/0117;->A1T(IZ)Z

    move-result v28

    move/from16 v0, v27

    invoke-static {v11, v0}, LX/0117;->A1T(IZ)Z

    move-result v27

    if-eqz v17, :cond_1f

    move-object v9, v10

    :cond_1f
    if-eqz v16, :cond_16

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v26

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v26

    if-ne v0, v1, :cond_20

    const/16 v0, 0xe8

    invoke-static {v3, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v26

    :cond_20
    check-cast v26, Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :cond_21
    and-int v0, p12, v7

    if-nez v0, :cond_13

    move-object/from16 v0, v26

    invoke-static {v3, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_8

    :cond_22
    and-int v0, p12, v10

    if-nez v0, :cond_12

    invoke-static {v3, v9}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_7

    :cond_23
    and-int v0, p12, v16

    if-nez v0, :cond_11

    move/from16 v0, v27

    invoke-static {v3, v0}, LX/012D;->A0o(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_6

    :cond_24
    and-int v0, p12, v20

    if-nez v0, :cond_e

    move/from16 v0, v29

    invoke-static {v3, v0}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_5

    :cond_25
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_b

    move-object/from16 v0, v32

    invoke-static {v3, v0}, LX/012D;->A0a(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_4

    :cond_26
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_a

    move/from16 v0, v30

    invoke-static {v3, v0}, LX/012D;->A0j(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_3

    :cond_27
    and-int/lit8 v0, p12, 0x30

    if-nez v0, :cond_9

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0129;->A03(LX/0Xwn;F)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_2

    :cond_28
    move v4, v8

    goto/16 :goto_1

    :cond_29
    move v5, v2

    goto/16 :goto_0

    :goto_a
    :try_start_0
    const v1, 0x7f080189

    invoke-virtual {v0, v1}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    if-eqz v10, :cond_35

    goto :goto_d
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2a
    iget-object v0, v11, LX/0CEh;->A01:Ljava/lang/String;

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v13

    goto/16 :goto_e

    :cond_2b
    instance-of v0, v9, LX/0CEt;

    if-eqz v0, :cond_41

    const v0, -0x1b27eb1f

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v9

    check-cast v0, LX/0CEt;

    iget-object v14, v0, LX/0CEt;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CEt;->A00:LX/0GDY;

    if-eqz v0, :cond_33

    iget-object v11, v0, LX/0GDY;->A00:Ljava/lang/String;

    :goto_b
    invoke-static {v3, v14, v11}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2c

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2e

    :cond_2c
    sget-object v0, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00:LX/00Ac;

    invoke-virtual {v0, v14}, LX/00Ac;->A03(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_2d

    const/4 v1, 0x0

    :cond_2d
    :goto_c
    invoke-static {v3, v1}, LX/0128;->A0H(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_2e
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v14, v10}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2f

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_30

    :cond_2f
    const/4 v1, 0x3

    new-instance v0, LX/0Dcp;

    invoke-direct {v0, v10, v14, v13, v1}, LX/0Dcp;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    invoke-static {v3, v0, v14, v11}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Number;

    invoke-static {v3, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    goto :goto_f

    :cond_31
    if-eqz v11, :cond_32

    invoke-static {v11}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A01(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v1

    goto :goto_c

    :cond_32
    move-object v1, v13

    goto :goto_c

    :cond_33
    move-object v11, v13

    goto :goto_b

    :goto_d
    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/16 v1, 0x20

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {v10, v7, v7, v1, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    invoke-static {v0, v10}, LX/0130;->A1A(Landroid/graphics/Bitmap;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A05(Landroid/graphics/Bitmap;)[I

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A02([I)Ljava/lang/Float;

    move-result-object v1

    if-eqz v1, :cond_35

    invoke-virtual {v14, v11, v1}, LX/00Ac;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_34
    move-object v13, v1

    :catch_0
    :cond_35
    :goto_e
    invoke-interface {v3, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v11, v13

    :cond_36
    check-cast v11, Ljava/lang/Number;

    invoke-static {v3, v7}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    :goto_f
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_37

    const v0, -0xebc5010

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_37
    invoke-interface {v3, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    const/4 v13, 0x0

    and-int/lit16 v0, v12, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v10, 0x100

    if-le v0, v10, :cond_38

    move-wide/from16 v0, v73

    invoke-interface {v3, v0, v1}, LX/0Xwn;->AYl(J)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_38
    and-int/lit16 v0, v12, 0x180

    if-ne v0, v10, :cond_3a

    :cond_39
    const/4 v13, 0x1

    :cond_3a
    or-int/2addr v14, v13

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_3b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_45

    :cond_3b
    if-eqz v11, :cond_44

    invoke-virtual {v11}, Ljava/lang/Number;->floatValue()F

    move-result v13

    invoke-static/range {v23 .. v24}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v10

    invoke-static/range {v73 .. v74}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v15

    cmpl-float v0, v15, v10

    invoke-static {v0}, LX/001K;->A1P(I)Z

    move-result v22

    invoke-static/range {v23 .. v24}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A04(J)LX/01mx;

    move-result-object v1

    iget-object v0, v1, LX/01mx;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v12

    iget-object v0, v1, LX/01mx;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A00(Ljava/lang/Object;)F

    move-result v11

    sget-object v1, LX/0DSA;->A0E:LX/045W;

    const/high16 v0, 0x43b40000    # 360.0f

    mul-float/2addr v13, v0

    if-eqz v22, :cond_3c

    const v12, 0x3f733333    # 0.95f

    :cond_3c
    const/high16 v21, 0x3f800000    # 1.0f

    sget-object v0, LX/0DqB;->A0I:LX/0Dph;

    invoke-virtual {v1, v0, v13, v12, v11}, LX/045W;->A01(LX/0Dph;FFF)J

    move-result-wide v0

    const/4 v14, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v22, :cond_3d

    const/4 v13, 0x0

    :cond_3d
    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    move-result v11

    const v20, 0x3d4ccccd    # 0.05f

    add-float v11, v11, v20

    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v10

    add-float v10, v10, v20

    div-float/2addr v11, v10

    const/high16 v10, 0x40400000    # 3.0f

    invoke-static {v11, v10}, Ljava/lang/Math;->max(FF)F

    move-result v19

    invoke-static {v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v10

    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    move-result v11

    add-float v11, v11, v20

    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v10

    add-float v10, v10, v20

    div-float/2addr v11, v10

    cmpg-float v10, v11, v19

    if-gez v10, :cond_3f

    const/high16 v14, 0x3f800000    # 1.0f

    const/16 v18, 0x0

    const/4 v12, 0x0

    :goto_10
    add-float v11, v18, v14

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v11, v10

    invoke-static {v13, v11, v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v16

    invoke-static/range {v16 .. v17}, Landroidx/compose/ui/graphics/ColorKt;->A00(J)F

    move-result v10

    invoke-static {v10, v15}, Ljava/lang/Math;->max(FF)F

    move-result v16

    add-float v16, v16, v20

    invoke-static {v10, v15}, Ljava/lang/Math;->min(FF)F

    move-result v10

    add-float v10, v10, v20

    div-float v16, v16, v10

    cmpl-float v10, v16, v19

    if-ltz v10, :cond_3e

    move v14, v11

    :goto_11
    add-int/lit8 v12, v12, 0x1

    const/16 v10, 0xc

    if-ge v12, v10, :cond_3f

    goto :goto_10

    :cond_3e
    move/from16 v18, v11

    goto :goto_11

    :cond_3f
    invoke-static {v13, v14, v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v0

    if-nez v22, :cond_40

    const v11, 0x3e4ccccd    # 0.2f

    move/from16 v10, v21

    invoke-static {v10, v11, v0, v1}, Lcom/instagram/barcelona/feed/post/ufi/ui/ReactionLikeCountColorKt;->A00(FFJ)J

    move-result-wide v0

    :cond_40
    invoke-static/range {v23 .. v24}, LX/0DSA;->A00(J)F

    move-result v10

    invoke-static {v10, v0, v1}, LX/0123;->A0M(FJ)LX/0DSA;

    move-result-object v10

    goto :goto_12

    :cond_41
    const v0, 0x4972276f

    invoke-static {v3, v0, v7}, LX/012O;->A0p(LX/0Xwn;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_42
    const v0, -0x5a5773c4

    invoke-interface {v3, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_13

    :cond_43
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto/16 :goto_17

    :cond_44
    const/4 v10, 0x0

    :goto_12
    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_45
    check-cast v10, LX/0DSA;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_46

    const v0, -0x465ed336

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_46
    :goto_13
    invoke-static {v3, v7}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v12

    move-wide/from16 v14, v75

    if-eqz p20, :cond_47

    if-eqz v32, :cond_55

    move-object/from16 v0, v32

    iget-wide v14, v0, LX/0DSA;->A00:J

    :cond_47
    :goto_14
    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v1, v7}, LX/0129;->A0k(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v56

    check-cast v56, LX/0gak;

    invoke-static {v9}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v3, v11}, LX/0Xwn;->AYn(Z)Z

    move-result v10

    invoke-static {v4}, LX/012V;->A1E(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/012D;->A1G(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/012V;->A1K(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_48

    if-ne v0, v1, :cond_49

    :cond_48
    new-instance v0, LX/0iAg;

    move-object/from16 v55, v0

    move-object/from16 v57, v26

    move-object/from16 v58, v80

    move/from16 v59, v7

    move/from16 v60, v11

    move/from16 v61, v33

    invoke-direct/range {v55 .. v61}, LX/0iAg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    invoke-interface {v3, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/012D;->A1I(I)Z

    move-result v10

    move-object/from16 v7, v25

    invoke-static {v3, v7, v0, v10}, LX/0128;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v7

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_4a

    if-ne v10, v1, :cond_4b

    :cond_4a
    const/4 v13, 0x3

    new-instance v10, LX/0vaq;

    move-object/from16 v7, v25

    move-object/from16 v1, v81

    invoke-direct {v10, v7, v1, v0, v13}, LX/0vaq;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v3, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4b
    check-cast v10, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0F1p;->A00:LX/0F2p;

    if-eqz v11, :cond_53

    const-string v1, "feed_post_ufi_remove_highlight_reaction_button"

    :goto_15
    invoke-static {v7, v1}, LX/0czq;->A00(LX/0F1p;Ljava/lang/String;)LX/0F1p;

    move-result-object v37

    if-eqz v11, :cond_51

    const v1, -0x3cb75116

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13098f

    const/4 v7, 0x1

    :goto_16
    invoke-static {v3, v12, v1}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v38

    if-nez v28, :cond_4c

    if-nez v27, :cond_4c

    if-nez p21, :cond_4c

    move-object/from16 v1, v83

    instance-of v1, v1, LX/03VV;

    const/16 v54, 0x0

    if-eqz v1, :cond_4d

    :cond_4c
    const/16 v54, 0x1

    if-eqz v28, :cond_4d

    const/16 v45, 0x1a

    if-eqz v7, :cond_4e

    :cond_4d
    const/16 v45, 0x0

    :cond_4e
    new-instance v1, LX/0Kii;

    move-object/from16 v55, v1

    move-object/from16 v57, v37

    move-object/from16 v58, v9

    move-object/from16 v59, v83

    move-object/from16 v60, v25

    move-object/from16 v61, v82

    move-object/from16 v62, v0

    move-object/from16 v63, v10

    move/from16 v64, v31

    move-wide/from16 v65, v75

    move/from16 v67, v33

    move/from16 v68, v34

    move/from16 v70, v30

    move/from16 v71, v28

    move/from16 v72, v27

    invoke-direct/range {v55 .. v72}, LX/0Kii;-><init>(LX/0gak;LX/0F1p;LX/0Lsa;LX/0xoo;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FJZZZZZZ)V

    const v7, -0x18f1937f

    const/16 v56, 0x1

    invoke-static {v3, v1, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v43

    shl-int/lit8 v5, v5, 0x6

    and-int/lit16 v1, v5, 0x380

    or-int/lit8 v1, v1, 0x6

    and-int/lit16 v5, v5, 0x1c00

    or-int/2addr v5, v1

    shl-int/lit8 v1, v4, 0xf

    invoke-static {v1, v5}, LX/0117;->A0M(II)I

    move-result v5

    shl-int/lit8 v1, v4, 0x12

    invoke-static {v1, v5}, LX/0119;->A02(II)I

    move-result v46

    shr-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v4, 0x1b0000

    or-int/2addr v1, v4

    const/16 v48, 0xe00

    const/16 v39, 0x0

    move-object/from16 v35, p0

    move-object/from16 v36, v3

    move-object/from16 v40, v39

    move-object/from16 v41, v0

    move-object/from16 v42, v39

    move/from16 v44, v79

    move/from16 v47, v1

    move-wide/from16 v49, v77

    move-wide/from16 v51, v14

    move/from16 v53, v30

    move/from16 v55, v29

    move/from16 v57, v56

    invoke-static/range {v35 .. v57}, LX/09sH;->A01(LX/032Q;LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;IIIIIJJZZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_4f

    const v0, 0x4dc4e861    # 4.1294544E8f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4f
    :goto_17
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_50

    new-instance v0, LX/0Uhy;

    move-object/from16 v35, v0

    move-object/from16 v36, p0

    move-object/from16 v37, v32

    move-object/from16 v38, v9

    move-object/from16 v39, v83

    move-object/from16 v40, v82

    move-object/from16 v41, v81

    move-object/from16 v42, v26

    move-object/from16 v43, v80

    move/from16 v44, v31

    move/from16 v45, v79

    move/from16 v46, v2

    move/from16 v47, v8

    move/from16 v48, v6

    move-wide/from16 v49, v77

    move-wide/from16 v51, v75

    move-wide/from16 v53, v73

    move/from16 v55, v33

    move/from16 v56, v34

    move/from16 v57, v69

    move/from16 v58, v30

    move/from16 v59, v29

    move/from16 v60, v28

    move/from16 v61, v27

    invoke-direct/range {v35 .. v61}, LX/0Uhy;-><init>(LX/032Q;LX/0DSA;LX/0Lsa;LX/0xoo;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FIIIIJJJZZZZZZZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_50
    return-void

    :cond_51
    const/4 v7, 0x0

    if-eqz p20, :cond_52

    const v1, -0x3cb74382

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13099a

    goto/16 :goto_16

    :cond_52
    const v1, -0x3cb73844

    invoke-interface {v3, v1}, LX/0Xwn;->GnK(I)V

    const v1, 0x7f13098b

    goto/16 :goto_16

    :cond_53
    if-eqz p20, :cond_54

    const/16 v1, 0x9b

    :goto_18
    invoke-static {v1}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_15

    :cond_54
    const/16 v1, 0x99

    goto :goto_18

    :cond_55
    if-eqz v10, :cond_56

    iget-wide v14, v10, LX/0DSA;->A00:J

    goto/16 :goto_14

    :cond_56
    sget-wide v14, LX/0MYc;->A00:J

    goto/16 :goto_14
.end method
