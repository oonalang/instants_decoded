.class public abstract LX/0SGM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;)LX/04of;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, " "

    const/4 v1, 0x0

    invoke-static {p2, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0VzX;->A00:LX/0VzX;

    invoke-static {v1, v0, p0}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/get_profile_to_share_url/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_profile_share_url"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    invoke-static {v2, p0, p1, p3}, LX/0339;->A0m(LX/06mc;Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)LX/04of;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0c(Ljava/lang/Object;)V

    const-string v0, " "

    const/4 v1, 0x0

    invoke-static {p2, v0, v2}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p4}, LX/0UEo;->A02(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;)LX/06ma;

    move-result-object v2

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string/jumbo v0, "third_party_sharing/%s/get_profile_to_share_url/"

    invoke-static {v2, v0, v1}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "create_profile_share_url"

    iput-object v0, v2, LX/06mc;->A0E:Ljava/lang/String;

    invoke-static {v2, p0, p1, p3}, LX/0339;->A0m(LX/06mc;Lcom/instagram/common/session/UserSession;LX/0bIR;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v0

    return-object v0

    :cond_0
    return-object v1
.end method
