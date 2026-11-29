.class public abstract LX/0Szy;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:LX/0R0i;

.field public static final A01:LX/0TGM;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0TGM;

    invoke-direct {v0}, LX/0TGM;-><init>()V

    sput-object v0, LX/0Szy;->A01:LX/0TGM;

    return-void
.end method

.method public static final A00(Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;
    .locals 14

    const/4 v9, 0x0

    invoke-static {p0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v5, LX/0Szy;->A01:LX/0TGM;

    invoke-static {p0, p1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v3

    const-string v2, "Failed to load XML for resource: "

    const-string v0, "R|"

    invoke-virtual {v3, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, p1}, LX/0TGM;->A02(Ljava/lang/String;I)LX/0RlX;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0TGM;->A00(Landroid/content/res/Resources;LX/0RlX;LX/0TGM;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    :goto_0
    invoke-static {v5, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    :goto_1
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_16

    return-object v1

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/4 v6, 0x7

    const/4 v4, 0x0

    if-ne v7, v6, :cond_1

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x49

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    if-eqz v4, :cond_2

    const/4 v5, 0x0

    const/4 v0, 0x1

    const/4 v4, 0x3

    invoke-virtual {v3, v0, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {p0}, LX/0Szy;->A01(Landroid/content/res/Resources;)LX/0R0i;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, LX/0R0i;->A00(II)Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    goto :goto_0

    :cond_2
    const/16 v0, 0x11

    const/4 v4, 0x0

    if-ne v7, v0, :cond_4

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v0, 0x46

    if-eq v1, v0, :cond_3

    const/16 v0, 0x54

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v4, 0x1

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v3, v9}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/4 v1, 0x1

    const/16 v0, 0x9

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v4

    const/16 v1, 0x9

    const/16 v0, 0x11

    invoke-virtual {v3, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v3

    const/16 v0, 0x46

    if-ne v5, v0, :cond_19

    const/4 v2, 0x0

    invoke-virtual {p0, v4, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_18

    invoke-virtual {p0, v3, v2}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_17

    const-string v0, "FBIcon state list drawables are not supported in Instagram!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    :cond_6
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v4

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v4, v0, :cond_7

    if-ne v4, v1, :cond_6

    goto :goto_2

    :cond_7
    const-string v0, "No start tag found"

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    goto :goto_3

    :goto_2
    invoke-interface {v3}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v8, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_8
    invoke-interface {v3}, Landroid/util/AttributeSet;->getPositionDescription()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": invalid drawable tag "

    invoke-static {v0, v4, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    :goto_3
    throw v1

    :sswitch_0
    const-string v0, "com.facebook.fbui.drawable.custom.AppKfNetworkDrawable"

    goto :goto_4

    :sswitch_1
    const-string v0, "com.facebook.fbui.drawable.custom.AppThemedDrawable"

    goto/16 :goto_7

    :sswitch_2
    const-string v0, "app-kf-network"

    :goto_4
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v1, LX/0F7h;->A00:LX/0F7h;

    new-instance v0, LX/0aZy;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v8, LX/0IDw;

    invoke-direct {v8, v1, v0}, LX/0IDw;-><init>(LX/0ggu;Ljava/util/concurrent/Executor;)V

    invoke-virtual {v8, p0, v3, v3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    goto/16 :goto_c

    :sswitch_3
    const-string v0, "selector"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    new-instance v1, Landroid/graphics/drawable/StateListDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/StateListDrawable;-><init>()V

    invoke-virtual {v1, p0, v3, v3}, Landroid/graphics/drawable/Drawable;->inflate(Landroid/content/res/Resources;Lorg/xmlpull/v1/XmlPullParser;Landroid/util/AttributeSet;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-static {v1, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_1

    :sswitch_4
    const-string v0, "com.facebook.fbui.drawable.custom.AppBitmapDrawable"

    goto :goto_5

    :sswitch_5
    const-string v0, "com.facebook.fbui.drawable.custom.AppIkonDrawable"

    goto/16 :goto_8

    :sswitch_6
    const-string v0, "app-fbicon"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00wt;->A0T:[I

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    const/4 v0, 0x1

    invoke-virtual {v4, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "Required value was null."

    if-eqz v3, :cond_a
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    invoke-static {v3, v9}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    if-eqz v1, :cond_9

    invoke-static {v1, v9}, LX/0137;->A1Q(Landroid/graphics/drawable/Drawable;I)V

    const-string v0, "FBIcon state list drawables are not supported in Instagram!"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_a

    :cond_9
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_a

    :cond_a
    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_a
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :sswitch_7
    :try_start_4
    const-string v0, "app-bitmap"

    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00wt;->A01:[I

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v13

    const/4 v0, 0x3

    const/4 v10, 0x0

    invoke-virtual {v13, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v12

    const/4 v4, 0x4

    const/4 v3, -0x1

    invoke-virtual {v13, v4, v3}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v7

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-virtual {v13, v9, v11}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    const/16 v5, 0x77

    invoke-virtual {v13, v1, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    const/4 v1, 0x1

    invoke-virtual {v13, v1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v4

    invoke-virtual {v13}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v0, :cond_13

    invoke-virtual {p0, v0, v8}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_13

    if-nez v12, :cond_b

    cmpg-float v0, v6, v11

    if-nez v0, :cond_b

    if-nez v7, :cond_b

    if-nez v4, :cond_b

    if-eq v3, v5, :cond_12

    :cond_b
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    if-eqz v12, :cond_c

    invoke-virtual {v1, v12}, Landroid/graphics/drawable/Drawable;->setChangingConfigurations(I)V

    :cond_c
    cmpg-float v0, v6, v11

    if-gez v0, :cond_e

    const/4 v0, 0x0

    cmpg-float v0, v6, v0

    if-lez v0, :cond_d

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v6, v0

    const/high16 v0, 0x3f000000    # 0.5f

    add-float/2addr v6, v0

    float-to-int v10, v6

    :cond_d
    invoke-virtual {v1, v10}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_e
    if-eqz v7, :cond_f

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-virtual {v1, v7, v0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    :cond_f
    if-eqz v4, :cond_10

    invoke-virtual {v1, v4}, Landroid/graphics/drawable/Drawable;->setAutoMirrored(Z)V

    :cond_10
    if-eq v3, v5, :cond_12

    instance-of v0, v1, LX/0eaA;

    if-eqz v0, :cond_11

    move-object v0, v1

    check-cast v0, LX/0eaA;

    invoke-interface {v0, v3}, LX/0eaA;->GPe(I)V

    goto :goto_6

    :cond_11
    instance-of v0, v1, Landroid/graphics/drawable/BitmapDrawable;

    if-eqz v0, :cond_12

    move-object v0, v1

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0, v3}, Landroid/graphics/drawable/BitmapDrawable;->setGravity(I)V

    :cond_12
    :goto_6
    move-object v8, v1

    :cond_13
    if-nez v8, :cond_15

    const-string v0, "createAppBitmap returned null"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v1

    goto/16 :goto_3

    :sswitch_8
    const-string v0, "com.facebook.fbui.drawable.custom.AppRedrawableDrawable"

    goto :goto_b

    :sswitch_9
    const-string v0, "app-themed-drawable"

    :goto_7
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00wt;->A0L:[I

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x1
    :try_end_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    invoke-virtual {v4, v9, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    const-string v0, "FB Themed drawables are not supported in Instagram! Please use ig_android_resource instead of remoteable_resource and better_resource."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :sswitch_a
    :try_start_6
    const-string v0, "app-remoteable"

    goto :goto_9

    :sswitch_b
    const-string v0, "app-ikon-drawable"

    :goto_8
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00wt;->A1N:[I

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x1
    :try_end_6
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    :try_start_7
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    invoke-static {p0}, LX/0Szy;->A01(Landroid/content/res/Resources;)LX/0R0i;

    move-result-object v0

    invoke-virtual {v0, v3, v1}, LX/0R0i;->A00(II)Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    goto :goto_d
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :sswitch_c
    :try_start_8
    const-string v0, "com.facebook.fbui.drawable.custom.AppRemoteableDrawable"

    :goto_9
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/00wt;->A1j:[I

    invoke-virtual {p0, v3, v0}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v4

    const/4 v0, 0x1
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_1
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_0

    :try_start_9
    invoke-virtual {v4, v0, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    invoke-virtual {v4, v1, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v1

    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v5, p0, v0, v1, v3}, LX/0TGM;->A03(Landroid/content/res/Resources;Ljava/lang/String;II)Landroid/graphics/drawable/Drawable;

    move-result-object v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_c
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    :cond_14
    :try_start_b
    const-string v1, "Could not get qe name for: %d"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Landroid/content/res/Resources$NotFoundException;

    invoke-direct {v0, v1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    :goto_a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    :try_start_c
    move-exception v1

    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_3

    :sswitch_d
    const-string v0, "app-redrawable"

    :goto_b
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p0, v3, p1}, LX/0TGM;->A01(Landroid/content/res/Resources;Landroid/util/AttributeSet;I)LX/0RlX;

    move-result-object v0

    invoke-static {p0, v0, v5}, LX/0TGM;->A00(Landroid/content/res/Resources;LX/0RlX;LX/0TGM;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :cond_15
    :goto_c
    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    move-result-object v0

    invoke-static {v8, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_1

    :goto_d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v8, v0}, LX/0256;->A0V(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v0

    goto/16 :goto_1
    :try_end_c
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_c .. :try_end_c} :catch_1
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_0

    :cond_16
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable$ConstantState;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable(Landroid/content/res/Resources;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    return-object v0

    :cond_17
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_19
    const-string v0, "FB Themed drawables are not supported in Instagram! Please use ig_android_resource instead of remoteable_resource and better_resource."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catch_0
    move-exception v1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :catch_1
    move-exception v1

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/020P;->A0s(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x71475103 -> :sswitch_d
        -0x50bb2b11 -> :sswitch_c
        -0x4b5cf842 -> :sswitch_b
        -0x49a10234 -> :sswitch_a
        -0x3e1f253c -> :sswitch_9
        -0x2f893ae0 -> :sswitch_8
        -0x260695a5 -> :sswitch_7
        -0x1f9afb9f -> :sswitch_6
        -0xbca7b70 -> :sswitch_5
        -0x3b1c302 -> :sswitch_4
        0x4705f3df -> :sswitch_3
        0x56b4c2e8 -> :sswitch_2
        0x59eb438a -> :sswitch_1
        0x676e0e60 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A01(Landroid/content/res/Resources;)LX/0R0i;
    .locals 13

    sget-object v0, LX/0Szy;->A00:LX/0R0i;

    if-nez v0, :cond_8

    sget-object v1, LX/0ZPE;->A73:LX/0n9m;

    :try_start_0
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0
    :try_end_0
    .catch LX/0sbw; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {v1, v0}, LX/0n9m;->A07(Landroid/content/Context;)LX/0ZPE;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v2, v3, LX/0ZPE;->A6p:LX/0YbN;

    sget-object v1, LX/0ZPE;->A75:[LX/0lvl;

    const/16 v0, 0x21

    invoke-static {v3, v2, v1, v0}, LX/001Y;->A1a(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)Z

    move-result v12

    goto :goto_0

    :catch_0
    :cond_0
    const/4 v12, 0x0

    :goto_0
    const/4 v6, 0x0

    new-instance v3, LX/0R0i;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, Landroid/util/LruCache;

    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    iput-object v0, v3, LX/0R0i;->A01:Landroid/util/LruCache;

    new-instance v0, LX/0E77;

    invoke-direct {v0, v3}, LX/0E77;-><init>(LX/0R0i;)V

    iput-object v0, v3, LX/0R0i;->A02:LX/0E77;

    iput-object p0, v3, LX/0R0i;->A00:Landroid/content/res/Resources;

    :try_start_1
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    const/16 v0, 0x764

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-virtual {v8}, Ljava/io/InputStream;->available()I

    move-result v0

    const/4 v4, 0x4

    if-lt v0, v4, :cond_5

    new-array v2, v4, [B

    const-string v1, "Unable to read icon counts"

    invoke-virtual {v8, v2, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v4, :cond_4

    invoke-static {v2, v6, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v7

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->getChar()C

    move-result v11

    mul-int/lit8 v4, v7, 0x4

    mul-int/lit8 v2, v11, 0x2

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v5, v0, [B

    const-string v1, "Unable to read hashes"

    invoke-virtual {v8, v5, v6, v4}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v4, :cond_6

    invoke-static {v5, v6, v4}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-array v10, v7, [I

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asIntBuffer()Ljava/nio/IntBuffer;

    move-result-object v0

    invoke-virtual {v0, v10}, Ljava/nio/IntBuffer;->get([I)Ljava/nio/IntBuffer;

    const-string v1, "Unable to read icon length data"

    invoke-virtual {v8, v5, v6, v2}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    if-ne v0, v2, :cond_3

    invoke-static {v5, v6, v2}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-array v9, v11, [C

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->asCharBuffer()Ljava/nio/CharBuffer;

    move-result-object v0

    invoke-virtual {v0, v9}, Ljava/nio/CharBuffer;->get([C)Ljava/nio/CharBuffer;

    add-int/lit8 v0, v11, 0x1

    new-array v7, v0, [I

    add-int/lit8 v5, v4, 0x4

    add-int/2addr v5, v2

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v11, :cond_2

    aget-char v2, v9, v4

    const v1, 0x8000

    and-int v0, v2, v1

    if-eqz v0, :cond_1

    const/high16 v0, -0x80000000

    xor-int/2addr v2, v1

    or-int/2addr v2, v0

    aput v2, v7, v4

    goto :goto_2

    :cond_1
    aput v5, v7, v4

    add-int/2addr v5, v2

    :goto_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_2
    aput v5, v7, v11

    const/4 v2, 0x1

    filled-new-array {v10, v7}, [[I

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v8}, Ljava/io/InputStream;->close()V

    goto :goto_4
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1

    :cond_3
    :try_start_4
    invoke-static {v1}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_4
    invoke-static {v1}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_5
    const-string v0, "Invalid icon file"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-static {v1}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v8, v1}, LX/00BE;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    new-array v0, v6, [I

    iput-object v0, v3, LX/0R0i;->A03:[I

    goto :goto_5

    :goto_4
    aget-object v0, v1, v6

    iput-object v0, v3, LX/0R0i;->A03:[I

    aget-object v0, v1, v2

    :goto_5
    iput-object v0, v3, LX/0R0i;->A04:[I

    if-eqz v12, :cond_7

    invoke-static {}, LX/0125;->A0N()Landroid/graphics/Paint;

    move-result-object v1

    const v0, 0x4000ffff

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    sput-object v1, LX/0FTS;->A07:Landroid/graphics/Paint;

    :cond_7
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v3, LX/0Szy;->A00:LX/0R0i;

    return-object v3

    :cond_8
    return-object v0
.end method

.method public static final A02(Landroid/content/res/Resources;I)Ljava/lang/String;
    .locals 9

    const-string v4, "Could not parse ReDrawable (id=%x, name=%s)"

    const-string v3, "DrawableParserBase"

    const-string v6, "not-found"

    invoke-static {p0, p1}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    const-string v0, "R|"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p1}, LX/0TGM;->A02(Ljava/lang/String;I)LX/0RlX;

    move-result-object v8

    :goto_0
    if-nez v8, :cond_4

    const/4 v1, 0x0

    return-object v1

    :cond_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x4

    const/4 v7, 0x0

    if-lt v1, v0, :cond_3

    sub-int/2addr v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".xml"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v5, 0x2

    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v2
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {v2}, LX/0423;->A12(Ljava/lang/Object;)V

    :cond_1
    invoke-interface {v2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    if-ne v1, v5, :cond_1

    invoke-static {p0, v2, p1}, LX/0TGM;->A01(Landroid/content/res/Resources;Landroid/util/AttributeSet;I)LX/0RlX;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-interface {v2}, Landroid/content/res/XmlResourceParser;->close()V

    goto :goto_0
    :try_end_2
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    :cond_2
    :try_start_3
    const-string v1, "No start tag found"

    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-static {v2, v1}, LX/0jd1;->A00(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_5
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v2

    :try_start_6
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v6
    :try_end_6
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v7

    goto :goto_0

    :catch_2
    move-exception v2

    :try_start_7
    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v6
    :try_end_7
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0, v6, v5}, LX/0120;->A1a(Ljava/lang/Object;Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v4, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v2}, LX/00Mf;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :catch_4
    :cond_3
    move-object v8, v7

    goto :goto_0

    :cond_4
    iget-object v1, v8, LX/0RlX;->A04:Ljava/lang/String;

    if-nez v1, :cond_5

    iget-object v1, v8, LX/0RlX;->A03:Ljava/lang/String;

    :cond_5
    sget-object v0, LX/0RlX;->A05:LX/00Pg;

    invoke-virtual {v0, v8}, LX/00Pf;->G5Y(Ljava/lang/Object;)Z

    return-object v1
.end method
