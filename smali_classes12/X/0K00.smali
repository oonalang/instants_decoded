.class public final LX/0K00;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p1

    move-object/from16 v6, p4

    check-cast v2, Landroid/widget/SeekBar;

    const/4 v3, 0x0

    move-object/from16 v13, p2

    move-object/from16 v14, p3

    invoke-static {v2, v13, v14}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v13, v14}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0NKO;

    if-eqz v12, :cond_13

    iput-object v2, v12, LX/0NKO;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setIndeterminate(Z)V

    invoke-virtual {v2, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    const/16 v0, 0x32

    invoke-virtual {v14, v0, v7}, LX/0WCv;->A0T(IZ)Z

    move-result v1

    const v0, 0x2293d21a

    invoke-static {v2, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    const v0, 0x7fffffff

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setMax(I)V

    iget v0, v12, LX/0NKO;->A03:I

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    const/16 v1, 0x28

    invoke-virtual {v14, v1}, LX/0WCv;->A0S(I)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {v14, v1, v0}, LX/0WCv;->A03(IF)F

    move-result v1

    const/high16 v0, 0x4f000000

    mul-float/2addr v1, v0

    float-to-int v0, v1

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    :goto_0
    const/16 v0, 0x26

    invoke-virtual {v14, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v11

    const/16 v0, 0x2a

    invoke-virtual {v14, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v15

    const/16 v0, 0x29

    invoke-virtual {v14, v0}, LX/0WCv;->A0D(I)LX/0S6l;

    move-result-object v16

    iget-object v0, v12, LX/0NKO;->A0B:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_2

    sget-object v1, LX/0Szi;->A01:LX/0Szi;

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0NKO;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v12, LX/0NKO;->A0C:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumbOffset()I

    move-result v0

    iput v0, v12, LX/0NKO;->A02:I

    invoke-virtual {v2}, Landroid/widget/ProgressBar;->getProgressDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v4

    check-cast v4, Landroid/graphics/drawable/LayerDrawable;

    if-eqz v4, :cond_12

    const/high16 v0, 0x1020000

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Szi;->A00(Landroid/graphics/drawable/Drawable;LX/0Szi;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v12, LX/0NKO;->A0D:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x102000d

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Szi;->A00(Landroid/graphics/drawable/Drawable;LX/0Szi;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v12, LX/0NKO;->A0E:Landroid/graphics/drawable/GradientDrawable;

    const v0, 0x102000f

    invoke-virtual {v4, v0}, Landroid/graphics/drawable/LayerDrawable;->findDrawableByLayerId(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v1}, LX/0Szi;->A00(Landroid/graphics/drawable/Drawable;LX/0Szi;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    iput-object v0, v12, LX/0NKO;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iget-object v0, v13, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-virtual {v0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-static {v9}, LX/0423;->A12(Ljava/lang/Object;)V

    const/high16 v1, 0x41900000    # 18.0f

    iget v0, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    const/high16 v10, 0x43200000    # 160.0f

    div-float/2addr v0, v10

    invoke-static {v1, v0}, LX/012B;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    iput v0, v12, LX/0NKO;->A05:I

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    const v1, 0x101042a

    const v5, -0xffff01

    invoke-static {v4, v1}, LX/0423;->A08(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v8

    invoke-virtual {v8, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, v12, LX/0NKO;->A04:I

    const/high16 v8, 0x40000000    # 2.0f

    iget v0, v9, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v0, v10

    invoke-static {v8, v0}, LX/012B;->A08(FF)I

    move-result v0

    int-to-float v0, v0

    float-to-int v0, v0

    iput v0, v12, LX/0NKO;->A07:I

    invoke-static {v4, v1}, LX/0423;->A08(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, v12, LX/0NKO;->A06:I

    const v1, 0x1010429

    const v0, -0x777778

    invoke-static {v4, v1}, LX/0423;->A08(Landroid/content/res/Resources$Theme;I)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    iput v0, v12, LX/0NKO;->A08:I

    iget v4, v12, LX/0NKO;->A05:I

    iget v1, v12, LX/0NKO;->A04:I

    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v0, v4, v4}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget v0, v12, LX/0NKO;->A07:I

    invoke-static {v12, v0}, LX/0Szi;->A01(LX/0NKO;I)V

    iget v1, v12, LX/0NKO;->A06:I

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v12, LX/0NKO;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_1

    invoke-static {v4, v0, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_1
    iget v1, v12, LX/0NKO;->A08:I

    iget-object v0, v12, LX/0NKO;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_2

    invoke-static {v4, v0, v1}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_2
    const/16 v0, 0x2b

    invoke-virtual {v14, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-static {v0, v13, v3}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v5

    :goto_1
    const/16 v0, 0x30

    invoke-virtual {v14, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0, v13, v3}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v4

    :goto_2
    iget v0, v12, LX/0NKO;->A07:I

    int-to-float v1, v0

    const/16 v0, 0x2e

    invoke-static {v14, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v1

    iget v0, v12, LX/0NKO;->A07:I

    if-eq v1, v0, :cond_3

    invoke-static {v12, v1}, LX/0Szi;->A01(LX/0NKO;I)V

    :cond_3
    iget v0, v12, LX/0NKO;->A06:I

    if-eq v5, v0, :cond_4

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v12, LX/0NKO;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v5}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_4
    iget v0, v12, LX/0NKO;->A08:I

    if-eq v4, v0, :cond_5

    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    iget-object v0, v12, LX/0NKO;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_5

    invoke-static {v1, v0, v4}, LX/0130;->A1F(Landroid/graphics/PorterDuff$Mode;Landroid/graphics/drawable/Drawable;I)V

    :cond_5
    iget v0, v12, LX/0NKO;->A05:I

    int-to-float v1, v0

    const/16 v0, 0x2d

    invoke-static {v14, v1, v0}, LX/0SSn;->A01(LX/0WCv;FI)I

    move-result v5

    instance-of v0, v6, LX/0RCn;

    const/4 v4, 0x0

    if-eqz v0, :cond_9

    check-cast v6, LX/0RCn;

    if-eqz v6, :cond_9

    iget-object v10, v12, LX/0NKO;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_6

    iget-object v0, v12, LX/0NKO;->A0H:LX/0RCn;

    if-ne v6, v0, :cond_6

    :goto_3
    invoke-virtual {v2, v10}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    const v0, -0x6b2b56a2

    invoke-static {v4, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v7, v12, LX/0NKO;->A0N:Z

    iput-boolean v7, v12, LX/0NKO;->A0L:Z

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setSplitTrack(Z)V

    invoke-virtual {v2, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v2}, Landroid/view/View;->refreshDrawableState()V

    if-nez v11, :cond_11

    if-nez v15, :cond_11

    if-nez v16, :cond_11

    iput-object v4, v12, LX/0NKO;->A0K:LX/0WCv;

    iput-object v4, v12, LX/0NKO;->A0I:LX/0YdL;

    return-object v4

    :cond_6
    iget-object v10, v12, LX/0NKO;->A0J:LX/0JDA;

    if-nez v10, :cond_7

    invoke-static {v13}, LX/0423;->A06(LX/0YdL;)Landroid/content/Context;

    move-result-object v0

    new-instance v10, LX/0JDA;

    invoke-direct {v10, v0}, LX/0JDA;-><init>(Landroid/content/Context;)V

    iput-object v10, v12, LX/0NKO;->A0J:LX/0JDA;

    :cond_7
    iget v9, v6, LX/0RCn;->A01:I

    iget v1, v6, LX/0RCn;->A00:I

    if-lez v9, :cond_8

    if-lez v1, :cond_8

    invoke-virtual {v10, v6}, LX/0JCv;->setMountInput(LX/0RCn;)V

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v9, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v10, v1, v8, v0}, LX/0256;->A1E(Landroid/view/View;III)V

    invoke-virtual {v10, v3, v3, v9, v1}, Landroid/view/View;->layout(IIII)V

    :try_start_0
    invoke-static {v9, v1}, LX/012B;->A0T(II)Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-static {v8}, LX/0125;->A0L(Landroid/graphics/Bitmap;)Landroid/graphics/Canvas;

    move-result-object v0

    invoke-virtual {v10, v0}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {v10}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v10, Landroid/graphics/drawable/BitmapDrawable;

    invoke-direct {v10, v0, v8}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v8

    const-string v0, "Failed to rasterize custom_knob at "

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v0, v9, v1}, LX/0258;->A1G(Ljava/lang/StringBuilder;II)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BKBloksComponentsSliderCustomKnob"

    invoke-static {v13, v0, v1, v8}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    move-object v10, v4

    :goto_5
    iput-object v6, v12, LX/0NKO;->A0H:LX/0RCn;

    iput-object v10, v12, LX/0NKO;->A0A:Landroid/graphics/drawable/Drawable;

    if-eqz v10, :cond_9

    goto :goto_3

    :cond_9
    iget-object v0, v12, LX/0NKO;->A0J:LX/0JDA;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v4}, LX/0JCv;->setMountInput(LX/0RCn;)V

    :cond_a
    iput-object v4, v12, LX/0NKO;->A0J:LX/0JDA;

    iput-object v4, v12, LX/0NKO;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v4, v12, LX/0NKO;->A0H:LX/0RCn;

    const/16 v0, 0x2c

    invoke-virtual {v14, v0}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0, v13, v3}, LX/0RNW;->A00(LX/0WCv;LX/0Zwl;I)I

    move-result v6

    :goto_6
    iget v0, v12, LX/0NKO;->A01:I

    if-ne v5, v0, :cond_c

    iget-boolean v0, v12, LX/0NKO;->A0L:Z

    if-nez v0, :cond_c

    invoke-virtual {v2}, Landroid/widget/AbsSeekBar;->getThumb()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/graphics/drawable/GradientDrawable;

    :goto_7
    invoke-virtual {v1, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v1}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2, v3}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v0, v12, LX/0NKO;->A0N:Z

    if-eqz v0, :cond_b

    iget-object v1, v12, LX/0NKO;->A0C:Landroid/graphics/drawable/Drawable;

    const v0, 0x64933d9f

    invoke-static {v1, v2, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    iput-boolean v3, v12, LX/0NKO;->A0N:Z

    :cond_b
    iput-boolean v3, v12, LX/0NKO;->A0L:Z

    iput v5, v12, LX/0NKO;->A01:I

    goto/16 :goto_4

    :cond_c
    invoke-static {}, LX/0125;->A0Y()Landroid/graphics/drawable/GradientDrawable;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    invoke-virtual {v1, v5, v5}, Landroid/graphics/drawable/GradientDrawable;->setSize(II)V

    goto :goto_7

    :cond_d
    iget v6, v12, LX/0NKO;->A04:I

    goto :goto_6

    :cond_e
    iget v4, v12, LX/0NKO;->A08:I

    goto/16 :goto_2

    :cond_f
    iget v5, v12, LX/0NKO;->A06:I

    goto/16 :goto_1

    :cond_10
    iget-boolean v0, v12, LX/0NKO;->A0M:Z

    if-nez v0, :cond_0

    iget v0, v12, LX/0NKO;->A00:I

    invoke-virtual {v2, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    iput-boolean v7, v12, LX/0NKO;->A0M:Z

    goto/16 :goto_0

    :cond_11
    iput-object v14, v12, LX/0NKO;->A0K:LX/0WCv;

    iput-object v13, v12, LX/0NKO;->A0I:LX/0YdL;

    new-instance v11, LX/0UDK;

    invoke-direct/range {v11 .. v16}, LX/0UDK;-><init>(LX/0NKO;LX/0YdL;LX/0WCv;LX/0S6l;LX/0S6l;)V

    invoke-virtual {v2, v11}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    return-object v4

    :cond_12
    const-string v0, "Track drawable is null"

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 4

    check-cast p1, Landroid/widget/AbsSeekBar;

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKO;

    if-eqz v2, :cond_2

    iget-object v0, v2, LX/0NKO;->A0B:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumb(Landroid/graphics/drawable/Drawable;)V

    iget v0, v2, LX/0NKO;->A02:I

    invoke-virtual {p1, v0}, Landroid/widget/AbsSeekBar;->setThumbOffset(I)V

    iget-boolean v0, v2, LX/0NKO;->A0N:Z

    if-eqz v0, :cond_0

    iget-object v1, v2, LX/0NKO;->A0C:Landroid/graphics/drawable/Drawable;

    const v0, -0x7dc744dd

    invoke-static {v1, p1, v0}, LX/0EOE;->A03(Landroid/graphics/drawable/Drawable;Landroid/view/View;I)V

    :cond_0
    iget-object v0, v2, LX/0NKO;->A0J:LX/0JDA;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v3}, LX/0JCv;->setMountInput(LX/0RCn;)V

    :cond_1
    iput-object v3, v2, LX/0NKO;->A0I:LX/0YdL;

    iput-object v3, v2, LX/0NKO;->A0K:LX/0WCv;

    const/4 v0, 0x0

    iput v0, v2, LX/0NKO;->A09:I

    iput v0, v2, LX/0NKO;->A05:I

    iput v0, v2, LX/0NKO;->A01:I

    iput v0, v2, LX/0NKO;->A04:I

    iput v0, v2, LX/0NKO;->A07:I

    iput v0, v2, LX/0NKO;->A06:I

    iput v0, v2, LX/0NKO;->A08:I

    iput-object v3, v2, LX/0NKO;->A0B:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0NKO;->A0C:Landroid/graphics/drawable/Drawable;

    iput v0, v2, LX/0NKO;->A02:I

    iput-boolean v0, v2, LX/0NKO;->A0N:Z

    iput-object v3, v2, LX/0NKO;->A0D:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0NKO;->A0E:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0NKO;->A0F:Landroid/graphics/drawable/GradientDrawable;

    iput-object v3, v2, LX/0NKO;->A0G:Landroid/widget/SeekBar;

    iput-boolean v0, v2, LX/0NKO;->A0L:Z

    iput-object v3, v2, LX/0NKO;->A0J:LX/0JDA;

    iput-object v3, v2, LX/0NKO;->A0A:Landroid/graphics/drawable/Drawable;

    iput-object v3, v2, LX/0NKO;->A0H:LX/0RCn;

    return-void

    :cond_2
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 5

    check-cast p1, Landroid/widget/SeekBar;

    const/4 v4, 0x0

    const/4 v3, 0x0

    invoke-static {p1, p2, p3}, LX/0129;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NKO;

    if-eqz v2, :cond_1

    sget-object v0, LX/0Szi;->A00:Landroid/os/Handler;

    invoke-virtual {v0, v3, v2}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    invoke-virtual {p1, v4}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    invoke-virtual {p1}, Landroid/widget/ProgressBar;->getProgress()I

    move-result v0

    iput v0, v2, LX/0NKO;->A03:I

    iput-object v4, v2, LX/0NKO;->A0G:Landroid/widget/SeekBar;

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    const v0, -0x5adac474

    invoke-static {p1, v0, v1}, LX/0EOE;->A0Y(Landroid/view/View;IZ)V

    iget-object v1, v2, LX/0NKO;->A0D:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v1, :cond_0

    iget-object v0, v2, LX/0NKO;->A0E:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0NKO;->A0F:Landroid/graphics/drawable/GradientDrawable;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v2, LX/0NKO;->A0E:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    iget-object v0, v2, LX/0NKO;->A0F:Landroid/graphics/drawable/GradientDrawable;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->clearColorFilter()V

    :cond_0
    iget v0, v2, LX/0NKO;->A07:I

    invoke-static {v2, v0}, LX/0Szi;->A01(LX/0NKO;I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMin(I)V

    invoke-virtual {p1, v3}, Landroid/widget/ProgressBar;->setMax(I)V

    return-void

    :cond_1
    const-string v0, "SliderController is null even though a controller is defined"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final A0R(LX/0WCv;LX/0WCv;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    invoke-static {p1, p2}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v0, p0, LX/0BvK;->A01:Z

    if-nez v0, :cond_0

    invoke-static {p3, p4}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v0, Landroid/widget/SeekBar;

    invoke-direct {v0, p1}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
