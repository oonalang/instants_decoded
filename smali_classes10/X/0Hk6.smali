.class public final LX/0Hk6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public volatile A01:LX/0YAh;

.field public volatile A02:Z


# virtual methods
.method public final A00(LX/0YAh;)V
    .locals 22

    move-object/from16 v11, p0

    monitor-enter v11

    :try_start_0
    move-object/from16 v1, p1

    iput-object v1, v11, LX/0Hk6;->A01:LX/0YAh;

    const/4 v0, 0x1

    iput-boolean v0, v11, LX/0Hk6;->A02:Z

    if-nez p1, :cond_0

    iget-object v0, v11, LX/0Hk6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v4

    const/4 v3, 0x0

    sget-object v2, LX/0KPb;->A00:LX/0YbN;

    sget-object v1, LX/0KPb;->A01:[LX/0lvl;

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    goto/16 :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    :try_start_1
    invoke-interface {v1}, LX/0YAh;->ApF()LX/03Hx;

    move-result-object v0

    iget-object v1, v0, LX/03Hx;->A01:Ljava/util/List;

    const/4 v10, 0x0

    invoke-static {v1, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x28f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/018Z;

    invoke-direct {v12, v0}, LX/0I3N;-><init>(Ljava/lang/String;)V

    iput-object v1, v12, LX/018Z;->A00:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v17

    invoke-static/range {v17 .. v17}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v9

    invoke-virtual {v9}, LX/06dr;->A11()V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v12, LX/018Z;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0YAe;

    invoke-interface {v0}, LX/0YAe;->ApE()LX/0LTS;

    move-result-object v1

    iget-object v0, v1, LX/0LTS;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-wide v5, v1, LX/0LTS;->A01:J

    iget-object v0, v1, LX/0LTS;->A06:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v1, LX/0LTS;->A07:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v0, v1, LX/0LTS;->A02:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-boolean v15, v1, LX/0LTS;->A0B:Z

    iget-object v14, v1, LX/0LTS;->A03:Ljava/lang/Boolean;

    iget-boolean v13, v1, LX/0LTS;->A0C:Z

    iget-object v8, v1, LX/0LTS;->A04:Ljava/lang/Boolean;

    iget v7, v1, LX/0LTS;->A00:I

    iget-object v4, v1, LX/0LTS;->A08:Ljava/lang/String;

    iget-object v3, v1, LX/0LTS;->A09:Ljava/util/List;

    iget-object v1, v1, LX/0LTS;->A0A:Ljava/util/List;

    invoke-static {v4}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A0o(Ljava/lang/Object;)V

    const/16 v0, 0x28e

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0Cia;

    invoke-direct {v2, v0}, LX/00dH;-><init>(Ljava/lang/String;)V

    move-object/from16 v0, v21

    iput-object v0, v2, LX/0Cia;->A05:Ljava/lang/String;

    iput-wide v5, v2, LX/0Cia;->A01:J

    move-object/from16 v0, v20

    iput-object v0, v2, LX/0Cia;->A06:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v2, LX/0Cia;->A07:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v2, LX/0Cia;->A02:Ljava/lang/Boolean;

    iput-boolean v15, v2, LX/0Cia;->A0B:Z

    iput-object v14, v2, LX/0Cia;->A03:Ljava/lang/Boolean;

    iput-boolean v13, v2, LX/0Cia;->A0C:Z

    iput-object v8, v2, LX/0Cia;->A04:Ljava/lang/Boolean;

    iput v7, v2, LX/0Cia;->A00:I

    iput-object v4, v2, LX/0Cia;->A08:Ljava/lang/String;

    iput-object v3, v2, LX/0Cia;->A09:Ljava/util/List;

    iput-object v1, v2, LX/0Cia;->A0A:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9}, LX/06dr;->A11()V

    iget-object v1, v2, LX/0Cia;->A05:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "display_name"

    invoke-virtual {v9, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v3, "friend_list_id"

    iget-wide v0, v2, LX/0Cia;->A01:J

    invoke-virtual {v9, v3, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    iget-object v1, v2, LX/0Cia;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "icon"

    invoke-virtual {v9, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, v2, LX/0Cia;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    const-string v0, "igd_quick_snap_display_name"

    invoke-virtual {v9, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v2, LX/0Cia;->A02:Ljava/lang/Boolean;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_created_from_suggested"

    invoke-virtual {v9, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_4
    const-string v1, "is_default"

    iget-boolean v0, v2, LX/0Cia;->A0B:Z

    invoke-virtual {v9, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Cia;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_5
    const-string v1, "is_list_named"

    iget-boolean v0, v2, LX/0Cia;->A0C:Z

    invoke-virtual {v9, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    iget-object v0, v2, LX/0Cia;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_user_member_of_friend_list"

    invoke-virtual {v9, v0, v1}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    :cond_6
    const-string v1, "member_count"

    iget v0, v2, LX/0Cia;->A00:I

    invoke-virtual {v9, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    const-string v1, "name"

    iget-object v0, v2, LX/0Cia;->A08:Ljava/lang/String;

    invoke-virtual {v9, v1, v0}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x53

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/06cn;->A0E(LX/06dr;Ljava/lang/String;)V

    iget-object v0, v2, LX/0Cia;->A09:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v9, v1}, LX/002L;->A1M(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_7
    invoke-virtual {v9}, LX/06dr;->A0x()V

    iget-object v1, v2, LX/0Cia;->A0A:Ljava/util/List;

    if-eqz v1, :cond_9

    const-string v0, "thread_ids"

    invoke-static {v9, v0, v1}, LX/002L;->A0o(LX/06dr;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v9, v1}, LX/002L;->A1L(LX/06dr;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_8
    invoke-virtual {v9}, LX/06dr;->A0x()V

    :cond_9
    invoke-virtual {v9}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_a
    invoke-virtual {v9}, LX/06dr;->A0x()V

    invoke-static {v9, v12}, LX/00CK;->A00(LX/06dr;LX/06ml;)V

    invoke-virtual {v9}, LX/06dr;->A0y()V

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v11, LX/0Hk6;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06je;->A00(Lcom/instagram/common/session/UserSession;)LX/06jf;

    move-result-object v2

    sget-object v1, LX/0KPb;->A00:LX/0YbN;

    sget-object v0, LX/0KPb;->A01:[LX/0lvl;

    invoke-static {v2, v3, v1, v0, v10}, LX/0061;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :goto_3
    monitor-exit v11

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v11

    throw v0
.end method
