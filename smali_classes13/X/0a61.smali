.class public LX/0a61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpF;


# instance fields
.field public A00:Landroidx/recyclerview/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;I)V
    .locals 2

    const/4 v1, 0x0

    new-instance v0, LX/0ET3;

    invoke-direct {v0, p1, p2, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/LinearLayoutManager;->A2A(Z)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iput-boolean v1, v0, LX/087P;->A0D:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final ARX(IIII)I
    .locals 3

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v2, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    int-to-float v1, p4

    int-to-float v0, p2

    if-nez v2, :cond_0

    int-to-float v1, p3

    int-to-float v0, p1

    :cond_0
    div-float/2addr v1, v0

    invoke-static {v1}, LX/0397;->A09(F)I

    move-result v1

    const/4 v0, 0x2

    if-lt v1, v0, :cond_1

    const/16 v0, 0xa

    if-gt v1, v0, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public final bridge synthetic AjN(II)LX/0lg0;
    .locals 2

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    new-instance v1, LX/0a5N;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p1, v1, LX/0a5N;->A02:I

    iput p2, v1, LX/0a5N;->A00:I

    iput v0, v1, LX/0a5N;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final AvA()I
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1w()I

    move-result v0

    return v0
.end method

.method public final AvB()I
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1u()I

    move-result v0

    return v0
.end method

.method public final AvE()I
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1x()I

    move-result v0

    return v0
.end method

.method public final AvF()I
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->A1v()I

    move-result v0

    return v0
.end method

.method public final BKd(LX/0llK;I)I
    .locals 1

    instance-of v0, p0, LX/0JEB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEB;

    iget-object v0, v0, LX/0JEB;->A00:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0G:LX/0ic2;

    iget v0, v0, LX/0ic2;->A00:I

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-eqz v0, :cond_1

    invoke-static {}, LX/0421;->A07()I

    move-result p2

    :cond_1
    return p2
.end method

.method public final BKh(LX/0llK;I)I
    .locals 1

    instance-of v0, p0, LX/0JEB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0JEB;

    iget-object v0, v0, LX/0JEB;->A00:LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0G:LX/0ic2;

    iget v0, v0, LX/0ic2;->A01:I

    invoke-static {v0}, LX/01T4;->A01(I)I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    if-nez v0, :cond_1

    invoke-static {}, LX/0421;->A07()I

    move-result p2

    :cond_1
    return p2
.end method

.method public final CE6()LX/087P;
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    return-object v0
.end method

.method public final CzJ()I
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    iget v0, v0, Landroidx/recyclerview/widget/LinearLayoutManager;->A01:I

    return v0
.end method

.method public final G1F(II)V
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0, p1, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->A28(II)V

    return-void
.end method

.method public final GMc(LX/0kcv;)V
    .locals 0

    return-void
.end method

.method public final getItemCount()I
    .locals 1

    iget-object v0, p0, LX/0a61;->A00:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, LX/087P;->A0j()I

    move-result v0

    return v0
.end method
