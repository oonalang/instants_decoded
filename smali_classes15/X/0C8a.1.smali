.class public final LX/0C8a;
.super LX/00ha;
.source ""

# interfaces
.implements LX/0ymn;


# instance fields
.field public A00:LX/00ha;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/Map;


# virtual methods
.method public final A03(Ljava/lang/Object;)I
    .locals 1

    const/4 v0, -0x2

    return v0
.end method

.method public final A06()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public final A0G(I)Landroidx/fragment/app/Fragment;
    .locals 6

    const/4 v5, 0x1

    if-gt p1, v5, :cond_3

    new-instance v3, LX/0WQz;

    invoke-direct {v3}, LX/0WQz;-><init>()V

    invoke-static {}, LX/0017;->A0D()Landroid/os/Bundle;

    move-result-object v4

    iget-object v0, p0, LX/0C8a;->A02:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VQo;

    invoke-static {v0}, LX/0aeS;->A00(LX/0VQo;)LX/0aO0;

    move-result-object v2

    const-string v1, "Required value was null."

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/0aO0;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v0

    if-eqz v0, :cond_1

    const-string v1, "BakeoffAdCardFragment.ARGUMENTS_MEDIA_ID"

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0aO0;->A01()LX/0R5J;

    move-result-object v1

    sget-object v0, LX/0R5J;->A0H:LX/0R5J;

    if-eq v1, v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    const-string v0, "BakeoffAdCardFragment.ARGUMENTS_IS_EXPLORE_STORY"

    invoke-virtual {v4, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, LX/0C8a;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    invoke-virtual {v3, v4}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v2, p0, LX/0C8a;->A03:Ljava/util/Map;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v3

    :cond_1
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v1}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    const/16 v0, 0x49e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final Egc()V
    .locals 1

    iget-object v0, p0, LX/0C8a;->A00:LX/00ha;

    invoke-virtual {v0}, LX/00gx;->Egc()V

    return-void
.end method
