.class public final LX/0Hiy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03dJ;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A01:LX/06ey;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:Ljava/util/List;

.field public final synthetic A04:Ljava/util/List;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    iput-object p4, p0, LX/0Hiy;->A04:Ljava/util/List;

    iput-object p1, p0, LX/0Hiy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object p3, p0, LX/0Hiy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p2, p0, LX/0Hiy;->A01:LX/06ey;

    iput-object p5, p0, LX/0Hiy;->A03:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Ec9(Landroid/content/Context;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Hiy;->A04:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0Hiy;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, p0, LX/0Hiy;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v2, v1}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    const v0, 0x14016

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ou;

    invoke-interface {v0}, LX/07ou;->BtQ()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v6, p0, LX/0Hiy;->A03:Ljava/util/List;

    if-eqz v6, :cond_1

    iget-object v2, p0, LX/0Hiy;->A01:LX/06ey;

    iget-object v3, p0, LX/0Hiy;->A02:Lcom/instagram/common/session/UserSession;

    const-string v4, "archive_share"

    const/4 v5, 0x0

    invoke-static/range {v1 .. v6}, LX/0OJG;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_1
    return-void
.end method

.method public final bridge EcA(Landroid/content/Context;Landroid/view/View;)V
    .locals 0

    invoke-static {p1, p0}, LX/0Bh9;->A00(Landroid/content/Context;LX/03dJ;)V

    return-void
.end method

.method public final onDismiss()V
    .locals 0

    return-void
.end method
