.class public final LX/0pkY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/13yN;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final bridge synthetic F5l(LX/0imv;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    check-cast p2, LX/0dle;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    iget-object v3, p2, LX/0dle;->A03:LX/0YrK;

    if-eqz v3, :cond_2

    const/4 v2, 0x1

    if-ne p3, v2, :cond_1

    iget v1, v3, LX/0YrK;->A00:I

    iget v0, v3, LX/0YrK;->A01:I

    sub-int/2addr v0, v2

    if-ne v1, v0, :cond_0

    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    :goto_0
    iget-object v1, p0, LX/0pkY;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0imv;->A07:LX/0zAx;

    invoke-static {v1, v0, v2}, LX/07gV;->A00(Lcom/instagram/common/session/UserSession;LX/0zAx;Ljava/lang/Integer;)V

    iget v0, v3, LX/0YrK;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v3, v0}, LX/0YrK;->A06(LX/0YrK;I)V

    return-object p2

    :cond_0
    sget-object v2, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget v0, v3, LX/0YrK;->A00:I

    add-int/lit8 v0, v0, -0x1

    invoke-static {v3, v0}, LX/0YrK;->A06(LX/0YrK;I)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v0

    invoke-virtual {v0}, LX/00gy;->A0b()V

    return-object p2

    :cond_2
    const-string v0, "hostingFragment must not be null in navigation event"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_3
    const-string v0, "wizardInfo must not be null in navigation event"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
