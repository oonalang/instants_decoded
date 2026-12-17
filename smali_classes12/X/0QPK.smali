.class public abstract LX/0QPK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0GGb;)Ljava/lang/String;
    .locals 24

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06ji;

    const/16 v19, 0x0

    if-eqz v0, :cond_2

    check-cast v1, LX/06ji;

    :goto_0
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/06ji;->D3C()LX/08fd;

    move-result-object v5

    :goto_1
    instance-of v0, v5, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    check-cast v5, Lcom/instagram/common/session/UserSession;

    :goto_2
    if-nez v5, :cond_3

    return-object v19

    :cond_0
    move-object/from16 v5, v19

    goto :goto_2

    :cond_1
    move-object/from16 v5, v19

    goto :goto_1

    :cond_2
    move-object/from16 v1, v19

    goto :goto_0

    :cond_3
    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    if-eqz v0, :cond_f

    move-object/from16 v6, p2

    iget-object v0, v6, LX/0GGb;->A08:Ljava/lang/String;

    move-object/from16 v23, v0

    invoke-static/range {v23 .. v23}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0GGb;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0GGb;->A05:Ljava/lang/String;

    move-object/from16 v21, v0

    invoke-static/range {v21 .. v21}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, v6, LX/0GGb;->A09:Ljava/lang/String;

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v20}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    iget v9, v6, LX/0GGb;->A00:I

    if-ltz v9, :cond_f

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->A25()LX/00gy;

    move-result-object v8

    invoke-virtual {v8}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_f

    const-string v7, "NotesFocusedReplyFragment"

    invoke-virtual {v8, v7}, LX/00gy;->A0P(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v4

    invoke-virtual/range {p1 .. p1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    new-instance v1, LX/00ov;

    invoke-direct {v1, v0}, LX/00ov;-><init>(LX/000Z;)V

    const-class v0, LX/095Q;

    invoke-virtual {v1, v0}, LX/00ov;->A00(Ljava/lang/Class;)LX/00he;

    move-result-object v3

    check-cast v3, LX/095Q;

    invoke-static/range {p0 .. p0}, LX/0QPM;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v11

    iget-object v0, v3, LX/095Q;->A00:LX/0TOn;

    const/16 v18, 0x0

    if-nez v0, :cond_a

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/4 v0, 0x1

    new-instance v2, LX/0TOn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v6, v2, LX/0TOn;->A06:LX/0GGb;

    iput-object v4, v2, LX/0TOn;->A0B:Ljava/lang/String;

    iput-object v1, v2, LX/0TOn;->A0F:LX/07mo;

    new-instance v10, LX/0KUs;

    invoke-direct {v10, v0}, LX/0KUs;-><init>(Z)V

    iput-object v10, v2, LX/0TOn;->A07:LX/0KUs;

    new-instance v0, LX/00ox;

    invoke-direct {v0}, LX/00ox;-><init>()V

    iput-object v0, v2, LX/0TOn;->A03:LX/00ox;

    new-instance v0, LX/0VDj;

    invoke-direct {v0, v2}, LX/0VDj;-><init>(LX/0TOn;)V

    new-instance v1, LX/0E4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0E4z;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0E4z;->A00:LX/000Z;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0TOn;->A08:LX/0E4z;

    invoke-static/range {v18 .. v18}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0TOn;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0TOn;->A0H:LX/07qh;

    move-object/from16 v0, v23

    iput-object v0, v2, LX/0TOn;->A0A:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v2, LX/0TOn;->A09:Ljava/lang/String;

    iput v9, v2, LX/0TOn;->A00:I

    const-wide/16 v0, -0x1

    iput-wide v0, v2, LX/0TOn;->A02:J

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0TOn;->A0C:Ljava/util/Map;

    const/16 v0, 0x23

    invoke-static {v2, v0}, LX/0280;->A0o(Ljava/lang/Object;I)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0TOn;->A0E:LX/14dz;

    const-string v0, "drafts"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v14

    iget-object v1, v6, LX/0GGb;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    if-eqz v14, :cond_6

    invoke-virtual {v14}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_4
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static/range {v16 .. v16}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v14, v13}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_4

    const-string/jumbo v0, "text"

    invoke-static {v12, v0}, LX/0114;->A0h(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string/jumbo v0, "selection_start"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v1

    const-string/jumbo v0, "selection_end"

    invoke-virtual {v12, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    new-instance v12, LX/0GE3;

    invoke-direct {v12, v15, v1, v0}, LX/0GE3;-><init>(Ljava/lang/String;II)V

    move-object/from16 v0, v17

    invoke-static {v13, v12, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_5
    invoke-static/range {v17 .. v17}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    if-nez v0, :cond_7

    :cond_6
    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    :cond_7
    invoke-virtual {v10, v0}, LX/0KUs;->A03(Ljava/util/Map;)V

    const-string v0, "emojis"

    invoke-virtual {v11, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v12

    if-eqz v12, :cond_9

    invoke-virtual {v12}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v11}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v10

    iget-object v1, v2, LX/0TOn;->A0C:Ljava/util/Map;

    invoke-virtual {v12, v10}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_8

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_8
    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2}, LX/0TOn;->A05()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v2}, LX/0TOn;->A04()V

    :cond_a
    move-object/from16 v2, v18

    :goto_5
    if-nez v2, :cond_c

    return-object v19

    :cond_b
    iput-object v2, v3, LX/095Q;->A00:LX/0TOn;

    goto :goto_5

    :cond_c
    :try_start_0
    new-instance v10, LX/0HRy;

    invoke-direct {v10}, LX/0HRy;-><init>()V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v11, "note_id"

    move-object/from16 v0, v23

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "author_id"

    move-object/from16 v0, v22

    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "canonical_position"

    invoke-virtual {v1, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v11, "focused_reply_entry"

    iget-object v0, v6, LX/0GGb;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_e

    const-string v0, "GREED"

    :goto_6
    invoke-virtual {v1, v11, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "container_module"

    move-object/from16 v0, v21

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v9, "parent_session_id"

    move-object/from16 v0, v20

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "assigned_variant"

    iget-object v0, v6, LX/0GGb;->A02:LX/0PJQ;

    invoke-static {v1, v0, v9}, LX/0254;->A1C(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string/jumbo v14, "source_avatar_bounds"

    iget-object v0, v6, LX/0GGb;->A01:LX/0R65;

    if-eqz v0, :cond_d

    iget v15, v0, LX/0R65;->A01:F

    iget v13, v0, LX/0R65;->A03:F

    iget v12, v0, LX/0R65;->A02:F

    iget v11, v0, LX/0R65;->A00:F

    const/4 v0, 0x4

    new-array v9, v0, [F

    invoke-static {v9, v15, v13, v12}, LX/0138;->A1W([FFFF)V

    const/4 v0, 0x3

    aput v11, v9, v0

    :goto_7
    invoke-virtual {v1, v14, v9}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string v9, "focused_reply_interaction_surface_session"

    iget-object v0, v6, LX/0GGb;->A07:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "focused_reply_direct_session"

    iget-object v0, v6, LX/0GGb;->A06:Ljava/lang/String;

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v9, "focused_reply_creation_control"

    iget-boolean v0, v6, LX/0GGb;->A0A:Z

    invoke-virtual {v1, v9, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const/16 v0, 0x61

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "focused_reply_viewer"

    iget-object v0, v5, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "focused_reply_initial_state"

    invoke-static/range {p0 .. p0}, LX/0QPM;->A00(Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v5, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v10, v8, v7}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    goto :goto_8

    :cond_d
    move-object/from16 v9, v19

    goto :goto_7

    :cond_e
    const-string v0, "FEED"

    goto :goto_6

    :goto_8
    return-object v4
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, v3, LX/095Q;->A00:LX/0TOn;

    if-ne v0, v2, :cond_f

    move-object/from16 v0, v18

    iput-object v0, v3, LX/095Q;->A00:LX/0TOn;

    invoke-virtual {v2}, LX/0TOn;->A04()V

    return-object v19

    :cond_f
    return-object v19
.end method
