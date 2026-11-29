.class public final LX/0oXy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yx;


# instance fields
.field public final A00:Landroid/view/animation/OvershootInterpolator;

.field public final A01:Landroid/view/animation/DecelerateInterpolator;

.field public final A02:LX/0ZlF;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ZlF;->A0E:LX/0ZlF;

    iput-object v0, p0, LX/0oXy;->A02:LX/0ZlF;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0oXy;->A01:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v0, p0, LX/0oXy;->A00:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method


# virtual methods
.method public final A00(LX/0iDS;Z)V
    .locals 17

    const/4 v2, 0x0

    move-object/from16 v4, p1

    iget-object v1, v4, LX/0iDS;->A05:Landroid/view/ViewGroup;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0iDS;->A07:LX/0FSs;

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0FSs;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v3, LX/0D4E;

    if-eqz v0, :cond_2

    check-cast v3, LX/0D4E;

    if-eqz v3, :cond_2

    iget-object v4, v4, LX/0iDS;->A04:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const v0, 0x7e371eb9

    invoke-static {v1, v2, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-static {v5}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0F39;

    invoke-direct {v6, v5, v0, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x7

    invoke-static {v6, v0}, LX/0lvQ;->A00(Landroid/view/View;I)LX/0lvQ;

    move-result-object v0

    iput-object v0, v6, LX/0F39;->A01:LX/0lvQ;

    new-instance v2, LX/0D57;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v5, v2, LX/0D57;->A01:Landroid/content/Context;

    invoke-static {v5}, LX/0lpw;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0D57;->A06:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0D57;->A07:Ljava/util/List;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v2, LX/0D57;->A03:Landroid/view/Choreographer;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0lpw;->A02(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0D57;->A05:Ljava/util/List;

    const/4 v13, 0x1

    new-instance v0, LX/0mUL;

    invoke-direct {v0, v2, v13}, LX/0mUL;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0D57;->A02:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v6, LX/0F39;->A00:LX/0D57;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0F39;->A02:Ljava/util/List;

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0oXd;

    invoke-direct {v0, v1, v6}, LX/0oXd;-><init>(Landroid/view/ViewGroup;LX/0F39;)V

    invoke-virtual {v6, v0}, LX/0F39;->setListener(LX/0xn0;)V

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0130;->A1I(Landroid/view/View;I)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0oXy;->A01:Landroid/view/animation/DecelerateInterpolator;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f733333    # 0.95f

    const/high16 v14, 0x3f000000    # 0.5f

    new-instance v8, Landroid/view/animation/ScaleAnimation;

    move v11, v9

    move v12, v10

    move v15, v13

    move/from16 v16, v14

    invoke-direct/range {v8 .. v16}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFIFIF)V

    invoke-virtual {v8, v13}, Landroid/view/animation/Animation;->setFillAfter(Z)V

    const-wide/16 v0, 0x190

    invoke-virtual {v8, v0, v1}, Landroid/view/animation/Animation;->setDuration(J)V

    invoke-virtual {v8, v2}, Landroid/view/animation/Animation;->setInterpolator(Landroid/view/animation/Interpolator;)V

    new-instance v9, LX/0md6;

    move-object v13, v7

    move-object v14, v6

    move/from16 v15, p2

    move-object v12, v3

    move-object v11, v4

    move-object v10, v5

    invoke-direct/range {v9 .. v15}, LX/0md6;-><init>(Landroid/content/Context;Landroid/view/View;LX/0D4E;LX/0oXy;LX/0F39;Z)V

    invoke-virtual {v8, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    if-eqz p2, :cond_1

    const-wide/16 v2, 0x12c

    invoke-static {v5}, LX/0BW6;->A0J(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v1, v0, v2, v3}, LX/0jgL;->A01(Landroid/os/Vibrator;IJ)V

    :cond_1
    invoke-virtual {v4, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public final AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 12

    const/4 v5, 0x0

    invoke-static {v5, p1, p3, p2}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, p1, LX/0iDS;->A07:LX/0FSs;

    iget-object v0, p1, LX/0iDS;->A04:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v11

    sget-object v1, LX/0284;->A00:LX/0284;

    const/high16 v0, 0x43340000    # 180.0f

    const v7, 0x3ecccccd    # 0.4f

    const/4 v3, 0x1

    new-instance v2, LX/0D4E;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/0D4E;->A02:F

    iput v7, v2, LX/0D4E;->A00:F

    const-string v0, ""

    iput-object v0, v2, LX/0D4E;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/0lpw;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v1}, LX/0284;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/drawable/Drawable;

    sget-object v1, LX/0ZSo;->A06:LX/0ZSo;

    invoke-static {v11}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0, v9, v3}, LX/0P1a;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)LX/11zW;

    move-result-object v0

    invoke-static {v0, v1}, LX/0kwP;->A00(LX/11zW;LX/0ZSo;)LX/0kwP;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v6, v8}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0D4E;->A0D:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    iput-object v6, v2, LX/0D4E;->A0E:Ljava/util/List;

    invoke-static {}, LX/0BVC;->A0u()Ljava/util/LinkedList;

    move-result-object v0

    iput-object v0, v2, LX/0D4E;->A0B:Ljava/util/LinkedList;

    invoke-static {v11}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0jg0;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0D4E;->A03:F

    const/high16 v1, 0x457a0000    # 4000.0f

    invoke-static {v11}, LX/0137;->A02(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0EsF;->A03(D)J

    move-result-wide v0

    iput-wide v0, v2, LX/0D4E;->A04:J

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v7, v0

    float-to-int v0, v7

    invoke-static {v0}, LX/0lpw;->A02(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0D4E;->A0C:Ljava/util/List;

    iput-object v6, v2, LX/0D4E;->A0F:Ljava/util/List;

    new-instance v1, LX/0E4D;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    invoke-static {v2}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v1, LX/0E4D;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0D4E;->A09:LX/0E4D;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0D4E;->A07:Landroid/graphics/Path;

    invoke-static {}, LX/0125;->A0U()Landroid/graphics/RectF;

    move-result-object v0

    iput-object v0, v2, LX/0D4E;->A08:Landroid/graphics/RectF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p2, LX/0aud;->A00:F

    iget v0, v2, LX/0D4E;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/0D4E;->A01:F

    iput-boolean v3, v2, LX/0D4E;->A0H:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, v2, LX/0D4E;->A0A:Ljava/lang/String;

    invoke-virtual {p3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p3, v2, LX/0D4E;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0D4E;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, v2, LX/0D4E;->A09:LX/0E4D;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, v2, LX/0D4E;->A0G:Z

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/0D4E;->A0G:Z

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/0FSs;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_4
    if-nez p4, :cond_5

    invoke-virtual {p0, p1, v5}, LX/0oXy;->A00(LX/0iDS;Z)V

    :cond_5
    return-void
.end method

.method public final Dk8()LX/0ZlF;
    .locals 1

    iget-object v0, p0, LX/0oXy;->A02:LX/0ZlF;

    return-object v0
.end method

.method public final synthetic E8Z(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final EgH(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)LX/0iDS;
    .locals 9

    const/4 v2, 0x0

    new-instance v0, LX/0iDS;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/0iDS;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)V

    return-object v0
.end method

.method public final ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0oXy;->A00(LX/0iDS;Z)V

    return v0
.end method

.method public final GsH(LX/0iDS;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0iDS;->A07:LX/0FSs;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0FSs;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v1, LX/0D4E;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D4E;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0D4E;->A09:LX/0E4D;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
