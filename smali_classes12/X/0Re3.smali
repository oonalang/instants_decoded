.class public abstract LX/0Re3;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v0, LX/0DSA;->A0C:J

    invoke-static {v0, v1}, LX/00s6;->A0k(J)LX/0DSA;

    move-result-object v2

    sget-wide v0, LX/0DSA;->A0A:J

    invoke-static {v2, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0Re3;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0B2u;Lkotlin/jvm/functions/Function0;III)V
    .locals 28

    move-object/from16 v25, p1

    move-object/from16 v24, p3

    move/from16 v23, p4

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0xdf46430

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v26, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v22, 0x4

    if-nez v0, :cond_14

    move/from16 v0, v26

    invoke-static {v10, v11, v0}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    move/from16 p5, p6

    and-int/lit8 v4, p6, 0x2

    if-eqz v4, :cond_13

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_11

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v8, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v4, :cond_3

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_3
    const/16 v21, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v24, v21

    :cond_4
    if-eqz v2, :cond_5

    const/16 v23, 0x0

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x33979fd7    # -6.0915876E7f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    and-int/lit8 v20, v8, 0xe

    move/from16 v1, v20

    move/from16 v0, v22

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v23, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v6

    invoke-interface {v10, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v10, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/012D;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v3, 0xc

    new-instance v2, LX/087V;

    move-object/from16 v1, v21

    move/from16 v0, v23

    invoke-direct {v2, v6, v1, v0, v3}, LX/087V;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v2, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x626c5457

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    iget v2, v11, LX/0B2u;->A00:I

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x245284d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-static {v10}, LX/011T;->A06(LX/0Xwn;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v10, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-interface {v10, v2}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A1Q(I)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_e
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0RGU;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static/range {v19 .. v19}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    sget-object v0, LX/0Q7m;->A01:[I

    if-eqz v12, :cond_f

    invoke-virtual {v12, v14, v0, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    if-nez v5, :cond_15

    :cond_f
    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0129;->A0C(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_12
    move/from16 v0, v26

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v26, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v10, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v8, v26

    goto/16 :goto_0

    :cond_15
    :goto_5
    :try_start_0
    invoke-virtual {v5, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v18

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    const-string v17, "animated-vector"

    :cond_16
    :goto_6
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static/range {v19 .. v19}, LX/0RGU;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_17
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v1, 0x1

    move/from16 v0, v18

    invoke-virtual {v13, v0, v2, v7}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    invoke-virtual {v13, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    :cond_18
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v14

    if-eq v14, v7, :cond_23

    const/4 v0, 0x2

    if-ne v14, v0, :cond_18

    goto :goto_9

    :cond_19
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_16

    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "target"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0Q7m;->A02:[I

    if-eqz v12, :cond_1a

    invoke-virtual {v12, v14, v0, v9, v9}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    if-nez v3, :cond_1b

    :cond_1a
    invoke-virtual {v13, v14, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_1b
    :try_start_1
    invoke-virtual {v3, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1c

    const-string v2, ""

    :cond_1c
    invoke-virtual {v3, v7, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    sget-object v0, LX/0Q5y;->A00:LX/0458;

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v16

    invoke-static/range {v16 .. v16}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v15

    invoke-static/range {v16 .. v16}, LX/0RGU;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface/range {v16 .. v16}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v16

    invoke-static {v12, v13, v15, v0}, LX/0TNo;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0GFF;

    move-result-object v0

    :goto_7
    new-instance v1, LX/0M5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0M5p;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/0M5p;->A00:LX/0NXI;

    goto :goto_8

    :cond_1d
    const-string v0, "objectAnimator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v16

    invoke-static {v12, v13, v15, v0}, LX/0TNo;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0GFG;

    move-result-object v0

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :goto_9
    iget v0, v2, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v12, v13, v3, v0}, LX/0SmQ;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0O0b;

    move-result-object v0

    iget-object v2, v0, LX/0O0b;->A01:LX/0DPG;

    new-instance v0, LX/0MR6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0MR6;->A01:LX/0DPG;

    iput-object v4, v0, LX/0MR6;->A02:Ljava/util/List;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    const/4 v13, 0x0

    if-eqz v2, :cond_1e

    const/4 v14, 0x0

    goto :goto_b

    :cond_1e
    invoke-virtual {v4, v9}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v14

    move-object v2, v14

    check-cast v2, LX/0M5p;

    iget-object v2, v2, LX/0M5p;->A00:LX/0NXI;

    invoke-virtual {v2}, LX/0NXI;->A00()I

    move-result v12

    invoke-static {v4}, LX/024U;->A06(Ljava/util/AbstractCollection;)I

    move-result v3

    if-gt v7, v3, :cond_20

    :goto_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0M5p;

    iget-object v2, v2, LX/0M5p;->A00:LX/0NXI;

    invoke-virtual {v2}, LX/0NXI;->A00()I

    move-result v2

    if-ge v12, v2, :cond_1f

    move-object v14, v15

    move v12, v2

    :cond_1f
    if-eq v1, v3, :cond_20

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_20
    :goto_b
    check-cast v14, LX/0M5p;

    if-eqz v14, :cond_21

    iget-object v1, v14, LX/0M5p;->A00:LX/0NXI;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0NXI;->A00()I

    move-result v13

    :cond_21
    iput v13, v0, LX/0MR6;->A00:I

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_22
    :try_start_3
    const-string v0, "Unknown tag: "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-interface/range {v16 .. v16}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    :try_start_4
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_c

    :cond_23
    const-string v1, "No start tag found"

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    :goto_c
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :goto_d
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v10, v0}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/0MR6;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x29c7af2

    invoke-static {v1}, LX/0MkD;->A00(I)V

    :cond_25
    invoke-static {v10, v9}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v5

    move/from16 v2, v20

    move/from16 v1, v22

    if-eq v2, v1, :cond_26

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_45

    invoke-interface {v10, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_26
    const/4 v1, 0x1

    :goto_e
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_27

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_28

    :cond_27
    invoke-static {v9}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v5, v12}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_29
    const/16 v3, 0x24

    new-instance v2, LX/0F7y;

    move-object/from16 v1, v21

    invoke-direct {v2, v12, v1, v3}, LX/0F7y;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v10, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v10, v2, v11}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2b

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v1

    invoke-static {v1}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x47282ed9

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2c
    sget-object v15, LX/0PRS;->A00:LX/07xp;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x740f08cc

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_2d
    iget-object v1, v0, LX/0MR6;->A01:LX/0DPG;

    iget v2, v1, LX/0DPG;->A01:F

    move/from16 v17, v2

    iget v14, v1, LX/0DPG;->A00:F

    iget v2, v1, LX/0DPG;->A03:F

    move/from16 v22, v2

    iget v2, v1, LX/0DPG;->A02:F

    move/from16 v21, v2

    iget-object v2, v1, LX/0DPG;->A08:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-wide v12, v1, LX/0DPG;->A06:J

    iget v1, v1, LX/0DPG;->A05:I

    move/from16 v19, v1

    new-instance v2, LX/0afM;

    move/from16 v1, v16

    invoke-direct {v2, v0, v15, v1}, LX/0afM;-><init>(LX/0MR6;LX/07xp;Z)V

    const v0, -0x70f7791e

    invoke-static {v10, v2, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x629c2b73

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_2e
    invoke-static {v10}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v1

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    invoke-interface {v1, v14}, LX/0CuC;->Gqd(F)F

    move-result v2

    invoke-static {v0}, LX/00s6;->A0L(F)J

    move-result-wide v0

    invoke-static {v2}, LX/00s6;->A0L(F)J

    move-result-wide v16

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v14, 0xffffffffL

    and-long v16, v16, v14

    or-long v0, v0, v16

    move/from16 v17, v22

    move/from16 v16, v21

    invoke-static/range {v22 .. v22}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0, v1}, LX/0019;->A00(J)F

    move-result v17

    :cond_2f
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v0, v1, v14, v15}, LX/0019;->A01(JJ)F

    move-result v16

    :cond_30
    move/from16 v14, v17

    move/from16 v2, v16

    invoke-static {v14, v2}, LX/012O;->A05(FF)J

    move-result-wide v16

    invoke-interface {v10, v12, v13}, LX/0Xwn;->AYl(J)Z

    move-result v2

    invoke-static {v2}, LX/0124;->A1Q(I)Z

    move-result v15

    move/from16 v2, v19

    invoke-static {v10, v2}, LX/0223;->A1V(LX/0Xwn;I)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_31

    if-ne v14, v4, :cond_32

    :cond_31
    const-wide/16 v14, 0x10

    cmp-long v2, v12, v14

    if-eqz v2, :cond_44

    new-instance v14, LX/0291;

    move/from16 v2, v19

    invoke-direct {v14, v12, v13, v2}, LX/0291;-><init>(JI)V

    :goto_f
    invoke-interface {v10, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    const v2, 0x2f100717

    invoke-static {v10, v2}, LX/0119;->A0m(LX/0Xwn;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_33

    new-instance v12, LX/0DPu;

    invoke-direct {v12}, LX/0DPu;-><init>()V

    new-instance v2, LX/0DPE;

    invoke-direct {v2, v12}, LX/0DPE;-><init>(LX/0DPu;)V

    invoke-virtual {v5, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, LX/0DPE;

    iget-object v13, v2, LX/0DPE;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v12, LX/0Er3;

    invoke-direct {v12, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0DPE;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v12, v2, LX/0DPE;->A06:LX/0439;

    iget-object v0, v12, LX/0439;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v14, v12, LX/0439;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/0Er3;

    move-wide/from16 v0, v16

    invoke-direct {v13, v0, v1}, LX/0Er3;-><init>(J)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0439;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0Dt3;->A02(LX/0Xwn;)Landroidx/compose/runtime/ComposerImpl$CompositionContextImpl;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v14

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0223;->A1U(LX/0Xwn;F)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_34

    if-ne v13, v4, :cond_37

    :cond_34
    iget-object v13, v2, LX/0DPE;->A00:LX/0faT;

    if-eqz v13, :cond_35

    invoke-interface {v13}, LX/0faT;->E9t()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    iget-object v12, v12, LX/0439;->A0A:LX/0DPu;

    new-instance v0, LX/0DQA;

    invoke-direct {v0, v12}, LX/0CyF;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/0fwl;LX/0DsD;)V

    :cond_36
    new-instance v14, LX/032T;

    move-object/from16 v12, v18

    move-wide/from16 v0, v16

    invoke-direct {v14, v12, v0, v1, v9}, LX/032T;-><init>(Ljava/lang/Object;JI)V

    const v0, 0x684557be

    invoke-static {v14, v0, v7}, LX/00s6;->A0Z(Ljava/lang/Object;IZ)LX/06le;

    move-result-object v0

    invoke-interface {v13, v0}, LX/0faT;->GLr(LX/07xo;)V

    invoke-interface {v10, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, LX/0faT;

    iput-object v13, v2, LX/0DPE;->A00:LX/0faT;

    invoke-interface {v10, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_38

    if-ne v0, v4, :cond_39

    :cond_38
    new-instance v0, LX/0BSB;

    invoke-direct {v0, v13, v9}, LX/0BSB;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v10, v0, v2}, LX/00s6;->A1H(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x466e849b

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3a
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x622edad9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3b
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x624abca8

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3c
    if-nez v24, :cond_3f

    const v0, -0x14db3e20

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v5, v9}, LX/0376;->A0Q(LX/0376;Z)V

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    :goto_10
    move-object/from16 v0, v25

    invoke-interface {v0, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v3

    invoke-interface {v10, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3d

    if-ne v5, v4, :cond_3e

    :cond_3d
    const/16 v0, 0x161

    invoke-static {v10, v6, v0}, LX/0123;->A0k(LX/0Xwn;Ljava/lang/Object;I)LX/0545;

    move-result-object v5

    :cond_3e
    const/16 v1, 0x5d

    new-instance v0, LX/043U;

    invoke-direct {v0, v5, v1}, LX/043U;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0466;->A08(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0ShM;

    invoke-direct {v0, v5, v1}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0263;->A00:LX/0264;

    invoke-static {v10, v1, v2, v0}, LX/0149;->A0L(LX/0Xwn;LX/0F1p;LX/06if;LX/0264;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x29b3df66

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_11

    :cond_3f
    const v0, -0x14da4b17

    invoke-interface {v10, v0}, LX/0Xwn;->GnK(I)V

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_40

    const/16 v0, 0x3c

    new-instance v1, LX/039X;

    invoke-direct {v1, v3, v0}, LX/039X;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/0EI6;->A00(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v12

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_41

    const/4 v7, 0x0

    :cond_41
    invoke-interface {v10}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_42

    if-ne v8, v4, :cond_43

    :cond_42
    const/16 v1, 0x93

    new-instance v8, LX/0ivm;

    move-object/from16 v0, v24

    invoke-direct {v8, v3, v0, v1}, LX/0ivm;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_43
    const/4 v1, 0x6

    new-instance v0, LX/0ShM;

    invoke-direct {v0, v8, v1}, LX/0ShM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v9}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_10

    :cond_44
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_46
    invoke-interface {v10}, LX/0Xwn;->Glh()V

    :cond_47
    :goto_11
    invoke-interface {v10}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_48

    const/16 p6, 0x9

    new-instance v0, LX/0Kxk;

    move-object/from16 v27, v0

    move-object/from16 p0, v24

    move-object/from16 p1, v11

    move-object/from16 p2, v25

    move/from16 p3, v23

    move/from16 p4, v26

    invoke-direct/range {v27 .. v34}, LX/0Kxk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_48
    return-void
.end method
