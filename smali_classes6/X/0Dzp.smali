.class public final LX/0Dzp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Imn;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final EOz(Landroid/os/Bundle;)V
    .locals 7

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/0AFU;->A00:LX/0AFU;

    iget-object v6, p0, LX/0Dzp;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v0, v6}, LX/0AFU;->A01(Lcom/instagram/common/session/UserSession;)LX/07RZ;

    move-result-object v5

    if-nez v5, :cond_0

    const-string v1, "broadcast_chat_chooser"

    :goto_0
    const-string v0, "interest_based_channel_entry_point"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v6}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1
    sget-object v0, LX/06hv;->A10:LX/06hv;

    goto :goto_1

    :cond_2
    sget-object v0, LX/06hv;->A0S:LX/06hv;

    :goto_1
    invoke-virtual {v2, v0}, LX/06gq;->A04(LX/06hv;)LX/0oaa;

    move-result-object v4

    if-eq v1, v3, :cond_7

    const-string v0, "DISCOVERABLE_PUBLIC_CHANNEL_CREATION_KEY"

    :goto_2
    invoke-interface {v4, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    sget-object v0, LX/07RZ;->A02:LX/07RZ;

    if-eq v5, v0, :cond_5

    if-eqz v2, :cond_8

    invoke-static {v6}, LX/00C1;->A0U(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    const v0, -0x5bb19845

    invoke-static {v1, v0, v3}, LX/0114;->A0I(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0B(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x58dd7818

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    const-string v0, "SUBSCRIBER_SOCIAL_CHANNEL_CREATION_KEY"

    invoke-interface {v4, v0, v3}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-nez v1, :cond_6

    :cond_5
    if-eqz v2, :cond_8

    :cond_6
    const-string v1, "broadcast_chat_setup"

    goto :goto_0

    :cond_7
    const/16 v0, 0xa2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_8
    const-string v1, "broadcast_chat_nux"

    goto :goto_0
.end method
