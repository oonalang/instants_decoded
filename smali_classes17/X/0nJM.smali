.class public abstract LX/0nJM;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0aw9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, LX/0aw9;->A03:LX/0aw9;

    sput-object v0, LX/0nJM;->A00:LX/0aw9;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/TypedArray;LX/0425;I)LX/0425;
    .locals 9

    const/4 v3, 0x0

    invoke-virtual {p2, p4, v3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    if-nez v1, :cond_0

    return-object p3

    :cond_0
    sget-object v0, LX/0gsP;->A04:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/058S;->A0a(Ljava/util/AbstractMap;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0425;

    if-nez v0, :cond_a

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v5

    invoke-static {v5}, LX/0kUO;->A00(Lorg/xmlpull/v1/XmlPullParser;)V

    invoke-static {v5}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v1

    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v7, 0x1

    const/high16 v2, 0x40000000    # 2.0f

    const/high16 v8, 0x3f800000    # 1.0f

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unknown interpolator: "

    invoke-static {v0, v1}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "linearInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0M74;->A02:LX/0425;

    return-object v0

    :sswitch_1
    const-string v0, "pathInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A0A:[I

    if-eqz p0, :cond_2

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_3

    :cond_2
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    :cond_3
    const/4 v0, 0x4

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "anticipateInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A05:[I

    if-eqz p0, :cond_4

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_d

    :cond_4
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    goto/16 :goto_1

    :sswitch_3
    const-string v0, "accelerateInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A00:[I

    if-eqz p0, :cond_5

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_e

    :cond_5
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    goto/16 :goto_2

    :sswitch_4
    const-string v0, "bounceInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gsP;->A02:LX/0425;

    return-object v0

    :sswitch_5
    const-string v0, "overshootInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A09:[I

    if-eqz p0, :cond_6

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_10

    :cond_6
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    goto/16 :goto_3

    :sswitch_6
    const-string v0, "anticipateOvershootInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A05:[I

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_11

    :cond_7
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    goto/16 :goto_4

    :sswitch_7
    const-string v0, "decelerateInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A07:[I

    if-eqz p0, :cond_8

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_12

    :cond_8
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    goto/16 :goto_5

    :sswitch_8
    const-string v0, "cycleInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0h4l;->A06:[I

    if-eqz p0, :cond_9

    invoke-virtual {p0, v1, v0, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v6

    if-nez v6, :cond_14

    :cond_9
    invoke-virtual {p1, v1, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_9
    const-string v0, "accelerateDecelerateInterpolator"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0gsP;->A00:LX/0425;

    :cond_a
    return-object v0

    :goto_0
    :try_start_0
    invoke-virtual {v6, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0Xkc;->A00(Ljava/lang/String;)Landroid/graphics/Path;

    move-result-object v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v1}, Landroid/view/animation/PathInterpolator;-><init>(Landroid/graphics/Path;)V

    new-instance v4, LX/0ZBJ;

    invoke-direct {v4, v0, v3}, LX/0ZBJ;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_7

    :cond_b
    const/4 v5, 0x2

    invoke-virtual {v6, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    const/4 v4, 0x3

    invoke-virtual {v6, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v6, v3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v3

    invoke-virtual {v6, v7, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v6, v5, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    invoke-virtual {v6, v4, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    new-instance v4, LX/0F8B;

    invoke-direct {v4, v3, v2, v1, v0}, LX/0F8B;-><init>(FFFF)V

    goto :goto_7

    :cond_c
    invoke-virtual {v6, v3, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    invoke-virtual {v6, v7, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/PathInterpolator;-><init>(FF)V

    new-instance v4, LX/0ZBJ;

    invoke-direct {v4, v0, v3}, LX/0ZBJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_d
    :goto_1
    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    new-instance v4, LX/0ne1;

    invoke-direct {v4, v0, v3}, LX/0ne1;-><init>(FI)V

    goto :goto_7

    :cond_e
    :goto_2
    invoke-virtual {v6, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v0, v1, v8

    if-nez v0, :cond_f

    sget-object v4, LX/0gsP;->A01:LX/0425;

    goto :goto_7

    :cond_f
    new-instance v4, LX/0ne1;

    invoke-direct {v4, v1, v7}, LX/0ne1;-><init>(FI)V

    goto :goto_7

    :cond_10
    :goto_3
    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v0, 0x2

    new-instance v4, LX/0ne1;

    invoke-direct {v4, v1, v0}, LX/0ne1;-><init>(FI)V

    goto :goto_7

    :cond_11
    :goto_4
    invoke-virtual {v6, v3, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v2

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-virtual {v6, v7, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    new-instance v0, Landroid/view/animation/AnticipateOvershootInterpolator;

    invoke-direct {v0, v2, v1}, Landroid/view/animation/AnticipateOvershootInterpolator;-><init>(FF)V

    new-instance v4, LX/0ZBJ;

    invoke-direct {v4, v0, v3}, LX/0ZBJ;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_12
    :goto_5
    invoke-virtual {v6, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    cmpg-float v0, v1, v8

    if-nez v0, :cond_13

    sget-object v4, LX/0gsP;->A03:LX/0425;

    goto :goto_7

    :cond_13
    const/4 v0, 0x4

    new-instance v4, LX/0ne1;

    invoke-direct {v4, v1, v0}, LX/0ne1;-><init>(FI)V

    goto :goto_7

    :cond_14
    :goto_6
    invoke-virtual {v6, v3, v8}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v1

    const/4 v0, 0x3

    new-instance v4, LX/0ne1;

    invoke-direct {v4, v1, v0}, LX/0ne1;-><init>(FI)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_7
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4

    :catchall_0
    move-exception v0

    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :sswitch_data_0
    .sparse-switch
        -0x7f940e74 -> :sswitch_1
        -0x7e6a32af -> :sswitch_2
        -0x4a6a6374 -> :sswitch_0
        -0x37c84bbc -> :sswitch_3
        -0x1959f891 -> :sswitch_4
        0x47157032 -> :sswitch_5
        0x57bd66e8 -> :sswitch_6
        0x74facf23 -> :sswitch_7
        0x7861c260 -> :sswitch_9
        0x797d0ccd -> :sswitch_8
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0SP5;
    .locals 7

    sget-object v0, LX/0h4l;->A04:[I

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v5

    if-nez v5, :cond_1

    :cond_0
    invoke-virtual {p1, p2, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v5

    :cond_1
    :try_start_0
    invoke-virtual {v5, v1, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v4

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    :cond_2
    :goto_0
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static {p3}, LX/0kUO;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x3

    const-string v3, "set"

    if-ne v2, v0, :cond_3

    :try_start_1
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v2

    const/4 v0, 0x2

    if-ne v2, v0, :cond_2

    invoke-interface {p3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1, p2, p3}, LX/0nJM;->A01(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0SP5;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    const-string v0, "objectAnimator"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1, p2, p3}, LX/0nJM;->A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0SP7;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    :goto_1
    if-eqz v4, :cond_6

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_6
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_2
    const/4 v4, 0x0

    new-instance p0, LX/0SP5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/0SP5;->A02:Ljava/util/List;

    iput-object v0, p0, LX/0SP5;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 p1, 0x0

    const/4 p2, 0x1

    if-eq v0, v1, :cond_8

    invoke-virtual {v6}, Ljava/util/AbstractCollection;->size()I

    move-result v2

    :goto_3
    if-ge p1, v2, :cond_7

    invoke-virtual {v6, p1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dza;

    invoke-virtual {v0}, LX/0dza;->A00()I

    move-result v0

    add-int/2addr v1, v0

    add-int/lit8 p1, p1, 0x1

    goto :goto_3

    :cond_7
    move p1, v1

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v6, v1}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/0dza;

    invoke-virtual {v0}, LX/0dza;->A00()I

    move-result v3

    invoke-static {v6}, LX/0397;->A0S(Ljava/util/AbstractCollection;)I

    move-result v2

    if-gt p2, v2, :cond_a

    :goto_4
    invoke-virtual {v6, p2}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0dza;

    invoke-virtual {v0}, LX/0dza;->A00()I

    move-result v0

    if-ge v3, v0, :cond_9

    move-object v4, v1

    move v3, v0

    :cond_9
    if-eq p2, v2, :cond_a

    add-int/lit8 p2, p2, 0x1

    goto :goto_4

    :cond_a
    check-cast v4, LX/0dza;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/0dza;->A00()I

    move-result p1

    :cond_b
    :goto_5
    iput p1, p0, LX/0SP5;->A00:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    return-object p0

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A02(Landroid/content/res/TypedArray;LX/0425;LX/0aw9;FI)LX/0eD3;
    .locals 3

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-static {v0}, LX/0243;->A0r(I)LX/0575;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0, p4, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0N83;->A00:Ljava/util/List;

    if-eqz v1, :cond_4

    new-instance v0, LX/0EYD;

    invoke-direct {v0}, LX/0EYD;-><init>()V

    invoke-virtual {v0, v1}, LX/0EYD;->A00(Ljava/lang/String;)V

    iget-object v0, v0, LX/0EYD;->A00:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    :goto_0
    new-instance v1, LX/0eD3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0eD3;->A00:F

    iput-object v0, v1, LX/0eD3;->A02:Ljava/lang/Object;

    iput-object p1, v1, LX/0eD3;->A01:LX/0425;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/util/AttributeSet;Lorg/xmlpull/v1/XmlPullParser;)LX/0SP7;
    .locals 23

    sget-object v0, LX/0h4l;->A03:[I

    const/4 v4, 0x0

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v5, p2

    if-eqz p0, :cond_0

    invoke-virtual {v6, v5, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v12

    if-nez v12, :cond_1

    :cond_0
    invoke-virtual {v7, v5, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v12

    :cond_1
    :try_start_0
    sget-object v0, LX/0h4l;->A0B:[I

    if-eqz p0, :cond_2

    invoke-virtual {v6, v5, v0, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v3

    if-nez v3, :cond_3

    :cond_2
    invoke-virtual {v7, v5, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_3
    :try_start_1
    sget-object v0, LX/0gsP;->A00:LX/0425;

    invoke-static {v6, v7, v12, v0, v4}, LX/0nJM;->A00(Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Landroid/content/res/TypedArray;LX/0425;I)LX/0425;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    const/4 v8, 0x1

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x3

    const/4 v0, 0x2

    if-eqz v10, :cond_5

    invoke-virtual {v3, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    sget-object v5, LX/0N83;->A00:Ljava/util/List;

    new-instance v5, LX/0EYD;

    invoke-direct {v5}, LX/0EYD;-><init>()V

    invoke-virtual {v5, v10}, LX/0EYD;->A00(Ljava/lang/String;)V

    iget-object v5, v5, LX/0EYD;->A00:Ljava/util/ArrayList;

    if-nez v5, :cond_4

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    new-instance v6, LX/0SPw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, LX/0SPw;->A01:Ljava/lang/String;

    iput-object v7, v6, LX/0SPw;->A02:Ljava/lang/String;

    iput-object v5, v6, LX/0SPw;->A03:Ljava/util/List;

    iput-object v13, v6, LX/0SPw;->A00:LX/0425;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    invoke-virtual {v3, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_6

    const/16 v16, 0x7

    const/16 v17, 0x5

    const/16 v18, 0x6

    new-instance v15, LX/0C8v;

    invoke-direct {v15, v4}, LX/0C8v;-><init>(I)V

    invoke-static/range {v12 .. v18}, LX/0nJM;->A04(Landroid/content/res/TypedArray;LX/0425;Ljava/lang/String;LX/10AB;III)LX/0SPv;

    move-result-object v9

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    const-string v11, "objectAnimator"

    :cond_7
    :goto_0
    move-object/from16 v20, p3

    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    invoke-static/range {v20 .. v20}, LX/0kUO;->A01(Lorg/xmlpull/v1/XmlPullParser;)Z

    move-result v9

    if-nez v9, :cond_8

    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v1, :cond_a

    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_a

    :cond_8
    :goto_1
    const/16 v5, 0x12c

    invoke-virtual {v12, v8, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v7

    invoke-virtual {v12, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    invoke-virtual {v12, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v5

    const/4 v1, 0x4

    invoke-virtual {v12, v1, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-ne v1, v0, :cond_9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v4, LX/0SP7;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v7, v4, LX/0SP7;->A00:I

    iput v6, v4, LX/0SP7;->A02:I

    iput v5, v4, LX/0SP7;->A01:I

    iput-object v0, v4, LX/0SP7;->A04:Ljava/lang/Integer;

    iput-object v2, v4, LX/0SP7;->A05:Ljava/util/List;

    goto :goto_3

    :cond_9
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_2

    :cond_a
    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v9

    if-ne v9, v0, :cond_7

    invoke-interface/range {v20 .. v20}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    const-string v9, "propertyValuesHolder"

    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_7

    sget-object v9, LX/0h4l;->A0C:[I

    if-eqz v6, :cond_b

    invoke-virtual {v6, v5, v9, v4, v4}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v10

    if-nez v10, :cond_c

    :cond_b
    invoke-virtual {v7, v5, v9}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_c
    :try_start_3
    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v14, LX/0tdN;

    move-object/from16 v17, v7

    move-object/from16 v18, v5

    move-object/from16 v19, v13

    move v15, v4

    move-object/from16 v16, v6

    invoke-direct/range {v14 .. v20}, LX/0tdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v19, v10

    move-object/from16 v20, v13

    move-object/from16 v22, v14

    move/from16 p0, v0

    move/from16 p1, v4

    move/from16 p2, v8

    invoke-static/range {v19 .. v25}, LX/0nJM;->A04(Landroid/content/res/TypedArray;LX/0425;Ljava/lang/String;LX/10AB;III)LX/0SPv;

    move-result-object v9
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v2, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :goto_3
    const/4 v1, -0x1

    const v0, 0x7fffffff

    if-eq v5, v1, :cond_d

    add-int/lit8 v0, v5, 0x1

    mul-int/2addr v7, v0

    add-int v0, v7, v6

    :cond_d
    iput v0, v4, LX/0SP7;->A03:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_5
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4

    :catchall_0
    :try_start_6
    move-exception v0

    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception v0

    invoke-virtual {v12}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
.end method

.method public static final A04(Landroid/content/res/TypedArray;LX/0425;Ljava/lang/String;LX/10AB;III)LX/0SPv;
    .locals 6

    const/4 v0, 0x4

    invoke-virtual {p0, p4, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v2

    invoke-virtual {p0, p5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    const/4 v5, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    iget v1, v0, Landroid/util/TypedValue;->type:I

    :goto_0
    invoke-virtual {p0, p6}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v5, 0x1

    iget v0, v0, Landroid/util/TypedValue;->type:I

    :goto_1
    filled-new-array {v1, v0}, [I

    move-result-object v0

    invoke-static {v0, v2}, LX/0nJM;->A05([II)LX/0aw9;

    move-result-object v1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    if-nez v1, :cond_1

    if-nez v4, :cond_0

    if-eqz v5, :cond_3

    :cond_0
    sget-object v1, LX/0aw9;->A03:LX/0aw9;

    :cond_1
    if-eqz v4, :cond_2

    const/4 v0, 0x0

    invoke-static {p0, p1, v1, v0, p5}, LX/0nJM;->A02(Landroid/content/res/TypedArray;LX/0425;LX/0aw9;FI)LX/0eD3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v5, :cond_3

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p0, p1, v1, v0, p6}, LX/0nJM;->A02(Landroid/content/res/TypedArray;LX/0425;LX/0aw9;FI)LX/0eD3;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    invoke-interface {p3, v1, v2}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aw9;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_4

    new-instance v0, LX/0C64;

    invoke-direct {v0, v3}, LX/0C64;-><init>(I)V

    invoke-static {v2, v0}, LX/084O;->A0N(Ljava/util/List;Ljava/util/Comparator;)V

    :cond_4
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_9

    if-eq v1, v3, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_a

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/4 v0, 0x4

    goto :goto_1

    :cond_6
    const/4 v4, 0x0

    const/4 v1, 0x4

    goto :goto_0

    :cond_7
    new-instance v1, LX/0SPu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SPv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0SPu;->A00:Ljava/util/List;

    goto :goto_2

    :cond_8
    new-instance v1, LX/0SPs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SPv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0SPs;->A00:Ljava/util/List;

    goto :goto_2

    :cond_9
    new-instance v1, LX/0SPr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SPv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0SPr;->A00:Ljava/util/List;

    goto :goto_2

    :cond_a
    new-instance v1, LX/0SPX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0SPv;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v1, LX/0SPX;->A00:Ljava/util/List;

    :goto_2
    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final varargs A05([II)LX/0aw9;
    .locals 4

    if-eqz p1, :cond_4

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_2

    const/4 v0, 0x3

    if-eq p1, v0, :cond_1

    array-length v3, p0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    aget v1, p0, v2

    const/16 v0, 0x1c

    if-gt v0, v1, :cond_0

    const/16 v0, 0x20

    if-ge v1, v0, :cond_0

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    sget-object v0, LX/0aw9;->A02:LX/0aw9;

    return-object v0

    :cond_2
    sget-object v0, LX/0aw9;->A05:LX/0aw9;

    return-object v0

    :cond_3
    sget-object v0, LX/0aw9;->A04:LX/0aw9;

    return-object v0

    :cond_4
    sget-object v0, LX/0aw9;->A03:LX/0aw9;

    return-object v0
.end method
