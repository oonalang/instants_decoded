.class public final LX/0p1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0non;


# instance fields
.field public final A00:LX/0KXJ;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0KXJ;->A0G:LX/0KXJ;

    iput-object v0, p0, LX/0p1b;->A00:LX/0KXJ;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, LX/0p1b;->A01:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final AVE(LX/0Pf3;LX/0LUX;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Pf3;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxOverlayView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HYI;

    iget v0, p2, LX/0LUX;->A00:F

    invoke-virtual {v1, v0}, LX/0HYI;->setCornerRadiusPx(F)V

    iget-object v0, p0, LX/0p1b;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1fc05c1

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final DU9()LX/0KXJ;
    .locals 1

    iget-object v0, p0, LX/0p1b;->A00:LX/0KXJ;

    return-object v0
.end method

.method public final DtA(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0p1b;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final ER0(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)LX/0Pf3;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v5, LX/0H83;

    invoke-direct {v5, p1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, v5, LX/0H83;->A07:Ljava/util/List;

    new-instance v0, LX/0pse;

    invoke-direct {v0, v5}, LX/0pse;-><init>(LX/0H83;)V

    iput-object v0, v5, LX/0H83;->A06:Ljava/lang/Runnable;

    invoke-virtual {v5}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0kOA;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0H83;->A03:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0kOA;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0H83;->A02:F

    const/high16 v0, -0x3cb80000    # -200.0f

    invoke-static {v1, v0}, LX/0kOA;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0H83;->A01:F

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0}, LX/0kOA;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0H83;->A00:F

    const/16 v0, 0x11

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v5, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lsQ;

    invoke-direct {v0, v5, v1}, LX/0lsQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v5, LX/0H83;->A05:LX/0lsQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x6

    new-instance v0, LX/0lLN;

    invoke-direct {v0, v1}, LX/0lLN;-><init>(I)V

    new-instance v4, LX/0HYI;

    invoke-direct {v4, p1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, LX/0HYI;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x10

    new-instance v1, LX/0sBH;

    invoke-direct {v1, v4, v0}, LX/0sBH;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0lsQ;

    invoke-direct {v0, v4, v1}, LX/0lsQ;-><init>(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    iput-object v0, v4, LX/0HYI;->A01:LX/0lsQ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0HYI;->A05:Z

    new-instance v0, LX/0psZ;

    invoke-direct {v0, v4}, LX/0psZ;-><init>(LX/0HYI;)V

    iput-object v0, v4, LX/0HYI;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0psc;

    invoke-direct {v0, v4}, LX/0psc;-><init>(LX/0HYI;)V

    iput-object v0, v4, LX/0HYI;->A03:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0Pf3;

    move-object v2, p2

    move-object v7, p4

    move-object/from16 v9, p6

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0Pf3;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0D10;)V

    return-object v1
.end method

.method public final EcG(LX/0Pf3;LX/0LUX;Ljava/lang/String;Z)Z
    .locals 12

    const/4 v4, 0x0

    invoke-static {v4, p1, p3}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    iget-object v2, p1, LX/0Pf3;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0p1b;->A01:Ljava/util/HashSet;

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, p1, LX/0Pf3;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxOverlayView"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0HYI;

    iget-object v3, p1, LX/0Pf3;->A03:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxReleaseView"

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0H83;

    const v0, 0x168261db

    invoke-static {v3, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    const/4 v8, 0x2

    new-instance v0, LX/0ldG;

    invoke-direct {v0, v8, v3, v2}, LX/0ldG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0H83;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0HYI;->A00:LX/0BUB;

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v1, LX/0HYI;->A00:LX/0BUB;

    iget-object v0, v1, LX/0HYI;->A02:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    const v0, 0x7a8f5b67

    invoke-static {v2, v4, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    new-array v6, v8, [I

    invoke-virtual {v1, v6}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0S(Ljava/lang/Object;)V

    aget v1, v6, v4

    iget v0, v5, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    aput v1, v6, v4

    aget v1, v6, v11

    iget v0, v5, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    aput v1, v6, v11

    new-array v1, v8, [I

    invoke-virtual {v3, v1}, Landroid/view/View;->getLocationInWindow([I)V

    aget v10, v6, v4

    aget v0, v1, v4

    sub-int/2addr v10, v0

    aget v9, v6, v11

    aget v0, v1, v11

    sub-int/2addr v9, v0

    invoke-virtual {v5}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v7, v4, v4, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v4, LX/0elG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0elG;->A01:LX/0BUB;

    const/4 v8, 0x0

    const/high16 v0, 0x3f800000    # 1.0f

    new-instance v5, LX/0jdd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v8, v5, LX/0jdd;->A05:F

    iput v8, v5, LX/0jdd;->A06:F

    iput v8, v5, LX/0jdd;->A02:F

    iput v0, v5, LX/0jdd;->A03:F

    iput v0, v5, LX/0jdd;->A04:F

    iput v8, v5, LX/0jdd;->A00:F

    iput v8, v5, LX/0jdd;->A01:F

    iput-object v5, v4, LX/0elG;->A03:LX/0jdd;

    const v6, -0x800001

    const v1, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v0, LX/0joK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v8, v0, LX/0joK;->A00:F

    iput v8, v0, LX/0joK;->A01:F

    iput v8, v0, LX/0joK;->A08:F

    iput v8, v0, LX/0joK;->A09:F

    iput v8, v0, LX/0joK;->A07:F

    iput v8, v0, LX/0joK;->A04:F

    iput v8, v0, LX/0joK;->A05:F

    iput v8, v0, LX/0joK;->A06:F

    iput v6, v0, LX/0joK;->A03:F

    iput v1, v0, LX/0joK;->A02:F

    iput-object v0, v4, LX/0elG;->A02:LX/0joK;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v0, v10

    iput v0, v5, LX/0jdd;->A05:F

    int-to-float v0, v9

    iput v0, v5, LX/0jdd;->A06:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0jdd;->A00:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0jdd;->A01:F

    iget-object v1, v4, LX/0elG;->A02:LX/0joK;

    iget v0, v3, LX/0H83;->A01:F

    iput v0, v1, LX/0joK;->A09:F

    iget v0, v3, LX/0H83;->A00:F

    iput v0, v1, LX/0joK;->A01:F

    iget-object v0, v3, LX/0H83;->A07:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v1, v3, LX/0H83;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const-string v0, "vibrator"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    const/16 v0, 0x35

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Landroid/os/Vibrator;

    const-wide/16 v1, 0x32

    const/16 v0, 0x32

    invoke-static {v3, v0, v1, v2}, LX/0kOQ;->A01(Landroid/os/Vibrator;IJ)V

    return v11

    :cond_1
    return v4
.end method

.method public final synthetic Gef(LX/0Pf3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
