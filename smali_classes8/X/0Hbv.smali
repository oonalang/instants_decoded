.class public final LX/0Hbv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Ncc;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;


# virtual methods
.method public final Eac(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final EfR(LX/0GhX;)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek6(LX/0GhX;LX/0IAH;Ljava/lang/Integer;I)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek7(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic Ek8(LX/0GhX;ZZ)V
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
    .locals 6

    const/4 v4, 0x0

    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/0GhX;->A0D()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x65382be7

    if-eq v1, v0, :cond_5

    const v0, -0x59d8e2ed

    if-eq v1, v0, :cond_4

    const v0, 0x164918c3

    if-eq v1, v0, :cond_3

    const v0, 0x4608864c

    if-ne v1, v0, :cond_8

    const-string v0, "send_text_message"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, LX/09Jp;

    invoke-virtual {p2}, LX/09Jp;->DNF()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    :goto_1
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v1, v2, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :cond_2
    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    const-string v0, "ig_me_referral"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    check-cast p2, LX/06Vb;

    invoke-virtual {p2}, LX/06Vb;->DND()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "configure_media_message"

    goto :goto_0

    :cond_5
    const-string v0, "send_link_message"

    goto :goto_0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_7
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, LX/0Hbv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OIF;->A00(Lcom/instagram/common/session/UserSession;)LX/0QCe;

    move-result-object v1

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, v1, LX/0QCe;->A04:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, ""

    iput-object v0, v1, LX/0QCe;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/0QCe;->A04:Ljava/lang/String;

    iput-boolean v4, v1, LX/0QCe;->A06:Z

    iput-object v0, v1, LX/0QCe;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_8
    return-void
.end method

.method public final synthetic FBh(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FBk(LX/0GhX;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic FJ8(LX/0GhX;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FMs(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    return-void
.end method
