.class public final LX/0p1c;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0non;


# instance fields
.field public final A00:Landroid/view/animation/OvershootInterpolator;

.field public final A01:Landroid/view/animation/DecelerateInterpolator;

.field public final A02:LX/0KXJ;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXJ;->A0E:LX/0KXJ;

    iput-object v0, p0, LX/0p1c;->A02:LX/0KXJ;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    iput-object v0, p0, LX/0p1c;->A01:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    invoke-direct {v0}, Landroid/view/animation/OvershootInterpolator;-><init>()V

    iput-object v0, p0, LX/0p1c;->A00:Landroid/view/animation/OvershootInterpolator;

    return-void
.end method


# virtual methods
.method public final A00(LX/0Pf3;Z)V
    .locals 17

    const/4 v1, 0x0

    move-object/from16 v3, p1

    iget-object v2, v3, LX/0Pf3;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    iget-object v0, v3, LX/0Pf3;->A07:LX/0D10;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    iget-object v5, v0, LX/0D10;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v5, LX/0G43;

    if-eqz v0, :cond_2

    check-cast v5, LX/0G43;

    if-eqz v5, :cond_2

    iget-object v4, v3, LX/0Pf3;->A04:Landroid/view/View;

    if-eqz v4, :cond_2

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v0, 0x7e371eb9

    invoke-static {v2, v1, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v0, 0x0

    new-instance v6, LX/0H9F;

    invoke-direct {v6, v3, v0, v1}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/16 v0, 0xd

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v6, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lsQ;

    invoke-direct {v0, v6, v1}, LX/0lsQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v6, LX/0H9F;->A01:LX/0lsQ;

    new-instance v7, LX/0G4D;

    invoke-direct {v7}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput-object v3, v7, LX/0G4D;->A01:Landroid/content/Context;

    invoke-static {v3}, LX/0mMI;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v7, LX/0G4D;->A06:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v7, LX/0G4D;->A07:Ljava/util/List;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, v7, LX/0G4D;->A03:Landroid/view/Choreographer;

    const/16 v0, 0xff

    invoke-static {v0}, LX/0mMI;->A02(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v7, LX/0G4D;->A05:Ljava/util/List;

    const/4 v1, 0x2

    new-instance v0, LX/0nJo;

    invoke-direct {v0, v7, v1}, LX/0nJo;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0G4D;->A02:Landroid/view/Choreographer$FrameCallback;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v6, LX/0H9F;->A00:LX/0G4D;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v6, LX/0H9F;->A02:Ljava/util/List;

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v0, LX/0p0a;

    invoke-direct {v0, v2, v6}, LX/0p0a;-><init>(Landroid/view/ViewGroup;LX/0H9F;)V

    invoke-virtual {v6, v0}, LX/0H9F;->setListener(LX/0xB4;)V

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v7, p0

    iget-object v2, v7, LX/0p1c;->A01:Landroid/view/animation/DecelerateInterpolator;

    const/high16 v9, 0x3f800000    # 1.0f

    const v10, 0x3f733333    # 0.95f

    const/4 v13, 0x1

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

    new-instance v9, LX/0nLG;

    move-object v13, v7

    move-object v14, v6

    move/from16 v15, p2

    move-object v12, v5

    move-object v11, v4

    move-object v10, v3

    invoke-direct/range {v9 .. v15}, LX/0nLG;-><init>(Landroid/content/Context;Landroid/view/View;LX/0G43;LX/0p1c;LX/0H9F;Z)V

    invoke-virtual {v8, v9}, Landroid/view/animation/Animation;->setAnimationListener(Landroid/view/animation/Animation$AnimationListener;)V

    if-eqz p2, :cond_1

    const-wide/16 v1, 0x12c

    const-string v0, "vibrator"

    invoke-virtual {v3, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    invoke-virtual {v3}, Landroid/os/Vibrator;->hasAmplitudeControl()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x5

    invoke-static {v3, v0, v1, v2}, LX/0kOQ;->A01(Landroid/os/Vibrator;IJ)V

    :cond_1
    invoke-virtual {v4, v8}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_2
    return-void
.end method

.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 17

    const/4 v5, 0x0

    move-object/from16 v8, p2

    move-object/from16 v7, p3

    move-object/from16 v6, p1

    invoke-static {v5, v6, v7, v8}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v6, LX/0Pf3;->A07:LX/0D10;

    iget-object v0, v6, LX/0Pf3;->A04:Landroid/view/View;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v16

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/high16 v0, 0x43340000    # 180.0f

    const v10, 0x3ecccccd    # 0.4f

    const/4 v3, 0x1

    new-instance v2, LX/0G43;

    invoke-direct {v2}, Landroid/graphics/drawable/Drawable;-><init>()V

    iput v0, v2, LX/0G43;->A02:F

    iput v10, v2, LX/0G43;->A00:F

    const-string v0, ""

    iput-object v0, v2, LX/0G43;->A0A:Ljava/lang/String;

    invoke-static/range {v16 .. v16}, LX/0mMI;->A01(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v1}, LX/0BUD;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    sget-object v9, LX/0coI;->A06:LX/0coI;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0, v1, v3}, LX/0RSK;->A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;I)LX/0ybJ;

    move-result-object v14

    filled-new-array {v5}, [I

    move-result-object v13

    const/16 v0, 0x3e8

    new-instance v1, LX/0eZO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/0eZO;->A01:LX/0ybJ;

    iput-object v13, v1, LX/0eZO;->A02:[I

    iput v0, v1, LX/0eZO;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0ijJ;

    invoke-direct {v0, v1, v9}, LX/0ijJ;-><init>(LX/0eZO;LX/0coI;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11, v12}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v2, LX/0G43;->A0D:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    iput-object v9, v2, LX/0G43;->A0E:Ljava/util/List;

    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    iput-object v0, v2, LX/0G43;->A0B:Ljava/util/LinkedList;

    invoke-virtual/range {v16 .. v16}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v1, v0}, LX/0kOA;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v2, LX/0G43;->A03:F

    const/high16 v1, 0x457a0000    # 4000.0f

    invoke-static/range {v16 .. v16}, LX/0117;->A00(Landroid/content/Context;)F

    move-result v0

    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, LX/0R63;->A03(D)J

    move-result-wide v0

    iput-wide v0, v2, LX/0G43;->A04:J

    const/high16 v0, 0x437f0000    # 255.0f

    mul-float/2addr v10, v0

    float-to-int v0, v10

    invoke-static {v0}, LX/0mMI;->A02(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v2, LX/0G43;->A0C:Ljava/util/List;

    iput-object v9, v2, LX/0G43;->A0F:Ljava/util/List;

    new-instance v1, LX/0H35;

    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0H35;->A00:Ljava/lang/ref/WeakReference;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0G43;->A09:LX/0H35;

    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, v2, LX/0G43;->A07:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    iput-object v0, v2, LX/0G43;->A08:Landroid/graphics/RectF;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, v8, LX/0LUX;->A00:F

    iget v0, v2, LX/0G43;->A01:F

    cmpg-float v0, v0, v1

    if-eqz v0, :cond_1

    iput v1, v2, LX/0G43;->A01:F

    iput-boolean v3, v2, LX/0G43;->A0H:Z

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_1
    iget-object v0, v2, LX/0G43;->A0A:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object v7, v2, LX/0G43;->A0A:Ljava/lang/String;

    iget-object v0, v2, LX/0G43;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :cond_2
    iget-object v0, v2, LX/0G43;->A09:LX/0H35;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    iget-boolean v0, v2, LX/0G43;->A0G:Z

    if-nez v0, :cond_3

    iput-boolean v3, v2, LX/0G43;->A0G:Z

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v4, v2}, LX/0D10;->A01(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    :cond_4
    if-nez p4, :cond_5

    move-object/from16 v0, p0

    invoke-virtual {v0, v6, v5}, LX/0p1c;->A00(LX/0Pf3;Z)V

    :cond_5
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    iget-object v0, p0, LX/0p1c;->A02:LX/0KXJ;

    return-object v0
.end method

.method public final synthetic DtA(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ER0(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)LX/0Pf3;
    .locals 9

    const/4 v2, 0x0

    new-instance v0, LX/0Pf3;

    move-object v1, p2

    move-object v5, p3

    move-object v6, p4

    move-object v8, p6

    move-object v3, v2

    move-object v4, v2

    move-object v7, v2

    invoke-direct/range {v0 .. v8}, LX/0Pf3;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)V

    return-object v0
.end method

.method public final EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, LX/0p1c;->A00(LX/0Pf3;Z)V

    return v0
.end method

.method public final Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0Pf3;->A07:LX/0D10;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0D10;->A00:Landroid/graphics/drawable/Drawable;

    :cond_0
    instance-of v0, v1, LX/0G43;

    if-eqz v0, :cond_1

    check-cast v1, LX/0G43;

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0G43;->A09:LX/0H35;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    :cond_1
    return-void
.end method
