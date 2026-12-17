.class public final LX/0URk;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Ur0;

.field public final A01:LX/00Za;

.field public final A02:LX/00Za;

.field public final synthetic A03:Landroidx/viewpager2/widget/ViewPager2;

.field public final synthetic A04:Landroidx/viewpager2/widget/ViewPager2;


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    iput-object p1, p0, LX/0URk;->A04:Landroidx/viewpager2/widget/ViewPager2;

    iput-object p1, p0, LX/0URk;->A03:Landroidx/viewpager2/widget/ViewPager2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    new-instance v0, LX/0ZLz;

    invoke-direct {v0, p0, v1}, LX/0ZLz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0URk;->A02:LX/00Za;

    const/4 v1, 0x1

    new-instance v0, LX/0ZLz;

    invoke-direct {v0, p0, v1}, LX/0ZLz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0URk;->A01:LX/00Za;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 8

    iget-object v3, p0, LX/0URk;->A04:Landroidx/viewpager2/widget/ViewPager2;

    const v5, 0x1020048

    invoke-static {v3, v5}, LX/00Uk;->A0C(Landroid/view/View;I)V

    const v0, 0x1020049

    invoke-static {v3, v0}, LX/00Uk;->A0C(Landroid/view/View;I)V

    const v4, 0x1020046

    invoke-static {v3, v4}, LX/00Uk;->A0C(Landroid/view/View;I)V

    const v7, 0x1020047

    invoke-static {v3, v7}, LX/00Uk;->A0C(Landroid/view/View;I)V

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v6

    if-eqz v6, :cond_4

    iget-boolean v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A0A:Z

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A02:Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-static {v0}, LX/087P;->A0S(LX/087P;)I

    move-result v1

    const/4 v0, 0x1

    const v4, 0x1020049

    if-ne v1, v0, :cond_0

    const v4, 0x1020048

    const v5, 0x1020049

    :cond_0
    iget v1, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v0, v6, -0x1

    if-ge v1, v0, :cond_1

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v4, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/0URk;->A02:LX/00Za;

    invoke-static {v3, v1, v0, v2}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    :cond_1
    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-lez v0, :cond_4

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v5, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/0URk;->A01:LX/00Za;

    invoke-static {v3, v1, v0, v2}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    iget v1, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v0, v6, -0x1

    if-ge v1, v0, :cond_3

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v7, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/0URk;->A02:LX/00Za;

    invoke-static {v3, v1, v0, v2}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    :cond_3
    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    if-lez v0, :cond_4

    new-instance v1, LX/00Xz;

    invoke-direct {v1, v4, v2}, LX/00Xz;-><init>(ILjava/lang/CharSequence;)V

    iget-object v0, p0, LX/0URk;->A01:LX/00Za;

    invoke-static {v3, v1, v0, v2}, LX/00Uk;->A0H(Landroid/view/View;LX/00Xz;LX/00Za;Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    return-void
.end method
