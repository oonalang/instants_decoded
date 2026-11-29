.class public LX/0mch;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gil;


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0RwR;

    invoke-direct {v0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean v1, v0, LX/0G5I;->A0D:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ASN(IIII)I
    .locals 4

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    int-to-float v1, p4

    int-to-float v0, p2

    if-nez v2, :cond_0

    int-to-float v1, p3

    int-to-float v0, p1

    :cond_0
    div-float/2addr v1, v0

    float-to-double v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int v1, v2

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final bridge synthetic B33(II)LX/0fal;
    .locals 2

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    new-instance v1, LX/0mcg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0mcg;->A02:I

    iput p2, v1, LX/0mcg;->A00:I

    iput v0, v1, LX/0mcg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final BEe()I
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    return v0
.end method

.method public final BEf()I
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0
.end method

.method public final BEi()I
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public final BEj()I
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0
.end method

.method public final Bds(LX/0fzn;I)I
    .locals 1

    instance-of v0, p0, LX/0WIf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WIf;

    iget-object v0, v0, LX/0WIf;->A00:LX/04dV;

    iget-object v0, v0, LX/04dV;->A0G:LX/0Zka;

    iget v0, v0, LX/0Zka;->A00:I

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    return p2
.end method

.method public final Bdw(LX/0fzn;I)I
    .locals 1

    instance-of v0, p0, LX/0WIf;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0WIf;

    iget-object v0, v0, LX/0WIf;->A00:LX/04dV;

    iget-object v0, v0, LX/04dV;->A0G:LX/0Zka;

    iget v0, v0, LX/0Zka;->A01:I

    invoke-static {v0}, LX/0951;->A02(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    :cond_1
    return p2
.end method

.method public final CWQ()LX/0G5I;
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final DG2()I
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    return v0
.end method

.method public final GFr(II)V
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method

.method public final Gaa(LX/0eab;)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0mch;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/0G5I;->A0e()I

    move-result v0

    return v0
.end method
