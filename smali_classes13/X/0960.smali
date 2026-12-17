.class public final LX/0960;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Landroid/graphics/Typeface;

.field public A03:LX/0TwP;

.field public A04:LX/0TwP;

.field public A05:LX/0TwP;

.field public A06:LX/0TwP;

.field public A07:LX/0TwP;

.field public A08:LX/0TwP;

.field public A09:LX/0TwP;

.field public A0A:Ljava/lang/String;

.field public A0B:Z

.field public final A0C:Landroid/widget/TextView;

.field public final A0D:LX/0965;


# direct methods
.method public constructor <init>(Landroid/widget/TextView;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0960;->A01:I

    const/4 v0, -0x1

    iput v0, p0, LX/0960;->A00:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0960;->A0A:Ljava/lang/String;

    iput-object p1, p0, LX/0960;->A0C:Landroid/widget/TextView;

    new-instance v0, LX/0965;

    invoke-direct {v0, p1}, LX/0965;-><init>(Landroid/widget/TextView;)V

    iput-object v0, p0, LX/0960;->A0D:LX/0965;

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;
    .locals 2

    monitor-enter p1

    :try_start_0
    iget-object v0, p1, LX/05hc;->A00:LX/06ka;

    invoke-virtual {v0, p0, p2}, LX/06ka;->A02(Landroid/content/Context;I)Landroid/content/res/ColorStateList;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    if-eqz p0, :cond_0

    new-instance v1, LX/0TwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0TwP;->A02:Z

    iput-object p0, v1, LX/0TwP;->A00:Landroid/content/res/ColorStateList;

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    if-eqz p1, :cond_0

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getDrawableState()[I

    move-result-object v0

    invoke-static {p1, p2, v0}, LX/06ka;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;[I)V

    :cond_0
    return-void
.end method

.method public static final A02(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-ge v1, v0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {p0, v0}, LX/00Zq;->A00(Landroid/view/inputmethod/EditorInfo;Ljava/lang/CharSequence;)V

    :cond_0
    return-void
.end method

.method private A03(Z)V
    .locals 4

    iget-object v3, p0, LX/0960;->A02:Landroid/graphics/Typeface;

    if-eqz v3, :cond_3

    iget v2, p0, LX/0960;->A00:I

    iget-object v1, p0, LX/0960;->A0C:Landroid/widget/TextView;

    const/4 v0, -0x1

    if-ne v2, v0, :cond_2

    iget v0, p0, LX/0960;->A01:I

    invoke-virtual {v1, v3, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_0
    :goto_0
    iget-object v1, p0, LX/0960;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-static {v0, v1}, LX/0WcD;->A00(Landroid/widget/TextView;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0

    :cond_3
    if-eqz p1, :cond_0

    iget-object v1, p0, LX/0960;->A0C:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    goto :goto_0
.end method

.method private A04(Landroid/content/Context;LX/05jf;)Z
    .locals 11

    iget v2, p0, LX/0960;->A01:I

    const/4 v0, 0x2

    iget-object v1, p2, LX/05jf;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/0960;->A01:I

    const/4 v3, -0x1

    const/16 v0, 0xb

    invoke-virtual {v1, v0, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, p0, LX/0960;->A00:I

    if-eq v0, v3, :cond_0

    iget v0, p0, LX/0960;->A01:I

    and-int/lit8 v0, v0, 0x2

    iput v0, p0, LX/0960;->A01:I

    :cond_0
    const/16 v2, 0xd

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0960;->A0A:Ljava/lang/String;

    :cond_1
    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v10, 0x0

    const/4 v9, 0x1

    if-nez v0, :cond_7

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    iput-boolean v10, p0, LX/0960;->A0B:Z

    invoke-virtual {v1, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    if-eq v1, v9, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    sget-object v0, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    :goto_0
    iput-object v0, p0, LX/0960;->A02:Landroid/graphics/Typeface;

    :cond_2
    return v9

    :cond_3
    sget-object v0, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_4
    sget-object v0, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    goto :goto_0

    :cond_5
    iget v2, p0, LX/0960;->A00:I

    if-eq v2, v3, :cond_f

    iget-object v1, p0, LX/0960;->A02:Landroid/graphics/Typeface;

    if-eqz v1, :cond_f

    iget v0, p0, LX/0960;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_6

    const/4 v10, 0x1

    :cond_6
    invoke-static {v1, v2, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto :goto_0

    :cond_7
    const/4 v0, 0x0

    iput-object v0, p0, LX/0960;->A02:Landroid/graphics/Typeface;

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/16 v2, 0xa

    if-eqz v0, :cond_8

    const/16 v2, 0xc

    :cond_8
    iget v5, p0, LX/0960;->A00:I

    iget v4, p0, LX/0960;->A01:I

    invoke-virtual {p1}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, p0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    new-instance v6, LX/0969;

    invoke-direct {v6, p0, v0, v5, v4}, LX/0969;-><init>(LX/0960;Ljava/lang/ref/WeakReference;II)V

    :try_start_0
    iget v8, p0, LX/0960;->A01:I

    invoke-virtual {v1, v2, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    if-eqz v7, :cond_b

    iget-object v5, p2, LX/05jf;->A00:Landroid/util/TypedValue;

    if-nez v5, :cond_9

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    iput-object v5, p2, LX/05jf;->A00:Landroid/util/TypedValue;

    :cond_9
    iget-object v4, p2, LX/05jf;->A01:Landroid/content/Context;

    invoke-virtual {v4}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static/range {v4 .. v10}, LX/00Pa;->A02(Landroid/content/Context;Landroid/util/TypedValue;LX/00Ow;IIZZ)Landroid/graphics/Typeface;

    move-result-object v4

    if-eqz v4, :cond_b

    iget v0, p0, LX/0960;->A00:I

    if-eq v0, v3, :cond_a

    invoke-static {v4, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    iget v4, p0, LX/0960;->A00:I

    iget v0, p0, LX/0960;->A01:I
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    and-int/lit8 v0, v0, 0x2

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v0

    :try_start_1
    invoke-static {v5, v4, v0}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v4

    :cond_a
    iput-object v4, p0, LX/0960;->A02:Landroid/graphics/Typeface;

    :cond_b
    iget-object v0, p0, LX/0960;->A02:Landroid/graphics/Typeface;
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    :try_start_2
    iput-boolean v0, p0, LX/0960;->A0B:Z
    :try_end_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_c
    iget-object v0, p0, LX/0960;->A02:Landroid/graphics/Typeface;

    if-nez v0, :cond_2

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, p0, LX/0960;->A00:I

    if-eq v0, v3, :cond_e

    invoke-static {v1, v10}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v2

    iget v1, p0, LX/0960;->A00:I

    iget v0, p0, LX/0960;->A01:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_d

    const/4 v10, 0x1

    :cond_d
    invoke-static {v2, v1, v10}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_0

    :cond_e
    iget v0, p0, LX/0960;->A01:I

    invoke-static {v1, v0}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_0

    :cond_f
    return v10
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-object v0, p0, LX/0960;->A05:LX/0TwP;

    const/4 v4, 0x2

    const/4 v3, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0960;->A09:LX/0TwP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0960;->A06:LX/0TwP;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0960;->A03:LX/0TwP;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v1, v2, v3

    iget-object v0, p0, LX/0960;->A05:LX/0TwP;

    invoke-direct {p0, v1, v0}, LX/0960;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V

    const/4 v0, 0x1

    aget-object v1, v2, v0

    iget-object v0, p0, LX/0960;->A09:LX/0TwP;

    invoke-direct {p0, v1, v0}, LX/0960;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V

    aget-object v1, v2, v4

    iget-object v0, p0, LX/0960;->A06:LX/0TwP;

    invoke-direct {p0, v1, v0}, LX/0960;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V

    const/4 v0, 0x3

    aget-object v1, v2, v0

    iget-object v0, p0, LX/0960;->A03:LX/0TwP;

    invoke-direct {p0, v1, v0}, LX/0960;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V

    :cond_1
    iget-object v0, p0, LX/0960;->A07:LX/0TwP;

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0960;->A04:LX/0TwP;

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, p0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v2

    aget-object v1, v2, v3

    iget-object v0, p0, LX/0960;->A07:LX/0TwP;

    invoke-direct {p0, v1, v0}, LX/0960;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V

    aget-object v1, v2, v4

    iget-object v0, p0, LX/0960;->A04:LX/0TwP;

    invoke-direct {p0, v1, v0}, LX/0960;->A01(Landroid/graphics/drawable/Drawable;LX/0TwP;)V

    :cond_3
    return-void
.end method

.method public final A06(Landroid/content/Context;I)V
    .locals 5

    sget-object v0, LX/05je;->A0N:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v4, LX/05jf;

    invoke-direct {v4, p1, v0}, LX/05jf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0xe

    iget-object v3, v4, LX/05jf;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v3, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v1

    iget-object v0, p0, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_0
    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, -0x1

    invoke-virtual {v3, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0960;->A0C:Landroid/widget/TextView;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_1
    invoke-direct {p0, p1, v4}, LX/0960;->A04(Landroid/content/Context;LX/05jf;)Z

    move-result v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    invoke-direct {p0, v0}, LX/0960;->A03(Z)V

    return-void
.end method

.method public final A07(Landroid/content/res/ColorStateList;)V
    .locals 2

    iget-object v1, p0, LX/0960;->A08:LX/0TwP;

    if-nez v1, :cond_0

    new-instance v1, LX/0TwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0960;->A08:LX/0TwP;

    :cond_0
    iput-object p1, v1, LX/0TwP;->A00:Landroid/content/res/ColorStateList;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0TwP;->A02:Z

    iput-object v1, p0, LX/0960;->A05:LX/0TwP;

    iput-object v1, p0, LX/0960;->A09:LX/0TwP;

    iput-object v1, p0, LX/0960;->A06:LX/0TwP;

    iput-object v1, p0, LX/0960;->A03:LX/0TwP;

    iput-object v1, p0, LX/0960;->A07:LX/0TwP;

    iput-object v1, p0, LX/0960;->A04:LX/0TwP;

    return-void
.end method

.method public final A08(Landroid/graphics/PorterDuff$Mode;)V
    .locals 2

    iget-object v1, p0, LX/0960;->A08:LX/0TwP;

    if-nez v1, :cond_0

    new-instance v1, LX/0TwP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0960;->A08:LX/0TwP;

    :cond_0
    iput-object p1, v1, LX/0TwP;->A01:Landroid/graphics/PorterDuff$Mode;

    invoke-static {p1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v1, LX/0TwP;->A03:Z

    iput-object v1, p0, LX/0960;->A05:LX/0TwP;

    iput-object v1, p0, LX/0960;->A09:LX/0TwP;

    iput-object v1, p0, LX/0960;->A06:LX/0TwP;

    iput-object v1, p0, LX/0960;->A03:LX/0TwP;

    iput-object v1, p0, LX/0960;->A07:LX/0TwP;

    iput-object v1, p0, LX/0960;->A04:LX/0TwP;

    return-void
.end method

.method public final A09(Landroid/util/AttributeSet;I)V
    .locals 24

    move-object/from16 v1, p0

    iget-object v3, v1, LX/0960;->A0C:Landroid/widget/TextView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const-class v2, LX/05hc;

    monitor-enter v2

    :try_start_0
    sget-object v0, LX/05hc;->A01:LX/05hc;

    if-nez v0, :cond_0

    invoke-static {}, LX/05hc;->A01()V

    :cond_0
    sget-object v5, LX/05hc;->A01:LX/05hc;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    sget-object v7, LX/05je;->A07:[I

    const/4 v4, 0x0

    move-object/from16 v23, p1

    move/from16 v9, p2

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v7, v9, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v2

    new-instance v0, LX/05jf;

    invoke-direct {v0, v6, v2}, LX/05jf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    iget-object v10, v0, LX/05jf;->A02:Landroid/content/res/TypedArray;

    move-object v11, v6

    move-object v12, v10

    move-object/from16 v13, v23

    move-object v14, v3

    move-object v15, v7

    move/from16 v16, v9

    move/from16 v17, v4

    invoke-static/range {v11 .. v17}, LX/00Uk;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    const/4 v2, -0x1

    invoke-virtual {v10, v4, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v7

    const/4 v8, 0x3

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v10, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0960;->A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;

    move-result-object v0

    iput-object v0, v1, LX/0960;->A05:LX/0TwP;

    :cond_1
    const/4 v8, 0x1

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0960;->A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;

    move-result-object v0

    iput-object v0, v1, LX/0960;->A09:LX/0TwP;

    :cond_2
    const/4 v8, 0x4

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v10, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0960;->A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;

    move-result-object v0

    iput-object v0, v1, LX/0960;->A06:LX/0TwP;

    :cond_3
    const/4 v8, 0x2

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v10, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0960;->A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;

    move-result-object v0

    iput-object v0, v1, LX/0960;->A03:LX/0TwP;

    :cond_4
    const/16 v20, 0x5

    move/from16 v0, v20

    invoke-virtual {v10, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_5

    move/from16 v0, v20

    invoke-virtual {v10, v0, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0960;->A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;

    move-result-object v0

    iput-object v0, v1, LX/0960;->A07:LX/0TwP;

    :cond_5
    const/4 v8, 0x6

    invoke-virtual {v10, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v8, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    invoke-static {v6, v5, v0}, LX/0960;->A00(Landroid/content/Context;LX/05hc;I)LX/0TwP;

    move-result-object v0

    iput-object v0, v1, LX/0960;->A04:LX/0TwP;

    :cond_6
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v3}, Landroid/widget/TextView;->getTransformationMethod()Landroid/text/method/TransformationMethod;

    move-result-object v0

    instance-of v10, v0, Landroid/text/method/PasswordTransformationMethod;

    const/4 v15, 0x1

    const/16 v19, 0x0

    if-eq v7, v2, :cond_36

    sget-object v0, LX/05je;->A0N:[I

    invoke-virtual {v6, v7, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v12, LX/05jf;

    invoke-direct {v12, v6, v0}, LX/05jf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v10, :cond_35

    const/16 v8, 0xe

    iget-object v7, v12, LX/05jf;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-virtual {v7, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    const/4 v14, 0x1

    :goto_0
    invoke-direct {v1, v6, v12}, LX/0960;->A04(Landroid/content/Context;LX/05jf;)Z

    const/16 v11, 0xf

    iget-object v7, v12, LX/05jf;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v7, v11}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_2
    sget-object v7, LX/05je;->A0N:[I

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v7, v9, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v0

    new-instance v11, LX/05jf;

    invoke-direct {v11, v6, v0}, LX/05jf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    if-nez v10, :cond_33

    const/16 v12, 0xe

    iget-object v7, v11, LX/05jf;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v7, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-virtual {v7, v12, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    :goto_3
    const/16 v18, 0xf

    iget-object v7, v11, LX/05jf;->A02:Landroid/content/res/TypedArray;

    move/from16 v0, v18

    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_7

    move/from16 v0, v18

    invoke-virtual {v7, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v13

    :cond_7
    invoke-virtual {v7, v4}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v7, v4, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    if-nez v0, :cond_8

    const/4 v0, 0x0

    invoke-virtual {v3, v4, v0}, Landroid/widget/TextView;->setTextSize(IF)V

    :cond_8
    invoke-direct {v1, v6, v11}, LX/0960;->A04(Landroid/content/Context;LX/05jf;)Z

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v10, :cond_9

    if-eqz v15, :cond_9

    invoke-virtual {v3, v8}, Landroid/widget/TextView;->setAllCaps(Z)V

    :cond_9
    invoke-direct {v1, v4}, LX/0960;->A03(Z)V

    if-eqz v13, :cond_a

    invoke-static {v13}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setTextLocales(Landroid/os/LocaleList;)V

    :cond_a
    iget-object v1, v1, LX/0960;->A0D:LX/0965;

    iget-object v0, v1, LX/0965;->A06:Landroid/content/Context;

    move-object/from16 v22, v0

    sget-object v17, LX/05je;->A08:[I

    move-object v8, v0

    move-object/from16 v7, v17

    move-object/from16 v0, v23

    invoke-virtual {v8, v0, v7, v9, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v8

    iget-object v0, v1, LX/0965;->A07:Landroid/widget/TextView;

    move-object/from16 v21, v0

    invoke-virtual/range {v21 .. v21}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    move-object v11, v8

    move-object/from16 v12, v23

    move-object v13, v0

    move-object v14, v7

    move v15, v9

    move/from16 v16, v4

    invoke-static/range {v10 .. v16}, LX/00Uk;->A07(Landroid/content/Context;Landroid/content/res/TypedArray;Landroid/util/AttributeSet;Landroid/view/View;[III)V

    move/from16 v0, v20

    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_b

    move/from16 v0, v20

    invoke-virtual {v8, v0, v4}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v0

    iput v0, v1, LX/0965;->A03:I

    :cond_b
    const/4 v7, 0x4

    invoke-virtual {v8, v7}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    const/high16 v11, -0x40800000    # -1.0f

    if-eqz v0, :cond_32

    invoke-virtual {v8, v7, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    :goto_4
    const/4 v14, 0x2

    invoke-virtual {v8, v14}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v8, v14, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    :goto_5
    const/4 v13, 0x1

    invoke-virtual {v8, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v8, v13, v11}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v7

    :goto_6
    const/4 v12, 0x3

    invoke-virtual {v8, v12}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v8, v12, v4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v16

    if-lez v16, :cond_c

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    move-object v15, v0

    move/from16 v0, v16

    invoke-virtual {v15, v0}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    move-result-object v0

    invoke-static {v0, v1}, LX/0965;->A00(Landroid/content/res/TypedArray;LX/0965;)V

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    :cond_c
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    move-object/from16 v0, v21

    instance-of v0, v0, LX/0962;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2f

    iget v0, v1, LX/0965;->A03:I

    if-ne v0, v13, :cond_11

    iget-boolean v0, v1, LX/0965;->A04:Z

    if-nez v0, :cond_10

    invoke-virtual/range {v22 .. v22}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v8

    cmpl-float v0, v9, v11

    if-nez v0, :cond_d

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v14, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v9

    :cond_d
    cmpl-float v0, v7, v11

    if-nez v0, :cond_e

    const/high16 v0, 0x42e00000    # 112.0f

    invoke-static {v14, v0, v8}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v7

    :cond_e
    cmpl-float v0, v10, v11

    if-nez v0, :cond_f

    const/high16 v10, 0x3f800000    # 1.0f

    :cond_f
    invoke-static {v1, v9, v7, v10}, LX/0965;->A02(LX/0965;FFF)V

    :cond_10
    invoke-static {v1}, LX/0965;->A01(LX/0965;)V

    :cond_11
    :goto_7
    iget v0, v1, LX/0965;->A03:I

    if-eqz v0, :cond_12

    iget-object v7, v1, LX/0965;->A05:[I

    array-length v0, v7

    if-lez v0, :cond_12

    invoke-virtual {v3}, Landroid/widget/TextView;->getAutoSizeStepGranularity()I

    move-result v0

    int-to-float v0, v0

    cmpl-float v0, v0, v11

    if-eqz v0, :cond_2e

    iget v0, v1, LX/0965;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v8

    iget v0, v1, LX/0965;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v7

    iget v0, v1, LX/0965;->A02:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-virtual {v3, v8, v7, v0, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithConfiguration(IIII)V

    :cond_12
    :goto_8
    move-object/from16 v1, v17

    move-object/from16 v0, v23

    invoke-virtual {v6, v0, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    new-instance v16, LX/05jf;

    move-object/from16 v0, v16

    invoke-direct {v0, v6, v1}, LX/05jf;-><init>(Landroid/content/Context;Landroid/content/res/TypedArray;)V

    const/16 v1, 0x8

    iget-object v10, v0, LX/05jf;->A02:Landroid/content/res/TypedArray;

    invoke-virtual {v10, v1, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_2d

    invoke-virtual {v5, v6, v0}, LX/05hc;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    :goto_9
    const/16 v0, 0xd

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_2c

    invoke-virtual {v5, v6, v0}, LX/05hc;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    :goto_a
    const/16 v0, 0x9

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_2b

    invoke-virtual {v5, v6, v0}, LX/05hc;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    :goto_b
    const/4 v0, 0x6

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_2a

    invoke-virtual {v5, v6, v0}, LX/05hc;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    :goto_c
    const/16 v0, 0xa

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_29

    invoke-virtual {v5, v6, v0}, LX/05hc;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :goto_d
    const/4 v0, 0x7

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eq v0, v2, :cond_28

    invoke-virtual {v5, v6, v0}, LX/05hc;->A02(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    :goto_e
    if-nez v1, :cond_23

    if-nez v5, :cond_23

    if-nez v15, :cond_13

    if-nez v9, :cond_13

    if-nez v8, :cond_13

    if-eqz v7, :cond_18

    :cond_13
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v5

    aget-object v1, v5, v4

    if-nez v1, :cond_20

    aget-object v0, v5, v14

    if-nez v0, :cond_20

    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v15, :cond_14

    aget-object v15, v0, v4

    :cond_14
    if-nez v9, :cond_15

    aget-object v9, v0, v13

    :cond_15
    if-nez v8, :cond_16

    aget-object v8, v0, v14

    :cond_16
    if-nez v7, :cond_17

    aget-object v7, v0, v12

    :cond_17
    invoke-virtual {v3, v15, v9, v8, v7}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    :cond_18
    :goto_f
    const/16 v1, 0xb

    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_19

    move-object/from16 v0, v16

    invoke-virtual {v0, v1}, LX/05jf;->A00(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawableTintList(Landroid/content/res/ColorStateList;)V

    :cond_19
    const/16 v1, 0xc

    invoke-virtual {v10, v1}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1a

    invoke-virtual {v10, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v1

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/05jg;->A00(Landroid/graphics/PorterDuff$Mode;I)Landroid/graphics/PorterDuff$Mode;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setCompoundDrawableTintMode(Landroid/graphics/PorterDuff$Mode;)V

    :cond_1a
    move/from16 v0, v18

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v7

    const/16 v0, 0x12

    invoke-virtual {v10, v0, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    const/16 v5, 0x13

    invoke-virtual {v10, v5}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-virtual {v10, v5}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v4

    if-eqz v4, :cond_1f

    iget v1, v4, Landroid/util/TypedValue;->type:I

    move/from16 v0, v20

    if-ne v1, v0, :cond_1f

    iget v0, v4, Landroid/util/TypedValue;->data:I

    and-int/lit8 v4, v0, 0xf

    invoke-static {v0}, Landroid/util/TypedValue;->complexToFloat(I)F

    move-result v1

    :goto_10
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    if-eq v7, v2, :cond_1b

    invoke-static {v7}, LX/00Pv;->A01(I)V

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setFirstBaselineToTopHeight(I)V

    :cond_1b
    if-eq v6, v2, :cond_1c

    invoke-static {v3, v6}, LX/0Xkh;->A02(Landroid/widget/TextView;I)V

    :cond_1c
    cmpl-float v0, v1, v11

    if-eqz v0, :cond_1d

    if-ne v4, v2, :cond_37

    float-to-int v0, v1

    invoke-static {v3, v0}, LX/0Xkh;->A03(Landroid/widget/TextView;I)V

    :cond_1d
    return-void

    :cond_1e
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_11

    :cond_1f
    invoke-virtual {v10, v5, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v0

    int-to-float v1, v0

    :goto_11
    const/4 v4, -0x1

    goto :goto_10

    :cond_20
    if-nez v9, :cond_21

    aget-object v9, v5, v13

    :cond_21
    if-nez v7, :cond_22

    aget-object v7, v5, v12

    :cond_22
    aget-object v0, v5, v14

    invoke-virtual {v3, v1, v9, v0, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto :goto_f

    :cond_23
    invoke-virtual {v3}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v1, :cond_24

    aget-object v1, v0, v4

    :cond_24
    if-nez v9, :cond_25

    aget-object v9, v0, v13

    :cond_25
    if-nez v5, :cond_26

    aget-object v5, v0, v14

    :cond_26
    if-nez v7, :cond_27

    aget-object v7, v0, v12

    :cond_27
    invoke-virtual {v3, v1, v9, v5, v7}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_f

    :cond_28
    move-object/from16 v5, v19

    goto/16 :goto_e

    :cond_29
    move-object/from16 v1, v19

    goto/16 :goto_d

    :cond_2a
    move-object/from16 v7, v19

    goto/16 :goto_c

    :cond_2b
    move-object/from16 v8, v19

    goto/16 :goto_b

    :cond_2c
    move-object/from16 v9, v19

    goto/16 :goto_a

    :cond_2d
    move-object/from16 v15, v19

    goto/16 :goto_9

    :cond_2e
    invoke-virtual {v3, v7, v4}, Landroid/widget/TextView;->setAutoSizeTextTypeUniformWithPresetSizes([II)V

    goto/16 :goto_8

    :cond_2f
    iput v4, v1, LX/0965;->A03:I

    goto/16 :goto_7

    :cond_30
    const/high16 v7, -0x40800000    # -1.0f

    goto/16 :goto_6

    :cond_31
    const/high16 v9, -0x40800000    # -1.0f

    goto/16 :goto_5

    :cond_32
    const/high16 v10, -0x40800000    # -1.0f

    goto/16 :goto_4

    :cond_33
    move v15, v14

    goto/16 :goto_3

    :cond_34
    move-object/from16 v13, v19

    goto/16 :goto_1

    :cond_35
    const/4 v8, 0x0

    const/4 v14, 0x0

    goto/16 :goto_0

    :cond_36
    move-object/from16 v13, v19

    const/4 v8, 0x0

    const/4 v14, 0x0

    goto/16 :goto_2

    :cond_37
    invoke-static {v3, v1, v4}, LX/0Xkh;->A01(Landroid/widget/TextView;FI)V

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
