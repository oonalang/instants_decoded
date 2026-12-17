.class public final LX/0Ypo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements LX/0Mbc;
.implements LX/0nlb;
.implements LX/0mPm;


# static fields
.field public static final A0T:LX/0DuQ;

.field public static final A0U:LX/0DuQ;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:Landroid/graphics/drawable/Drawable;

.field public A0D:Landroid/view/View;

.field public A0E:Landroid/view/ViewGroup$LayoutParams;

.field public A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

.field public A0G:LX/0nwA;

.field public A0H:LX/0ljH;

.field public A0I:LX/0SEm;

.field public A0J:LX/0TLa;

.field public A0K:Ljava/lang/Integer;

.field public A0L:Z

.field public A0M:Z

.field public final A0N:Landroid/view/ViewGroup;

.field public final A0O:LX/0DeZ;

.field public final A0P:LX/0DeZ;

.field public final A0Q:Landroid/graphics/PointF;

.field public final A0R:Z

.field public final A0S:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const-wide v2, 0x4056800000000000L    # 90.0

    const-wide/16 v0, 0x0

    invoke-static {v2, v3, v0, v1}, LX/0DuQ;->A06(DD)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Ypo;->A0U:LX/0DuQ;

    const-wide/high16 v0, 0x4014000000000000L    # 5.0

    invoke-static {v0, v1}, LX/0DuQ;->A04(D)LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0Ypo;->A0T:LX/0DuQ;

    return-void
.end method

.method public constructor <init>(Landroid/view/ViewGroup;ZZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, LX/0Ypo;->A0R:Z

    iput-boolean p3, p0, LX/0Ypo;->A0S:Z

    iput-object p1, p0, LX/0Ypo;->A0N:Landroid/view/ViewGroup;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, p0, LX/0Ypo;->A0Q:Landroid/graphics/PointF;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    invoke-static {}, LX/09c7;->A00()LX/0Dii;

    move-result-object v2

    invoke-virtual {v2}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0Ypo;->A0U:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    iput-object v1, p0, LX/0Ypo;->A0P:LX/0DeZ;

    invoke-virtual {v2}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0Ypo;->A0T:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    iput-object v1, p0, LX/0Ypo;->A0O:LX/0DeZ;

    return-void
.end method

.method private final A00(F)V
    .locals 2

    iput p1, p0, LX/0Ypo;->A00:F

    iget-object v1, p0, LX/0Ypo;->A0C:Landroid/graphics/drawable/Drawable;

    if-eqz v1, :cond_0

    const/high16 v0, 0x437f0000    # 255.0f

    invoke-static {p1, v0}, LX/012O;->A07(FF)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_0
    return-void
.end method

.method private final A01(F)V
    .locals 6

    invoke-static {p1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const/high16 p1, 0x3f800000    # 1.0f

    :cond_0
    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_2

    const v0, 0x57cd34e4

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0D(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, -0x19f78210

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0E(Landroid/view/View;FI)V

    float-to-double v0, p1

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    const-wide v4, 0x40099999a0000000L    # 3.200000047683716

    invoke-static/range {v0 .. v5}, LX/0DpP;->A05(DDD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/0Ypo;->A00(F)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A02(FF)V
    .locals 4

    iget-boolean v0, p0, LX/0Ypo;->A0M:Z

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Ypo;->A0A:I

    int-to-float v0, v0

    sub-float/2addr p1, v0

    iget v0, p0, LX/0Ypo;->A0B:I

    int-to-float v0, v0

    sub-float/2addr p2, v0

    :cond_0
    iget v0, p0, LX/0Ypo;->A04:F

    add-float/2addr p2, v0

    iget-object v1, p0, LX/0Ypo;->A0Q:Landroid/graphics/PointF;

    iget v0, v1, Landroid/graphics/PointF;->x:F

    sub-float v2, p1, v0

    iget v0, v1, Landroid/graphics/PointF;->y:F

    sub-float v1, p2, v0

    iget v3, p0, LX/0Ypo;->A02:F

    add-float/2addr v3, v2

    iput v3, p0, LX/0Ypo;->A02:F

    iget v0, p0, LX/0Ypo;->A03:F

    add-float/2addr v0, v1

    iput v0, p0, LX/0Ypo;->A03:F

    iget-object v0, p0, LX/0Ypo;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v0

    mul-float/2addr v3, v0

    iget v1, p0, LX/0Ypo;->A03:F

    iget-object v0, p0, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-direct {p0, v3, v1}, LX/0Ypo;->A04(FF)V

    invoke-direct {p0, p1, p2}, LX/0Ypo;->A03(FF)V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A03(FF)V
    .locals 3

    iget-object v0, p0, LX/0Ypo;->A0Q:Landroid/graphics/PointF;

    iput p1, v0, Landroid/graphics/PointF;->x:F

    iput p2, v0, Landroid/graphics/PointF;->y:F

    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, 0x15eb158a

    invoke-static {v1, p1, v0}, LX/0Ycu;->A08(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0xb7f17fb

    invoke-static {v1, p2, v0}, LX/0Ycu;->A09(Landroid/view/View;FI)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method private final A04(FF)V
    .locals 3

    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    const-string v2, "Required value was null."

    if-eqz v1, :cond_1

    const v0, -0x486a406d

    invoke-static {v1, p1, v0}, LX/0Ycu;->A0F(Landroid/view/View;FI)V

    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_0

    const v0, 0x9d8a5ef

    invoke-static {v1, p2, v0}, LX/0Ycu;->A0G(Landroid/view/View;FI)V

    return-void

    :cond_0
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A05()V
    .locals 5

    iget-object v4, p0, LX/0Ypo;->A0N:Landroid/view/ViewGroup;

    invoke-static {v4}, LX/0026;->A0B(Landroid/view/View;)Landroid/view/LayoutInflater;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/0Ypo;->A0S:Z

    const v1, 0x7f0e1145

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    invoke-static {v3, v4, v1, v0}, LX/0Xqo;->A00(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    :goto_0
    check-cast v2, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    iput-object v2, p0, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    sget-object v0, LX/0YoQ;->A00:LX/0YoQ;

    invoke-virtual {v2, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->DpL(Landroid/view/View$OnTouchListener;)V

    iget-object v0, p0, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0Ypo;->A0C:Landroid/graphics/drawable/Drawable;

    iget-object v0, p0, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    invoke-static {v4, v0}, LX/0UMm;->A06(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {v3, v4, v1, v0}, LX/0017;->A0F(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v2

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FK6(LX/0SEm;)Z
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p1, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0Ypo;->A02(FF)V

    iget-object v6, p0, LX/0Ypo;->A0P:LX/0DeZ;

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v4, v0, LX/0DbD;->A00:D

    invoke-virtual {p1}, LX/0SEm;->A00()F

    move-result v0

    float-to-double v0, v0

    mul-double/2addr v4, v0

    const-wide/high16 v1, 0x4008000000000000L    # 3.0

    cmpl-double v0, v4, v1

    if-lez v0, :cond_0

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    cmpl-double v0, v4, v2

    if-gtz v0, :cond_1

    :cond_0
    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    cmpg-double v0, v4, v1

    if-gez v0, :cond_2

    iget-object v0, v6, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v2, v0, LX/0DbD;->A00:D

    cmpg-double v0, v4, v2

    if-gez v0, :cond_2

    :cond_1
    sub-double/2addr v4, v2

    const-wide v0, 0x3fd3333340000000L    # 0.30000001192092896

    mul-double/2addr v4, v0

    add-double/2addr v4, v2

    :cond_2
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    const-wide v2, 0x40099999a0000000L    # 3.200000047683716

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v1

    const/4 v0, 0x1

    invoke-virtual {v6, v1, v2, v0}, LX/0DeZ;->A0C(DZ)V

    return v0
.end method

.method public final FK9(LX/0SEm;)Z
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0Ypo;->A0M:Z

    iget-object v1, p1, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v2

    if-eqz v0, :cond_0

    iget v0, p0, LX/0Ypo;->A0A:I

    int-to-float v0, v0

    sub-float/2addr v2, v0

    :cond_0
    iget-boolean v0, p0, LX/0Ypo;->A0M:Z

    invoke-virtual {v1}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    if-eqz v0, :cond_1

    iget v0, p0, LX/0Ypo;->A0B:I

    int-to-float v0, v0

    sub-float/2addr v1, v0

    :cond_1
    iget v0, p0, LX/0Ypo;->A04:F

    add-float/2addr v1, v0

    invoke-direct {p0, v2, v1}, LX/0Ypo;->A03(FF)V

    const/4 v0, 0x1

    return v0
.end method

.method public final FKD()V
    .locals 0

    return-void
.end method

.method public final FPr(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPs(LX/0DeZ;)V
    .locals 20

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0Ypo;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_12

    iget-object v0, v2, LX/0Ypo;->A0I:LX/0SEm;

    const-string v7, "Required value was null."

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0SEm;->A01:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/0Ypo;->A0P:LX/0DeZ;

    invoke-virtual {v0, v2}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, v2, LX/0Ypo;->A0O:LX/0DeZ;

    invoke-virtual {v0, v2}, LX/0DeZ;->A0F(LX/0Mbc;)V

    iget-object v0, v2, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_10

    iget-object v1, v2, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    if-ne v0, v1, :cond_0

    iget-object v0, v2, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_f

    invoke-virtual {v1, v0}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->detachViewFromParent(Landroid/view/View;)V

    :cond_0
    const v0, 0x1b3b7e62

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    :cond_1
    iget-object v0, v2, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0017;->A01(Landroid/view/View;)F

    move-result v3

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    iget-object v0, v2, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_d

    invoke-static {v1, v0}, LX/0133;->A01(FLandroid/view/View;)F

    move-result v0

    invoke-direct {v2, v3, v0}, LX/0Ypo;->A03(FF)V

    iget v0, v2, LX/0Ypo;->A04:F

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, LX/0Ypo;->A04(FF)V

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v2, v3}, LX/0Ypo;->A01(F)V

    iget-boolean v0, v2, LX/0Ypo;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v1, v2, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_c

    const v0, 0x3858a2d3

    invoke-static {v1, v3, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    :cond_2
    iget-object v4, v2, LX/0Ypo;->A0H:LX/0ljH;

    if-eqz v4, :cond_b

    iget-object v3, v2, LX/0Ypo;->A0D:Landroid/view/View;

    iget v1, v2, LX/0Ypo;->A09:I

    iget-object v0, v2, LX/0Ypo;->A0E:Landroid/view/ViewGroup$LayoutParams;

    invoke-interface {v4, v3, v1, v0}, LX/0ljH;->AUE(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v2, LX/0Ypo;->A0E:Landroid/view/ViewGroup$LayoutParams;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0Ypo;->A0H:LX/0ljH;

    if-eqz v1, :cond_a

    check-cast v1, Landroid/view/View;

    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-static {v1, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    :cond_3
    iget-object v0, v2, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    const/4 v0, -0x1

    iput v0, v2, LX/0Ypo;->A09:I

    const/4 v9, 0x0

    iput-object v9, v2, LX/0Ypo;->A0E:Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, 0x0

    iput v3, v2, LX/0Ypo;->A0A:I

    iput v3, v2, LX/0Ypo;->A0B:I

    iput v5, v2, LX/0Ypo;->A02:F

    iput v5, v2, LX/0Ypo;->A03:F

    iget-object v0, v2, LX/0Ypo;->A0G:LX/0nwA;

    if-eqz v0, :cond_8

    invoke-interface {v0, v9}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, LX/0Ypo;->A0J:LX/0TLa;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0TLa;->A00:LX/0dEk;

    iget-object v6, v0, LX/0dEk;->A03:LX/0TqZ;

    if-eqz v6, :cond_5

    sget-object v4, LX/0YBH;->A02:LX/0QTU;

    if-eqz v4, :cond_4

    sput-object v9, LX/0YBH;->A02:LX/0QTU;

    iget-boolean v0, v4, LX/0QTU;->A08:Z

    if-eqz v0, :cond_4

    iget-object v0, v4, LX/0QTU;->A06:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->getIgImageView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    iget-object v13, v4, LX/0QTU;->A04:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, v4, LX/0QTU;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0061;->A0M(Ljava/lang/String;)LX/06hd;

    move-result-object v11

    iget-object v12, v4, LX/0QTU;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v14, LX/0Gke;->A06:LX/0Gke;

    const/16 v16, 0x1

    new-instance v8, LX/0HuV;

    move-object v10, v9

    move-object v15, v9

    move/from16 v18, v3

    move/from16 v19, v3

    move/from16 v17, v3

    invoke-direct/range {v8 .. v19}, LX/0HuV;-><init>(Landroid/graphics/PointF;LX/0oaD;LX/06ey;LX/08fd;Lcom/instagram/common/typedurl/ImageUrl;LX/0Gke;Lkotlin/jvm/functions/Function0;IZZZ)V

    invoke-virtual {v1, v8}, Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;->setUrl(LX/0HuV;)V

    :cond_4
    iget-object v0, v6, LX/0TqZ;->A02:LX/0blw;

    iget-object v5, v0, LX/0blw;->A02:LX/0NKa;

    iget-object v4, v6, LX/0TqZ;->A00:Lcom/instagram/feed/media/Media;

    iget-object v1, v6, LX/0TqZ;->A01:LX/021P;

    const/4 v0, 0x1

    invoke-virtual {v5, v4, v9, v1, v0}, LX/0NKa;->A0C(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V

    :cond_5
    iput-object v9, v2, LX/0Ypo;->A0G:LX/0nwA;

    iput-object v9, v2, LX/0Ypo;->A0I:LX/0SEm;

    iput-boolean v3, v2, LX/0Ypo;->A0M:Z

    iput-boolean v3, v2, LX/0Ypo;->A0L:Z

    iput-object v9, v2, LX/0Ypo;->A0D:Landroid/view/View;

    iget-object v0, v2, LX/0Ypo;->A0H:LX/0ljH;

    if-eqz v0, :cond_7

    invoke-interface {v0, v3}, LX/0ljH;->requestDisallowInterceptTouchEvent(Z)V

    iget-object v0, v2, LX/0Ypo;->A0H:LX/0ljH;

    if-eqz v0, :cond_6

    invoke-interface {v0, v3}, LX/0ljH;->setHasTransientState(Z)V

    iput-object v9, v2, LX/0Ypo;->A0H:LX/0ljH;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v2, LX/0Ypo;->A0K:Ljava/lang/Integer;

    return-void

    :cond_6
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v7}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public final FPt(LX/0DeZ;)V
    .locals 0

    return-void
.end method

.method public final FPu(LX/0DeZ;)V
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0DbD;->A01(LX/0DeZ;)F

    move-result v2

    iget-object v1, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    invoke-direct {p0, v2}, LX/0Ypo;->A01(F)V

    return-void

    :cond_0
    iget-boolean v0, p0, LX/0Ypo;->A0L:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x3858a2d3

    invoke-static {v1, v2, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    float-to-double v2, v2

    iget v0, p0, LX/0Ypo;->A01:F

    float-to-double v0, v0

    invoke-static {v2, v3, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/0Ypo;->A00(F)V

    return-void

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    float-to-double v4, v2

    iget-object v3, p0, LX/0Ypo;->A0P:LX/0DeZ;

    iget-object v0, v3, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v0, v0, LX/0DbD;->A00:D

    invoke-static {v4, v5, v0, v1}, LX/0DpP;->A03(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v0}, LX/0Ypo;->A01(F)V

    iget v0, p0, LX/0Ypo;->A02:F

    float-to-double v1, v0

    iget-object v0, v3, LX/0DeZ;->A05:LX/0DbD;

    iget-wide v6, v0, LX/0DbD;->A00:D

    mul-double/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, LX/0DpP;->A01(DD)D

    move-result-wide v0

    double-to-float v3, v0

    iget v0, p0, LX/0Ypo;->A03:F

    float-to-double v0, v0

    mul-double/2addr v0, v6

    invoke-static {v4, v5, v0, v1}, LX/0DpP;->A01(DD)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-direct {p0, v3, v0}, LX/0Ypo;->A04(FF)V

    return-void
.end method

.method public final GaB(Landroid/view/View;LX/0ljH;LX/0SEm;)V
    .locals 9

    invoke-static {p2, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v8, 0x1

    const/4 v1, 0x2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    iput-object p2, p0, LX/0Ypo;->A0H:LX/0ljH;

    move-object v3, p2

    check-cast v3, Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-static {v3, v0}, LX/06fw;->A0c(Landroid/view/View;I)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setHasTransientState(Z)V

    iput-object p1, p0, LX/0Ypo;->A0D:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, p0, LX/0Ypo;->A04:F

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iput-object v0, p0, LX/0Ypo;->A0E:Landroid/view/ViewGroup$LayoutParams;

    iput-object p3, p0, LX/0Ypo;->A0I:LX/0SEm;

    iget-object v0, p3, LX/0SEm;->A01:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v7, p0, LX/0Ypo;->A0G:LX/0nwA;

    if-nez v7, :cond_0

    invoke-static {p1}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v7

    iput-object v7, p0, LX/0Ypo;->A0G:LX/0nwA;

    :cond_0
    iget-object v4, p0, LX/0Ypo;->A0F:Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;

    if-eqz v7, :cond_1

    if-eqz v4, :cond_1

    invoke-interface {v7, v2}, LX/0nwA;->requestDisallowInterceptTouchEvent(Z)V

    invoke-interface {v7, p0}, LX/0nwA;->DpL(Landroid/view/View$OnTouchListener;)V

    move-object v0, v7

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0, v8}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    new-array v0, v1, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    aget v6, v0, v2

    aget v5, v0, v8

    new-array v1, v1, [I

    invoke-interface {v7, v1}, LX/0nwA;->getLocationInWindow([I)V

    aget v0, v1, v2

    aget v1, v1, v8

    sub-int v0, v6, v0

    iput v0, p0, LX/0Ypo;->A0A:I

    sub-int v0, v5, v1

    iput v0, p0, LX/0Ypo;->A0B:I

    invoke-interface {p2, p1}, LX/0ljH;->indexOfChild(Landroid/view/View;)I

    move-result v0

    iput v0, p0, LX/0Ypo;->A09:I

    invoke-interface {p2, p1}, LX/0ljH;->Ali(Landroid/view/View;)V

    const v0, -0x715321fa

    invoke-static {v3, v0}, LX/0Ycu;->A0I(Landroid/view/View;I)V

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    const/4 v0, -0x1

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v1, v3, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    iput v5, v1, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0Ypo;->A00(F)V

    const v0, -0x47d93daf

    invoke-static {v4, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    invoke-virtual {v4, p1, v2, v1}, Lcom/instagram/common/ui/widget/touchinterceptorlayout/TouchInterceptorFrameLayout;->attachViewToParent(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v4}, Landroid/view/View;->bringToFront()V

    iget-object v0, p0, LX/0Ypo;->A0N:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    invoke-static {v0}, LX/0UMm;->A00(Landroid/view/View;)V

    iget-object v0, p3, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    invoke-direct {p0, v1, v0}, LX/0Ypo;->A03(FF)V

    iget-object v0, p0, LX/0Ypo;->A0P:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iget-object v0, p0, LX/0Ypo;->A0J:LX/0TLa;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TLa;->A00:LX/0dEk;

    invoke-static {v0, v2}, LX/0dEk;->A00(LX/0dEk;Z)V

    :cond_1
    return-void
.end method

.method public final isIdle()Z
    .locals 2

    iget-object v1, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 11

    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-boolean v2, p0, LX/0Ypo;->A0M:Z

    iget-object v0, p0, LX/0Ypo;->A0I:LX/0SEm;

    const-string v4, "Required value was null."

    if-eqz v0, :cond_12

    invoke-virtual {v0, p2}, LX/0SEm;->A01(Landroid/view/MotionEvent;)Z

    iget-object v3, p0, LX/0Ypo;->A0J:LX/0TLa;

    if-eqz v3, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v2, :cond_0

    iget-object v1, v3, LX/0TLa;->A00:LX/0dEk;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0dEk;->A00(LX/0dEk;Z)V

    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v3

    if-eq v3, v2, :cond_a

    const/4 v1, 0x2

    if-eq v3, v1, :cond_4

    const/4 v0, 0x3

    if-eq v3, v0, :cond_a

    const/4 v0, 0x6

    if-ne v3, v0, :cond_11

    iget-boolean v0, p0, LX/0Ypo;->A0R:Z

    if-eqz v0, :cond_a

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionIndex()I

    move-result v0

    sub-int/2addr v3, v0

    sub-int/2addr v3, v2

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getX(I)F

    move-result v1

    iget v0, p0, LX/0Ypo;->A05:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/0Ypo;->A07:F

    invoke-virtual {p2, v3}, Landroid/view/MotionEvent;->getY(I)F

    move-result v1

    :goto_0
    iget v0, p0, LX/0Ypo;->A06:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/0Ypo;->A08:F

    return v2

    :cond_1
    iget-object v0, p0, LX/0Ypo;->A0I:LX/0SEm;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v1

    iget v0, p0, LX/0Ypo;->A05:F

    sub-float/2addr v1, v0

    iput v1, p0, LX/0Ypo;->A07:F

    iget-object v0, p0, LX/0Ypo;->A0I:LX/0SEm;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-boolean v0, p0, LX/0Ypo;->A0R:Z

    if-eqz v0, :cond_11

    iget-object v3, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    iget-object v0, p0, LX/0Ypo;->A0I:LX/0SEm;

    if-ne v3, v1, :cond_7

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v3

    iget v0, p0, LX/0Ypo;->A07:F

    sub-float/2addr v3, v0

    iget-object v0, p0, LX/0Ypo;->A0I:LX/0SEm;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v1

    iget v0, p0, LX/0Ypo;->A08:F

    sub-float/2addr v1, v0

    invoke-direct {p0, v3, v1}, LX/0Ypo;->A02(FF)V

    return v2

    :cond_5
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusX()F

    move-result v0

    iput v0, p0, LX/0Ypo;->A05:F

    iget-object v0, p0, LX/0Ypo;->A0I:LX/0SEm;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0SEm;->A00:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0}, Landroid/view/ScaleGestureDetector;->getFocusY()F

    move-result v0

    iput v0, p0, LX/0Ypo;->A06:F

    return v2

    :cond_8
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    iget-object v1, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_b

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_11

    :cond_b
    const/4 v0, 0x0

    iput v0, p0, LX/0Ypo;->A05:F

    iput v0, p0, LX/0Ypo;->A06:F

    iput v0, p0, LX/0Ypo;->A07:F

    iput v0, p0, LX/0Ypo;->A08:F

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Ypo;->A0K:Ljava/lang/Integer;

    iget v0, p0, LX/0Ypo;->A00:F

    iput v0, p0, LX/0Ypo;->A01:F

    iget-object v0, p0, LX/0Ypo;->A0O:LX/0DeZ;

    invoke-virtual {v0}, LX/0DeZ;->A05()V

    invoke-virtual {v0, p0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    invoke-virtual {v0}, LX/0DeZ;->A08()V

    iget-object v0, p0, LX/0Ypo;->A0J:LX/0TLa;

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/0TLa;->A00:LX/0dEk;

    invoke-static {v10, v2}, LX/0dEk;->A00(LX/0dEk;Z)V

    iget-object v0, v10, LX/0dEk;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_11

    iget-object v4, v10, LX/0dEk;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v10, LX/0dEk;->A05:LX/0Uiu;

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v10, LX/0dEk;->A01:LX/06ep;

    iget-object v1, v10, LX/0dEk;->A02:Lcom/instagram/feed/media/Media;

    if-eqz v1, :cond_11

    const v0, -0x3c410262

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3}, LX/04yQ;->A06(LX/06cn;)LX/0BtZ;

    move-result-object v1

    sget-object v0, LX/0GXs;->A00:LX/0cyo;

    invoke-static {v4, v1, v0}, LX/0Nb1;->A07(Lcom/instagram/common/session/UserSession;LX/0BtZ;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04yQ;

    if-eqz v4, :cond_11

    iget-object v1, v10, LX/0dEk;->A01:LX/06ep;

    const-string v0, "instagram_organic_zoom_duration"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x38b

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v8

    invoke-static {v8}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v5, v4, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0t(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-interface {v3, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "source_of_action"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x19e

    invoke-static {v3, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_1
    invoke-static {v8, v0, v1}, LX/01T4;->A1J(LX/00FJ;J)V

    invoke-interface {v6}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module_name"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, v10, LX/0dEk;->A00:J

    sub-long/2addr v6, v0

    invoke-static {v6, v7}, LX/0265;->A00(J)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    const-string v0, "duration"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1J(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static {v3}, LX/0Lw9;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_c

    const-string v0, ""

    :cond_c
    invoke-virtual {v8, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const v0, -0x6b41b3a2

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "inventory_source"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x2d8cd008

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, LX/00FJ;->A2K(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0397;->A1Q(LX/01AC;Ljava/lang/String;)V

    invoke-interface {v5, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0s(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_author_id"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const v0, -0x37d94ffe

    invoke-interface {v3, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0K3t;

    invoke-direct {v0, v1}, LX/0K3t;-><init>(LX/06cn;)V

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4988a9f2

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-static {}, LX/0MW6;->values()[LX/0MW6;

    move-result-object v5

    array-length v4, v5

    const/4 v3, 0x0

    :goto_3
    if-ge v3, v4, :cond_d

    aget-object v1, v5, v3

    invoke-static {v1, v6}, LX/01TN;->A1X(Ljava/lang/Enum;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_e
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_f
    const-wide/16 v0, -0x1

    goto/16 :goto_1

    :cond_10
    invoke-static {v9}, LX/0axU;->A00(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "delivery_flags"

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x11c

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0, v1}, LX/01AC;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-virtual {v8}, LX/00FJ;->A1O()V

    return v2

    :cond_11
    return v2

    :cond_12
    invoke-static {v4}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final stop()V
    .locals 2

    iget-object v1, p0, LX/0Ypo;->A0N:Landroid/view/ViewGroup;

    new-instance v0, LX/0eBY;

    invoke-direct {v0, p0}, LX/0eBY;-><init>(LX/0Ypo;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
