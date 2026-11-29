.class public abstract LX/0STO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0BD1;LX/0Fx2;LX/0P7K;)V
    .locals 27

    const/4 v2, 0x0

    move-object/from16 v26, p1

    move-object/from16 v0, v26

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v14, 0x2

    move-object/from16 v9, p4

    invoke-static {v9, v14}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v15, v9, LX/0P7K;->A04:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "replace_note"

    new-instance v13, LX/0ZHm;

    invoke-direct {v13, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/16 v0, 0x3c9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v12, LX/0ZHm;

    invoke-direct {v12, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v11, v9, LX/0P7K;->A06:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x3b3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v10, LX/0ZHm;

    invoke-direct {v10, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v9, LX/0P7K;->A05:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "open_location_note_creation"

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3b2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v7, LX/0ZHm;

    invoke-direct {v7, v0, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0P7K;->A02:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    const/4 v6, 0x0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "arg_initial_audience"

    new-instance v5, LX/0ZHm;

    invoke-direct {v5, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v2, p2

    if-eqz p2, :cond_6

    iget-object v1, v2, LX/0BD1;->A00:Ljava/lang/String;

    :goto_1
    const-string v0, "arg_friend_apps_direct_session_id"

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    iget-object v1, v2, LX/0BD1;->A02:Ljava/lang/String;

    :goto_2
    const-string v0, "arg_friend_apps_tray_session_id"

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v0, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p2, :cond_4

    iget-object v2, v2, LX/0BD1;->A01:Ljava/lang/String;

    :goto_3
    const-string v1, "arg_friend_apps_inbox_session_id"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v1, v2}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v6

    :cond_0
    const-string v2, "arg_creation_entry_point"

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v2, v6}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v3

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v22, v4

    move-object/from16 v21, v5

    move-object/from16 v20, v7

    move-object/from16 v19, v8

    move-object/from16 v18, v10

    move-object/from16 v17, v12

    move-object/from16 v16, v13

    filled-new-array/range {v16 .. v25}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/06lg;->A00([LX/0ZHm;)Landroid/os/Bundle;

    move-result-object v4

    iget-object v1, v9, LX/0P7K;->A00:Landroid/view/View;

    move-object/from16 v2, p0

    if-eqz v1, :cond_2

    iget-object v5, v9, LX/0P7K;->A01:Landroid/view/View;

    if-eqz v5, :cond_2

    const-class v6, Lcom/instagram/modal/ModalActivity;

    const-string v0, "avatarTransition"

    new-instance v3, LX/0ZHm;

    invoke-direct {v3, v1, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "bubbleTransition"

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v5, v1}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0ZHm;

    move-result-object v5

    const-string v3, "notes_creation"

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v6}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 v0, 0x331

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    const/16 v0, 0x330

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/high16 v0, 0x10000000

    invoke-virtual {v1, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-static {v5, v14}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0ZHm;

    invoke-static {v2, v2, v1, v0}, LX/06lf;->A00(Landroid/app/Activity;Landroid/content/Context;Landroid/content/Intent;[LX/0ZHm;)V

    :goto_4
    if-eqz v15, :cond_1

    sget-object v3, LX/0R9H;->A0P:LX/0R9H;

    :goto_5
    invoke-static/range {v26 .. v26}, LX/0Wze;->A01(Lcom/instagram/common/session/UserSession;)LX/0bnX;

    move-result-object v1

    iget-object v0, v9, LX/0P7K;->A03:Ljava/lang/String;

    const/4 v2, 0x0

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-virtual/range {v1 .. v17}, LX/0bnX;->A09(LX/0R6D;LX/0R9H;LX/0R7H;LX/0R8I;LX/0GJq;LX/0S6Z;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    sget-object v3, LX/0R9H;->A0L:LX/0R9H;

    goto :goto_5

    :cond_2
    const-class v5, Lcom/instagram/modal/ModalActivity;

    const-string v6, "notes_creation"

    new-instance v1, LX/0MyK;

    move-object v3, v4

    move-object/from16 v4, v26

    invoke-direct/range {v1 .. v6}, LX/0MyK;-><init>(Landroid/app/Activity;Landroid/os/Bundle;LX/06cA;Ljava/lang/Class;Ljava/lang/String;)V

    if-eqz v11, :cond_3

    sget-object v0, LX/0ISl;->A02:[I

    iput-object v0, v1, LX/0MyK;->A0M:[I

    :goto_6
    invoke-virtual {v1, v2}, LX/0MyK;->A07(Landroid/content/Context;)V

    goto :goto_4

    :cond_3
    invoke-virtual {v1}, LX/0MyK;->A02()V

    goto :goto_6

    :cond_4
    move-object v2, v6

    goto/16 :goto_3

    :cond_5
    move-object v1, v6

    goto/16 :goto_2

    :cond_6
    move-object v1, v6

    goto/16 :goto_1

    :cond_7
    move-object v1, v6

    goto/16 :goto_0
.end method
