.class public final LX/0ET2;
.super LX/0XAq;
.source ""


# instance fields
.field public final synthetic A00:LX/0dBD;

.field public final synthetic A01:LX/0aH1;


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    iput-object p2, p0, LX/0ET2;->A01:LX/0aH1;

    iput-object p1, p0, LX/0ET2;->A00:LX/0dBD;

    invoke-direct {p0}, LX/0XAq;-><init>()V

    return-void
.end method


# virtual methods
.method public final A03(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {p2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/0XAq;->A03(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-object v0, p0, LX/0ET2;->A01:LX/0aH1;

    invoke-virtual {v0}, LX/0aH1;->A0B()LX/0Wmt;

    move-result-object v5

    const/4 v0, -0x1

    sput v0, LX/0PSV;->A00:I

    sput v0, LX/0PSV;->A01:I

    if-eqz v5, :cond_1

    sget-object v0, LX/0PSV;->A02:LX/0aH1;

    if-eqz v0, :cond_1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    sget-object v0, LX/0PSV;->A02:LX/0aH1;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v0}, LX/0aH1;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x6c

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0aH1;

    invoke-virtual {v1}, LX/0aH1;->A0E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sget-object v2, LX/0PSV;->A02:LX/0aH1;

    invoke-static {v4}, LX/00K4;->A0J(Ljava/lang/Object;)LX/0Wyz;

    move-result-object v1

    iget-object v0, p0, LX/0ET2;->A00:LX/0dBD;

    invoke-static {v0, v2, v1, v5}, LX/0Xlr;->A03(LX/0dBD;LX/0aH1;LX/0Wyz;LX/0Wmt;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method public final A05(LX/0894;Landroidx/recyclerview/widget/RecyclerView;)I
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

.method public final A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V
    .locals 5

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-super/range {p0 .. p7}, LX/0XAq;->A06(Landroid/graphics/Canvas;LX/0894;Landroidx/recyclerview/widget/RecyclerView;FFIZ)V

    if-eqz p7, :cond_0

    iget-object v4, p2, LX/0894;->A0I:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->getElevation()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v0, 0x4034000000000000L    # 20.0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    move-result-wide v2

    double-to-float v1, v2

    const v0, -0x564016d3

    invoke-static {v4, v1, v0}, LX/0Ycu;->A07(Landroid/view/View;FI)V

    :cond_0
    return-void
.end method
