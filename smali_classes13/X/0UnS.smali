.class public final LX/0UnS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/loader/app/LoaderManager;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0liB;

.field public A04:LX/0TGx;

.field public A05:LX/0THM;

.field public A06:LX/0THO;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/util/Map;


# direct methods
.method public static final A00(LX/0PHT;LX/0UnS;)LX/0UEP;
    .locals 1

    iget-object v0, p1, LX/0UnS;->A08:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/0UEP;

    return-object v0

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/0PHT;ZZ)V
    .locals 8

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/03dq;->A08()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {p1, p0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v4

    new-instance v3, LX/0ToB;

    invoke-direct {v3, p1, p0, p2}, LX/0ToB;-><init>(LX/0PHT;LX/0UnS;Z)V

    iget-object v2, v4, LX/0UEP;->A03:LX/0PHT;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    const/4 v1, 0x1

    if-eqz v6, :cond_9

    if-eq v6, v1, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_6

    const/4 v0, 0x4

    if-eq v6, v0, :cond_5

    const/4 v0, 0x5

    if-eq v6, v0, :cond_4

    const/4 v7, 0x0

    :goto_0
    sget-object v0, LX/0PHT;->A04:LX/0PHT;

    iget-object v6, v4, LX/0UEP;->A02:Lcom/instagram/common/session/UserSession;

    if-ne v2, v0, :cond_3

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0M6L;->A00:LX/0M6L;

    invoke-static {v2, v0, v6}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "business/account/get_profile_media/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v6, "user_id"

    iget-object v0, v4, LX/0UEP;->A05:Ljava/lang/String;

    invoke-virtual {v2, v6, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    iget-boolean v0, v4, LX/0UEP;->A07:Z

    if-eqz v0, :cond_0

    const-string v0, "exclude_bloks_widgets"

    invoke-virtual {v2, v0, v1}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    :cond_0
    iget-object v6, v4, LX/0UEP;->A00:LX/0QDN;

    if-nez p2, :cond_1

    if-eqz v6, :cond_1

    const-string v1, "page"

    iget-object v0, v6, LX/0QDN;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0QDN;->A01:Ljava/util/List;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_media_ids"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A07:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    if-eqz v1, :cond_1

    const-string v0, "max_id"

    invoke-virtual {v2, v0, v1}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0UEP;->A01:Ljava/lang/String;

    :cond_2
    invoke-static {}, LX/07zj;->A04()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/0UEP;->A01:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v2

    iget-object v1, v4, LX/0UEP;->A04:LX/0jE1;

    new-instance v0, LX/0O5c;

    invoke-direct {v0, v4, v3}, LX/0O5c;-><init>(LX/0UEP;LX/0ToB;)V

    invoke-virtual {v1, v2, v0, v5}, LX/0jE1;->A03(LX/06mj;LX/0TIE;Z)V

    return-void

    :cond_3
    iget-object v0, v4, LX/0UEP;->A06:Ljava/lang/String;

    invoke-static {v6, v0}, LX/0S1l;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/06ma;

    move-result-object v2

    const-string v0, "tab"

    invoke-virtual {v2, v0, v7}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    const-string v7, "account"

    goto :goto_0

    :cond_5
    const-string v7, "clips"

    goto :goto_0

    :cond_6
    const-string v7, "recent"

    goto :goto_0

    :cond_7
    const-string v7, "ranked"

    goto :goto_0

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    const-string v0, "Location page no URL for tab type: "

    invoke-static {v2, v0}, LX/025N;->A0i(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/0PHT;)Z
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1, p0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A04:LX/0jE1;

    iget-object v0, v0, LX/0jE1;->A03:LX/0dOK;

    iget-object v1, v0, LX/0dOK;->A04:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final A03(LX/0PHT;)Z
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1, p0}, LX/0UnS;->A00(LX/0PHT;LX/0UnS;)LX/0UEP;

    move-result-object v0

    iget-object v0, v0, LX/0UEP;->A00:LX/0QDN;

    if-eqz v0, :cond_0

    iget-boolean v1, v0, LX/0QDN;->A02:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
