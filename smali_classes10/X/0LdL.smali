.class public abstract LX/0LdL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/06af;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v1, LX/0NII;->A00:LX/0NII;

    sget-object v0, LX/0NIG;->A00:LX/0NIG;

    filled-new-array {v1, v0}, [LX/0TAP;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v0

    sput-object v0, LX/0LdL;->A00:LX/06af;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;II)V
    .locals 12

    const v0, -0x662cbb2e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_2

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0, v3}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_0

    sget-object p1, LX/0R3s;->A00:LX/0Rvq;

    :cond_0
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x12162ce2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {p1}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/0374;->A13(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    invoke-static {v2}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v4

    invoke-static {p0}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0211;->A0L(J)I

    move-result v3

    move-object v9, p0

    check-cast v9, LX/0P43;

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {p0, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_4

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_3
    move v1, p2

    goto :goto_0

    :cond_4
    invoke-static {p0, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v4}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v10

    sget-object v8, LX/0H6B;->A06:LX/10AB;

    invoke-static {p0, v2, v8, v3}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v7

    sget-object v6, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, v1, v6}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v5

    sget-object v0, LX/0378;->A00:LX/0469;

    sget-object v4, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {p0, v0}, LX/0220;->A0s(LX/14az;LX/0469;)LX/0I4I;

    move-result-object v3

    invoke-static {p0}, LX/0233;->A08(LX/14az;)I

    move-result v2

    invoke-static {v9}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {p0, v4}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v9, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v3, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0, v1, v8}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {p0, v6, v7, v2}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {p0, v0, v5}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v0, 0x7f1315f5

    invoke-static {p0, v0}, LX/0MRn;->A0Y(LX/14az;I)V

    invoke-static {p0, v4}, LX/0223;->A18(LX/14az;LX/0R3s;)V

    const v0, 0x7f1315f4

    invoke-static {p0, v0}, LX/0MRn;->A0X(LX/14az;I)V

    invoke-static {v9}, LX/0248;->A1Y(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x4329fc02

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x30

    invoke-static {v1, p1, p2, p3, v0}, LX/0QjY;->A03(LX/0P2P;LX/0R3s;III)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 32

    move-object/from16 v21, p1

    const v1, 0x5452372c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v6, p2

    if-nez v1, :cond_7

    invoke-static {v0, v6, v7}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    const/16 v19, 0x20

    move/from16 v20, p7

    if-nez v2, :cond_0

    move/from16 v2, v20

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    move-object/from16 p5, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, p4

    invoke-static {v0, v2}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x10

    if-eqz v4, :cond_6

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v11, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v4, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_5

    const v2, -0x131d43ca

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v2, v4, v11}, LX/024T;->A15(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v2

    iget-wide v2, v2, LX/0BUA;->A1C:J

    move-wide/from16 v24, v2

    invoke-static {v0}, LX/0245;->A0T(LX/14az;)LX/0I4I;

    move-result-object v13

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v10

    move-object v8, v0

    check-cast v8, LX/0P43;

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v8, LX/0P43;->A0V:LX/12yR;

    if-nez v12, :cond_8

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_7
    move v1, v7

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v14, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v9, v14, v10}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v13, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v13}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v11}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v8}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v9

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-static {v0, v8, v2}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v18

    invoke-static {v0, v15, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v9, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v2, v17

    invoke-static {v0, v13, v2, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v2, v16

    invoke-static {v0, v3, v2}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-interface {v0, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v2, :cond_9

    if-ne v9, v4, :cond_a

    :cond_9
    iget-object v3, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_14

    invoke-static {v3}, LX/0127;->A10(Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_14

    iget-object v2, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A05:Ljava/lang/String;

    invoke-static {v2}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_14

    invoke-static {v2}, LX/0211;->A0h(Landroid/graphics/Bitmap;)LX/0986;

    move-result-object v9

    :goto_2
    invoke-interface {v0, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    const/16 v23, 0x0

    const v2, 0x3f3f193d

    invoke-static {v10, v2, v11}, LX/0CT5;->A02(LX/0R3s;FZ)LX/0R3s;

    move-result-object v12

    if-eqz p7, :cond_b

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v13

    move-wide/from16 v2, v24

    invoke-static {v10, v12, v13, v2, v3}, LX/039o;->A03(LX/0R3s;LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v12

    :cond_b
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_c

    const/16 v2, 0xd2

    invoke-static {v0, v5, v2}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v3

    :cond_c
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object/from16 v2, p5

    invoke-static {v12, v3, v2}, LX/036R;->A0b(LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v12

    and-int/lit8 v3, v1, 0xe

    const/4 v2, 0x4

    if-eq v3, v2, :cond_d

    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_13

    invoke-interface {v0, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_13

    :cond_d
    const/4 v3, 0x1

    :goto_3
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_e

    if-ne v2, v4, :cond_f

    :cond_e
    const/16 v2, 0x29

    invoke-static {v0, v6, v2}, LX/0ObB;->A01(LX/14az;Ljava/lang/Object;I)LX/0ObB;

    move-result-object v2

    :cond_f
    invoke-static {v12, v2, v11}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v12

    invoke-static {}, LX/0MPa;->A04()LX/0Q31;

    move-result-object v13

    invoke-static {v0}, LX/0BUA;->A0G(LX/14az;)J

    move-result-wide v17

    const/4 v3, 0x5

    new-instance v2, LX/0OdS;

    invoke-direct {v2, v3, v6, v9}, LX/0OdS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x376b373b

    invoke-static {v0, v2, v3}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v14

    const/high16 v15, 0x30000

    const/16 v16, 0x18

    move-object v11, v0

    invoke-static/range {v11 .. v18}, LX/0EpR;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/10AB;IIJ)V

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    sget-object v25, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {}, LX/0229;->A0F()J

    move-result-wide v11

    shl-long v31, v11, v19

    const-wide v2, 0xffffffffL

    and-long/2addr v11, v2

    or-long v31, v31, v11

    invoke-static {v1}, LX/0248;->A15(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    if-ne v2, v4, :cond_11

    :cond_10
    const/16 v3, 0x1a

    new-instance v2, LX/0ObN;

    move-object/from16 v1, p4

    invoke-direct {v2, v5, v1, v3}, LX/0ObN;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_12

    const/16 v1, 0xd3

    invoke-static {v0, v5, v1}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v1

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v4, 0x6

    new-instance v3, LX/0xb3;

    invoke-direct {v3, v4}, LX/0xb3;-><init>(I)V

    const/16 v30, 0xf85

    const v29, 0x186030

    move-object/from16 v22, v0

    move-object/from16 v24, v23

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    invoke-static/range {v22 .. v33}, LX/0MNF;->A03(LX/14az;LX/0R3s;LX/0SwM;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;IIJZ)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-static {v0, v10}, LX/0222;->A18(LX/14az;LX/0R3s;)V

    iget-object v1, v6, Lcom/instagram/creation/capture/quickcapture/sundial/edit/model/ColorAdjustmentPreset;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0MRg;->A03(LX/14az;)LX/0C3w;

    move-result-object v11

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v13

    sget-object v10, LX/0364;->A02:LX/0R6V;

    move-object v9, v0

    move-object v12, v1

    invoke-static/range {v9 .. v14}, LX/0MRo;->A1P(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;J)V

    invoke-static {v8, v2}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_16

    const v1, 0x79f9c762

    invoke-static {v1}, LX/0hUn;->A00(I)V

    goto :goto_4

    :cond_13
    const/4 v3, 0x0

    goto/16 :goto_3

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_2

    :cond_15
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_16
    :goto_4
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_17

    const/16 p3, 0x18

    new-instance v0, LX/0QkC;

    move-object/from16 v28, v0

    move-object/from16 v29, v6

    move-object/from16 v30, v21

    move-object/from16 v31, p5

    move-object/from16 p0, p4

    move/from16 p1, v7

    move/from16 p4, v20

    invoke-direct/range {v28 .. v36}, LX/0QkC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_17
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V
    .locals 18

    move-object/from16 v6, p1

    const v1, -0x27de48c5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v12, p7

    and-int/lit8 v1, p7, 0x6

    move-object/from16 v11, p6

    if-nez v1, :cond_f

    invoke-static {v0, v11, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/0234;->A09(I)I

    move-result v2

    or-int v2, v2, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object/from16 v8, p3

    if-nez v1, :cond_0

    invoke-static {v0, v8}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    and-int/lit16 v1, v12, 0x180

    move-object/from16 v10, p5

    if-nez v1, :cond_1

    invoke-static {v0, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_1
    and-int/lit16 v1, v12, 0xc00

    move-object/from16 v9, p4

    if-nez v1, :cond_2

    invoke-static {v0, v9}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_2
    and-int/lit16 v1, v12, 0x6000

    move-object/from16 v7, p2

    if-nez v1, :cond_3

    invoke-static {v0, v7}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_3
    move/from16 v13, p8

    and-int/lit8 v5, p8, 0x20

    const/high16 v1, 0x30000

    if-nez v5, :cond_4

    and-int v1, p7, v1

    if-nez v1, :cond_5

    invoke-static {v0, v6}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v1

    :cond_4
    or-int/2addr v2, v1

    :cond_5
    const v1, 0x12493

    and-int v4, v2, v1

    const v1, 0x12492

    const/4 v3, 0x0

    invoke-static {v4, v1}, LX/0114;->A1T(II)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    if-eqz v5, :cond_6

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_7

    const v1, -0x4b681549

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_7
    const/4 v1, 0x3

    invoke-static {v0, v3, v3, v3, v1}, LX/0J9V;->A00(LX/14az;IIII)Landroidx/compose/foundation/lazy/grid/LazyGridState;

    move-result-object v17

    invoke-static {v1}, LX/0341;->A01(I)LX/0341;

    move-result-object v16

    invoke-static {v6}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v0, v1}, LX/0229;->A0Q(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v4, 0x41800000    # 16.0f

    const/4 v3, 0x0

    invoke-static {v1, v4, v3}, LX/0374;->A18(LX/0R3s;FF)LX/0R3s;

    move-result-object v1

    invoke-static {v1, v3, v4, v3, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object p1

    invoke-static {}, LX/045P;->A04()LX/0Q3q;

    move-result-object v14

    invoke-static {}, LX/045P;->A01()LX/0Q3q;

    move-result-object v15

    and-int/lit8 v3, v2, 0xe

    const/4 v1, 0x4

    if-eq v3, v1, :cond_8

    and-int/lit8 v1, v2, 0x8

    if-eqz v1, :cond_d

    invoke-interface {v0, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    :cond_8
    const/4 v3, 0x1

    :goto_1
    invoke-static {v2}, LX/024T;->A1P(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0248;->A0t(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0248;->A12(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-static {v2}, LX/0245;->A1B(I)Z

    move-result v1

    or-int/2addr v3, v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_9

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_a

    :cond_9
    const/16 p8, 0x8

    new-instance v1, LX/0ORz;

    move-object/from16 p2, v1

    move-object/from16 p4, v10

    move-object/from16 p5, v11

    move-object/from16 p6, v9

    move-object/from16 p7, v7

    invoke-direct/range {p2 .. p8}, LX/0ORz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v0, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string p2, "Basel_ColorAdjustmentPresetsGrid"

    const/16 p4, 0x6

    move-object/from16 p3, v1

    invoke-static/range {v14 .. v22}, LX/0MME;->A06(LX/0R99;LX/0R68;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_b

    const v1, 0x3bfdeaa3

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_c

    const/4 v14, 0x6

    new-instance v5, LX/0353;

    invoke-direct/range {v5 .. v14}, LX/0353;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;III)V

    iput-object v5, v0, LX/0P2P;->A06:LX/10AB;

    :cond_c
    return-void

    :cond_d
    const/4 v3, 0x0

    goto :goto_1

    :cond_e
    invoke-interface {v0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_f
    move v2, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V
    .locals 23

    move-object/from16 v16, p1

    const/4 v7, 0x0

    move-object/from16 v15, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    invoke-static {v9, v15, v10, v11}, LX/0036;->A0u(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x59bacb6b

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_a

    invoke-static {v12, v9, v8}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v15}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v10}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v11}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    move/from16 v22, p8

    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_9

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    invoke-static {v13}, LX/0249;->A0y(I)Z

    move-result v0

    invoke-static {v12, v13, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v2, :cond_6

    sget-object v16, LX/0R3s;->A00:LX/0Rvq;

    :cond_6
    const/4 v0, 0x0

    if-eqz v1, :cond_7

    move-object/from16 p2, v0

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x78b8a13a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v16 .. v16}, LX/0221;->A0p(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v7}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v12}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, v12

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v12, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_b

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto :goto_1

    :cond_a
    move v13, v8

    goto/16 :goto_0

    :cond_b
    invoke-static {v12, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v14, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/0454;->A00:LX/0454;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x488f6d31

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v12, v0, v7, v7}, LX/0LdL;->A00(LX/14az;LX/0R3s;II)V

    :goto_2
    invoke-static {v4, v7, v6}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0xe6c7573

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_3

    :cond_c
    const v0, -0x488df722

    invoke-static {v12, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/16 v1, 0x8

    and-int/lit8 v0, v13, 0xe

    invoke-static {v1, v0, v13}, LX/0248;->A0C(III)I

    move-result v1

    shr-int/lit8 v0, v13, 0x3

    invoke-static {v0, v1}, LX/0222;->A0J(II)I

    move-result p7

    move/from16 p8, v7

    invoke-static/range {p0 .. p8}, LX/0LdL;->A02(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;II)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, LX/14az;->GXy()V

    :cond_e
    :goto_3
    invoke-interface {v12}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p0, 0x7

    new-instance v0, LX/0353;

    move-object/from16 v20, v9

    move/from16 v21, v8

    move-object/from16 v17, v15

    move-object/from16 v18, v11

    move-object/from16 v19, v10

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, p2

    invoke-direct/range {v14 .. v23}, LX/0353;-><init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_f
    return-void
.end method
