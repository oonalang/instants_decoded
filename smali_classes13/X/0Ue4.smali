.class public final LX/0Ue4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:J

.field public A02:Landroid/view/View;

.field public A03:LX/0lLl;

.field public A04:LX/0HNV;

.field public A05:LX/0TLx;

.field public A06:LX/0XsN;

.field public A07:LX/0HqH;

.field public A08:LX/0R0i;

.field public A09:LX/0QVO;

.field public A0A:Ljava/lang/Runnable;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Ljava/lang/Long;

.field public A0K:Z

.field public A0L:Z


# direct methods
.method public static final A00(LX/0Ue4;)V
    .locals 4

    iget-object v1, p0, LX/0Ue4;->A02:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0Ue4;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, LX/0Ue4;->A02:Landroid/view/View;

    iput-object v1, p0, LX/0Ue4;->A0J:Ljava/lang/Long;

    iget-object v3, p0, LX/0Ue4;->A09:LX/0QVO;

    sget-object v0, LX/0HqH;->A04:LX/0HqH;

    iput-object v0, p0, LX/0Ue4;->A07:LX/0HqH;

    iput-object v1, p0, LX/0Ue4;->A04:LX/0HNV;

    const/4 v2, 0x0

    iput v2, p0, LX/0Ue4;->A00:F

    const/4 v1, 0x0

    iput-boolean v1, p0, LX/0Ue4;->A0F:Z

    iput-boolean v1, p0, LX/0Ue4;->A0D:Z

    iput-boolean v1, p0, LX/0Ue4;->A0E:Z

    iput-boolean v1, p0, LX/0Ue4;->A0G:Z

    iget-boolean v0, p0, LX/0Ue4;->A0L:Z

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v1, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    iput-boolean v1, p0, LX/0Ue4;->A0L:Z

    :cond_1
    iget-boolean v0, p0, LX/0Ue4;->A0C:Z

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/0Ue4;->A03:LX/0lLl;

    check-cast v0, LX/0DYd;

    invoke-static {v0}, LX/0DYd;->A03(LX/0DYd;)V

    invoke-static {v0, v2}, LX/0DYd;->A05(LX/0DYd;F)V

    iput-boolean v1, p0, LX/0Ue4;->A0C:Z

    :cond_2
    iget-boolean v0, p0, LX/0Ue4;->A0K:Z

    if-eqz v0, :cond_4

    iget-object v0, v3, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget-boolean v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0C:Z

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0QVO;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_3
    iput-boolean v1, p0, LX/0Ue4;->A0K:Z

    :cond_4
    return-void
.end method


# virtual methods
.method public final A01(F)V
    .locals 20

    move-object/from16 v12, p0

    iget-boolean v0, v12, LX/0Ue4;->A0H:Z

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0Ue4;->A0I:Z

    if-nez v0, :cond_d

    iget-boolean v0, v12, LX/0Ue4;->A0F:Z

    const/4 v14, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v9, 0x1

    move/from16 v15, p1

    if-nez v0, :cond_0

    cmpg-float v0, p1, v11

    if-lez v0, :cond_d

    iput-boolean v9, v12, LX/0Ue4;->A0F:Z

    iget-object v0, v12, LX/0Ue4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v0

    iput-wide v0, v12, LX/0Ue4;->A01:J

    iput-object v14, v12, LX/0Ue4;->A0J:Ljava/lang/Long;

    iget-object v4, v12, LX/0Ue4;->A09:LX/0QVO;

    iget-object v2, v4, LX/0QVO;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v10}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8112fe00056a85L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_17

    move-object v2, v14

    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v12, LX/0Ue4;->A0D:Z

    if-eqz v2, :cond_0

    iget-object v4, v12, LX/0Ue4;->A09:LX/0QVO;

    iget-object v1, v4, LX/0QVO;->A06:LX/0clz;

    if-nez v1, :cond_16

    iget-object v3, v4, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v1, v2, LX/0HNV;->A00:F

    new-instance v0, LX/0clz;

    invoke-direct {v0, v3, v1}, LX/0clz;-><init>(Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;F)V

    iput-object v0, v4, LX/0QVO;->A06:LX/0clz;

    invoke-virtual {v3, v0}, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->setRenderer(LX/00KR;)V

    :goto_1
    iget-object v0, v4, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-boolean v9, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A0J:Z

    iput-boolean v9, v12, LX/0Ue4;->A0L:Z

    :cond_0
    iget-object v13, v12, LX/0Ue4;->A04:LX/0HNV;

    iget-boolean v0, v12, LX/0Ue4;->A0D:Z

    if-eqz v0, :cond_d

    if-eqz v13, :cond_d

    iget v1, v12, LX/0Ue4;->A00:F

    iget v0, v13, LX/0HNV;->A00:F

    mul-float/2addr v1, v0

    iget-object v0, v12, LX/0Ue4;->A07:LX/0HqH;

    move-object/from16 v19, v0

    const/4 v2, 0x0

    cmpg-float v0, v1, v11

    if-lez v0, :cond_1

    div-float v2, p1, v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpl-float v0, v2, v0

    const/16 v18, 0x1

    if-gez v0, :cond_2

    :cond_1
    const/16 v18, 0x0

    :cond_2
    const/high16 v8, 0x3f800000    # 1.0f

    iget-object v0, v12, LX/0Ue4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v6

    iget-wide v0, v12, LX/0Ue4;->A01:J

    sub-long/2addr v6, v0

    const-wide/16 v16, 0x0

    cmp-long v0, v6, v16

    if-gez v0, :cond_3

    const-wide/16 v6, 0x0

    :cond_3
    iget-wide v4, v13, LX/0HNV;->A02:J

    cmp-long v0, v4, v16

    if-gez v0, :cond_4

    const-wide/16 v4, 0x0

    :cond_4
    if-eqz v18, :cond_15

    cmp-long v0, v6, v4

    if-ltz v0, :cond_15

    const/4 v3, 0x1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_2
    new-instance v1, LX/0HqH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v15, v1, LX/0HqH;->A00:F

    iput v2, v1, LX/0HqH;->A01:F

    iput-boolean v3, v1, LX/0HqH;->A03:Z

    iput-object v0, v1, LX/0HqH;->A02:Ljava/lang/Integer;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v12, LX/0Ue4;->A07:LX/0HqH;

    iget-object v1, v12, LX/0Ue4;->A02:Landroid/view/View;

    if-eqz v1, :cond_5

    iget-object v0, v12, LX/0Ue4;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_5
    iput-object v14, v12, LX/0Ue4;->A02:Landroid/view/View;

    if-eqz v18, :cond_14

    if-nez v3, :cond_14

    iget-object v0, v12, LX/0Ue4;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    sub-long/2addr v6, v0

    long-to-double v2, v6

    sub-long/2addr v4, v0

    long-to-double v0, v4

    div-double/2addr v2, v0

    double-to-float v0, v2

    invoke-static {v0, v11, v8}, LX/0Q62;->A04(FFF)F

    iget-object v0, v12, LX/0Ue4;->A09:LX/0QVO;

    iget-object v1, v0, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iput-object v1, v12, LX/0Ue4;->A02:Landroid/view/View;

    if-eqz v1, :cond_6

    iget-object v0, v12, LX/0Ue4;->A0A:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    :cond_6
    :goto_4
    iget-boolean v0, v12, LX/0Ue4;->A0K:Z

    if-nez v0, :cond_7

    iget-object v0, v12, LX/0Ue4;->A07:LX/0HqH;

    iget v0, v0, LX/0HqH;->A01:F

    cmpl-float v0, v0, v11

    if-lez v0, :cond_7

    iput-boolean v9, v12, LX/0Ue4;->A0K:Z

    :cond_7
    move-object/from16 v0, v19

    iget-boolean v3, v0, LX/0HqH;->A03:Z

    if-eqz v3, :cond_8

    iget-object v0, v12, LX/0Ue4;->A07:LX/0HqH;

    iget-boolean v0, v0, LX/0HqH;->A03:Z

    if-nez v0, :cond_8

    iput-boolean v10, v12, LX/0Ue4;->A0E:Z

    :cond_8
    iget-boolean v0, v12, LX/0Ue4;->A0E:Z

    if-nez v0, :cond_a

    iget-object v2, v12, LX/0Ue4;->A03:LX/0lLl;

    iget-object v4, v12, LX/0Ue4;->A07:LX/0HqH;

    check-cast v2, LX/0DYd;

    invoke-static {v4, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_12

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_5
    iget v5, v2, LX/0DYd;->A02:F

    iget v1, v4, LX/0HqH;->A00:F

    sub-float/2addr v1, v5

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/012O;->A00(FF)F

    move-result v0

    add-float/2addr v5, v0

    iget v0, v2, LX/0DYd;->A01:F

    sub-float/2addr v5, v0

    cmpg-float v0, v5, v11

    if-gez v0, :cond_9

    const/4 v5, 0x0

    :cond_9
    invoke-virtual {v2, v5}, Landroid/view/View;->setTranslationY(F)V

    iget-object v5, v4, LX/0HqH;->A02:Ljava/lang/Integer;

    iget-object v0, v2, LX/0DYd;->A00:Ljava/lang/Integer;

    if-eq v5, v0, :cond_a

    iput-object v5, v2, LX/0DYd;->A00:Ljava/lang/Integer;

    iget-boolean v0, v2, LX/0DYd;->A05:Z

    if-eqz v0, :cond_10

    invoke-static {v2}, LX/0DYd;->A03(LX/0DYd;)V

    invoke-static {v5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v4

    iget-object v1, v2, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    iget-object v0, v2, LX/0DYd;->A03:Landroid/graphics/Typeface;

    invoke-virtual {v1, v0, v4}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    invoke-static {v1, v2, v5}, LX/0437;->A19(Landroid/widget/TextView;LX/0DYd;Ljava/lang/Integer;)V

    if-eqz v4, :cond_a

    invoke-static {v2}, LX/0DYd;->A04(LX/0DYd;)V

    :cond_a
    :goto_6
    if-nez v3, :cond_b

    iget-object v0, v12, LX/0Ue4;->A07:LX/0HqH;

    iget-boolean v0, v0, LX/0HqH;->A03:Z

    if-eqz v0, :cond_b

    iget-object v0, v12, LX/0Ue4;->A08:LX/0R0i;

    invoke-virtual {v0}, LX/0R0i;->A00()V

    iput-boolean v9, v12, LX/0Ue4;->A0E:Z

    iget-object v0, v12, LX/0Ue4;->A03:LX/0lLl;

    invoke-interface {v0}, LX/0lLl;->Ax0()V

    :cond_b
    iget-object v0, v12, LX/0Ue4;->A07:LX/0HqH;

    iget v2, v0, LX/0HqH;->A01:F

    iget v1, v13, LX/0HNV;->A00:F

    cmpg-float v0, v1, v11

    if-gtz v0, :cond_f

    const/high16 v1, 0x3f000000    # 0.5f

    :cond_c
    :goto_7
    cmpl-float v0, v2, v1

    if-ltz v0, :cond_e

    iget-boolean v0, v12, LX/0Ue4;->A0C:Z

    if-nez v0, :cond_d

    iget-object v0, v12, LX/0Ue4;->A03:LX/0lLl;

    check-cast v0, LX/0DYd;

    invoke-static {v0, v8}, LX/0DYd;->A05(LX/0DYd;F)V

    iput-boolean v9, v12, LX/0Ue4;->A0C:Z

    :cond_d
    return-void

    :cond_e
    iget-boolean v0, v12, LX/0Ue4;->A0C:Z

    if-eqz v0, :cond_d

    iget-object v0, v12, LX/0Ue4;->A03:LX/0lLl;

    check-cast v0, LX/0DYd;

    invoke-static {v0}, LX/0DYd;->A03(LX/0DYd;)V

    invoke-static {v0, v11}, LX/0DYd;->A05(LX/0DYd;F)V

    iput-boolean v10, v12, LX/0Ue4;->A0C:Z

    return-void

    :cond_f
    div-float v1, v8, v1

    cmpl-float v0, v1, v8

    if-lez v0, :cond_c

    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_7

    :cond_10
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v0

    cmpg-float v0, v0, v11

    if-nez v0, :cond_11

    invoke-static {v2}, LX/0026;->A1K(Landroid/view/View;)V

    iget-object v0, v2, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-static {v0, v2, v5}, LX/0437;->A19(Landroid/widget/TextView;LX/0DYd;Ljava/lang/Integer;)V

    goto :goto_6

    :cond_11
    invoke-static {v2, v11}, LX/01TN;->A0F(Landroid/view/View;F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0K(Landroid/view/ViewPropertyAnimator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    sget-object v0, LX/0DYd;->A08:Landroid/view/animation/DecelerateInterpolator;

    invoke-virtual {v1, v0}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    new-instance v0, LX/0enL;

    invoke-direct {v0, v2, v4}, LX/0enL;-><init>(LX/0DYd;LX/0HqH;)V

    invoke-static {v1, v0}, LX/01T4;->A1C(Landroid/view/ViewPropertyAnimator;Ljava/lang/Runnable;)V

    goto :goto_6

    :cond_12
    iget-object v0, v2, LX/0DYd;->A04:Lcom/instagram/common/ui/base/IgTextView;

    invoke-virtual {v0}, Landroid/widget/TextView;->getLineHeight()I

    move-result v0

    goto/16 :goto_5

    :cond_13
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v12, LX/0Ue4;->A0J:Ljava/lang/Long;

    move-wide v0, v6

    goto/16 :goto_3

    :cond_14
    iput-object v14, v12, LX/0Ue4;->A0J:Ljava/lang/Long;

    goto/16 :goto_4

    :cond_15
    const/4 v3, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_2

    :cond_16
    iget v0, v2, LX/0HNV;->A00:F

    iput v0, v1, LX/0clz;->A02:F

    goto/16 :goto_1

    :cond_17
    iput-boolean v10, v4, LX/0QVO;->A0D:Z

    iget-object v0, v4, LX/0QVO;->A01:Landroid/view/ViewGroup;

    invoke-static {v0}, LX/0032;->A04(Landroid/view/View;)F

    move-result v5

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8412fe000204a8L

    invoke-static {v3, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v3

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v3, v1, v0}, LX/0Q62;->A04(FFF)F

    move-result v7

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v5

    float-to-int v6, v0

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v10}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8412fe000704a9L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v18

    const-wide v16, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v18, v16

    if-gtz v0, :cond_19

    const-wide/16 v16, 0x0

    cmpg-double v0, v2, v16

    if-gez v0, :cond_18

    const-wide/16 v2, 0x0

    :cond_18
    :goto_8
    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    new-instance v2, LX/0HNV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v7, v2, LX/0HNV;->A00:F

    iput v6, v2, LX/0HNV;->A01:I

    iput-object v5, v2, LX/0HNV;->A03:Ljava/lang/Integer;

    iput-wide v0, v2, LX/0HNV;->A02:J

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v12, LX/0Ue4;->A04:LX/0HNV;

    iget-object v0, v4, LX/0QVO;->A05:Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    iget v0, v0, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A04:I

    int-to-float v0, v0

    iput v0, v12, LX/0Ue4;->A00:F

    const/4 v0, 0x1

    goto/16 :goto_0

    :cond_19
    const-wide v2, 0x3fd3333333333333L    # 0.3

    goto :goto_8
.end method
