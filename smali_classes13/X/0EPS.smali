.class public final LX/0EPS;
.super LX/00gr;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0EPS;->$t:I

    iput-object p1, p0, LX/0EPS;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A02(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V
    .locals 2

    iget v1, p0, LX/0EPS;->$t:I

    const/4 v0, 0x3

    if-ne v1, v0, :cond_0

    instance-of v0, p2, LX/0lhR;

    if-eqz v0, :cond_0

    check-cast p2, LX/0lhR;

    if-eqz p2, :cond_0

    invoke-interface {p2}, LX/0lhR;->CTV()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0EPS;->A00:Ljava/lang/Object;

    invoke-static {v0, p2}, LX/0017;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final A05(Landroidx/fragment/app/Fragment;)V
    .locals 8

    iget v1, p0, LX/0EPS;->$t:I

    if-eqz v1, :cond_7

    const/4 v0, 0x2

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    const/4 v3, 0x1

    iget-object v2, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZ7;

    iget-boolean v0, v2, LX/0NZ7;->A0B:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    iget-object v5, v2, LX/0NZ7;->A09:Ljava/lang/String;

    if-eqz v5, :cond_2

    iget-object v0, v2, LX/0NZ7;->A0L:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v6

    iget-object v7, p1, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/4 v4, 0x0

    if-eqz v0, :cond_5

    check-cast v1, LX/06ji;

    if-eqz v1, :cond_5

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/instagram/common/session/UserSession;

    if-nez v1, :cond_4

    :cond_0
    sget-object v0, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v0, v7}, LX/06ca;->A0B(Landroid/os/Bundle;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    if-nez v1, :cond_4

    move-object v0, v4

    :goto_1
    invoke-static {v6, v0}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    instance-of v0, p1, LX/0JWX;

    if-eqz v0, :cond_3

    if-eqz v7, :cond_1

    const-string v0, "note_id"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v5, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    :goto_2
    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NZ7;->A0B:Z

    iput-object p1, v2, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, LX/0NZ7;->A3X(Z)V

    :cond_2
    return-void

    :cond_3
    instance-of v0, p1, LX/0JVh;

    if-eqz v0, :cond_2

    move-object v1, p1

    check-cast v1, LX/0JVh;

    iget-object v0, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v5, v0}, LX/0JVh;->A38(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    goto :goto_2

    :cond_4
    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    goto :goto_1

    :cond_5
    move-object v1, v4

    goto :goto_0

    :cond_6
    const/4 v3, 0x1

    iget-object v2, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZ8;

    iget-boolean v0, v2, LX/0NZ8;->A0F:Z

    if-eqz v0, :cond_2

    iget-object v0, v2, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    if-nez v0, :cond_2

    iget-object v1, v2, LX/0NZ8;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_2

    iget-object v0, v2, LX/0NZ8;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {p1, v0, v1}, LX/0VdC;->A01(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_2

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0NZ8;->A0F:Z

    iput-object p1, v2, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2, v3}, LX/0NZ8;->A3X(Z)V

    return-void

    :cond_7
    instance-of v0, p1, LX/0Yqa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Yqa;

    if-eqz p1, :cond_2

    iget-object v0, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    invoke-static {v0}, LX/0YsB;->A06(LX/0YsB;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0nEY;->A00(Landroid/view/View;)LX/0CRf;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v1, v0, LX/0CRf;->A02:Z

    iget-boolean v0, p1, LX/0Yqa;->A05:Z

    if-eq v0, v1, :cond_2

    iput-boolean v1, p1, LX/0Yqa;->A05:Z

    iget-object v0, p1, LX/0Yqa;->A02:LX/0C2G;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, LX/0C2G;->A00(Z)V

    return-void
.end method

.method public final A09(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 5

    iget v1, p0, LX/0EPS;->$t:I

    if-eqz v1, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-ne v1, v0, :cond_2

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZ7;

    iget-object v0, v2, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NZ7;->A02:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0NZ7;->A09:Ljava/lang/String;

    iget-object v0, v2, LX/0NZ7;->A03:LX/0QSP;

    if-nez v0, :cond_0

    iget-boolean v1, v2, LX/0NZ7;->A0C:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    invoke-virtual {v2, v0}, LX/0NZ7;->A3X(Z)V

    :cond_2
    return-void

    :cond_3
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0NZ8;

    iget-object v0, v2, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    if-ne p1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, LX/0NZ8;->A04:Landroidx/fragment/app/Fragment;

    iput-object v0, v2, LX/0NZ8;->A0C:Ljava/lang/String;

    iget-object v0, v2, LX/0NZ8;->A05:LX/0QSJ;

    if-nez v0, :cond_4

    iget-boolean v1, v2, LX/0NZ8;->A0G:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    invoke-virtual {v2, v0}, LX/0NZ8;->A3X(Z)V

    return-void

    :cond_6
    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0Yqa;

    if-eqz v0, :cond_2

    check-cast p1, LX/0Yqa;

    if-eqz p1, :cond_2

    iget-object v2, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v2, LX/0YsB;

    sget-object v1, LX/0ax6;->A05:LX/0ax6;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    invoke-static {v2}, LX/0YsB;->A06(LX/0YsB;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-boolean v3, p1, LX/0Yqa;->A05:Z

    invoke-static {v4}, LX/0nEY;->A00(Landroid/view/View;)LX/0CRf;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-boolean v0, v1, LX/0CRf;->A02:Z

    if-eq v0, v3, :cond_7

    iput-boolean v3, v1, LX/0CRf;->A02:Z

    iget-object v0, v1, LX/0CRf;->A03:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CWD;

    iget-object v0, v1, LX/0CWD;->A00:LX/0VEr;

    iput-boolean v3, v0, LX/0VEr;->A0A:Z

    invoke-static {v0}, LX/0VEr;->A00(LX/0VEr;)V

    invoke-static {v1, v3}, LX/0CWD;->A00(LX/0CWD;Z)V

    goto :goto_0

    :cond_7
    invoke-static {v4}, LX/0nEY;->A00(Landroid/view/View;)LX/0CRf;

    move-result-object v1

    if-eqz v1, :cond_2

    iget v0, v1, LX/0CRf;->A00:I

    invoke-virtual {v1, v0}, LX/0CRf;->A0h(I)V

    return-void
.end method

.method public final A0B(Landroidx/fragment/app/Fragment;LX/00gy;)V
    .locals 3

    iget v1, p0, LX/0EPS;->$t:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/08uc;

    sget-boolean v0, LX/08uc;->A0N:Z

    iget-object v0, v1, LX/08uc;->A0C:Ljava/lang/ref/WeakReference;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    const/4 v2, 0x1

    instance-of v0, p1, LX/0Yqa;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0EPS;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YsB;

    sget-object v0, LX/0ax6;->A05:LX/0ax6;

    invoke-static {v1, v0, v2}, LX/0YsB;->A0D(LX/0YsB;LX/0ax6;Z)V

    invoke-static {v1}, LX/0YsB;->A06(LX/0YsB;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/0nEY;->A00:LX/0nEY;

    invoke-virtual {v0, v1}, LX/0nEY;->A04(Landroid/view/View;)V

    return-void
.end method
