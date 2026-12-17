.class public final LX/0bsM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0JWt;


# direct methods
.method public constructor <init>(LX/0JWt;)V
    .locals 0

    iput-object p1, p0, LX/0bsM;->A00:LX/0JWt;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0bsM;->A00:LX/0JWt;

    invoke-virtual {v5}, LX/0JWt;->A3V()LX/0K1k;

    move-result-object v0

    iget-boolean v0, v0, LX/0K1k;->A1H:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0JWt;->A08:LX/099u;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_0
    iget-object v0, v5, LX/0JWt;->A0H:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    iget-object v3, v5, LX/0JWt;->A02:Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_1

    const/4 v2, 0x1

    if-gt v2, v4, :cond_1

    iget-object v0, v3, Landroidx/viewpager2/widget/ViewPager2;->A04:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v0, Landroidx/recyclerview/widget/RecyclerView;->A0G:LX/091P;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091P;->getItemCount()I

    move-result v0

    if-ge v4, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0JWt;->A0H:Ljava/lang/Integer;

    iput-object v0, v5, LX/0JWt;->A0G:Ljava/lang/Integer;

    iput-boolean v2, v5, LX/0JWt;->A0M:Z

    invoke-virtual {v3, v4, v1}, Landroidx/viewpager2/widget/ViewPager2;->A03(IZ)V

    invoke-static {v5, v4, v1}, LX/0JWt;->A0O(LX/0JWt;IZ)V

    :cond_1
    return-void
.end method
