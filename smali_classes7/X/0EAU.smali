.class public final LX/0EAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Csq;)V
    .locals 1

    const/16 v0, 0x8

    iput v0, p0, LX/0EAU;->$t:I

    iput-object p1, p0, LX/0EAU;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 268435456
    iput p2, p0, LX/0EAU;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0EAU;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Landroid/animation/ValueAnimator;Ljava/lang/Object;I)V
    .locals 1

    new-instance v0, LX/0EAU;

    invoke-direct {v0, p1, p2}, LX/0EAU;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 15

    iget v0, p0, LX/0EAU;->$t:I

    packed-switch v0, :pswitch_data_0

    :cond_0
    return-void

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v5, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/01X6;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iput v0, v5, LX/01X6;->A02:F

    goto/16 :goto_a

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Csq;

    iget-object v0, v0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Mdi;->Epa(F)V

    goto :goto_0

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Csq;

    iget-object v0, v0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Mdi;->Epc(F)V

    goto :goto_1

    :pswitch_3
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Csq;

    iget-object v0, v0, LX/0Csq;->A07:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0138;->A0o(Ljava/util/Iterator;)LX/0Mdi;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0Mdi;->FOr(F)V

    goto :goto_2

    :pswitch_4
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x2b0d8141

    goto/16 :goto_8

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_0

    iget-object v2, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v0, 0x4d61412d    # 2.3619656E8f

    goto/16 :goto_8

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/Float;

    if-eqz v0, :cond_0

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Jnv;

    iget-object v1, v2, LX/0Jnv;->A0F:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_4
    iget-object v1, v2, LX/0Jnv;->A0D:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    :cond_5
    iget-object v1, v2, LX/0Jnv;->A0E:Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;

    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v1, v0}, Linstagram/features/creation/capture/quickcapture/cameratoolmenu/internal/CameraToolMenuItem;->setLabelDisplayPercentage(F)V

    return-void

    :pswitch_7
    iget-object v5, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/01N2;

    iget v0, v5, LX/01N2;->A06:I

    if-nez v0, :cond_6

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_3
    iget v0, v5, LX/01N2;->A00:F

    cmpg-float v0, v1, v0

    if-eqz v0, :cond_0

    iput v1, v5, LX/01N2;->A00:F

    goto/16 :goto_a

    :cond_6
    const/high16 v4, 0x43c80000    # 400.0f

    iget-object v3, v5, LX/01N2;->A0I:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/Animator;->getDuration()J

    move-result-wide v1

    long-to-float v0, v1

    div-float/2addr v4, v0

    invoke-static {v3}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v2

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    invoke-static {v2, v0, v4, v0, v1}, LX/0DfM;->A02(FFFFF)F

    move-result v1

    goto :goto_3

    :pswitch_8
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v3

    iget-object v1, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v0, v1, LX/0BOj;->A0J:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/012O;->A0Q(Ljava/util/Iterator;)Landroid/view/View;

    move-result-object v1

    const v0, -0x9d33928

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    goto :goto_4

    :pswitch_9
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iget-object v11, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v11, LX/09Eb;

    int-to-long v3, v0

    iget-object v10, v11, LX/09Eb;->A04:Ljava/util/ArrayList;

    monitor-enter v10

    :try_start_0
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_5
    if-ge v8, v9, :cond_9

    invoke-virtual {v10, v8}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Hx;

    iget-wide v5, v7, LX/09Hx;->A0C:J

    cmp-long v0, v3, v5

    if-gtz v0, :cond_8

    iget v0, v7, LX/09Hx;->A0A:I

    int-to-float v1, v0

    iget v0, v7, LX/09Hx;->A06:F

    long-to-float v2, v3

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v7, LX/09Hx;->A00:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, LX/09Hx;->A02:F

    iget v0, v7, LX/09Hx;->A0B:I

    int-to-float v1, v0

    iget v0, v7, LX/09Hx;->A07:F

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iget v0, v7, LX/09Hx;->A01:F

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    iput v1, v7, LX/09Hx;->A03:F

    iget v12, v7, LX/09Hx;->A09:I

    if-lez v12, :cond_8

    int-to-long v0, v12

    sub-long v13, v5, v0

    const/16 v1, 0xff

    cmp-long v0, v3, v13

    if-ltz v0, :cond_7

    const/high16 v2, 0x437f0000    # 255.0f

    sub-long/2addr v5, v3

    long-to-float v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v1, v0

    int-to-float v0, v12

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    float-to-int v1, v2

    :cond_7
    iput v1, v7, LX/09Hx;->A08:I

    :cond_8
    add-int/lit8 v8, v8, 0x1

    goto :goto_5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    monitor-exit v10

    iget-object v0, v11, LX/09Eb;->A03:LX/021o;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->postInvalidate()V

    return-void

    :cond_a
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v10

    throw v0

    :pswitch_a
    iget-object v2, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const v0, -0x5f87625c

    goto :goto_6

    :pswitch_b
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iput v1, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A00:F

    iget-object v0, v2, Linstagram/features/creation/capture/gallery/ui/preview/GalleryPreviewMultiselectPager;->A0P:LX/0BjP;

    invoke-virtual {v0, v1}, LX/0BjP;->A02(F)Z

    const v0, 0x4b0fab9b    # 9415579.0f

    :goto_6
    invoke-static {v2, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    return-void

    :pswitch_c
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v5

    iget-object v4, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0BOj;

    sget-object v0, LX/0BOj;->A0N:Landroid/view/animation/PathInterpolator;

    iget-object v3, v4, LX/0BOj;->A0E:Landroid/view/View;

    iget v0, v4, LX/0BOj;->A04:F

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v2, v0, v5}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, 0x1ab14925

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget v0, v4, LX/0BOj;->A05:F

    invoke-static {v2, v0, v5}, LX/0127;->A00(FFF)F

    move-result v1

    const v0, -0x4751a792

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    iget v1, v4, LX/0BOj;->A02:F

    sub-float/2addr v2, v5

    mul-float/2addr v1, v2

    const v0, -0x103acf7c

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget v1, v4, LX/0BOj;->A03:F

    mul-float/2addr v1, v2

    const v0, -0x1a8e56bf

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    iget v0, v4, LX/0BOj;->A00:F

    mul-float/2addr v0, v5

    iput v0, v4, LX/0BOj;->A01:F

    const v0, -0x33e35c06    # -4.1062376E7f

    invoke-static {v3, v0}, LX/0Ycu;->A0J(Landroid/view/View;I)V

    return-void

    :pswitch_d
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v7

    iget-object v5, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0CpF;

    iget-object v4, v5, LX/0CpF;->A05:LX/0BIk;

    iget v6, v4, LX/0BIk;->A03:F

    iget v2, v4, LX/0BIk;->A01:F

    div-float v1, v7, v2

    const/high16 v3, 0x3f800000    # 1.0f

    cmpl-float v0, v1, v3

    if-lez v0, :cond_b

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_b
    mul-float/2addr v6, v1

    iput v6, v5, LX/0CpF;->A02:F

    iget v1, v4, LX/0BIk;->A02:F

    cmpg-float v0, v7, v1

    if-gtz v0, :cond_c

    div-float/2addr v7, v1

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v2

    sub-float/2addr v2, v3

    const v1, 0x402ce6b0

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    mul-float/2addr v1, v2

    add-float/2addr v1, v3

    const v0, 0x3fd9cd60

    mul-float/2addr v0, v2

    mul-float/2addr v0, v2

    add-float/2addr v1, v0

    :goto_7
    iget v0, v4, LX/0BIk;->A00:F

    sub-float/2addr v0, v3

    mul-float/2addr v0, v1

    add-float/2addr v0, v3

    iput v0, v5, LX/0CpF;->A01:F

    goto :goto_a

    :cond_c
    cmpg-float v0, v7, v2

    if-gtz v0, :cond_d

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_d
    sub-float/2addr v7, v2

    sub-float v0, v3, v2

    div-float/2addr v7, v0

    invoke-static {v7}, LX/0Q62;->A02(F)F

    move-result v2

    mul-float v1, v2, v2

    const/high16 v0, 0x40000000    # 2.0f

    mul-float/2addr v2, v0

    const/high16 v0, 0x40400000    # 3.0f

    sub-float/2addr v0, v2

    mul-float/2addr v1, v0

    sub-float v1, v3, v1

    goto :goto_7

    :pswitch_e
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0174;

    invoke-virtual/range {p1 .. p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type kotlin.Int"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    iput v0, v5, LX/0174;->A00:I

    goto :goto_a

    :pswitch_f
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v5, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0W4o;

    iget v0, v5, LX/0W4o;->A02:I

    int-to-float v0, v0

    mul-float/2addr v1, v0

    float-to-int v0, v1

    iput v0, v5, LX/0W4o;->A00:I

    goto :goto_a

    :pswitch_10
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    const v0, 0x4d92453d    # 3.067514E8f

    :goto_8
    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :pswitch_11
    iget-object v0, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/09Ey;

    iget-object v5, v0, LX/09Ey;->A02:LX/01H2;

    goto :goto_a

    :pswitch_12
    invoke-static/range {p1 .. p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {p1 .. p1}, LX/0036;->A00(Landroid/animation/ValueAnimator;)F

    move-result v1

    iget-object v5, p0, LX/0EAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/01N2;

    iget-boolean v0, v5, LX/01N2;->A0F:Z

    if-eqz v0, :cond_e

    iget v0, v5, LX/01N2;->A01:F

    mul-float/2addr v1, v0

    :goto_9
    iput v1, v5, LX/01N2;->A02:F

    :goto_a
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void

    :cond_e
    const/4 v1, 0x0

    goto :goto_9

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_d
        :pswitch_e
        :pswitch_0
        :pswitch_a
        :pswitch_f
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_10
        :pswitch_b
        :pswitch_11
        :pswitch_11
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_c
        :pswitch_8
    .end packed-switch
.end method
