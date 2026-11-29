.class public final LX/0leO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroidx/fragment/app/Fragment;

.field public A03:LX/00aJ;

.field public A04:LX/07wf;

.field public A05:LX/0aEh;

.field public A06:LX/02tK;

.field public A07:LX/05km;

.field public A08:LX/03uC;

.field public A09:LX/0XRP;

.field public A0A:LX/0cRL;

.field public A0B:LX/14ze;

.field public A0C:Z


# direct methods
.method public static final A00(Landroid/view/View;LX/0Xwm;LX/0leO;II)I
    .locals 14

    move-object/from16 v5, p2

    iget-object v4, v5, LX/0leO;->A07:LX/05km;

    move/from16 v1, p3

    invoke-static {v4, v1}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    sget-object v2, LX/0ldP;->A00:LX/0ldP;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0ldP;->A00(LX/0Tox;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v6

    :cond_0
    add-int/lit8 v0, p3, 0x1

    invoke-static {v4, v0}, LX/05km;->A03(LX/05km;I)LX/0Tox;

    move-result-object v3

    const/4 v12, 0x0

    if-eqz v3, :cond_1

    sget-object v2, LX/0ldP;->A00:LX/0ldP;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v3, v0}, LX/0ldP;->A00(LX/0Tox;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/0Tox;->A0L()LX/0cMl;

    move-result-object v12

    :cond_1
    iget-object v0, v5, LX/0leO;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v6}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v12}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v4

    const/4 v0, 0x2

    new-instance v7, LX/0taZ;

    invoke-direct {v7, v5, v0}, LX/0taZ;-><init>(Ljava/lang/Object;I)V

    const/4 v13, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, p0

    if-gez p4, :cond_4

    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    :goto_0
    int-to-long v8, v1

    invoke-static/range {v5 .. v10}, LX/0jrO;->A00(Landroid/view/View;LX/0cMl;Lkotlin/jvm/functions/Function3;JZ)V

    :cond_3
    :goto_1
    invoke-virtual {v5}, Landroid/view/View;->getY()F

    move-result v0

    float-to-int v0, v0

    return v0

    :cond_4
    if-lez p4, :cond_3

    if-eqz v4, :cond_5

    int-to-long p0, v1

    const-wide/16 v0, 0x1

    add-long/2addr p0, v0

    move-object v11, v5

    move-object v13, v7

    move/from16 p2, v10

    invoke-static/range {v11 .. v16}, LX/0jrO;->A00(Landroid/view/View;LX/0cMl;Lkotlin/jvm/functions/Function3;JZ)V

    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v5, v0}, Landroid/view/View;->setY(F)V

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v0

    neg-int v0, v0

    int-to-float v0, v0

    cmpg-float v0, v4, v0

    if-gez v0, :cond_7

    goto :goto_0

    :cond_6
    if-eqz v10, :cond_2

    :cond_7
    invoke-interface {p1, v1}, LX/0Xwm;->Bdm(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    :cond_8
    int-to-long v0, v1

    move-object v8, p0

    move-object v9, v6

    move-object v10, v7

    move-wide v11, v0

    invoke-static/range {v8 .. v13}, LX/0jrO;->A00(Landroid/view/View;LX/0cMl;Lkotlin/jvm/functions/Function3;JZ)V

    invoke-static {v3, v2}, LX/0091;->A02(Ljava/lang/Number;I)I

    move-result v0

    int-to-float v0, v0

    goto :goto_2
.end method

.method public static final A01(LX/0Nm9;LX/0leO;Ljava/lang/Integer;)V
    .locals 6

    const/4 v3, 0x0

    if-eqz p0, :cond_5

    new-instance v4, LX/0Nf6;

    invoke-direct {v4}, LX/0Nf6;-><init>()V

    const v0, 0x7f0b09ae

    iput v0, v4, LX/0Nf6;->A05:I

    iget-object v5, p1, LX/0leO;->A09:LX/0XRP;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    sget-object v0, LX/0ATb;->A00:LX/0BKk;

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v0, v1, v5}, LX/0BKk;->A01(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_0
    :goto_0
    iput-object v5, v4, LX/0Nf6;->A0H:Landroid/view/View;

    const/16 v0, 0x23

    invoke-static {p1, v0}, LX/0mAT;->A00(Ljava/lang/Object;I)LX/0mAT;

    move-result-object v0

    iput-object v0, v4, LX/0Nf6;->A0G:Landroid/view/View$OnClickListener;

    new-instance v0, LX/0LUO;

    invoke-direct {v0, v4}, LX/0LUO;-><init>(LX/0Nf6;)V

    invoke-static {v0, p0}, LX/0Nm9;->A05(LX/0LUO;LX/0Nm9;)Landroid/view/View;

    move-result-object v1

    :goto_1
    instance-of v0, v1, LX/0XRP;

    if-eqz v0, :cond_1

    move-object v3, v1

    check-cast v3, LX/0XRP;

    :cond_1
    iput-object v3, p1, LX/0leO;->A09:LX/0XRP;

    if-eqz v3, :cond_2

    const/4 v1, 0x0

    invoke-static {p2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    invoke-virtual {v3, v1, v0, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    :cond_2
    iget-object v0, p1, LX/0leO;->A04:LX/07wf;

    invoke-interface {v0}, LX/07wf;->DGD()LX/0bm3;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v2, p1, LX/0leO;->A09:LX/0XRP;

    if-eqz v2, :cond_3

    iget-object v0, p1, LX/0leO;->A0B:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    iget v0, p1, LX/0leO;->A00:I

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/view/View;->setY(F)V

    new-instance v0, LX/0Y6n;

    invoke-direct {v0, p1, v2}, LX/0Y6n;-><init>(LX/0leO;LX/0XRP;)V

    invoke-virtual {v3, v0}, LX/0bm3;->APP(LX/0CV6;)V

    iget-object v0, p1, LX/0leO;->A03:LX/00aJ;

    if-nez v0, :cond_3

    const/4 v0, 0x5

    new-instance v1, LX/0mXA;

    invoke-direct {v1, v0, v3, v2, p1}, LX/0mXA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p1, LX/0leO;->A02:Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-virtual {v0, v1}, LX/00ll;->A05(LX/000E;)V

    iput-object v1, p1, LX/0leO;->A03:LX/00aJ;

    :cond_3
    return-void

    :cond_4
    iget-object v2, p1, LX/0leO;->A01:Landroid/content/Context;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0XRP;

    invoke-direct {v5, v2, v1, v0}, Lcom/instagram/common/ui/base/IgLinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const v0, 0x7f0e07c8

    invoke-static {v2, v0, v5}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x7f04000b

    invoke-static {v2, v0}, LX/06kn;->A0Q(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/view/View;->setMinimumHeight(I)V

    iput-object v5, p1, LX/0leO;->A09:LX/0XRP;

    goto :goto_0

    :cond_5
    move-object v1, v3

    goto :goto_1
.end method


# virtual methods
.method public final A02(LX/0Xxy;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p1, p0, LX/0leO;->A05:LX/0aEh;

    iget-object v0, p0, LX/0leO;->A0A:LX/0cRL;

    invoke-virtual {v0}, LX/0cRL;->A01()LX/0Tox;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/04eY;->A01(LX/0Tox;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, LX/0Tox;->A14()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v5, p0, LX/0leO;->A06:LX/02tK;

    iget-object v4, p0, LX/0leO;->A09:LX/0XRP;

    invoke-static {p1}, LX/0dfu;->A00(LX/0Xxy;)LX/03Pw;

    move-result-object v3

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v3}, LX/07Rc;->A00(LX/03Pw;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xnb;

    invoke-direct {v1, v0, v3, v2}, LX/0Xnb;-><init>(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v5, LX/02tK;->A03:LX/05IB;

    invoke-virtual {v1, v0}, LX/0Xnb;->A02(LX/06ho;)V

    iget-object v0, v5, LX/02tK;->A01:LX/06is;

    invoke-static {v4, v1, v0}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    iget-object v1, p0, LX/0leO;->A09:LX/0XRP;

    if-eqz v1, :cond_0

    const v0, -0x42ce1fbd

    invoke-static {v1, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0leO;->A09:LX/0XRP;

    if-eqz v1, :cond_0

    const v0, -0x191c9983

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void
.end method

.method public final A03(LX/0aEh;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object p1, p0, LX/0leO;->A05:LX/0aEh;

    iget-object v1, p0, LX/0leO;->A09:LX/0XRP;

    if-eqz v1, :cond_0

    const v0, -0x36295502

    invoke-static {v1, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_0
    return-void
.end method
