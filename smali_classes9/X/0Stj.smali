.class public final LX/0Stj;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0Stj;->$t:I

    .line 536870913
    .line 536870914
    iput-object p3, p0, LX/0Stj;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/0Stj;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x0

    .line 536870919
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method

.method public constructor <init>(LX/0ZvP;LX/0Goz;I)V
    .locals 1

    iput p3, p0, LX/0Stj;->$t:I

    const/4 v0, 0x3

    if-eq p3, v0, :cond_0

    const/16 v0, 0x8

    if-eq p3, v0, :cond_0

    const/16 v0, 0x9

    if-eq p3, v0, :cond_0

    const/16 v0, 0x11

    if-eq p3, v0, :cond_0

    const/16 v0, 0x12

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Stj;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/0Stj;->A01:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Stj;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Stj;->A00:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Landroid/content/Context;LX/0K4O;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Stj;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x15

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Stj;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Stj;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0Stj;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0Stj;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 16

    move-object/from16 v2, p0

    iget v0, v2, LX/0Stj;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f1200c7

    invoke-static {v1, v0}, LX/0me7;->A02(Landroid/content/Context;I)LX/0G6g;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0G6g;->stop()V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3
    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    iget-object v2, v0, LX/0ZvP;->A0F:LX/0YCx;

    const v0, 0x1010099

    filled-new-array {v0}, [I

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1}, LX/0YCx;->A03([I)Landroid/content/res/TypedArray;

    move-result-object v1

    :try_start_0
    invoke-virtual {v1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :pswitch_4
    iget-object v1, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    invoke-static {v1, v0}, LX/0MnD;->A00(LX/0Ugh;LX/0Goz;)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_1

    instance-of v0, v2, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_6

    move-object v0, v2

    check-cast v0, Landroid/graphics/drawable/TransitionDrawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v2

    :cond_1
    return-object v0

    :pswitch_5
    iget-object v3, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Goz;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_4

    const/4 v0, 0x0

    if-eq v1, v0, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0MnD;->A01(Landroid/content/Context;LX/0Goz;)LX/0G6g;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/0G6g;->stop()V

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f080245

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v1, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setCornerRadius(I)V

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FNL;

    iget-object v0, v0, LX/0FNL;->A03:LX/0O4R;

    iget-boolean v0, v0, LX/0O4R;->A06:Z

    if-eqz v0, :cond_5

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/instagram/ui/widget/roundedcornerlayout/RoundedCornerFrameLayout;->setStrokeWidth(F)V

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_7
    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FNL;

    iget-object v1, v0, LX/0FNL;->A03:LX/0O4R;

    iget v0, v0, LX/0FNL;->A01:I

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    move-result v5

    iget v0, v1, LX/0O4R;->A01:I

    int-to-float v4, v0

    iget v0, v1, LX/0O4R;->A00:I

    int-to-float v0, v0

    div-float/2addr v4, v0

    const/4 v2, -0x1

    const v0, 0x3ecccccd    # 0.4f

    invoke-static {v3, v0, v4, v2}, LX/0Bqq;->A01(Landroid/content/Context;FFI)LX/0B9l;

    move-result-object v3

    mul-float v0, v4, v5

    float-to-int v1, v0

    float-to-int v0, v5

    invoke-static {v4, v1, v0, v2}, LX/0Bqq;->A00(FIII)LX/0B9l;

    move-result-object v2

    iget v0, v3, LX/0B9l;->A00:I

    int-to-float v0, v0

    cmpl-float v0, v0, v5

    if-gtz v0, :cond_6

    iget v1, v2, LX/0B9l;->A02:I

    iget v0, v3, LX/0B9l;->A02:I

    if-gt v1, v0, :cond_6

    return-object v3

    :pswitch_8
    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01Z1;->A0B(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v0, 0x6

    invoke-static {v3, v0}, LX/06fw;->A08(Landroid/content/Context;I)F

    iget-object v1, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v1, LX/0D69;

    iget v5, v1, LX/0D69;->A00:F

    const/4 v8, 0x0

    const/16 v0, 0x80

    invoke-static {v0, v8, v8, v8}, Landroid/graphics/Color;->argb(IIII)I

    move-result v9

    invoke-static {v3}, LX/06kh;->A0G(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v7

    const/4 v13, 0x1

    const-wide/16 v10, 0x12c

    new-instance v2, LX/01R7;

    move v6, v4

    move v12, v8

    move v14, v8

    move v15, v8

    invoke-direct/range {v2 .. v15}, LX/01R7;-><init>(Landroid/content/Context;FFFIIIJZZZZ)V

    iget-object v0, v1, LX/0D69;->A02:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    return-object v2

    :pswitch_9
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FdZ;

    iget-object v0, v0, LX/0FdZ;->A00:Landroid/content/res/ColorStateList;

    if-eqz v0, :cond_7

    iget-object v1, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_a
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Goz;

    invoke-static {v1, v0}, LX/0MnD;->A01(Landroid/content/Context;LX/0Goz;)LX/0G6g;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, LX/0G6g;->stop()V

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_b
    iget-object v1, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    const-string v0, "android_purge_26_q2_ClipsWearablesAttributionBlackToGradientPillComponent_getBackgroundTransitionDrawable"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v5, v0, LX/0YCx;->A0B:Landroid/content/Context;

    const v0, 0x7f08196d

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    instance-of v0, v4, Landroid/graphics/drawable/BitmapDrawable;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    check-cast v4, Landroid/graphics/drawable/BitmapDrawable;

    :goto_0
    const v0, 0x7f0804e3

    invoke-virtual {v5, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v4, :cond_a

    if-eqz v3, :cond_a

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v4}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v1, LX/026H;

    invoke-direct {v1, v2, v0}, LX/026H;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v5, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/01M2;->A03(F)V

    filled-new-array {v3, v1}, [Landroid/graphics/drawable/Drawable;

    move-result-object v1

    new-instance v0, Landroid/graphics/drawable/TransitionDrawable;

    invoke-direct {v0, v1}, Landroid/graphics/drawable/TransitionDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/TransitionDrawable;->resetTransition()V

    return-object v0

    :cond_9
    move-object v4, v1

    goto :goto_0

    :cond_a
    return-object v1

    :pswitch_c
    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A02:LX/0XZP;

    invoke-static {v1, v0}, LX/0LzL;->A00(Landroid/content/Context;LX/0XZP;)LX/0WEX;

    move-result-object v0

    return-object v0

    :pswitch_d
    sget-object v3, LX/04sS;->A01:LX/04sS;

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EBd;

    iget-object v0, v0, LX/0EBd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v1}, LX/04sS;->A01(Landroid/content/Context;)LX/00M4;

    move-result-object v0

    return-object v0

    :cond_b
    const v0, 0x7f080742

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETp;

    iget-object v1, v0, LX/0ETp;->A02:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZvP;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v0, v0, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v3, v0, LX/0YCx;->A0B:Landroid/content/Context;

    sget-object v0, LX/0KfK;->A00:[I

    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v11, LX/0KfK;->A00:[I

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :try_start_1
    const v7, 0x10103ac

    array-length v10, v0

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v10, :cond_c

    aget v0, v11, v6

    if-eq v7, v0, :cond_d

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_c
    const/4 v6, -0x1

    :cond_d
    invoke-virtual {v2, v6, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v3, v0}, LX/00Pa;->A01(Landroid/content/Context;I)Landroid/graphics/Typeface;

    move-result-object v9

    goto :goto_2

    :cond_e
    move-object v9, v4

    :goto_2
    const v7, 0x1010095

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v10, :cond_f

    aget v0, v11, v6

    if-eq v7, v0, :cond_10

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_f
    const/4 v6, -0x1

    :cond_10
    invoke-virtual {v2, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object v8, v4

    if-lez v6, :cond_11

    move-object v8, v0

    :cond_11
    const v7, 0x1010098

    const/4 v6, 0x0

    :goto_4
    if-ge v6, v10, :cond_12

    aget v0, v11, v6

    if-eq v7, v0, :cond_13

    add-int/lit8 v6, v6, 0x1

    goto :goto_4

    :cond_12
    const/4 v6, -0x1

    :cond_13
    invoke-virtual {v2, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    :goto_5
    const/4 v6, 0x0

    const v0, 0x101057f

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v3, v5, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    goto :goto_6

    :cond_14
    move-object v7, v4

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_6
    :try_start_2
    invoke-virtual {v3, v1, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-lez v1, :cond_15

    move-object v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_15
    :try_start_3
    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-virtual {v1, v9}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    if-eqz v8, :cond_16

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setTextSize(F)V

    :cond_16
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->getFontMetricsInt(Landroid/graphics/Paint$FontMetricsInt;)I

    move-result v0

    sub-int/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_7

    :cond_17
    move-object v5, v4

    :goto_7
    const v3, 0x10104b6

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v10, :cond_18

    aget v0, v11, v1

    if-eq v3, v0, :cond_19

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_18
    const/4 v1, -0x1

    :cond_19
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v0

    new-instance v1, LX/0IBg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0IBg;->A01:Landroid/graphics/Typeface;

    iput-object v7, v1, LX/0IBg;->A04:Ljava/lang/Integer;

    iput-object v8, v1, LX/0IBg;->A05:Ljava/lang/Integer;

    iput-object v6, v1, LX/0IBg;->A02:Ljava/lang/Integer;

    iput-object v5, v1, LX/0IBg;->A03:Ljava/lang/Integer;

    iput v0, v1, LX/0IBg;->A00:F
    :try_end_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v1

    :catchall_1
    :try_start_4
    move-exception v0

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    throw v0
    :try_end_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catch_0
    move-exception v8

    :try_start_5
    sget-object v5, LX/06dv;->A01:LX/06dv;

    const-string v7, "CtaTextComponent_resolveTextStyle_UnsupportedOperationException"

    const v10, 0xea51995

    sget-object v6, LX/0009;->A0Y:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v9, LX/07je;

    invoke-direct {v9, v0}, LX/07je;-><init>(I)V

    invoke-virtual/range {v5 .. v10}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    return-object v4

    :catchall_2
    move-exception v0

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    throw v0

    :cond_1a
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CX9;

    iget-object v0, v0, LX/0CX9;->A06:LX/0Q7I;

    iget-object v1, v0, LX/0Q7I;->A04:Ljava/lang/Integer;

    if-eqz v1, :cond_1b

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/0133;->A0E(Landroid/content/Context;I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1b
    const/4 v0, 0x0

    return-object v0

    :pswitch_10
    iget-object v3, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4O;

    invoke-static {v0}, LX/0K4O;->A00(LX/0K4O;)I

    move-result v1

    iget-object v0, v0, LX/0CWI;->A01:LX/0C2X;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v4, v1

    int-to-float v5, v0

    const v0, 0x7f060088

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    const v0, 0x7f06008d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v1

    const v0, 0x7f06008b

    invoke-virtual {v3, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    filled-new-array {v2, v1, v0}, [I

    move-result-object v6

    const/4 v7, 0x0

    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v2, 0x0

    new-instance v1, Landroid/graphics/LinearGradient;

    move v3, v2

    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    return-object v1

    :pswitch_11
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4O;

    iget v0, v0, LX/0K4O;->A02:I

    int-to-float v6, v0

    iget-object v2, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070061

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v5

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070025

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v4

    const v0, 0x7f0603d7

    invoke-virtual {v2, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Landroid/graphics/Color;->red(I)I

    move-result v3

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v2

    invoke-static {v0}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    const/16 v0, 0x96

    invoke-static {v0, v3, v2, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result v0

    new-instance v2, LX/0Q1J;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v6, v2, LX/0Q1J;->A00:F

    iput v5, v2, LX/0Q1J;->A03:I

    iput v4, v2, LX/0Q1J;->A01:F

    iput v0, v2, LX/0Q1J;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0WFj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0WFj;->A00:LX/0Q1J;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_12
    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EsA;

    iget-object v0, v0, LX/0EsA;->A02:LX/0XZP;

    invoke-static {v1, v0}, LX/0LzL;->A00(Landroid/content/Context;LX/0XZP;)LX/0WEX;

    move-result-object v0

    return-object v0

    :pswitch_13
    sget-object v3, LX/04sS;->A01:LX/04sS;

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A07(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EsA;

    iget-object v0, v0, LX/0EsA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-virtual {v3, v1}, LX/04sS;->A01(Landroid/content/Context;)LX/00M4;

    move-result-object v0

    return-object v0

    :cond_1c
    const v0, 0x7f080742

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0

    :pswitch_14
    iget-object v1, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7f080dd6

    invoke-virtual {v3, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    if-eqz v4, :cond_1d

    const/4 v5, 0x0

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v3}, LX/0LSM;->A02(Landroid/content/Context;)[I

    move-result-object v6

    const/4 v8, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static/range {v3 .. v8}, LX/0LSM;->A01(Landroid/content/Context;Landroid/graphics/drawable/Drawable;[F[IFF)Landroid/graphics/drawable/BitmapDrawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1d
    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xk5;

    iget-object v0, v0, LX/0Xk5;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XLP;

    iget-object v3, v0, LX/0XLP;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/07Xk;->A0D:LX/07Xk;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0AGF;->A00(LX/07Xk;Lcom/instagram/common/session/UserSession;J)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    sget-object v0, LX/0D0e;->A07:Landroid/view/animation/Interpolator;

    iget-object v0, v2, LX/0Stj;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    new-instance v1, LX/0D0e;

    invoke-direct {v1, v3}, LX/0D0e;-><init>(Landroid/content/Context;)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v3, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v0

    invoke-virtual {v1, v0}, LX/0D0e;->A00(F)V

    invoke-static {v3}, LX/06kh;->A06(Landroid/content/Context;)I

    move-result v0

    filled-new-array {v0}, [I

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0D0e;->A05([I)V

    sget-object v0, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v0}, LX/0D0e;->A02(Landroid/graphics/Paint$Cap;)V

    iget-object v0, v2, LX/0Stj;->A01:Ljava/lang/Object;

    check-cast v0, LX/0D69;

    iget-object v0, v0, LX/0D69;->A03:Lcom/instagram/common/ui/base/IgSimpleImageView;

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1}, LX/0D0e;->stop()V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_4
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_4
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_15
    .end packed-switch
.end method
