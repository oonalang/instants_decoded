.class public final Lcom/facebook/analytics/dsp/point/DspPointContextHelper;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/view/View;FF)Z
    .locals 5

    const/4 v0, 0x2

    new-array v0, v0, [I

    invoke-virtual {p0, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x0

    aget v3, v0, v4

    const/4 v2, 0x1

    aget v1, v0, v2

    int-to-float v0, v3

    cmpl-float v0, p1, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v0

    add-int/2addr v3, v0

    int-to-float v0, v3

    cmpg-float v0, p1, v0

    if-gtz v0, :cond_0

    int-to-float v0, v1

    cmpl-float v0, p2, v0

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v0, v1

    cmpg-float v0, p2, v0

    if-gtz v0, :cond_0

    return v2

    :cond_0
    return v4
.end method

.method public static final A01(Landroid/view/View;LX/0dC1;LX/0je8;LX/0ifr;LX/0knh;FF)Z
    .locals 12

    const/4 v0, 0x4

    const/4 v4, 0x0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eq v1, v0, :cond_4

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    move/from16 v10, p5

    move/from16 v11, p6

    invoke-static {p0, v10, v11}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_4

    instance-of v1, p0, Landroid/view/ViewGroup;

    if-eqz v1, :cond_0

    move-object v0, p0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    :cond_0
    move-object v7, p2

    move-object v8, p3

    invoke-virtual {p2, p0, p1, p3}, LX/0je8;->A00(Landroid/view/View;LX/0dC1;LX/0ifr;)LX/0dC1;

    move-result-object v6

    if-eqz v1, :cond_2

    move-object v3, p0

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    const/4 v1, 0x1

    sub-int/2addr v2, v1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, v2, :cond_2

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0l(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A01(Landroid/view/View;LX/0dC1;LX/0je8;LX/0ifr;LX/0knh;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0f3e

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    return v4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    move-result v4

    :cond_4
    return v4
.end method


# virtual methods
.method public final A02(Landroid/view/View;LX/0dC1;LX/0je8;LX/0ifr;LX/0knh;LX/07nn;FF)Ljava/lang/Object;
    .locals 24

    move-object/from16 v8, p1

    move-object/from16 v6, p6

    move/from16 v13, p7

    move/from16 v12, p8

    move-object/from16 v3, p4

    move-object/from16 v2, p3

    move-object/from16 v1, p5

    instance-of v0, v6, LX/0rsk;

    move-object/from16 v15, p0

    if-eqz v0, :cond_0

    move-object v10, v6

    check-cast v10, LX/0rsk;

    iget v5, v10, LX/0rsk;->A04:I

    const/high16 v4, -0x80000000

    and-int v0, v5, v4

    if-eqz v0, :cond_0

    sub-int/2addr v5, v4

    iput v5, v10, LX/0rsk;->A04:I

    :goto_0
    iget-object v4, v10, LX/0rsk;->A0A:Ljava/lang/Object;

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    iget v5, v10, LX/0rsk;->A04:I

    const/4 v7, 0x2

    const/4 v14, 0x1

    if-eqz v5, :cond_1

    if-eq v5, v14, :cond_3

    if-eq v5, v7, :cond_3

    const/4 v0, 0x3

    if-eq v5, v0, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v10, LX/0rsk;

    invoke-direct {v10, v15, v6}, LX/0rsk;-><init>(Lcom/facebook/analytics/dsp/point/DspPointContextHelper;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v11

    const/4 v0, 0x4

    if-eq v11, v0, :cond_8

    const/16 v0, 0x8

    if-eq v11, v0, :cond_8

    invoke-static {v8, v13, v12}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;FF)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v5, v8

    instance-of v4, v8, Landroid/view/ViewGroup;

    if-eqz v4, :cond_2

    move-object v0, v5

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    :cond_2
    move-object/from16 v0, p2

    invoke-virtual {v2, v8, v0, v3}, LX/0je8;->A00(Landroid/view/View;LX/0dC1;LX/0ifr;)LX/0dC1;

    move-result-object v6

    if-eqz v4, :cond_7

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    :goto_1
    const/4 v0, -0x1

    if-ge v0, v5, :cond_7

    iput-object v8, v10, LX/0rsk;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0rsk;->A06:Ljava/lang/Object;

    iput-object v2, v10, LX/0rsk;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/0rsk;->A08:Ljava/lang/Object;

    iput-object v6, v10, LX/0rsk;->A09:Ljava/lang/Object;

    iput v13, v10, LX/0rsk;->A00:F

    iput v12, v10, LX/0rsk;->A01:F

    iput v11, v10, LX/0rsk;->A02:I

    iput v5, v10, LX/0rsk;->A03:I

    iput v7, v10, LX/0rsk;->A04:I

    invoke-static {v10}, LX/05xs;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_4

    return-object v9

    :cond_3
    iget v5, v10, LX/0rsk;->A03:I

    iget v11, v10, LX/0rsk;->A02:I

    iget v12, v10, LX/0rsk;->A01:F

    iget v13, v10, LX/0rsk;->A00:F

    iget-object v6, v10, LX/0rsk;->A09:Ljava/lang/Object;

    check-cast v6, LX/0dC1;

    iget-object v3, v10, LX/0rsk;->A08:Ljava/lang/Object;

    check-cast v3, LX/0ifr;

    iget-object v2, v10, LX/0rsk;->A07:Ljava/lang/Object;

    check-cast v2, LX/0je8;

    iget-object v1, v10, LX/0rsk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0knh;

    iget-object v8, v10, LX/0rsk;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v0, v8

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LX/0996;->A0l(Ljava/lang/Object;)V

    iput-object v8, v10, LX/0rsk;->A05:Ljava/lang/Object;

    iput-object v1, v10, LX/0rsk;->A06:Ljava/lang/Object;

    iput-object v2, v10, LX/0rsk;->A07:Ljava/lang/Object;

    iput-object v3, v10, LX/0rsk;->A08:Ljava/lang/Object;

    iput-object v6, v10, LX/0rsk;->A09:Ljava/lang/Object;

    iput v13, v10, LX/0rsk;->A00:F

    iput v12, v10, LX/0rsk;->A01:F

    iput v11, v10, LX/0rsk;->A02:I

    iput v5, v10, LX/0rsk;->A03:I

    const/4 v0, 0x3

    iput v0, v10, LX/0rsk;->A04:I

    move/from16 v23, v12

    move/from16 v22, v13

    move-object/from16 v21, v10

    move-object/from16 v20, v1

    move-object/from16 v19, v3

    move-object/from16 v18, v2

    move-object/from16 v17, v6

    invoke-virtual/range {v15 .. v23}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A02(Landroid/view/View;LX/0dC1;LX/0je8;LX/0ifr;LX/0knh;LX/07nn;FF)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_6

    return-object v9

    :cond_5
    iget v5, v10, LX/0rsk;->A03:I

    iget v11, v10, LX/0rsk;->A02:I

    iget v12, v10, LX/0rsk;->A01:F

    iget v13, v10, LX/0rsk;->A00:F

    iget-object v6, v10, LX/0rsk;->A09:Ljava/lang/Object;

    check-cast v6, LX/0dC1;

    iget-object v3, v10, LX/0rsk;->A08:Ljava/lang/Object;

    check-cast v3, LX/0ifr;

    iget-object v2, v10, LX/0rsk;->A07:Ljava/lang/Object;

    check-cast v2, LX/0je8;

    iget-object v1, v10, LX/0rsk;->A06:Ljava/lang/Object;

    check-cast v1, LX/0knh;

    iget-object v8, v10, LX/0rsk;->A05:Ljava/lang/Object;

    check-cast v8, Landroid/view/View;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_9

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x7f0b0f3e

    invoke-virtual {v8, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v14, 0x0

    :cond_9
    :goto_2
    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v8}, Landroid/view/View;->isClickable()Z

    move-result v14

    goto :goto_2
.end method
