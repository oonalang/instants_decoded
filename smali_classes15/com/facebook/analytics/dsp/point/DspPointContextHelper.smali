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

    invoke-static {p0}, LX/0267;->A1a(Landroid/view/View;)[I

    move-result-object v0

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

.method public static final A01(Landroid/view/View;LX/0itO;LX/0irO;LX/0hvo;LX/0kAW;FF)Z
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

    invoke-virtual {p2, p0, p1, p3}, LX/0irO;->A00(Landroid/view/View;LX/0itO;LX/0hvo;)LX/0itO;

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

    invoke-static {v5}, LX/0423;->A12(Ljava/lang/Object;)V

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A01(Landroid/view/View;LX/0itO;LX/0irO;LX/0hvo;LX/0kAW;FF)Z

    move-result v0

    if-eqz v0, :cond_1

    return v1

    :cond_1
    add-int/lit8 v2, v2, -0x1

    goto :goto_0

    :cond_2
    const v0, 0x7f0b0f34

    invoke-virtual {p0, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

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
.method public final A02(Landroid/view/View;LX/0itO;LX/0irO;LX/0hvo;LX/0kAW;LX/0faJ;FF)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p1

    move-object/from16 v6, p6

    move/from16 v13, p7

    move/from16 v12, p8

    move-object/from16 v4, p5

    move-object/from16 v1, p4

    move-object/from16 v0, p3

    instance-of v2, v6, LX/0scy;

    move-object/from16 v14, p0

    if-eqz v2, :cond_0

    move-object v11, v6

    check-cast v11, LX/0scy;

    iget v5, v11, LX/0scy;->A04:I

    const/high16 v3, -0x80000000

    and-int v2, v5, v3

    if-eqz v2, :cond_0

    sub-int/2addr v5, v3

    iput v5, v11, LX/0scy;->A04:I

    :goto_0
    iget-object v3, v11, LX/0scy;->A0A:Ljava/lang/Object;

    sget-object v10, LX/0L0n;->A02:LX/0L0n;

    iget v2, v11, LX/0scy;->A04:I

    const/4 v8, -0x1

    const/4 v7, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v7, :cond_3

    const/4 v0, 0x2

    if-eq v2, v0, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v11, LX/0scy;

    invoke-direct {v11, v14, v6}, LX/0scy;-><init>(Lcom/facebook/analytics/dsp/point/DspPointContextHelper;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/view/View;->getVisibility()I

    move-result v6

    const/4 v2, 0x4

    if-eq v6, v2, :cond_8

    const/16 v2, 0x8

    if-eq v6, v2, :cond_8

    invoke-static {v9, v13, v12}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00(Landroid/view/View;FF)Z

    move-result v2

    if-eqz v2, :cond_8

    move-object v5, v9

    instance-of v3, v9, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    move-object v2, v5

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    :cond_2
    move-object/from16 v2, p2

    invoke-virtual {v0, v9, v2, v1}, LX/0irO;->A00(Landroid/view/View;LX/0itO;LX/0hvo;)LX/0itO;

    move-result-object v2

    if-eqz v3, :cond_7

    check-cast v5, Landroid/view/ViewGroup;

    invoke-virtual {v5}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    add-int/lit8 v5, v3, -0x1

    :goto_1
    if-ge v8, v5, :cond_7

    iput-object v9, v11, LX/0scy;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0scy;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0scy;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/0scy;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0scy;->A09:Ljava/lang/Object;

    iput v13, v11, LX/0scy;->A00:F

    iput v12, v11, LX/0scy;->A01:F

    iput v6, v11, LX/0scy;->A02:I

    iput v5, v11, LX/0scy;->A03:I

    iput v7, v11, LX/0scy;->A04:I

    invoke-static {v11}, LX/05xt;->A00(LX/0faJ;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_4

    return-object v10

    :cond_3
    iget v5, v11, LX/0scy;->A03:I

    iget v6, v11, LX/0scy;->A02:I

    iget v12, v11, LX/0scy;->A01:F

    iget v13, v11, LX/0scy;->A00:F

    iget-object v2, v11, LX/0scy;->A09:Ljava/lang/Object;

    check-cast v2, LX/0itO;

    iget-object v1, v11, LX/0scy;->A08:Ljava/lang/Object;

    check-cast v1, LX/0hvo;

    iget-object v0, v11, LX/0scy;->A07:Ljava/lang/Object;

    check-cast v0, LX/0irO;

    iget-object v4, v11, LX/0scy;->A06:Ljava/lang/Object;

    check-cast v4, LX/0kAW;

    iget-object v9, v11, LX/0scy;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    move-object v3, v9

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    iput-object v9, v11, LX/0scy;->A05:Ljava/lang/Object;

    iput-object v4, v11, LX/0scy;->A06:Ljava/lang/Object;

    iput-object v0, v11, LX/0scy;->A07:Ljava/lang/Object;

    iput-object v1, v11, LX/0scy;->A08:Ljava/lang/Object;

    iput-object v2, v11, LX/0scy;->A09:Ljava/lang/Object;

    iput v13, v11, LX/0scy;->A00:F

    iput v12, v11, LX/0scy;->A01:F

    iput v6, v11, LX/0scy;->A02:I

    iput v5, v11, LX/0scy;->A03:I

    const/4 v3, 0x2

    iput v3, v11, LX/0scy;->A04:I

    move/from16 v22, v12

    move/from16 v21, v13

    move-object/from16 v20, v11

    move-object/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    invoke-virtual/range {v14 .. v22}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A02(Landroid/view/View;LX/0itO;LX/0irO;LX/0hvo;LX/0kAW;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v10, :cond_6

    return-object v10

    :cond_5
    iget v5, v11, LX/0scy;->A03:I

    iget v6, v11, LX/0scy;->A02:I

    iget v12, v11, LX/0scy;->A01:F

    iget v13, v11, LX/0scy;->A00:F

    iget-object v2, v11, LX/0scy;->A09:Ljava/lang/Object;

    check-cast v2, LX/0itO;

    iget-object v1, v11, LX/0scy;->A08:Ljava/lang/Object;

    check-cast v1, LX/0hvo;

    iget-object v0, v11, LX/0scy;->A07:Ljava/lang/Object;

    check-cast v0, LX/0irO;

    iget-object v4, v11, LX/0scy;->A06:Ljava/lang/Object;

    check-cast v4, LX/0kAW;

    iget-object v9, v11, LX/0scy;->A05:Ljava/lang/Object;

    check-cast v9, Landroid/view/View;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v3}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_9

    add-int/lit8 v5, v5, -0x1

    goto/16 :goto_1

    :cond_7
    invoke-static {v9}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f0b0f34

    invoke-virtual {v9, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_a

    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_a

    invoke-static {v1, v7}, LX/0220;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_8
    const/4 v7, 0x0

    :cond_9
    :goto_2
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-virtual {v9}, Landroid/view/View;->isClickable()Z

    move-result v7

    goto :goto_2
.end method
