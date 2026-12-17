.class public final LX/0JbV;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lkG;
.implements LX/0nai;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0jE1;

.field public A04:LX/0FuQ;


# virtual methods
.method public final A00(Z)V
    .locals 5

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    :goto_0
    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, p0, LX/0JbV;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0W8k;->A00:LX/0W8k;

    const/4 v4, 0x0

    invoke-static {v3, v1, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v1, "upcoming_events/list_story_taggable_events/"

    iput-object v1, v2, LX/06mc;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "max_id"

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v3

    const/16 v0, 0x1d

    new-instance v2, LX/0osj;

    invoke-direct {v2, v0}, LX/0osj;-><init>(I)V

    const/4 v0, 0x1

    new-instance v1, LX/0JSw;

    invoke-direct {v1, p0, v2, v0, p1}, LX/0JSw;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;IZ)V

    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    invoke-virtual {v0, v3, v1, v4}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    return-void

    :cond_1
    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v0, LX/0dOK;->A07:Ljava/lang/String;

    goto :goto_0
.end method

.method public final AUL()V
    .locals 1

    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0JbV;->A00(Z)V

    :cond_0
    return-void
.end method

.method public final DkU()Z
    .locals 1

    iget-object v0, p0, LX/0JbV;->A04:LX/0FuQ;

    iget-object v0, v0, LX/0FuQ;->A04:LX/02Q8;

    if-nez v0, :cond_0

    invoke-static {}, LX/0061;->A1M()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, v0, LX/02Q8;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    return v0
.end method

.method public final Dkq()Z
    .locals 1

    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    invoke-virtual {v0}, LX/0jE1;->A05()Z

    move-result v0

    return v0
.end method

.method public final Dwi()Z
    .locals 2

    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E0Y()Z
    .locals 1

    invoke-virtual {p0}, LX/0JbV;->Dwi()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JbV;->E0b()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, LX/0JbV;->DkU()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 2

    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EBw()V
    .locals 1

    iget-object v0, p0, LX/0JbV;->A03:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v0, v0, LX/0dOK;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {p0, v0}, LX/0JbV;->A00(Z)V

    return-void
.end method
