.class public final LX/0FaC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic A01:LX/08Mc;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/RecyclerView;LX/08Mc;)V
    .locals 0

    iput-object p2, p0, LX/0FaC;->A01:LX/08Mc;

    iput-object p1, p0, LX/0FaC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v2, p0, LX/0FaC;->A01:LX/08Mc;

    iget-object v0, v2, LX/08Mc;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08Rh;

    iget-object v1, p0, LX/0FaC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    const/16 v0, 0xf

    new-instance v4, LX/0okW;

    invoke-direct {v4, v0, v1, v2}, LX/0okW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v5, LX/08Rh;->A00:LX/06lg;

    iget-boolean v0, v3, Landroidx/fragment/app/Fragment;->A0Y:Z

    if-nez v0, :cond_0

    iget-object v0, v5, LX/08Rh;->A06:LX/01J8;

    iget-object v0, v0, LX/01J8;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08Rh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0A98;->A00(Lcom/instagram/common/session/UserSession;)LX/04of;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/05Ry;

    invoke-direct {v0, v1, v4, v5}, LX/05Ry;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v3, v2}, LX/00K4;->A1B(Landroidx/fragment/app/Fragment;LX/06et;)V

    :cond_0
    return-void
.end method
