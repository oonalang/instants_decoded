.class public final LX/0Hc0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Handler;

.field public A02:Lcom/instagram/common/session/UserSession;


# direct methods
.method private final A00(LX/0GhX;)V
    .locals 11

    invoke-virtual {p1}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "send_collection_item_response"

    goto :goto_1

    :sswitch_1
    const-string v0, "send_link_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09JE;

    if-eqz v0, :cond_0

    check-cast p1, LX/09JE;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_1
    iget-object v3, p1, LX/09JE;->A04:Ljava/lang/String;

    goto :goto_0

    :sswitch_2
    const-string v0, "send_text_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09IE;

    if-eqz v0, :cond_0

    check-cast p1, LX/09IE;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_2

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_2
    iget-object v3, p1, LX/09IE;->A0D:Ljava/lang/String;

    if-nez v3, :cond_3

    const-string v3, "none"

    :cond_3
    :goto_0
    if-nez v3, :cond_6

    return-void

    :sswitch_3
    const-string v0, "send_interactive_theme_reply"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09HB;

    if-nez v0, :cond_4

    instance-of v0, p1, LX/09Ir;

    if-eqz v0, :cond_0

    :cond_4
    check-cast p1, LX/09Jp;

    invoke-static {p1}, LX/09Jp;->A04(LX/09Jp;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectThreadKey;

    if-eqz v0, :cond_5

    iget-object v2, v0, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :cond_5
    const-string v3, "toast"

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x9427225

    if-eq v1, v0, :cond_c

    const v0, 0x33af38

    if-eq v1, v0, :cond_0

    const v0, 0x6969627

    if-ne v1, v0, :cond_0

    const-string v0, "toast"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hc0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0AHO;->A01(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v2}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v10, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_b

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ne v0, v10, :cond_b

    invoke-static {v9, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;

    if-eqz v0, :cond_a

    iget-object v8, v0, Lcom/instagram/pendingmedia/model/recipients/PendingRecipient;->A0F:Ljava/lang/String;

    :goto_2
    invoke-virtual {v2}, LX/0Wjn;->DMx()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4, v9}, LX/08nD;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0pQz;

    move-result-object v5

    new-instance v3, Lcom/instagram/model/direct/DirectShareTarget;

    move-object v6, v4

    move-object v7, v4

    invoke-direct/range {v3 .. v10}, Lcom/instagram/model/direct/DirectShareTarget;-><init>(LX/0B6J;LX/0pQz;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2}, LX/0Wjn;->Dy2()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, p0, LX/0Hc0;->A00:Landroid/content/Context;

    const v0, 0x7f1326ae

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v4, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    if-nez v4, :cond_7

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    :cond_7
    iget-object v0, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    if-nez v0, :cond_8

    iput-object v4, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    :cond_8
    new-instance v0, LX/0JrR;

    invoke-direct {v0, p0, v1}, LX/0JrR;-><init>(LX/0Hc0;Ljava/lang/String;)V

    :goto_4
    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_9
    iget-object v2, p0, LX/0Hc0;->A00:Landroid/content/Context;

    const v1, 0x7f1326ad

    invoke-static {v3}, LX/010p;->A0y(Lcom/instagram/model/direct/DirectShareTarget;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    :cond_a
    move-object v8, v4

    goto :goto_2

    :cond_b
    invoke-virtual {v2}, LX/0Wjn;->DNW()Ljava/lang/String;

    move-result-object v8

    goto :goto_2

    :cond_c
    const-string v0, "snackbar_individual_message"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0Hc0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    check-cast v0, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    invoke-virtual {v0, v2}, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0i(Ljava/lang/String;)LX/0Wjn;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-virtual {v3}, LX/0Wjn;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/0Hc0;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0YBb;->A02(Lcom/instagram/user/model/User;)LX/0nNK;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jcp;

    invoke-interface {v0}, LX/0Jcp;->BuL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    invoke-interface {v0}, LX/0Jcp;->DY8()Ljava/lang/String;

    move-result-object v2

    :cond_d
    invoke-interface {v0}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v1

    iget-object v4, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    if-nez v4, :cond_e

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    :cond_e
    iget-object v0, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    if-nez v0, :cond_f

    iput-object v4, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    :cond_f
    new-instance v0, LX/0JtW;

    invoke-direct {v0, v1, v3, p0, v2}, LX/0JtW;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Jjm;LX/0Hc0;Ljava/lang/String;)V

    goto :goto_4

    :sswitch_4
    const-string v0, "send_comment_reshare_message"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/09Ip;

    if-eqz v0, :cond_0

    check-cast p1, LX/09Ip;

    iget-object v0, p1, LX/09Ip;->A00:Lcom/instagram/model/direct/DirectPendingLayeredXma;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, Lcom/instagram/model/direct/DirectPendingLayeredXma;->A06:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hc0;->A00:Landroid/content/Context;

    const v0, 0x7f135a3a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    if-nez v1, :cond_10

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    :cond_10
    iget-object v0, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    if-nez v0, :cond_11

    iput-object v1, p0, LX/0Hc0;->A01:Landroid/os/Handler;

    :cond_11
    new-instance v0, LX/0JrR;

    invoke-direct {v0, p0, v2}, LX/0JrR;-><init>(LX/0Hc0;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x65382be7 -> :sswitch_1
        -0x3bf0f1d -> :sswitch_0
        0x4608864c -> :sswitch_2
        0x6d325760 -> :sswitch_3
        0x79fde6bd -> :sswitch_4
    .end sparse-switch
.end method


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p1}, LX/0Hc0;->A00(LX/0GhX;)V

    return-void
.end method

.method public final bridge Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final bridge Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final bridge Ek8(LX/0GhX;ZZ)V
    .locals 0

    return-void
.end method

.method public final Elj(LX/0GhX;LX/0IAH;)V
    .locals 0

    return-void
.end method

.method public final F5R(LX/06fi;LX/0GhX;Z)V
    .locals 0

    return-void
.end method

.method public final F5S(LX/06fi;LX/0GhX;LX/06R5;Z)V
    .locals 0

    return-void
.end method

.method public final F5W(LX/06fi;LX/0GhX;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0, p2}, LX/0Hc0;->A00(LX/0GhX;)V

    return-void
.end method

.method public final bridge FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final bridge FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0
    .annotation runtime Lkotlin/Deprecated;
    .end annotation

    return-void
.end method

.method public final bridge FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
