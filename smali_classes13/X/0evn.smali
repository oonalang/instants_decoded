.class public final LX/0evn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

.field public final synthetic A01:LX/0P0e;


# direct methods
.method public constructor <init>(Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;LX/0P0e;)V
    .locals 0

    iput-object p2, p0, LX/0evn;->A01:LX/0P0e;

    iput-object p1, p0, LX/0evn;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0evn;->A01:LX/0P0e;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0P0e;->A0b:LX/0GUV;

    iget-boolean v0, v2, LX/0P0e;->A06:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0evn;->A00:Lcom/instagram/common/ui/widget/recyclerview/FlywheelCompatibleRecyclerView;

    invoke-static {v1}, LX/0437;->A1B(Landroidx/recyclerview/widget/RecyclerView;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A0w(I)V

    invoke-virtual {v2}, LX/0JWa;->A3o()LX/0JWV;

    move-result-object v0

    invoke-static {v0}, LX/0CR5;->A0N(LX/0JWV;)V

    :cond_0
    return-void
.end method
