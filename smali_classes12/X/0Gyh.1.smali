.class public final LX/0Gyh;
.super LX/0mbL;
.source ""


# instance fields
.field public final synthetic A00:LX/0YdL;

.field public final synthetic A01:LX/0WCv;


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p2, p0, LX/0Gyh;->A01:LX/0WCv;

    iput-object p1, p0, LX/0Gyh;->A00:LX/0YdL;

    invoke-direct {p0}, LX/0mbL;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0mbL;->A03(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0Gyh;->A01:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0C()LX/0S6l;

    move-result-object v5

    const/4 v0, -0x1

    sput v0, LX/0M0Q;->A00:I

    sput v0, LX/0M0Q;->A01:I

    if-eqz v5, :cond_1

    sget-object v0, LX/0M0Q;->A02:LX/0WCv;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sget-object v0, LX/0M0Q;->A02:LX/0WCv;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x69

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0WCv;

    invoke-virtual {v1}, LX/0WCv;->A0F()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0M0Q;->A02:LX/0WCv;

    invoke-static {v4}, LX/021R;->A0c(Ljava/lang/Object;)LX/0SGP;

    move-result-object v1

    iget-object v0, p0, LX/0Gyh;->A00:LX/0YdL;

    invoke-static {v0, v2, v1, v5}, LX/0Soz;->A03(LX/0YdL;LX/0WCv;LX/0SGP;LX/0S6l;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)I
    .locals 4

    const/16 v3, 0xf

    const/4 v2, 0x0

    shl-int v1, v3, v2

    const/16 v0, 0x8

    shl-int/2addr v2, v0

    or-int/2addr v2, v1

    const/16 v0, 0x10

    shl-int/2addr v3, v0

    or-int/2addr v3, v2

    return v3
.end method

.method public final A06(Landroid/graphics/Canvas;LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 5

    invoke-static {p3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p7}, LX/0mbL;->A06(Landroid/graphics/Canvas;LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    if-eqz p7, :cond_0

    iget-object v4, p2, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x564016d3

    invoke-static {v4, v1, v0}, LX/0EOE;->A07(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method

.method public final A0A(LX/0FVH;LX/0FVH;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 9

    const/4 v4, 0x1

    invoke-static {v4, p1, p2}, LX/00M0;->A01(ILjava/lang/Object;Ljava/lang/Object;)I

    move-result v8

    sget-object v0, LX/0M0Q;->A02:LX/0WCv;

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/0FVH;->A06()I

    move-result v5

    invoke-virtual {p2}, LX/0FVH;->A06()I

    move-result v6

    iget-object v0, p0, LX/0Gyh;->A01:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0B()LX/0S6l;

    move-result-object v7

    if-nez v7, :cond_2

    iget-object v0, p0, LX/0Gyh;->A00:LX/0YdL;

    invoke-static {v0}, LX/0Te9;->A03(LX/0YdL;)LX/0XXm;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0TDp;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v3, LX/0XXm;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/0XXm;->A00:I

    :cond_0
    sget-object v0, LX/0M0Q;->A02:LX/0WCv;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    iget v0, v0, LX/0WCv;->A01:I

    int-to-long v1, v0

    new-instance v0, LX/0KEV;

    invoke-direct {v0, v5, v6}, LX/0KEV;-><init>(II)V

    invoke-virtual {v3, v0, v1, v2}, LX/0XXm;->A0E(LX/0NLP;J)V

    invoke-virtual {v3}, LX/0XXm;->A07()V

    :cond_1
    return v4

    :cond_2
    sget v0, LX/0M0Q;->A00:I

    if-eq v0, v5, :cond_1

    sget v0, LX/0M0Q;->A01:I

    if-eq v0, v6, :cond_1

    sget-object v3, LX/0M0Q;->A02:LX/0WCv;

    invoke-static {}, LX/020P;->A0e()LX/0Sk2;

    move-result-object v2

    iget-object v1, p0, LX/0Gyh;->A00:LX/0YdL;

    invoke-virtual {v2, v1}, LX/0Sk2;->A03(Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v4}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, LX/0Sk2;->A05(Ljava/lang/Object;I)V

    invoke-static {v1, v3, v2, v7}, LX/0TIN;->A04(LX/0YdL;LX/0WCv;LX/0Sk2;LX/0S6l;)V

    sput v5, LX/0M0Q;->A00:I

    sput v6, LX/0M0Q;->A01:I

    return v4
.end method
