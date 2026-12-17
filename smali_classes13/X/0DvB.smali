.class public final LX/0DvB;
.super Landroid/widget/PopupWindow;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
.end annotation


# instance fields
.field public A00:I

.field public A01:LX/0lhQ;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Ljava/lang/ref/WeakReference;

.field public A04:Z

.field public A05:Z

.field public A06:I

.field public final A07:Landroid/graphics/Rect;

.field public final A08:Landroid/graphics/Rect;

.field public final A09:Landroid/graphics/Rect;

.field public final A0A:Landroid/view/GestureDetector;

.field public final A0B:Landroid/widget/FrameLayout;

.field public final A0C:LX/0DeZ;

.field public final A0D:LX/06bx;

.field public final A0E:LX/0DpF;

.field public final A0F:LX/0b3m;

.field public final A0G:LX/0UHL;

.field public final A0H:Ljava/lang/Integer;

.field public final A0I:Ljava/lang/Integer;

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0UHL;)V
    .locals 20

    move-object/from16 v5, p1

    iget-object v0, v5, LX/0UHL;->A0C:Landroid/view/View;

    move-object/from16 v19, v0

    invoke-static/range {v19 .. v19}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v8

    iget-object v1, v5, LX/0UHL;->A04:LX/0XH9;

    new-instance v0, LX/0co1;

    invoke-direct {v0}, LX/0co1;-><init>()V

    const/4 v4, 0x0

    invoke-virtual {v1, v0}, LX/0XH9;->A00(LX/0hEv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    new-instance v3, LX/0DpF;

    invoke-direct {v3, v8}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x0

    const v0, 0x7f0e012e

    invoke-static {v8, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v12, 0x0

    invoke-virtual {v3, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    const v0, 0x7f0b0548

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    iput-object v0, v3, LX/0DpF;->A04:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const v0, 0x7f0b1adb

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    iput-object v0, v3, LX/0DpF;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const v0, 0x7f0b3349

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    iput-object v0, v3, LX/0DpF;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    sget-object v0, LX/00xc;->A06:[I

    invoke-static {v8, v4, v0}, LX/012O;->A0M(Landroid/content/Context;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v11

    const v0, 0x7f0b0b1e

    invoke-static {v3, v0}, LX/010p;->A05(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v0

    const/4 v7, -0x1

    if-ne v6, v7, :cond_0

    invoke-virtual {v11, v1, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    :cond_0
    invoke-virtual {v0, v6}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    const v0, 0x7f060080

    invoke-virtual {v9, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, LX/0WJl;->A00(I)Landroid/graphics/ColorFilter;

    move-result-object v10

    iget-object v0, v3, LX/0DpF;->A04:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :goto_0
    const-string v13, "Required value was null."

    if-eqz v0, :cond_12

    invoke-static {v10, v0}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    const v0, 0x7f081901

    invoke-virtual {v9, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, v3, LX/0DpF;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_1
    iget-object v0, v3, LX/0DpF;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x5a

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_2
    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v1

    iput-object v1, v3, LX/0DpF;->A00:Landroid/graphics/Rect;

    iget-object v0, v3, LX/0DpF;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    :cond_3
    iget-object v0, v3, LX/0DpF;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const-string v17, "_upperNub"

    if-nez v0, :cond_4

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_4
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v6

    if-eqz v6, :cond_11

    iget-object v0, v3, LX/0DpF;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    const-string v16, "_lowerNub"

    if-nez v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v13, v3, LX/0DpF;->A00:Landroid/graphics/Rect;

    const-string v14, "contentInset"

    if-nez v13, :cond_6

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_6
    iget v0, v13, Landroid/graphics/Rect;->left:I

    move/from16 v18, v0

    iget v13, v13, Landroid/graphics/Rect;->top:I

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v13, v0, v2}, LX/0397;->A0D(III)I

    move-result v15

    iget-object v0, v3, LX/0DpF;->A00:Landroid/graphics/Rect;

    if-nez v0, :cond_7

    invoke-static {v14}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_7
    iget v14, v0, Landroid/graphics/Rect;->right:I

    iget v13, v0, Landroid/graphics/Rect;->bottom:I

    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v13, v0, v2}, LX/0397;->A0D(III)I

    move-result v13

    move/from16 v0, v18

    invoke-virtual {v3, v0, v15, v14, v13}, Landroid/view/View;->setPadding(IIII)V

    invoke-virtual {v11, v2, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v14

    iget-object v13, v3, LX/0DpF;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v13, :cond_8

    invoke-static/range {v16 .. v16}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    const/4 v0, 0x0

    if-eqz v14, :cond_9

    const/4 v0, 0x4

    :cond_9
    invoke-virtual {v13, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v3, LX/0DpF;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_b

    invoke-static/range {v17 .. v17}, LX/0996;->A0t(Ljava/lang/String;)V

    goto :goto_1

    :cond_a
    move-object v0, v4

    goto/16 :goto_0

    :cond_b
    if-nez v14, :cond_c

    const/4 v12, 0x4

    :cond_c
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v10, v1}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    invoke-static {v10, v6}, LX/0133;->A1F(Landroid/graphics/ColorFilter;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v11}, Landroid/content/res/TypedArray;->recycle()V

    iget-object v1, v5, LX/0UHL;->A0E:Ljava/lang/Integer;

    iget-object v0, v5, LX/0UHL;->A0F:Ljava/lang/Integer;

    const/4 v11, -0x2

    move-object/from16 v6, p0

    invoke-direct {v6, v11, v11}, Landroid/widget/PopupWindow;-><init>(II)V

    iput-object v3, v6, LX/0DvB;->A0E:LX/0DpF;

    iput-object v1, v6, LX/0DvB;->A0H:Ljava/lang/Integer;

    iput-object v0, v6, LX/0DvB;->A0I:Ljava/lang/Integer;

    iput-object v5, v6, LX/0DvB;->A0G:LX/0UHL;

    iget-boolean v0, v5, LX/0UHL;->A0A:Z

    iput-boolean v0, v6, LX/0DvB;->A0J:Z

    iget-boolean v0, v5, LX/0UHL;->A08:Z

    iput-boolean v0, v6, LX/0DvB;->A0K:Z

    new-instance v10, Landroid/widget/FrameLayout;

    invoke-direct {v10, v8}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v10, v6, LX/0DvB;->A0B:Landroid/widget/FrameLayout;

    new-instance v0, LX/0b3m;

    invoke-direct {v0, v6}, LX/0b3m;-><init>(LX/0DvB;)V

    iput-object v0, v6, LX/0DvB;->A0F:LX/0b3m;

    const/4 v1, 0x3

    new-instance v0, LX/0ZJU;

    invoke-direct {v0, v6, v1}, LX/0ZJU;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, LX/0DvB;->A0D:LX/06bx;

    invoke-static {v10, v7}, LX/0136;->A1A(Landroid/view/View;I)V

    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v7, v11, v11}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iget-object v0, v5, LX/0UHL;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0DpF;->A01(I)V

    :cond_d
    iget-object v0, v5, LX/0UHL;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v3, LX/0DpF;->A01:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v9, v0, v1}, LX/0138;->A16(Landroid/content/Context;Landroid/graphics/drawable/Drawable;I)V

    :cond_e
    invoke-virtual {v10, v3, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v10}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0DvB;->A09:Landroid/graphics/Rect;

    invoke-static/range {v19 .. v19}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v6, LX/0DvB;->A03:Ljava/lang/ref/WeakReference;

    iget-object v1, v6, LX/0DvB;->A09:Landroid/graphics/Rect;

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    iget-object v0, v6, LX/0DvB;->A09:Landroid/graphics/Rect;

    iget v9, v0, Landroid/graphics/Rect;->left:I

    iget v7, v0, Landroid/graphics/Rect;->top:I

    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result v1

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result v0

    invoke-virtual {v6, v9, v7, v1, v0}, Landroid/widget/PopupWindow;->update(IIII)V

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0DvB;->A07:Landroid/graphics/Rect;

    invoke-static {v2}, LX/01I3;->A09(I)Landroid/graphics/drawable/ColorDrawable;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v1, LX/0DQf;

    invoke-direct {v1, v6}, LX/0DQf;-><init>(LX/0DvB;)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v8, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v6, LX/0DvB;->A0A:Landroid/view/GestureDetector;

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v0

    iput-object v0, v6, LX/0DvB;->A08:Landroid/graphics/Rect;

    iget-boolean v0, v5, LX/0UHL;->A0B:Z

    if-nez v0, :cond_f

    iput-object v4, v3, LX/0DpF;->A01:Landroid/graphics/drawable/Drawable;

    :cond_f
    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    invoke-virtual {v1}, LX/0DeZ;->A05()V

    new-instance v0, LX/0Rwt;

    invoke-direct {v0, v6, v2}, LX/0Rwt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v6, LX/0DvB;->A0C:LX/0DeZ;

    return-void

    :cond_10
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {v13}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static A00(Landroid/view/View;LX/0DvB;FFZ)V
    .locals 3

    float-to-int v2, p2

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v2, v0

    float-to-int v1, p3

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    div-int/lit8 v0, v0, 0x2

    sub-int/2addr v1, v0

    invoke-virtual {p1, p0, v2, v1, p4}, LX/0DvB;->A04(Landroid/view/View;IIZ)V

    return-void
.end method

.method public static final synthetic A01(LX/0DvB;)V
    .locals 0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    return-void
.end method


# virtual methods
.method public final A02()V
    .locals 1

    iget-object v0, p0, LX/0DvB;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_0
    return-void
.end method

.method public final A03(Landroid/graphics/Bitmap;F)V
    .locals 2

    iget-object v1, p0, LX/0DvB;->A0E:LX/0DpF;

    iget-object v0, v1, LX/0DpF;->A04:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-eqz v0, :cond_0

    iput-object p1, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A01:Landroid/graphics/Bitmap;

    iput p2, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_0
    iget-object v0, v1, LX/0DpF;->A02:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_1

    const-string v0, "_lowerNub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iput-object p1, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A01:Landroid/graphics/Bitmap;

    iput p2, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    iget-object v0, v1, LX/0DpF;->A03:Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;

    if-nez v0, :cond_2

    const-string v0, "_upperNub"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iput-object p1, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A01:Landroid/graphics/Bitmap;

    iput p2, v0, Lcom/instagram/ui/widget/tooltippopup/MaskingFrameLayout;->A00:F

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final A04(Landroid/view/View;IIZ)V
    .locals 6

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p0, LX/0DvB;->A03:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0254;->A05(Ljava/lang/ref/Reference;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v4, p0, LX/0DvB;->A0G:LX/0UHL;

    iget-object v1, v4, LX/0UHL;->A04:LX/0XH9;

    new-instance v0, LX/0coL;

    invoke-direct {v0, p0}, LX/0coL;-><init>(LX/0DvB;)V

    invoke-virtual {v1, v0}, LX/0XH9;->A00(LX/0hEv;)Ljava/lang/Object;

    invoke-static {p1}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, p0, LX/0DvB;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, p0, LX/0DvB;->A07:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerX()I

    move-result v5

    add-int/2addr v5, p2

    invoke-virtual {v0}, Landroid/graphics/Rect;->centerY()I

    move-result v2

    add-int/2addr v2, p3

    iput-boolean p4, p0, LX/0DvB;->A05:Z

    iget-object v0, p0, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    new-instance v0, LX/0YwN;

    invoke-direct {v0, p0, v5, v2, p4}, LX/0YwN;-><init>(LX/0DvB;IIZ)V

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    iget-object v0, p0, LX/0DvB;->A09:Landroid/graphics/Rect;

    iget v2, v0, Landroid/graphics/Rect;->left:I

    iget v1, v0, Landroid/graphics/Rect;->top:I

    const/4 v0, 0x0

    invoke-virtual {p0, v3, v0, v2, v1}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V

    iget-object v0, p0, LX/0DvB;->A0D:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A08(LX/06bx;)V

    iget-object v0, v4, LX/0UHL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Ooy;

    iget-object v0, p0, LX/0DvB;->A0F:LX/0b3m;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setOutsideTouchable(Z)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    const/16 v1, 0xa

    new-instance v0, LX/0YnB;

    invoke-direct {v0, p0, v1}, LX/0YnB;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    iget-boolean v0, v4, LX/0UHL;->A09:Z

    if-eqz v0, :cond_1

    new-instance v2, LX/0eBN;

    invoke-direct {v2, p0}, LX/0eBN;-><init>(LX/0DvB;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    return-void
.end method

.method public final A05(Z)V
    .locals 2

    iget v0, p0, LX/0DvB;->A06:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, LX/0DvB;->A06:I

    iget-object v0, p0, LX/0DvB;->A01:LX/0lhQ;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0lhQ;->FBE()V

    :cond_0
    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    iget-object v1, p0, LX/0DvB;->A0E:LX/0DpF;

    invoke-static {v1}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v0

    invoke-virtual {v0}, LX/0CyP;->A07()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0DvB;->A04:Z

    const v0, -0x47e3dce1

    invoke-static {v1, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    iget-object v0, p0, LX/0DvB;->A0B:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    invoke-super {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_1
    return-void
.end method

.method public final A06(ZZ)V
    .locals 7

    iget-object v5, p0, LX/0DvB;->A0E:LX/0DpF;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0DvB;->A0K:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p0, v6}, Landroid/widget/PopupWindow;->setTouchable(Z)V

    :try_start_0
    invoke-virtual {p0}, Landroid/widget/PopupWindow;->update()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, LX/0DvB;->A0D:LX/06bx;

    invoke-static {v0}, LX/02aJ;->A09(LX/06bx;)V

    iget-object v0, p0, LX/0DvB;->A0G:LX/0UHL;

    iget-object v0, v0, LX/0UHL;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/0Ooy;

    iget-object v0, p0, LX/0DvB;->A0F:LX/0b3m;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    if-nez p1, :cond_1

    invoke-virtual {p0, p2}, LX/0DvB;->A05(Z)V

    return-void

    :cond_1
    iget-boolean v0, p0, LX/0DvB;->A04:Z

    if-nez v0, :cond_3

    const/4 v4, 0x1

    iput-boolean v4, p0, LX/0DvB;->A04:Z

    sget-object v0, LX/07Yu;->A04:LX/0DlL;

    invoke-static {v5}, LX/0DlL;->A00(Landroid/view/View;)LX/0CyP;

    move-result-object v3

    invoke-virtual {v3}, LX/0CyP;->A07()V

    invoke-virtual {v5}, Landroid/view/View;->getScaleX()F

    move-result v1

    iget v0, p0, LX/0DvB;->A00:I

    int-to-float v0, v0

    const/4 v2, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/0CyP;->A0L(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getScaleY()F

    move-result v1

    iget-boolean v0, p0, LX/0DvB;->A05:Z

    if-nez v0, :cond_2

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v6

    :cond_2
    int-to-float v0, v6

    invoke-virtual {v3, v1, v2, v0}, LX/0CyP;->A0M(FFF)V

    invoke-virtual {v5}, Landroid/view/View;->getAlpha()F

    move-result v0

    invoke-virtual {v3, v0, v2}, LX/0CyP;->A0E(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/0cfj;

    invoke-direct {v0, p0, v1}, LX/0cfj;-><init>(LX/0DvB;I)V

    iput-object v0, v3, LX/0CyP;->A0A:LX/0Lwo;

    new-instance v0, LX/0cfM;

    invoke-direct {v0, v4, p0, p2}, LX/0cfM;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v3, LX/0CyP;->A09:LX/0Lwn;

    invoke-virtual {v3}, LX/0CyP;->A08()V

    :cond_3
    return-void
.end method

.method public final dismiss()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0DvB;->A05(Z)V

    return-void
.end method
