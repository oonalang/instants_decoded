.class public final LX/0UD4;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0F9H;

.field public A01:Landroidx/viewpager2/widget/ViewPager2;

.field public A02:LX/0Xnd;

.field public A03:LX/0P3q;

.field public A04:LX/07xo;


# virtual methods
.method public final A00()V
    .locals 4

    iget-object v3, p0, LX/0UD4;->A01:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_1

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    iget-object v1, p0, LX/0UD4;->A03:LX/0P3q;

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v1, v0}, LX/0C82;->A05(LX/0P3q;I)LX/0IPx;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/0IPx;->A0B:LX/0RpA;

    :goto_0
    sget-object v0, LX/0RpA;->A0J:LX/0RpA;

    if-ne v1, v0, :cond_0

    iget-boolean v0, v2, LX/0IPx;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0UD4;->A00:LX/0F9H;

    if-eqz v1, :cond_0

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-virtual {v1, v0}, LX/0F9H;->A0L(I)V

    :cond_0
    iget-object v2, p0, LX/0UD4;->A04:LX/07xo;

    iget v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0019;->A1P(Ljava/lang/Object;LX/07xo;Z)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
