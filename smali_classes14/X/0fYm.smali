.class public final LX/0fYm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0R7r;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0R7r;)V
    .locals 0

    iput-object p2, p0, LX/0fYm;->A01:LX/0R7r;

    iput-object p1, p0, LX/0fYm;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0fYm;->A01:LX/0R7r;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2L()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0R7r;->A0a:LX/0FYh;

    iget-boolean v0, v2, LX/0R7r;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0fYm;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0896;->A0u(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0y(I)V

    invoke-virtual {v2}, LX/0K8y;->A3b()LX/0K8Y;

    move-result-object v0

    invoke-static {v0}, LX/0881;->A1J(LX/0K8Y;)V

    :cond_0
    return-void
.end method
