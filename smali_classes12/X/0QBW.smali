.class public abstract LX/0QBW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/profile/fragment/UserDetailFragment;)LX/0nkP;
    .locals 4

    new-instance v3, LX/0nkP;

    invoke-direct {v3}, LX/0nkP;-><init>()V

    const/4 v2, 0x0

    if-eqz p0, :cond_2

    iget-object v0, p0, Lcom/instagram/profile/fragment/UserDetailFragment;->A0L:Lcom/instagram/profile/fragment/UserDetailViewModel;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Lcom/instagram/profile/fragment/UserDetailViewModel;->A0k()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "INVALID_USER_ID"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0c7m;->A03:LX/0nkN;

    invoke-virtual {v3, v0, v2}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_0
    const-string v0, "INVALID_USER_NAME"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, LX/0c7m;->A04:LX/0nkN;

    invoke-virtual {v3, v0, v1}, LX/0nkP;->A2J(LX/0nkN;Ljava/io/Serializable;)V

    :cond_1
    if-eqz p0, :cond_3

    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    move-object v1, v2

    goto :goto_0

    :cond_3
    return-object v3
.end method
