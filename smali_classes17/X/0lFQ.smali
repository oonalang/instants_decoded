.class public abstract LX/0lFQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-wide v0, LX/0575;->A0C:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v2

    sget-wide v0, LX/0575;->A0A:J

    invoke-static {v0, v1}, LX/0211;->A0i(J)LX/0575;

    move-result-object v0

    filled-new-array {v2, v0}, [LX/0575;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, LX/0lFQ;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/09VQ;Lkotlin/jvm/functions/Function0;III)V
    .locals 27

    move-object/from16 v24, p1

    move-object/from16 v23, p3

    move/from16 v22, p4

    const/4 v9, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0xdf46430

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/14az;->GZg(I)V

    move/from16 v25, p5

    and-int/lit8 v0, p5, 0x6

    const/16 v26, 0x4

    if-nez v0, :cond_14

    move/from16 v0, v25

    invoke-static {v10, v11, v0}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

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

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_46

    if-eqz v4, :cond_3

    sget-object v24, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/16 v21, 0x0

    if-eqz v3, :cond_4

    move-object/from16 v23, v21

    :cond_4
    if-eqz v2, :cond_5

    const/16 v22, 0x0

    :cond_5
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x33979fd7    # -6.0915876E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_6
    and-int/lit8 v20, v8, 0xe

    move/from16 v1, v20

    move/from16 v0, v26

    if-eq v1, v0, :cond_7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_7
    const/4 v0, 0x1

    :goto_4
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_a

    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    if-lez v22, :cond_9

    const/4 v0, 0x0

    :cond_9
    invoke-static {v0}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v6

    invoke-interface {v10, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0248;->A15(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_c

    :cond_b
    const/16 v3, 0x24

    new-instance v2, LX/0062;

    move-object/from16 v1, v21

    move/from16 v0, v22

    invoke-direct {v2, v6, v1, v0, v3}, LX/0062;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v2, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x626c5457

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    iget v2, v11, LX/09VQ;->A00:I

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x245284d2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-static {v10}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v1

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0P54;

    invoke-interface {v10, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Landroid/content/res/Resources;

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v12

    invoke-interface {v10, v2}, LX/14az;->AZe(I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_24

    :cond_e
    invoke-virtual {v13, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v19

    invoke-static/range {v19 .. v19}, LX/0kUO;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static/range {v19 .. v19}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v14

    sget-object v0, LX/0h4l;->A01:[I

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
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v10, v0}, LX/0247;->A0K(LX/14az;I)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_12
    move/from16 v0, v25

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v25, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v10, v0}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move/from16 v8, v25

    goto/16 :goto_0

    :cond_15
    :goto_5
    :try_start_0
    invoke-virtual {v5, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v18

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const/16 v0, 0x1f9

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v16

    :cond_16
    :goto_6
    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static/range {v19 .. v19}, LX/0kUO;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_19

    invoke-interface/range {v19 .. v19}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v16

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

    sget-object v0, LX/0h4l;->A02:[I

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

    sget-object v0, LX/0gsP;->A00:LX/0425;

    invoke-virtual {v13, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v17

    invoke-static/range {v17 .. v17}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/0kUO;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-interface/range {v17 .. v17}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "set"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    move-object/from16 v0, v17

    invoke-static {v12, v13, v15, v0}, LX/0nJM;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0SP5;

    move-result-object v1

    :goto_7
    new-instance v0, LX/0c3z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0c3z;->A01:Ljava/lang/String;

    iput-object v1, v0, LX/0c3z;->A00:LX/0dza;

    goto :goto_8

    :cond_1d
    const-string v0, "objectAnimator"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_22

    move-object/from16 v0, v17

    invoke-static {v12, v13, v15, v0}, LX/0nJM;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0SP7;

    move-result-object v1

    goto :goto_7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_8
    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_6

    :goto_9
    iget v0, v2, Landroid/util/TypedValue;->changingConfigurations:I

    invoke-static {v12, v13, v3, v0}, LX/0n0J;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;I)LX/0e5M;

    move-result-object v0

    iget-object v2, v0, LX/0e5M;->A01:LX/0N82;

    new-instance v0, LX/0cLr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/0cLr;->A01:LX/0N82;

    iput-object v4, v0, LX/0cLr;->A02:Ljava/util/List;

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

    check-cast v2, LX/0c3z;

    iget-object v2, v2, LX/0c3z;->A00:LX/0dza;

    invoke-virtual {v2}, LX/0dza;->A00()I

    move-result v12

    invoke-static {v4}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v3

    if-gt v7, v3, :cond_20

    :goto_a
    invoke-virtual {v4, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v15

    move-object v2, v15

    check-cast v2, LX/0c3z;

    iget-object v2, v2, LX/0c3z;->A00:LX/0dza;

    invoke-virtual {v2}, LX/0dza;->A00()I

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
    check-cast v14, LX/0c3z;

    if-eqz v14, :cond_21

    iget-object v1, v14, LX/0c3z;->A00:LX/0dza;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/0dza;->A00()I

    move-result v13

    :cond_21
    iput v13, v0, LX/0cLr;->A00:I

    goto :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_22
    :try_start_3
    invoke-interface/range {v17 .. v17}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown tag: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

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

    invoke-static {v10, v0}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v0, LX/0cLr;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_25

    const v1, -0x29c7af2

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_25
    invoke-static {v10, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v5

    move/from16 v2, v20

    move/from16 v1, v26

    if-eq v2, v1, :cond_26

    and-int/lit8 v1, v8, 0x8

    if-eqz v1, :cond_45

    invoke-interface {v10, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_45

    :cond_26
    const/4 v1, 0x1

    :goto_e
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_27

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v1, :cond_28

    :cond_27
    invoke-static {v9}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    invoke-virtual {v5, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_28
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_29

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_2a

    :cond_29
    const/16 v3, 0x1a

    new-instance v2, LX/0RtF;

    move-object/from16 v1, v21

    invoke-direct {v2, v12, v1, v3}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v10, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v10, v2, v11}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2b

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v1

    invoke-static {v1}, LX/0221;->A0Z(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    invoke-virtual {v5, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_2b
    check-cast v3, Landroidx/compose/runtime/MutableState;

    invoke-static {v12}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2c

    const v1, 0x47282ed9

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2c
    sget-object v15, LX/0gL1;->A00:LX/17zO;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2d

    const v1, -0x740f08cc

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2d
    iget-object v1, v0, LX/0cLr;->A01:LX/0N82;

    iget v2, v1, LX/0N82;->A01:F

    move/from16 v17, v2

    iget v14, v1, LX/0N82;->A00:F

    iget v2, v1, LX/0N82;->A03:F

    move/from16 v26, v2

    iget v2, v1, LX/0N82;->A02:F

    move/from16 v21, v2

    iget-object v2, v1, LX/0N82;->A08:Ljava/lang/String;

    move-object/from16 v20, v2

    iget-wide v12, v1, LX/0N82;->A06:J

    iget v1, v1, LX/0N82;->A05:I

    move/from16 v19, v1

    new-instance v2, LX/0tnN;

    move/from16 v1, v16

    invoke-direct {v2, v0, v15, v1}, LX/0tnN;-><init>(LX/0cLr;LX/17zO;Z)V

    const v0, -0x70f7791e

    invoke-static {v10, v2, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v18

    sget-object v0, Lcom/facebook/profilo/provider/constants/ExternalProviders;->A07:Lcom/facebook/profilo/provider/constants/ExternalProvider;

    iget v0, v0, Lcom/facebook/profilo/provider/constants/ExternalProvider;->A01:I

    invoke-static {v0}, Lcom/facebook/profilo/core/TraceEvents;->isEnabled(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    const v0, 0x629c2b73

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2e
    invoke-static {v10}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v1

    move/from16 v0, v17

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    invoke-interface {v1, v14}, LX/0R89;->Gd1(F)F

    move-result v2

    invoke-static {v0}, LX/0211;->A0N(F)J

    move-result-wide v0

    invoke-static {v2}, LX/0211;->A0N(F)J

    move-result-wide v16

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v14, 0xffffffffL

    and-long v16, v16, v14

    or-long v0, v0, v16

    move/from16 v17, v26

    move/from16 v16, v21

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v17

    :cond_2f
    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-eqz v2, :cond_30

    invoke-static {v0, v1, v14, v15}, LX/0026;->A01(JJ)F

    move-result v16

    :cond_30
    move/from16 v14, v17

    move/from16 v2, v16

    invoke-static {v14, v2}, LX/0249;->A0A(FF)J

    move-result-wide v16

    invoke-interface {v10, v12, v13}, LX/14az;->AZf(J)Z

    move-result v2

    invoke-static {v2}, LX/0234;->A1U(I)Z

    move-result v15

    move/from16 v2, v19

    invoke-static {v10, v2}, LX/0247;->A1K(LX/14az;I)Z

    move-result v2

    or-int/2addr v15, v2

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_31

    if-ne v14, v4, :cond_32

    :cond_31
    const-wide/16 v14, 0x10

    cmp-long v2, v12, v14

    if-eqz v2, :cond_44

    new-instance v14, LX/0BVD;

    move/from16 v2, v19

    invoke-direct {v14, v12, v13, v2}, LX/0BVD;-><init>(JI)V

    :goto_f
    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    const v2, 0x2f100717

    invoke-static {v10, v2}, LX/0222;->A0v(LX/14az;I)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_33

    new-instance v12, LX/0O33;

    invoke-direct {v12}, LX/0O33;-><init>()V

    new-instance v2, LX/0N34;

    invoke-direct {v2, v12}, LX/0N34;-><init>(LX/0O33;)V

    invoke-virtual {v5, v2}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, LX/0N34;

    iget-object v13, v2, LX/0N34;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v12, LX/0BUf;

    invoke-direct {v12, v0, v1}, LX/0BUf;-><init>(J)V

    invoke-interface {v13, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0N34;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v7}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v12, v2, LX/0N34;->A06:LX/0N63;

    iget-object v0, v12, LX/0N63;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v14}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v14, v12, LX/0N63;->A08:Landroidx/compose/runtime/MutableState;

    new-instance v13, LX/0BUf;

    move-wide/from16 v0, v16

    invoke-direct {v13, v0, v1}, LX/0BUf;-><init>(J)V

    invoke-interface {v14, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    move-object/from16 v0, v20

    iput-object v0, v12, LX/0N63;->A02:Ljava/lang/String;

    invoke-static {v10}, LX/0E5X;->A02(LX/14az;)LX/0SSf;

    move-result-object v1

    move/from16 v0, v26

    invoke-static {v10, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v14

    move/from16 v0, v21

    invoke-static {v10, v0}, LX/0247;->A1J(LX/14az;F)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_34

    if-ne v13, v4, :cond_37

    :cond_34
    iget-object v13, v2, LX/0N34;->A00:LX/112z;

    if-eqz v13, :cond_35

    invoke-interface {v13}, LX/112z;->DuV()Z

    move-result v0

    if-eqz v0, :cond_36

    :cond_35
    iget-object v12, v12, LX/0N63;->A0A:LX/0O33;

    new-instance v0, LX/0O42;

    invoke-direct {v0, v12}, LX/0I67;-><init>(Ljava/lang/Object;)V

    new-instance v13, Landroidx/compose/runtime/CompositionImpl;

    invoke-direct {v13, v0, v1}, Landroidx/compose/runtime/CompositionImpl;-><init>(LX/12yR;LX/0P23;)V

    :cond_36
    new-instance v14, LX/025X;

    move-object/from16 v12, v18

    move-wide/from16 v0, v16

    invoke-direct {v14, v12, v0, v1, v7}, LX/025X;-><init>(Ljava/lang/Object;JI)V

    const v0, 0x684557be

    invoke-static {v14, v0, v7}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v0

    invoke-interface {v13, v0}, LX/112z;->G7R(LX/10AB;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_37
    check-cast v13, LX/112z;

    iput-object v13, v2, LX/0N34;->A00:LX/112z;

    invoke-interface {v10, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v4, :cond_39

    :cond_38
    const/16 v0, 0x2a

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v13, v0}, LX/0C9U;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_39
    invoke-static {v10, v1, v2}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v9}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3a

    const v0, -0x466e849b

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3a
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3b

    const v0, 0x622edad9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3b
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3c

    const v0, 0x624abca8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3c
    if-nez v23, :cond_3f

    const v0, -0x14db3e20

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    sget-object v1, LX/0R3s;->A00:LX/0Rvq;

    :goto_10
    move-object/from16 v0, v24

    invoke-interface {v0, v1}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v3

    invoke-interface {v10, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_3d

    if-ne v5, v4, :cond_3e

    :cond_3d
    const/16 v0, 0x3b

    new-instance v5, LX/0wcj;

    invoke-direct {v5, v6, v0}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3e
    const/16 v1, 0x41

    new-instance v0, LX/0BV5;

    invoke-direct {v0, v5, v1}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/035O;->A0B(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v3

    const/4 v1, 0x7

    new-instance v0, LX/0OKz;

    invoke-direct {v0, v5, v1}, LX/0OKz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0433;->A00:LX/044Q;

    invoke-static {v10, v1, v2, v0}, LX/02M2;->A0L(LX/14az;LX/0R3s;LX/06ia;LX/044Q;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_47

    const v0, 0x29b3df66

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_11

    :cond_3f
    const v0, -0x14da4b17

    invoke-interface {v10, v0}, LX/14az;->GZe(I)V

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_40

    const/16 v0, 0x3a

    new-instance v1, LX/0C21;

    invoke-direct {v1, v3, v0}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v1}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v12

    and-int/lit16 v1, v8, 0x380

    const/16 v0, 0x100

    if-eq v1, v0, :cond_41

    const/4 v7, 0x0

    :cond_41
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_42

    if-ne v8, v4, :cond_43

    :cond_42
    const/16 v1, 0x2e

    new-instance v8, LX/0osG;

    move-object/from16 v0, v23

    invoke-direct {v8, v3, v0, v1}, LX/0osG;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-interface {v10, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    const/16 v1, 0xa

    new-instance v0, LX/0OJc;

    invoke-direct {v0, v8, v1}, LX/0OJc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v0}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {v5, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_10

    :cond_44
    const/4 v14, 0x0

    goto/16 :goto_f

    :cond_45
    const/4 v1, 0x0

    goto/16 :goto_e

    :cond_46
    invoke-interface {v10}, LX/14az;->GXy()V

    :cond_47
    :goto_11
    invoke-interface {v10}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_48

    const/16 p6, 0xa

    new-instance v0, LX/0QjD;

    move-object/from16 v26, v0

    move-object/from16 p0, v23

    move-object/from16 p1, v11

    move-object/from16 p2, v24

    move/from16 p3, v22

    move/from16 p4, v25

    invoke-direct/range {v26 .. v33}, LX/0QjD;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_48
    return-void
.end method
