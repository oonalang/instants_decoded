.class public abstract LX/0MKp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0P54;

.field public static final A01:J

.field public static final A02:J

.field public static final A03:J

.field public static final A04:J

.field public static final A05:J

.field public static final A06:LX/026S;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    const-wide v5, 0xfffbf6ecL

    const/16 v4, 0x20

    shl-long/2addr v5, v4

    sget-object v0, LX/0575;->A0E:LX/040o;

    const-wide v2, 0xfff1e7d3L

    shl-long/2addr v2, v4

    const-wide v0, 0xff3a342cL

    shl-long/2addr v0, v4

    sput-wide v0, LX/0MKp;->A02:J

    const-wide v0, 0xff6f6555L

    shl-long/2addr v0, v4

    sput-wide v0, LX/0MKp;->A03:J

    const-wide v0, 0xffa4623fL

    shl-long/2addr v0, v4

    sput-wide v0, LX/0MKp;->A01:J

    const-wide v0, 0xfffffdf6L

    shl-long/2addr v0, v4

    sput-wide v0, LX/0MKp;->A04:J

    const-wide/32 v0, 0x5cb08f5a

    shl-long/2addr v0, v4

    sput-wide v0, LX/0MKp;->A05:J

    invoke-static {v5, v6}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0338;->A01(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    sput-object v0, LX/0MKp;->A06:LX/026S;

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0247;->A12(I)LX/0R86;

    move-result-object v0

    sput-object v0, LX/0MKp;->A00:LX/0P54;

    return-void
.end method

.method public static final A00(LX/14az;FI)V
    .locals 4

    const v0, 0x4a592b39    # 3558094.2f

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0247;->A07(LX/14az;F)I

    move-result v1

    or-int/2addr v1, p2

    :goto_0
    invoke-static {v1}, LX/0243;->A1E(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x12e6b474

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v0, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v0, p1}, LX/0364;->A0Z(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    const/high16 v1, 0x40100000    # 2.25f

    invoke-static {v0, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-wide v1, LX/0MKp;->A02:J

    const v0, 0x3e051eb8    # 0.13f

    invoke-static {v0, v1, v2}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {p0, v3, v0, v1}, LX/0248;->A1H(LX/14az;LX/0R3s;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x7ef86509

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v1, 0x3

    new-instance v0, LX/0OdL;

    invoke-direct {v0, p2, v1, p1}, LX/0OdL;-><init>(IIF)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A01(LX/14az;I)V
    .locals 8

    const v0, 0x26030efa

    invoke-static {p0, v0, p1}, LX/0245;->A1H(LX/14az;II)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x388fa420

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/high16 v0, 0x41040000    # 8.25f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v2

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0378;->A02:LX/0469;

    const/4 v7, 0x6

    invoke-static {v2, p0, v0, v7}, LX/029S;->A03(LX/0R68;LX/14az;LX/0469;I)LX/0I4I;

    move-result-object v6

    invoke-static {p0}, LX/0245;->A0A(LX/14az;)I

    move-result v5

    move-object v4, p0

    check-cast v4, LX/0P43;

    invoke-static {v4}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {p0, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p0, v4, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, v0, v7}, LX/0MKp;->A00(LX/14az;FI)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {p0, v0, v7}, LX/0MKp;->A00(LX/14az;FI)V

    const v0, 0x3f23d70a    # 0.64f

    invoke-static {p0, v0, v7}, LX/0MKp;->A00(LX/14az;FI)V

    invoke-static {v4}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x7979fa5e

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/14az;->GXy()V

    :cond_3
    :goto_0
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x67

    invoke-static {v1, p1, v0}, LX/0QhD;->A01(LX/0P2P;II)V

    :cond_4
    return-void
.end method

.method public static final A02(LX/14az;LX/0R3s;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/LetterWidgetData;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 34

    move-object/from16 v21, p1

    const/4 v9, 0x0

    const/4 v13, 0x1

    move-object/from16 v8, p3

    move-object/from16 p3, p4

    move-object/from16 p1, p5

    move-object/from16 v1, p1

    move-object/from16 v0, p3

    invoke-static {v13, v8, v1, v0}, LX/01Z1;->A0w(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x788f98d1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p2

    if-nez v0, :cond_28

    move-object/from16 v0, p6

    invoke-static {v4, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v6

    or-int/2addr v6, v3

    :goto_0
    and-int/lit8 v0, v3, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v8, v3}, LX/0248;->A1N(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0114;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v32, p7

    and-int/lit8 v1, p7, 0x4

    if-eqz v1, :cond_27

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/0248;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    if-eqz v1, :cond_4

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x38593702

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    move-object/from16 v0, p6

    iget-object v0, v0, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    const/4 v2, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v0, Lcom/meta/hatch/model/JSONState;->A01:Lkotlinx/serialization/json/JsonObject;

    const-string v0, "opened"

    invoke-virtual {v1, v0}, Lkotlinx/serialization/json/JsonObject;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_6

    check-cast v1, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/00fU;->A05(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "true"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_6
    move-object/from16 v0, p6

    iget-object v11, v0, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    const/16 v24, 0x0

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    invoke-static {v4, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_8
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v4, v5, v2}, LX/023r;->A1W(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x22

    invoke-static {v4, v5, v0, v2}, LX/0223;->A0z(LX/14az;Landroidx/compose/runtime/MutableState;IZ)LX/0pDl;

    move-result-object v1

    :cond_a
    invoke-static {v4, v1, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    if-nez v2, :cond_b

    invoke-static {v5}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v20, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/16 v20, 0x1

    :cond_c
    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A01:Lcom/meta/hatch/model/LetterBriefingWidgetContent;

    iget-object v0, v0, Lcom/meta/hatch/model/LetterBriefingWidgetContent;->A00:Lcom/meta/hatch/model/LetterBriefingWidgetData;

    move-object/from16 v28, v0

    sget-object v0, LX/0IBr;->A09:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/09M6;

    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A04:Ljava/lang/String;

    if-eqz v0, :cond_25

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v19

    if-eqz v19, :cond_25

    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_25

    :goto_2
    iget-object v0, v8, Lcom/meta/hatch/model/LetterWidgetData;->A02:Ljava/lang/String;

    if-eqz v0, :cond_24

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_24

    invoke-virtual/range {v16 .. v16}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_24

    :goto_3
    iget-object v7, v1, LX/09M6;->A07:Ljava/lang/String;

    invoke-static/range {v19 .. v19}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, ", "

    move-object/from16 v0, v16

    invoke-static {v1, v0, v7, v2}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    sget-object v0, LX/0MKp;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v4, v0, v2}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Rr8;

    invoke-static {v10, v4}, LX/0281;->A00(LX/0450;LX/14az;)Landroidx/compose/runtime/MutableState;

    move-result-object v12

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v2, :cond_e

    :cond_d
    invoke-static {v4, v9}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_e
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v11

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_f

    if-ne v0, v2, :cond_10

    :cond_f
    new-array v0, v13, [LX/0R65;

    move-object v11, v4

    check-cast v11, LX/0P43;

    invoke-virtual {v11, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_11

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/16 v30, 0x1

    if-eqz v11, :cond_12

    :cond_11
    const/16 v30, 0x0

    :cond_12
    invoke-static {v1}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    if-eqz v11, :cond_13

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/16 v31, 0x1

    if-eqz v11, :cond_14

    :cond_13
    const/16 v31, 0x0

    :cond_14
    const/16 v25, 0x0

    if-eqz v30, :cond_15

    const/high16 v25, -0x3fc00000    # -3.0f

    :cond_15
    const/16 v11, 0x15e

    invoke-static {v11, v9}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v22

    const/16 v26, 0x1b0

    const/16 v27, 0x8

    move-object/from16 v23, v4

    invoke-static/range {v22 .. v27}, LX/0343;->A06(LX/0J6R;LX/14az;Lkotlin/jvm/functions/Function1;FII)LX/06kA;

    move-result-object v15

    invoke-static {v4, v7, v1, v0}, LX/0249;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v12, :cond_16

    if-ne v11, v2, :cond_17

    :cond_16
    const/16 v11, 0x15

    invoke-static {v4, v1, v0, v7, v11}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v11

    :cond_17
    invoke-static {v4, v11, v7}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v11, v8, Lcom/meta/hatch/model/LetterWidgetData;->A03:Ljava/lang/String;

    if-eqz v11, :cond_23

    invoke-static {v11}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_23

    invoke-virtual/range {v24 .. v24}, Ljava/lang/String;->length()I

    move-result v11

    if-lez v11, :cond_23

    :goto_4
    iget-object v11, v8, Lcom/meta/hatch/model/LetterWidgetData;->A00:Lcom/meta/hatch/model/LetterBodyPreview;

    instance-of v12, v11, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v12, :cond_22

    check-cast v11, Lcom/meta/hatch/model/LetterBodyPreviewImage;

    if-eqz v11, :cond_22

    iget-object v11, v11, Lcom/meta/hatch/model/LetterBodyPreviewImage;->A00:Lcom/meta/hatch/model/LetterBodyPreviewImageData;

    if-eqz v11, :cond_22

    iget-object v11, v11, Lcom/meta/hatch/model/LetterBodyPreviewImageData;->A00:Ljava/lang/String;

    move-object/from16 v17, v11

    :goto_5
    const/high16 v14, 0x40c00000    # 6.0f

    const/4 v12, 0x0

    move-object/from16 v11, v21

    invoke-static {v11, v12, v12, v14}, LX/0374;->A1E(LX/0R3s;FFF)LX/0R3s;

    move-result-object v12

    invoke-static {v4, v0, v7, v1}, LX/0249;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v14, :cond_18

    if-ne v11, v2, :cond_19

    :cond_18
    const/16 v11, 0x16

    invoke-static {v4, v1, v0, v7, v11}, LX/0Ob3;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/0Ob3;

    move-result-object v11

    :cond_19
    invoke-static {v12, v11}, LX/0220;->A0h(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    invoke-interface {v4, v15}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_1a

    if-ne v0, v2, :cond_1b

    :cond_1a
    const/16 v0, 0x37

    invoke-static {v4, v15, v0}, LX/0234;->A0i(LX/14az;Ljava/lang/Object;I)LX/0lfm;

    move-result-object v0

    :cond_1b
    invoke-static {v1, v0}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {v1, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v1

    const-string v0, "hatch-chat-letter-widget"

    invoke-static {v1, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/051T;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v13, v0, LX/051T;->A00:Z

    invoke-static {v1, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v0, LX/0F79;->A00:LX/0P54;

    invoke-interface {v4, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0zdA;

    invoke-static {v9}, LX/0211;->A0o(I)LX/0S15;

    move-result-object v1

    invoke-static {v6}, LX/0248;->A15(I)Z

    move-result v11

    move-object/from16 v0, v28

    invoke-static {v4, v0, v11}, LX/0221;->A1a(LX/14az;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v0, v20

    invoke-static {v4, v5, v0, v11}, LX/0247;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-static {v6}, LX/024T;->A1P(I)Z

    move-result v0

    or-int/2addr v11, v0

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1c

    if-ne v0, v2, :cond_1d

    :cond_1c
    const/16 p0, 0x15

    new-instance v0, LX/0opO;

    move-object/from16 v33, v0

    move-object/from16 p2, v28

    move-object/from16 p4, v5

    move/from16 p5, v20

    invoke-direct/range {v33 .. v39}, LX/0opO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v4, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v10, v12, v1, v0}, LX/036R;->A02(LX/0zdA;LX/0Rr8;LX/0R3s;LX/0S15;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v5

    move-object/from16 v0, v18

    invoke-interface {v4, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v4}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1e

    if-ne v0, v2, :cond_1f

    :cond_1e
    const/16 v1, 0xc3

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1}, LX/0233;->A16(LX/14az;Ljava/lang/String;I)LX/0oxJ;

    move-result-object v0

    :cond_1f
    invoke-static {v5, v0, v9}, LX/0221;->A10(LX/0R3s;Ljava/lang/Object;Z)LX/0R3s;

    move-result-object v23

    move-object/from16 v26, v16

    move-object/from16 v27, v17

    move/from16 v28, v9

    move/from16 v29, v9

    move-object/from16 v22, v4

    move-object/from16 v25, v19

    invoke-static/range {v22 .. v31}, LX/0MKp;->A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_20

    const v0, 0x40c0ca0a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_20
    :goto_6
    invoke-interface {v4}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_21

    const/16 v33, 0x4c

    new-instance v0, LX/0342;

    move-object/from16 v25, v0

    move-object/from16 v26, p1

    move-object/from16 v27, p3

    move-object/from16 v28, v8

    move-object/from16 v29, p6

    move-object/from16 v30, v21

    move/from16 v31, v3

    invoke-direct/range {v25 .. v33}, LX/0342;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_21
    return-void

    :cond_22
    const/16 v17, 0x0

    goto/16 :goto_5

    :cond_23
    const-string v24, "\ud83e\udd8b"

    goto/16 :goto_4

    :cond_24
    iget-object v0, v1, LX/09M6;->A03:Ljava/lang/String;

    move-object/from16 v16, v0

    goto/16 :goto_3

    :cond_25
    iget-object v0, v1, LX/09M6;->A04:Ljava/lang/String;

    move-object/from16 v19, v0

    goto/16 :goto_2

    :cond_26
    invoke-interface {v4}, LX/14az;->GXy()V

    goto :goto_6

    :cond_27
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_28
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V
    .locals 19

    move-object/from16 v8, p1

    const v0, 0x2b4cfa74

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_5

    invoke-static {v14, v13}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v9, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/16 v18, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v8, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x518526ff

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-static {v8}, LX/0222;->A0c(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x56

    invoke-static {v14, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v3

    sget-wide v0, LX/0MKp;->A04:J

    const/4 v15, 0x0

    sget-object v2, LX/0411;->A00:LX/0CS5;

    invoke-static {v3, v2, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v3

    sget-wide v4, LX/0MKp;->A02:J

    const v0, 0x3e23d70a    # 0.16f

    invoke-static {v0, v4, v5}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/039o;->A08(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v0

    invoke-static/range {v18 .. v18}, LX/0220;->A0v(Z)LX/0I4I;

    move-result-object v12

    invoke-static {v14}, LX/0245;->A0A(LX/14az;)I

    move-result v11

    move-object v10, v14

    check-cast v10, LX/0P43;

    invoke-static {v10}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v14, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v1, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v8}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_5
    move v7, v6

    goto :goto_0

    :cond_6
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    invoke-static {v14, v10, v1}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v3, v2, v11}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v0

    iget-object v11, v0, LX/0BCv;->A00:LX/0C3w;

    const/16 v0, 0xf

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v2

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/0C3w;->A0L(LX/0C3w;JJ)LX/0C3w;

    move-result-object v16

    and-int/lit8 v0, v7, 0xe

    or-int/lit16 v0, v0, 0xc00

    const/16 p2, 0x72

    move/from16 p0, v18

    move-wide/from16 p3, v4

    move-object/from16 v17, v13

    move/from16 p1, v0

    invoke-static/range {v14 .. v23}, LX/0MQI;->A02(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIJ)V

    invoke-static {v10}, LX/0243;->A1a(LX/0P43;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x3cf647e4

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    :goto_2
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v0, 0x52

    invoke-static {v8, v13, v6, v9, v0}, LX/0Qil;->A01(LX/0R3s;Ljava/lang/String;III)LX/0Qil;

    move-result-object v0

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_9
    return-void
.end method

.method public static final A04(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v21, p1

    const/4 v12, 0x0

    const v0, 0x20ff1fc9

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/14az;->GZg(I)V

    move/from16 v8, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v20, p5

    if-nez v0, :cond_0

    move/from16 v0, v20

    invoke-static {v9, v0}, LX/0247;->A0l(LX/14az;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    move/from16 p2, p4

    and-int/lit8 v1, p4, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_1
    invoke-static {v7}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {v9, v7, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v1, :cond_2

    sget-object v21, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x20d55026

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    const/high16 v1, -0x3fc00000    # -3.0f

    if-eqz p5, :cond_4

    const/4 v1, 0x0

    :cond_4
    const/16 v0, 0x15e

    invoke-static {v0, v12}, LX/0223;->A0U(II)LX/0K9S;

    move-result-object v0

    const/4 v6, 0x0

    invoke-static {v0, v9, v1}, LX/0343;->A04(LX/0J6R;LX/14az;F)LX/06kA;

    move-result-object v1

    const/high16 v2, 0x43520000    # 210.0f

    move-object/from16 v0, v21

    invoke-static {v0, v2}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41840000    # 16.5f

    const/high16 v0, 0x40400000    # 3.0f

    invoke-static {v3, v6, v2, v6, v0}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    sget-object v19, LX/0378;->A0C:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v19

    invoke-static {v0, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v10

    invoke-static {v9}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0211;->A0L(J)I

    move-result v4

    move-object v5, v9

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v3

    invoke-static {v9, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_7

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v9, v0}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_6
    move v7, v8

    goto/16 :goto_0

    :cond_7
    invoke-static {v9, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v18

    sget-object v10, LX/0H6B;->A06:LX/10AB;

    invoke-static {v9, v3, v10, v4}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v17

    sget-object v4, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v2, v4}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v16

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x43280000    # 168.0f

    invoke-static {v3, v0}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v13

    invoke-interface {v9, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_9

    :cond_8
    const/16 v0, 0x6d

    invoke-static {v9, v1, v0}, LX/0OXA;->A01(LX/14az;Ljava/lang/Object;I)LX/0OXA;

    move-result-object v2

    :cond_9
    invoke-static {v13, v2}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0575;->A0C:J

    const/high16 v2, 0x41280000    # 10.5f

    invoke-static {v13, v2, v0, v1}, LX/0229;->A0R(LX/0R3s;FJ)LX/0R3s;

    move-result-object v13

    sget-wide v0, LX/0MKp;->A02:J

    const v14, 0x3d4ccccd    # 0.05f

    invoke-static {v14, v0, v1}, LX/0575;->A04(FJ)J

    move-result-wide v0

    invoke-static {v13, v2, v0, v1}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x40900000    # 4.5f

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    sget-object v14, LX/0378;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v14, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v15

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v2

    invoke-static {v9, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {v9, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v15, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v2, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v17

    invoke-static {v9, v4, v0, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/037p;->A00(LX/14az;Ljava/lang/Object;LX/10AB;)LX/0455;

    move-result-object v0

    const/high16 v1, 0x431f0000    # 159.0f

    invoke-static {v3, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const v1, 0x42b43333    # 90.1f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x40d80000    # 6.75f

    invoke-static {v2, v1}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v14, v12}, LX/097t;->A01(Landroidx/compose/ui/Alignment;Z)LX/0I4I;

    move-result-object v13

    invoke-static {v9}, LX/0233;->A08(LX/14az;)I

    move-result v12

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v1

    invoke-static {v9, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {v9, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v18

    invoke-static {v9, v13, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9, v1, v10}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v1, v17

    invoke-static {v9, v4, v1, v12}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v1, v16

    invoke-static {v9, v2, v1}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v9}, LX/0226;->A0p(LX/14az;)LX/0EFM;

    move-result-object v10

    sget-object v12, LX/0364;->A01:LX/0R6V;

    sget-object v13, LX/0433;->A00:LX/044Q;

    and-int/lit8 v1, v7, 0xe

    or-int/lit16 v1, v1, 0x6db0

    move-object v11, v9

    move-object/from16 v14, p0

    move v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0EFM;->A01(LX/14az;LX/0R3s;LX/044Q;Ljava/lang/String;I)V

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/high16 v1, 0x426a0000    # 58.5f

    invoke-static {v3, v1}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    const/high16 v1, 0x41700000    # 15.0f

    invoke-static {v2, v1}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    move-object/from16 v1, v19

    invoke-virtual {v0, v1, v2}, LX/0455;->APa(Landroidx/compose/ui/Alignment;LX/0R3s;)LX/0R3s;

    move-result-object v1

    const/high16 v0, -0x3ec00000    # -12.0f

    invoke-static {v1, v6, v0}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v2

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x55

    invoke-static {v9, v0}, LX/0232;->A0y(LX/14az;I)LX/0562;

    move-result-object v1

    :cond_a
    invoke-static {v2, v1}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    sget-wide v0, LX/0MKp;->A05:J

    invoke-static {v9, v2, v0, v1}, LX/0233;->A1N(LX/14az;LX/0R3s;J)V

    invoke-static {v5, v4}, LX/023r;->A1a(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x1ff45128

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_2

    :cond_b
    invoke-interface {v9}, LX/14az;->GXy()V

    :cond_c
    :goto_2
    invoke-interface {v9}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p3, 0xe

    new-instance v0, LX/0QhV;

    move/from16 p1, v8

    move/from16 p4, v20

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v26}, LX/0QhV;-><init>(LX/0R3s;Ljava/lang/String;IIIZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_d
    return-void
.end method

.method public static final A05(LX/14az;LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 59

    move-object/from16 v18, p1

    const v1, -0x1ab508e6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/14az;->GZg(I)V

    move/from16 v7, p6

    and-int/lit8 v1, p6, 0x6

    move/from16 v58, p8

    if-nez v1, :cond_a

    move/from16 v1, v58

    invoke-static {v0, v1}, LX/0247;->A0k(LX/14az;Z)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v57, p9

    if-nez v2, :cond_0

    move/from16 v2, v57

    invoke-static {v0, v2}, LX/0247;->A0l(LX/14az;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-object/from16 p1, p3

    if-nez v2, :cond_2

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/0248;->A0K(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    move-object/from16 p0, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/0248;->A0L(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    move-object/from16 v17, p5

    if-nez v2, :cond_4

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/0248;->A0M(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    move/from16 v30, p7

    and-int/lit8 v5, p7, 0x40

    const/high16 v2, 0x180000

    if-nez v5, :cond_5

    and-int v2, v2, p6

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/0248;->A0N(LX/14az;Ljava/lang/Object;)I

    move-result v2

    :cond_5
    or-int/2addr v1, v2

    :cond_6
    const v3, 0x92493

    and-int/2addr v3, v1

    const v2, 0x92492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/0114;->A1T(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v2

    if-eqz v2, :cond_28

    if-eqz v5, :cond_7

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    :cond_7
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_8

    const v2, -0x3ee2f57a

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-static/range {v58 .. v58}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    and-int/lit8 v2, v1, 0xe

    or-int/lit8 v3, v2, 0x30

    const-string v2, "letterPaperLift"

    invoke-static {v0, v5, v2, v3, v4}, LX/0L74;->A06(LX/14az;Ljava/lang/Object;Ljava/lang/String;II)LX/0L9S;

    move-result-object v3

    sget-object v11, LX/0N33;->A01:LX/0Sb7;

    invoke-virtual {v3}, LX/0L9S;->A0H()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v0, v3}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_9

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v5, :cond_b

    :cond_9
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/0245;->A0t(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    goto :goto_1

    :cond_a
    move v1, v7

    goto/16 :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3, v0, v10, v8, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_b
    invoke-static {v0, v4}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    goto :goto_2

    :cond_c
    invoke-static {v0, v4}, LX/0245;->A0N(LX/14az;Z)LX/0P43;

    move-result-object v5

    invoke-static {v3}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v2

    :goto_2
    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v9

    const v8, -0x61dbd4e5

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_d

    const v2, -0xabeadb

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_d
    const/high16 v6, 0x41700000    # 15.0f

    if-eqz v9, :cond_e

    const/high16 v6, 0x41a80000    # 21.0f

    :cond_e
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_f

    const v2, 0x281eb943

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_f
    invoke-static {v5, v6}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v13

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_10

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_11

    :cond_10
    const/16 v2, 0xc

    invoke-static {v0, v3, v2}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v6

    :cond_11
    invoke-static {v0, v6, v8}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v8

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_12

    const v2, -0x4d08979

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_12
    const/high16 v6, 0x41700000    # 15.0f

    if-eqz v8, :cond_13

    const/high16 v6, 0x41a80000    # 21.0f

    :cond_13
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_14

    const v2, -0x327e5805

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v5, v6}, LX/0396;->A0C(LX/0P43;F)LX/0396;

    move-result-object v14

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_15

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v2, :cond_16

    :cond_15
    const/16 v2, 0xd

    invoke-static {v0, v3, v2}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v6

    :cond_16
    invoke-static {v6}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v2, 0x78c3dd48

    invoke-static {v0, v2}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0x4c211f2c

    invoke-static {v2}, LX/0hUn;->A01(I)V

    :cond_17
    const/16 v6, 0x15e

    sget-object v2, LX/0M74;->A01:LX/0425;

    invoke-static {v2, v6, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_18

    const v8, -0x7ef56f78

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_18
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object v10, v3

    move-object v12, v0

    invoke-static/range {v9 .. v14}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v12

    sget-object v21, LX/0N33;->A02:LX/0Sb7;

    invoke-virtual {v3}, LX/0L9S;->A0H()Z

    move-result v8

    if-nez v8, :cond_1a

    invoke-static {v0, v3}, LX/023r;->A1H(LX/14az;Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_19

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_1b

    :cond_19
    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v10

    invoke-static {v10}, LX/023r;->A10(Landroidx/compose/runtime/snapshots/Snapshot;)Lkotlin/jvm/functions/Function1;

    move-result-object v9

    invoke-static {v10}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v8

    :try_start_1
    invoke-static {v3, v0, v10, v8, v9}, LX/0247;->A19(LX/0L9S;LX/14az;Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v10, v8, v9}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_1a
    invoke-static {v3, v0, v5}, LX/0249;->A0Z(LX/0L9S;LX/14az;LX/0P43;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_4

    :cond_1b
    :goto_3
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v11

    const v10, -0xeffdff6

    invoke-static {v0, v10}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_1c

    const v8, -0x56ec05fd

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_1c
    const v9, 0x3ed70a3d    # 0.42f

    if-eqz v11, :cond_1d

    const v9, 0x3ef5c28f    # 0.48f

    :cond_1d
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_1e

    const v8, 0x6cad5bf4

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_1e
    invoke-static {v5, v9, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v23

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_1f

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_20

    :cond_1f
    const/16 v8, 0xe

    invoke-static {v0, v3, v8}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_20
    invoke-static {v0, v9, v10}, LX/0249;->A1J(LX/14az;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_21

    const v8, 0x6462c422

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_21
    const v9, 0x3ed70a3d    # 0.42f

    if-eqz v10, :cond_22

    const v9, 0x3ef5c28f    # 0.48f

    :cond_22
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v8

    if-eqz v8, :cond_23

    const v8, -0x356315fa    # -5141763.0f

    invoke-static {v8}, LX/0hUn;->A00(I)V

    :cond_23
    invoke-static {v5, v9, v4}, LX/0222;->A0r(LX/0P43;FZ)Ljava/lang/Float;

    move-result-object v24

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v8

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_24

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_25

    :cond_24
    const/16 v8, 0xf

    invoke-static {v0, v3, v8}, LX/0NcV;->A00(LX/14az;Ljava/lang/Object;I)LX/0O99;

    move-result-object v9

    :cond_25
    invoke-static {v9}, LX/0211;->A1X(Ljava/lang/Object;)V

    const v8, 0x18936fa5

    invoke-static {v0, v8}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v8

    if-eqz v8, :cond_26

    const v8, -0x432239f8

    invoke-static {v8}, LX/0hUn;->A01(I)V

    :cond_26
    invoke-static {v2, v6, v4}, LX/0211;->A0R(LX/0425;II)LX/0K9S;

    move-result-object v19

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v2

    if-eqz v2, :cond_27

    const v2, 0x69ff4f7e

    invoke-static {v2}, LX/0hUn;->A00(I)V

    :cond_27
    invoke-static {v5, v4}, LX/0P43;->A0Q(LX/0P43;Z)V

    move-object/from16 v20, v3

    move-object/from16 v22, v0

    invoke-static/range {v19 .. v24}, LX/0L74;->A01(LX/0J5e;LX/0L9S;LX/0Sb7;LX/14az;Ljava/lang/Object;Ljava/lang/Object;)LX/0M24;

    move-result-object v8

    const-wide v2, 0xff3a2a12L

    const/16 v6, 0x20

    shl-long/2addr v2, v6

    sget-object v6, LX/0575;->A0E:LX/040o;

    invoke-virtual {v8}, LX/0M24;->getValue()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    const/16 v53, 0x0

    const/4 v13, 0x0

    invoke-static {v6, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v49

    const/high16 v3, 0x437f0000    # 255.0f

    move-object/from16 v2, v18

    invoke-static {v2, v3}, LX/0364;->A0h(LX/0R3s;F)LX/0R3s;

    move-result-object v45

    invoke-static {v12}, LX/0396;->A00(LX/0M24;)F

    move-result v47

    const/high16 v6, 0x40700000    # 3.75f

    invoke-static {v6}, LX/0MPa;->A09(F)LX/0Q31;

    move-result-object v46

    const/16 v48, 0x4

    move-wide/from16 v51, v49

    invoke-static/range {v45 .. v52}, LX/0382;->A04(LX/0R3s;LX/0CS5;FIJJ)LX/0R3s;

    move-result-object v2

    invoke-static {v2, v6}, LX/035Q;->A0H(LX/0R3s;F)LX/0R3s;

    move-result-object v3

    sget-object v2, LX/0MKp;->A06:LX/026S;

    invoke-static {v3, v2}, LX/0220;->A0d(LX/0R3s;LX/026S;)LX/0R3s;

    move-result-object v9

    sget-wide v2, LX/0MKp;->A02:J

    const v8, 0x3d4ccccd    # 0.05f

    invoke-static {v8, v2, v3}, LX/0575;->A04(FJ)J

    move-result-wide v2

    invoke-static {v9, v6, v2, v3}, LX/039o;->A02(LX/0R3s;FJ)LX/0R3s;

    move-result-object v3

    const/high16 v2, 0x41b40000    # 22.5f

    invoke-static {v3, v2}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {v4}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v2}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    sget-object v3, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v2, :cond_29

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-interface {v0}, LX/14az;->GXy()V

    goto/16 :goto_6

    :cond_29
    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v10}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v16

    sget-object v12, LX/0H6B;->A06:LX/10AB;

    invoke-static {v0, v8, v12, v9}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v15

    sget-object v11, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v14

    sget-object v6, LX/0455;->A00:LX/0455;

    sget-object v2, LX/0R3s;->A00:LX/0Rvq;

    invoke-static {v6, v2}, LX/0221;->A0d(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v9

    const/high16 v8, 0x41100000    # 9.0f

    const/high16 v6, -0x3ef00000    # -9.0f

    invoke-static {v9, v8, v6}, LX/0BZD;->A01(LX/0R3s;FF)LX/0R3s;

    move-result-object v9

    shr-int/lit8 v6, v1, 0x6

    and-int/lit8 v8, v6, 0xe

    move-object/from16 v6, p2

    invoke-static {v0, v9, v6, v8, v4}, LX/0MKp;->A03(LX/14az;LX/0R3s;Ljava/lang/String;II)V

    sget-object v6, LX/0364;->A02:LX/0R6V;

    invoke-static {v0, v4}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v10

    invoke-static {v0}, LX/0233;->A08(LX/14az;)I

    move-result v9

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v8

    invoke-static {v0, v6}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v6

    invoke-static {v0, v5, v3}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v0, v10, v3}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v8, v12}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v0, v11, v15, v9}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    invoke-static {v0, v6, v14}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v8, 0x42280000    # 42.0f

    const/high16 v6, 0x40900000    # 4.5f

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-static {v2, v13, v6, v8, v3}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v20

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v3

    iget-object v6, v3, LX/0BCv;->A06:LX/0C3w;

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v3

    iget-object v3, v3, LX/0BCv;->A09:LX/0C5P;

    const-wide v8, 0x403c800000000000L    # 28.5

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v38

    sget-object v33, LX/035R;->A02:LX/035R;

    const/16 v8, 0x1d

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v40

    const v35, 0xfdffd9

    const-wide/16 v36, 0x0

    const-wide/16 v42, 0x0

    move-object/from16 v31, v6

    move-object/from16 v32, v3

    move/from16 v34, v4

    invoke-static/range {v31 .. v41}, LX/0C3w;->A0T(LX/0C3w;LX/0C5P;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v21

    sget-wide v28, LX/0MKp;->A01:J

    const/4 v3, 0x1

    const/16 v25, 0x2

    shr-int/lit8 v6, v1, 0x9

    and-int/lit8 v26, v6, 0xe

    const v6, 0x1b0c30

    or-int v26, v26, v6

    const/16 v24, 0x3

    move-object/from16 v22, p1

    move/from16 v23, v3

    move/from16 v27, v4

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v29}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    const/high16 v6, 0x41580000    # 13.5f

    invoke-static {v2, v13, v13, v13, v6}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v20

    invoke-static {v0}, LX/0MJM;->A03(LX/14az;)LX/0C3w;

    move-result-object v37

    invoke-static {v0}, LX/0MJM;->A06(LX/14az;)LX/0BCv;

    move-result-object v2

    iget-object v2, v2, LX/0BCv;->A09:LX/0C5P;

    invoke-static {}, LX/0223;->A0I()J

    move-result-wide v44

    sget-object v39, LX/035R;->A04:LX/035R;

    const-wide v8, 0x4030800000000000L    # 16.5

    invoke-static {v8, v9}, Landroidx/compose/ui/unit/TextUnitKt;->A01(D)J

    move-result-wide v46

    move-object/from16 v38, v2

    move/from16 v40, v4

    move/from16 v41, v35

    invoke-static/range {v37 .. v47}, LX/0C3w;->A0T(LX/0C3w;LX/0C5P;LX/035R;IIJJJ)LX/0C3w;

    move-result-object v21

    sget-wide v28, LX/0MKp;->A03:J

    shr-int/lit8 v2, v1, 0xc

    and-int/lit8 v2, v2, 0xe

    or-int/lit16 v2, v2, 0xc30

    const/16 v27, 0x60

    move-object/from16 v22, p0

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v2

    invoke-static/range {v19 .. v29}, LX/0MQI;->A01(LX/14az;LX/0R3s;LX/0C3w;Ljava/lang/String;IIIIIJ)V

    invoke-static {v0, v4}, LX/0MKp;->A01(LX/14az;I)V

    if-eqz p5, :cond_2c

    const v2, 0x3b9dbd15

    invoke-interface {v0, v2}, LX/14az;->GZe(I)V

    shr-int/lit8 v2, v1, 0xf

    invoke-static {v2, v1}, LX/0211;->A07(II)I

    move-result v55

    move-object/from16 v52, v0

    move-object/from16 v54, v17

    move/from16 v56, v48

    invoke-static/range {v52 .. v57}, LX/0MKp;->A04(LX/14az;LX/0R3s;Ljava/lang/String;IIZ)V

    :goto_5
    invoke-static {v5, v3}, LX/0247;->A1Z(LX/0P43;Z)Z

    move-result v1

    if-eqz v1, :cond_2a

    const v1, 0x166526b6

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_2a
    :goto_6
    invoke-interface {v0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/0OtV;

    move-object/from16 v23, v0

    move-object/from16 v24, v18

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v17

    move/from16 v29, v7

    move/from16 v31, v58

    move/from16 v32, v57

    invoke-direct/range {v23 .. v32}, LX/0OtV;-><init>(LX/0R3s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_2b
    return-void

    :cond_2c
    const v1, 0x3b9ee5a4

    invoke-interface {v0, v1}, LX/14az;->GZe(I)V

    goto :goto_5
.end method

.method public static final A06(Landroidx/compose/runtime/MutableState;LX/0R65;LX/0R65;)V
    .locals 8

    if-eqz p2, :cond_0

    if-eqz p1, :cond_0

    iget v7, p1, LX/0R65;->A00:F

    iget v6, p1, LX/0R65;->A03:F

    sub-float/2addr v7, v6

    const/4 v1, 0x0

    cmpg-float v0, v7, v1

    if-lez v0, :cond_0

    iget v5, p2, LX/0R65;->A00:F

    iget v4, p2, LX/0R65;->A03:F

    sub-float v3, v5, v4

    cmpg-float v0, v3, v1

    if-lez v0, :cond_0

    const/high16 v1, 0x40400000    # 3.0f

    div-float v0, v7, v1

    add-float v2, v6, v0

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v7, v0

    div-float/2addr v7, v1

    add-float/2addr v6, v7

    invoke-static {v5, v6}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v0

    sub-float/2addr v1, v0

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v3, v0

    cmpl-float v0, v1, v3

    const/4 v1, 0x1

    if-gez v0, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    invoke-static {p0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eq v0, v1, :cond_2

    invoke-static {p0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    :cond_2
    return-void
.end method
