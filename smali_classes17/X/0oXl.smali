.class public final LX/0oXl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yx;


# instance fields
.field public final A00:LX/0ZlF;

.field public final A01:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0ZlF;->A0G:LX/0ZlF;

    iput-object v0, p0, LX/0oXl;->A00:LX/0ZlF;

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, p0, LX/0oXl;->A01:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public final AUU(LX/0iDS;LX/0aud;Ljava/lang/String;ZZ)V
    .locals 2

    invoke-static {p1, p3, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p1, LX/0iDS;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxOverlayView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0F3G;

    iget v0, p2, LX/0aud;->A00:F

    invoke-virtual {v1, v0}, LX/0F3G;->setCornerRadiusPx(F)V

    iget-object v0, p0, LX/0oXl;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1fc05c1

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method

.method public final Dk8()LX/0ZlF;
    .locals 1

    iget-object v0, p0, LX/0oXl;->A00:LX/0ZlF;

    return-object v0
.end method

.method public final E8Z(Ljava/lang/String;)Z
    .locals 1

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oXl;->A01:Ljava/util/HashSet;

    invoke-virtual {v0, p1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final EgH(Landroid/content/Context;Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)LX/0iDS;
    .locals 10

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v5, LX/0F26;

    invoke-direct {v5, p1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v5, LX/0F26;->A07:Ljava/util/List;

    new-instance v0, LX/0qr0;

    invoke-direct {v0, v5}, LX/0qr0;-><init>(LX/0F26;)V

    iput-object v0, v5, LX/0F26;->A06:Ljava/lang/Runnable;

    invoke-static {v5}, LX/012B;->A0R(Landroid/view/View;)Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0}, LX/0jg0;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0F26;->A03:F

    const/high16 v0, 0x41700000    # 15.0f

    invoke-static {v1, v0}, LX/0jg0;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0F26;->A02:F

    const/high16 v0, -0x3cb80000    # -200.0f

    invoke-static {v1, v0}, LX/0jg0;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0F26;->A01:F

    const/high16 v0, 0x44480000    # 800.0f

    invoke-static {v1, v0}, LX/0jg0;->A01(Landroid/content/res/Resources;F)I

    move-result v0

    int-to-float v0, v0

    iput v0, v5, LX/0F26;->A00:F

    const/16 v0, 0xb

    invoke-static {v5, v0}, LX/0lvQ;->A00(Landroid/view/View;I)LX/0lvQ;

    move-result-object v0

    iput-object v0, v5, LX/0F26;->A05:LX/0lvQ;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v1, 0x5

    new-instance v0, LX/0BSF;

    invoke-direct {v0, v1}, LX/0BSF;-><init>(I)V

    new-instance v4, LX/0F3G;

    invoke-direct {v4, p1, v3, v2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v4, LX/0F3G;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0xa

    invoke-static {v4, v0}, LX/0lvQ;->A00(Landroid/view/View;I)LX/0lvQ;

    move-result-object v0

    iput-object v0, v4, LX/0F3G;->A01:LX/0lvQ;

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0F3G;->A05:Z

    new-instance v0, LX/0qqa;

    invoke-direct {v0, v4}, LX/0qqa;-><init>(LX/0F3G;)V

    iput-object v0, v4, LX/0F3G;->A02:Ljava/lang/Runnable;

    new-instance v0, LX/0qqo;

    invoke-direct {v0, v4}, LX/0qqo;-><init>(LX/0F3G;)V

    iput-object v0, v4, LX/0F3G;->A03:Ljava/lang/Runnable;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0iDS;

    move-object v2, p2

    move-object v7, p4

    move-object/from16 v9, p6

    move-object v6, v3

    move-object v8, v3

    invoke-direct/range {v1 .. v9}, LX/0iDS;-><init>(Landroid/graphics/drawable/ShapeDrawable;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/ViewGroup;Landroid/widget/ImageView;LX/0FSs;)V

    return-object v1
.end method

.method public final ErV(LX/0iDS;LX/0aud;Ljava/lang/String;Z)Z
    .locals 10

    const/4 v5, 0x0

    invoke-static {v5, p1, p3}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, p1, LX/0iDS;->A05:Landroid/view/ViewGroup;

    if-eqz v2, :cond_1

    iget-object v1, p0, LX/0oXl;->A01:Ljava/util/HashSet;

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, p3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, p1, LX/0iDS;->A02:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxOverlayView"

    invoke-static {v6, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, LX/0F3G;

    iget-object v3, p1, LX/0iDS;->A03:Landroid/view/View;

    const-string v0, "null cannot be cast to non-null type com.facebook.xac.powerups.giftbox.GiftBoxReleaseView"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/0F26;

    const v0, 0x168261db

    invoke-static {v3, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const/4 v1, 0x6

    new-instance v0, LX/0Sjz;

    invoke-direct {v0, v1, v3, v2}, LX/0Sjz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0F26;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v7, v6, LX/0F3G;->A00:LX/0BXB;

    if-eqz v7, :cond_1

    const/4 v0, 0x0

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    iput-object v0, v6, LX/0F3G;->A00:LX/0BXB;

    iget-object v0, v6, LX/0F3G;->A02:Ljava/lang/Runnable;

    invoke-virtual {v6, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Landroid/view/View;->invalidate()V

    const v0, 0x7a8f5b67

    invoke-static {v2, v5, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v7, v3}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v9, 0x2

    new-array v8, v9, [I

    invoke-virtual {v6, v8}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v7}, LX/012B;->A0V(Landroid/graphics/drawable/Drawable;)Landroid/graphics/Rect;

    move-result-object v6

    aget v1, v8, v5

    iget v0, v6, Landroid/graphics/Rect;->left:I

    add-int/2addr v1, v0

    aput v1, v8, v5

    aget v1, v8, v4

    iget v0, v6, Landroid/graphics/Rect;->top:I

    add-int/2addr v1, v0

    aput v1, v8, v4

    new-array v0, v9, [I

    invoke-virtual {v3, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-static {v8, v0, v5}, LX/0861;->A01([I[II)I

    move-result v9

    invoke-static {v8, v0, v4}, LX/0861;->A01([I[II)I

    move-result v8

    invoke-virtual {v6}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v6}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v7, v5, v5, v1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    new-instance v5, LX/0bVw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/0bVw;->A01:LX/0BXB;

    const/4 v6, 0x0

    new-instance v1, LX/0lHL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/0lHL;->A00(LX/0lHL;)V

    iput-object v1, v5, LX/0bVw;->A03:LX/0lHL;

    new-instance v0, LX/0lNj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v6, v0, LX/0lNj;->A00:F

    iput v6, v0, LX/0lNj;->A01:F

    invoke-static {v0}, LX/0lNj;->A00(LX/0lNj;)V

    iput-object v0, v5, LX/0bVw;->A02:LX/0lNj;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    int-to-float v0, v9

    iput v0, v1, LX/0lHL;->A05:F

    int-to-float v0, v8

    iput v0, v1, LX/0lHL;->A06:F

    invoke-static {v7}, LX/012U;->A0Y(Landroid/graphics/drawable/Drawable;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0lHL;->A00:F

    invoke-virtual {v7}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v0

    int-to-float v0, v0

    iput v0, v1, LX/0lHL;->A01:F

    iget-object v1, v5, LX/0bVw;->A02:LX/0lNj;

    iget v0, v3, LX/0F26;->A01:F

    iput v0, v1, LX/0lNj;->A09:F

    iget v0, v3, LX/0F26;->A00:F

    iput v0, v1, LX/0lNj;->A01:F

    iget-object v0, v3, LX/0F26;->A07:Ljava/util/List;

    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Landroid/view/View;->invalidate()V

    iget-object v1, v3, LX/0F26;->A06:Ljava/lang/Runnable;

    invoke-virtual {v3, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v3}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_0
    invoke-static {v2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0BW6;->A0J(Landroid/content/Context;)Landroid/os/Vibrator;

    move-result-object v3

    const-wide/16 v1, 0x32

    const/16 v0, 0x32

    invoke-static {v3, v0, v1, v2}, LX/0jgL;->A01(Landroid/os/Vibrator;IJ)V

    return v4

    :cond_1
    return v5
.end method

.method public final synthetic GsH(LX/0iDS;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
