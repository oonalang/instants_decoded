.class public final LX/0eGk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0OV6;


# direct methods
.method public constructor <init>(LX/0OV6;)V
    .locals 0

    iput-object p1, p0, LX/0eGk;->A00:LX/0OV6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0eGk;->A00:LX/0OV6;

    invoke-virtual {v5}, LX/0OV6;->A3I()LX/0P3q;

    move-result-object v0

    iget-boolean v0, v0, LX/0P3q;->A1D:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0OV6;->A08:LX/0CQI;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0F9H;->A0K()V

    :cond_0
    iget-object v0, v5, LX/0OV6;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0OV6;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-gt v2, v4, :cond_1

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/0F9H;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0F9H;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0OV6;->A0H:Ljava/lang/Integer;

    iput-object v0, v5, LX/0OV6;->A0G:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0OV6;->A0M:Z

    invoke-virtual {v3, v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    invoke-static {v5, v4, v1}, LX/0OV6;->A0O(LX/0OV6;IZ)V

    :cond_1
    return-void
.end method
