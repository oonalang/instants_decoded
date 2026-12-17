.class public final LX/04y0;
.super LX/08yd;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Z


# virtual methods
.method public final BVN()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04y0;->A00:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic BsP()Ljava/lang/CharSequence;
    .locals 4

    iget-object v0, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oab;->DqF()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cdd

    :goto_0
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, LX/08yd;->A01()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p0, LX/08yd;->A00:Landroid/content/Context;

    iget-boolean v1, p0, LX/04y0;->A02:Z

    const v0, 0x7f130cde

    if-eqz v1, :cond_1

    const v0, 0x7f135fcb

    :cond_1
    invoke-static {v2, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v1, p0, LX/08yd;->A00:Landroid/content/Context;

    const v0, 0x7f130cdf

    goto :goto_0
.end method

.method public final Czv()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/04y0;->A01:Ljava/lang/String;

    return-object v0
.end method

.method public final EhB()V
    .locals 15

    sget-object v0, LX/05Aw;->A03:LX/05Aw;

    invoke-virtual {p0, v0}, LX/08yd;->A04(LX/05Aw;)V

    const v0, 0x14097

    iget-object v10, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Bb6;

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v8

    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v6

    iget-object v5, p0, LX/08yd;->A02:LX/0oab;

    if-eqz v5, :cond_5

    invoke-interface {v5}, LX/0oab;->DqF()Z

    move-result v4

    :goto_0
    iget-object v0, v9, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "previously_joined"

    if-eqz v4, :cond_4

    const-string v0, "True"

    :goto_1
    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v3, v9}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "join_chat_collaborator_attempt"

    invoke-virtual {v3, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v3, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "accept_invite_button"

    invoke-static {v3, v0, v7, v6, v8}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v3, v2}, LX/00FJ;->A2M(Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    :cond_0
    if-eqz v5, :cond_1

    invoke-interface {v5}, LX/0oab;->DqF()Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v1

    new-instance v0, LX/08yi;

    invoke-direct {v0}, LX/08yi;-><init>()V

    invoke-static {v10, v0, v3, v2, v1}, LX/07sa;->A02(Lcom/instagram/common/session/UserSession;LX/0Iel;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_2
    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v13

    const/16 v0, 0x27

    new-instance v9, LX/03s5;

    invoke-direct {v9, p0, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    if-eqz v11, :cond_3

    invoke-static {v10}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/accept_collaborator_invite_to_broadcast_chat/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v1, v0, v11}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    const/4 v14, 0x0

    new-instance v8, LX/052a;

    invoke-direct/range {v8 .. v14}, LX/052a;-><init>(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v8}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_3
    return-void

    :cond_4
    const-string v0, "False"

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public final Ejy()V
    .locals 0

    return-void
.end method

.method public final FLc()V
    .locals 11

    const v0, 0x14097

    iget-object v6, p0, LX/08yd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Bb6;

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v4

    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v5, LX/0Bb6;->A01:LX/06ep;

    invoke-static {v0}, LX/00FJ;->A0j(LX/01A6;)LX/00FJ;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/00I2;->A1I(LX/00FJ;LX/0Bb6;)V

    const-string v0, "decline_chat_collaborator"

    invoke-virtual {v1, v0}, LX/00FJ;->A24(Ljava/lang/String;)V

    const-string v0, "tap"

    invoke-virtual {v1, v0}, LX/00FJ;->A1x(Ljava/lang/String;)V

    const-string v0, "decline_invite_button"

    invoke-static {v1, v0, v3, v2, v4}, LX/00L4;->A0J(LX/00FJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/00FJ;->A1w(Ljava/lang/Long;)V

    invoke-virtual {v1}, LX/00FJ;->A1O()V

    :cond_0
    invoke-virtual {p0}, LX/08yd;->A02()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p0}, LX/08yd;->A03()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, LX/08yd;->A00()I

    move-result v9

    const/16 v0, 0x28

    new-instance v5, LX/03s5;

    invoke-direct {v5, p0, v0}, LX/03s5;-><init>(Ljava/lang/Object;I)V

    if-eqz v7, :cond_1

    invoke-static {v6}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "direct_v2/decline_collaborator_invite_to_broadcast_chat/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "thread_id"

    invoke-static {v1, v0, v7}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    const/4 v10, 0x1

    new-instance v4, LX/052a;

    invoke-direct/range {v4 .. v10}, LX/052a;-><init>(LX/06ml;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v0, v4}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    :cond_1
    return-void
.end method
