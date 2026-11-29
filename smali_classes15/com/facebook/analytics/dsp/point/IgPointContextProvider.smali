.class public final Lcom/facebook/analytics/dsp/point/IgPointContextProvider;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ewm;


# instance fields
.field public A00:LX/11yy;

.field public final A01:LX/0hvo;

.field public final A02:LX/10YJ;


# direct methods
.method public constructor <init>(LX/10YJ;ZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/10YJ;

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v1, LX/0hvo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0hvo;->A00:Ljava/util/List;

    iput-boolean p2, v1, LX/0hvo;->A02:Z

    iput-boolean p3, v1, LX/0hvo;->A01:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/0hvo;

    return-void
.end method


# virtual methods
.method public final A00(LX/0faJ;FF)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x0

    instance-of v0, p1, LX/0sen;

    if-eqz v0, :cond_0

    move-object v10, p1

    check-cast v10, LX/0sen;

    iget v0, v10, LX/0sen;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v10, LX/0sen;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v10, LX/0sen;->A00:I

    :goto_0
    iget-object v4, v10, LX/0sen;->A02:Ljava/lang/Object;

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    iget v2, v10, LX/0sen;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0sen;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0sen;

    move-result-object v10

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0eiQ;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_4

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/11yy;

    new-instance v7, LX/0irO;

    invoke-direct {v7, v0}, LX/0irO;-><init>(LX/11yy;)V

    sget-object v4, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A00:Lcom/facebook/analytics/dsp/point/DspPointContextHelper;

    sget-object v9, LX/0kAW;->A00:LX/0kAW;

    iget-object v8, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/0hvo;

    const/4 v6, 0x0

    iput-object v7, v10, LX/0sen;->A03:Ljava/lang/Object;

    iput v1, v10, LX/0sen;->A00:I

    move v11, p2

    move/from16 v12, p3

    invoke-virtual/range {v4 .. v12}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A02(Landroid/view/View;LX/0itO;LX/0irO;LX/0hvo;LX/0kAW;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v7, v10, LX/0sen;->A03:Ljava/lang/Object;

    check-cast v7, LX/0irO;

    invoke-static {v4}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    new-instance v0, LX/0maV;

    invoke-direct {v0, v7}, LX/0maV;-><init>(LX/0irO;)V

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0
.end method

.method public final Cxx(FF)LX/12yh;
    .locals 8

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A02:LX/10YJ;

    invoke-interface {v0}, LX/10YJ;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0eiQ;->A00(Landroid/app/Activity;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A00:LX/11yy;

    new-instance v3, LX/0irO;

    invoke-direct {v3, v0}, LX/0irO;-><init>(LX/11yy;)V

    sget-object v5, LX/0kAW;->A00:LX/0kAW;

    iget-object v4, p0, Lcom/facebook/analytics/dsp/point/IgPointContextProvider;->A01:LX/0hvo;

    const/4 v2, 0x0

    move v6, p1

    move v7, p2

    invoke-static/range {v1 .. v7}, Lcom/facebook/analytics/dsp/point/DspPointContextHelper;->A01(Landroid/view/View;LX/0itO;LX/0irO;LX/0hvo;LX/0kAW;FF)Z

    new-instance v0, LX/0maV;

    invoke-direct {v0, v3}, LX/0maV;-><init>(LX/0irO;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
