.class public final LX/0aF6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0qAR;

.field public volatile A02:Z


# virtual methods
.method public final A00(LX/0qAR;)V
    .locals 9

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, LX/0aF6;->A01:LX/0qAR;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0aF6;->A02:Z

    if-nez p1, :cond_0

    iget-object v0, p0, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0bty;->A00:LX/0Bay;

    sget-object v1, LX/0bty;->A01:[LX/1Lzn;

    const/4 v0, 0x0

    aget-object v0, v1, v0

    invoke-interface {v2, v4, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-interface {p1}, LX/0qAR;->Aek()LX/0ZK1;

    move-result-object v0

    iget-object v1, v0, LX/0ZK1;->A01:Ljava/util/List;

    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x3af

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0SIw;

    invoke-direct {v3, v0}, LX/0JTX;-><init>(Ljava/lang/String;)V

    iput-object v1, v3, LX/0SIw;->A00:Ljava/util/List;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, Ljava/io/StringWriter;

    invoke-direct {v5}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v5}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v2

    invoke-virtual {v2}, LX/06dn;->A11()V

    const-string v0, "friend_lists"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, v3, LX/0SIw;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0pye;

    if-eqz v7, :cond_1

    invoke-virtual {v2}, LX/06dn;->A11()V

    invoke-interface {v7}, LX/0pye;->Bdu()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "display_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v6, "friend_list_id"

    invoke-interface {v7}, LX/0pye;->Btw()J

    move-result-wide v0

    invoke-virtual {v2, v6, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-interface {v7}, LX/0pye;->C2c()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "icon"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-interface {v7}, LX/0pye;->C4p()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "igd_quick_snap_display_name"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    invoke-interface {v7}, LX/0pye;->DtQ()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_from_suggested"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "is_default"

    invoke-interface {v7}, LX/0pye;->DuD()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/0pye;->E0L()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_list_name_public"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_6
    const-string v1, "is_list_named"

    invoke-interface {v7}, LX/0pye;->E0M()Z

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-interface {v7}, LX/0pye;->E9D()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_user_member_of_friend_list"

    invoke-virtual {v2, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_7
    const-string v1, "member_count"

    invoke-interface {v7}, LX/0pye;->CMs()I

    move-result v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "name"

    invoke-interface {v7}, LX/0pye;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "social_context_members"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v7}, LX/0pye;->D9l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v1}, LX/000V;->A1K(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-interface {v7}, LX/0pye;->DN0()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_a

    const-string/jumbo v0, "thread_ids"

    invoke-static {v2, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2, v1}, LX/000V;->A1J(LX/06dn;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_9
    invoke-virtual {v2}, LX/06dn;->A0x()V

    :cond_a
    invoke-virtual {v2}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, LX/06dn;->A0x()V

    invoke-static {v2, v3}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-static {v2, v5}, LX/00K4;->A0h(LX/06dn;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, p0, LX/0aF6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0bty;->A00:LX/0Bay;

    sget-object v0, LX/0bty;->A01:[LX/1Lzn;

    aget-object v0, v0, v4

    invoke-interface {v1, v2, v3, v0}, LX/0Bay;->GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
