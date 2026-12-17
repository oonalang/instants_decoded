.class public final LX/0fCl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0P0e;

.field public final synthetic A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0P0e;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p2, p0, LX/0fCl;->A01:LX/0P0e;

    iput-object p1, p0, LX/0fCl;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    iput-object p3, p0, LX/0fCl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v3, p0, LX/0fCl;->A01:LX/0P0e;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/0YCk;->A00(LX/0JWa;)Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    move-result-object v0

    iget-object v4, p0, LX/0fCl;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v0, v4, :cond_5

    iget-object v0, p0, LX/0fCl;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, LX/0JWa;->A3b()LX/0YCk;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2, v2}, LX/0YCk;->A03(LX/0YCk;ZZ)V

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v0, v3, LX/0P0e;->A0C:LX/0YbY;

    iget-object v0, v0, LX/0YbY;->A0G:LX/0Q6e;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0Q6e;->A00:LX/0OLW;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0OLW;->A20:Z

    if-eqz v0, :cond_1

    iget-boolean v0, v1, LX/0OLW;->A1q:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OLW;->A1q:Z

    sget-object v0, LX/0ORQ;->A00:LX/0ORQ;

    :goto_0
    invoke-static {v3}, LX/0P0e;->A0P(LX/0P0e;)V

    if-eqz v0, :cond_0

    invoke-virtual {v3, v0}, LX/0JWa;->A4D(LX/0PQE;)V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-static {v3}, LX/0ER4;->A0B(LX/0JWa;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, LX/0JWa;->A3k()LX/0ER4;

    move-result-object v1

    instance-of v0, v1, LX/0OLW;

    if-eqz v0, :cond_4

    check-cast v1, LX/0OLW;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0OLW;->A1q:Z

    if-nez v0, :cond_4

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0OLW;->A1q:Z

    :goto_1
    invoke-static {v3}, LX/0P0e;->A0P(LX/0P0e;)V

    if-eqz v0, :cond_0

    iget-object v1, v4, Landroidx/recyclerview/widget/RecyclerView;->A0J:LX/087P;

    instance-of v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v0, :cond_3

    check-cast v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;

    if-eqz v1, :cond_3

    const/4 v0, -0x1

    iput v0, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A02:I

    iput v2, v1, Lcom/instagram/common/ui/widget/recyclerview/FastScrollingGridLayoutManager;->A01:I

    :cond_3
    invoke-virtual {v4, v2}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    return-void

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-object v1, v3, LX/0P0e;->A01:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0fCl;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    if-ne v1, v0, :cond_0

    invoke-static {v3}, LX/0P0e;->A0P(LX/0P0e;)V

    return-void
.end method
