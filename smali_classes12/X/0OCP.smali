.class public final LX/0OCP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0MDO;

.field public A02:LX/0TUn;

.field public A03:LX/0RDE;

.field public A04:LX/0TdT;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function1;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07xo;


# virtual methods
.method public final A00()LX/0KKI;
    .locals 2

    iget-object v0, p0, LX/0OCP;->A02:LX/0TUn;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OCP;->A01:LX/0MDO;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0MDO;->A0C:Z

    iput-boolean v0, v1, LX/0MDO;->A09:Z

    :cond_0
    iget-object v0, p0, LX/0OCP;->A01:LX/0MDO;

    new-instance v1, LX/0KKI;

    invoke-direct {v1, v0}, LX/0M6g;-><init>(LX/0MDO;)V

    iput-object p0, v1, LX/0KKI;->A04:LX/0OCP;

    const/4 v0, -0x1

    iput v0, v1, LX/0KKI;->A00:I

    const/high16 v0, -0x80000000

    iput v0, v1, LX/0KKI;->A01:I

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0KKI;->A02:Landroid/os/Handler;

    new-instance v0, LX/0a09;

    invoke-direct {v0, v1}, LX/0a09;-><init>(LX/0KKI;)V

    iput-object v0, v1, LX/0KKI;->A05:Ljava/lang/Runnable;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A01(Landroid/content/Context;)V
    .locals 14

    const/4 v6, 0x0

    iget-object v0, p0, LX/0OCP;->A02:LX/0TUn;

    if-eqz v0, :cond_6

    const/4 v4, 0x0

    const/4 v7, 0x2

    invoke-static {p1}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-float v5, v0

    invoke-static {p1}, LX/0mIi;->A01(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/012U;->A0A(I)I

    move-result v3

    const/4 v13, 0x0

    invoke-static {v6, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v2

    iget-object v1, p0, LX/0OCP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v1, :cond_3

    sget-object v0, LX/0Lh5;->A00:LX/0Lh5;

    invoke-virtual {v0, v1}, LX/0Lh5;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v12

    :goto_0
    invoke-virtual {p0}, LX/0OCP;->A02()Z

    move-result v11

    invoke-static {p1}, LX/00S1;->A02(Landroid/content/Context;)I

    move-result v10

    const/16 v0, 0x40

    invoke-static {p1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v9

    invoke-static {p1}, LX/001B;->A04(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v7, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v0

    float-to-int v7, v0

    const/4 v8, 0x0

    if-eqz v12, :cond_2

    const/4 v0, 0x4

    invoke-static {p1, v0}, LX/0125;->A0C(Landroid/content/Context;I)I

    move-result v0

    mul-int/lit8 v1, v7, 0x4

    add-int/2addr v1, v0

    :goto_1
    if-eqz v11, :cond_0

    invoke-static {p1}, LX/06ga;->A03(Landroid/content/Context;)F

    move-result v0

    float-to-int v0, v0

    add-int v8, v7, v0

    :cond_0
    add-int/2addr v8, v1

    add-int/2addr v8, v9

    mul-int/lit8 v0, v10, 0x2

    add-int/2addr v8, v0

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0e0046

    invoke-virtual {v1, v0, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v7

    iget-object v4, p0, LX/0OCP;->A01:LX/0MDO;

    iget-object v0, v4, LX/0MDO;->A0H:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LX/0MPt;

    move v0, v7

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v6, v0

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v12, 0x1

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v0, 0x7f070026

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-static {v3}, LX/012U;->A0F(Landroid/content/res/Resources;)I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, v2

    if-nez v11, :cond_5

    move v13, v7

    :cond_5
    add-int/2addr v1, v13

    add-int/2addr v1, v8

    add-int/lit8 v1, v1, 0x1

    add-int/2addr v1, v6

    add-int/2addr v1, v2

    const v0, 0x7f07002f

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    add-int/2addr v1, v0

    int-to-float v1, v1

    div-float/2addr v1, v5

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    iput v0, v4, LX/0MDO;->A00:F

    :cond_6
    return-void
.end method

.method public final A02()Z
    .locals 3

    iget-object v0, p0, LX/0OCP;->A06:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OCP;->A05:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0OCP;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fe7001f5a61L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
