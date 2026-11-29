.class public final LX/0a61;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0TnV;


# direct methods
.method public constructor <init>(LX/0TnV;)V
    .locals 0

    iput-object p1, p0, LX/0a61;->A00:LX/0TnV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0a61;->A00:LX/0TnV;

    iget-object v1, v2, LX/0TnV;->A03:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v0, v2, LX/0TnV;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eq v1, v0, :cond_2

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0TnV;->A07:LX/07ya;

    invoke-static {v0}, LX/0127;->A1K(LX/07ya;)V

    :cond_0
    iget-object v1, v2, LX/0TnV;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/0TnV;->A01:LX/0HFd;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A06(LX/0NXP;)V

    :cond_1
    iget-object v1, v2, LX/0TnV;->A02:Landroidx/viewpager2/widget/ViewPager2;

    iput-object v1, v2, LX/0TnV;->A03:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0TnV;->A01:LX/0HFd;

    invoke-virtual {v1, v0}, Landroidx/viewpager2/widget/ViewPager2;->A05(LX/0NXP;)V

    :cond_2
    iget-object v0, v2, LX/0TnV;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v0, :cond_3

    iget-object v1, v2, LX/0TnV;->A01:LX/0HFd;

    iget-object v0, v0, Landroidx/viewpager2/widget/ViewPager2;->A07:LX/0H9p;

    iget v0, v0, LX/0H9p;->A02:I

    invoke-virtual {v1, v0}, LX/0NXP;->A01(I)V

    :cond_3
    return-void
.end method
