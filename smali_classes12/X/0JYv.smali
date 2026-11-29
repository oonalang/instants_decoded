.class public final LX/0JYv;
.super LX/0BvK;
.source ""


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/06fb;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0UwL;

.field public final synthetic A04:LX/0dbt;

.field public final synthetic A05:LX/14ze;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/06fb;LX/0YdL;LX/0WCv;Lcom/instagram/common/session/UserSession;LX/0UwL;LX/0dbt;LX/14ze;)V
    .locals 0

    iput-object p5, p0, LX/0JYv;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0JYv;->A01:LX/06fb;

    iput-object p7, p0, LX/0JYv;->A04:LX/0dbt;

    iput-object p8, p0, LX/0JYv;->A05:LX/14ze;

    iput-object p6, p0, LX/0JYv;->A03:LX/0UwL;

    iput-object p1, p0, LX/0JYv;->A00:Landroidx/fragment/app/Fragment;

    invoke-direct {p0, p3, p4}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p2, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p3}, LX/0Te9;->A06(LX/0YdL;LX/0WCv;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p2, LX/0YdL;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v0, "getClipsNetegoState"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "No Clips In Feed Unit controller found"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0JYv;->A05:LX/14ze;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
