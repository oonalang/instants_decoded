.class public final LX/0Yba;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mAy;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0Yba;->$t:I

    iput-object p1, p0, LX/0Yba;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FDk(LX/0mCA;)V
    .locals 5

    iget v1, p0, LX/0Yba;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIe;

    iget-object v3, v4, LX/0GIe;->A07:LX/0nAN;

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0GIe;->A0e:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v4}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v2, p1, v3}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    :cond_0
    return-void

    :cond_1
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ROe;

    iget-object v3, v1, LX/0ROe;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0ROe;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mnZ;

    iget-object v0, v1, LX/0ROe;->A01:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v3, p1, v2}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    invoke-interface {p1}, LX/0mCA;->DTI()Ljava/util/Set;

    move-result-object v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/Trigger;->A1k:Lcom/instagram/quickpromotion/intf/Trigger;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/0101;->A0P(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v3

    iget-object v2, v3, LX/0IjG;->A0h:LX/0Bay;

    sget-object v1, LX/0IjG;->A0r:[LX/1Lzn;

    const/16 v0, 0x2b

    invoke-static {v3, v2, v1, v0, v4}, LX/0029;->A1G(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;IZ)V

    return-void

    :cond_2
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    iget-object v1, v4, LX/0GIa;->A02:LX/0NHu;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/0NHu;->A00(Z)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v2, v4, LX/0GIa;->A00:LX/0nAN;

    if-nez v2, :cond_3

    const-string v0, "quickPromotionDelegate"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v4}, LX/06lg;->A3G()LX/06ey;

    move-result-object v0

    invoke-static {v1, v0, v3, p1, v2}, LX/0UGp;->A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V

    return-void

    :cond_4
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Yba;->A00:Ljava/lang/Object;

    check-cast v2, LX/0bQn;

    iget-object v1, v2, LX/0bQn;->A0F:LX/0nAN;

    if-eqz v1, :cond_5

    iget-object v0, v2, LX/0bQn;->A08:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, v1, v2}, LX/0bQn;->A00(Landroid/content/Context;LX/0mCA;LX/0mnZ;LX/0bQn;)V

    return-void

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
