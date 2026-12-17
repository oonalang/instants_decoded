.class public abstract LX/0VQk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0ltn;LX/0O1H;)LX/0O1H;
    .locals 44

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0O1H;->A06:LX/04RC;

    move-object/from16 v43, v1

    iget-object v1, v0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0O1H;->A0J:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0O1H;->A0K:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0O1H;->A0L:Z

    move/from16 v18, v1

    iget-boolean v15, v0, LX/0O1H;->A0H:Z

    iget-wide v5, v0, LX/0O1H;->A02:J

    iget-wide v3, v0, LX/0O1H;->A01:J

    iget-boolean v14, v0, LX/0O1H;->A0I:Z

    iget-boolean v13, v0, LX/0O1H;->A0M:Z

    iget-object v12, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    iget-object v11, v0, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v10, v0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0O1H;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0O1H;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0O1H;->A0G:Ljava/util/List;

    iget v2, v0, LX/0O1H;->A00:I

    iget-object v1, v0, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v16, LX/0O1H;

    move-object/from16 v17, p0

    move-wide/from16 v32, v5

    move-wide/from16 v34, v3

    move/from16 v36, v20

    move/from16 v37, v19

    move/from16 v38, v18

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move/from16 v31, v2

    move-object/from16 v18, v0

    move-object/from16 v19, v42

    move-object/from16 v20, v43

    invoke-direct/range {v16 .. v41}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    return-object v16
.end method

.method public static final A01(LX/0O1H;LX/04RC;)LX/0O1H;
    .locals 43

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0O1H;->A0E:Ljava/lang/String;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0O1H;->A0F:Ljava/lang/String;

    move-object/from16 v26, v1

    iget-object v1, v0, LX/0O1H;->A07:Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;

    move-object/from16 v21, v1

    iget-object v1, v0, LX/0O1H;->A03:LX/0ltn;

    move-object/from16 p0, v1

    iget-object v1, v0, LX/0O1H;->A05:Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;

    move-object/from16 v42, v1

    iget-boolean v1, v0, LX/0O1H;->A0J:Z

    move/from16 v19, v1

    iget-boolean v1, v0, LX/0O1H;->A0K:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0O1H;->A0L:Z

    move/from16 v17, v1

    iget-boolean v15, v0, LX/0O1H;->A0H:Z

    iget-wide v5, v0, LX/0O1H;->A02:J

    iget-wide v3, v0, LX/0O1H;->A01:J

    iget-boolean v14, v0, LX/0O1H;->A0I:Z

    iget-boolean v13, v0, LX/0O1H;->A0M:Z

    iget-object v12, v0, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    iget-object v11, v0, LX/0O1H;->A08:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    iget-object v10, v0, LX/0O1H;->A0C:Ljava/lang/String;

    iget-object v9, v0, LX/0O1H;->A0D:Ljava/lang/String;

    iget-object v8, v0, LX/0O1H;->A0B:Ljava/lang/String;

    iget-object v7, v0, LX/0O1H;->A0G:Ljava/util/List;

    iget v2, v0, LX/0O1H;->A00:I

    iget-object v1, v0, LX/0O1H;->A0A:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0O1H;->A04:Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;

    new-instance v16, LX/0O1H;

    move-object/from16 v20, p1

    move-wide/from16 v32, v5

    move-wide/from16 v34, v3

    move/from16 v36, v19

    move/from16 v37, v18

    move/from16 v38, v17

    move/from16 v39, v15

    move/from16 v40, v14

    move/from16 v41, v13

    move-object/from16 v22, v11

    move-object/from16 v23, v12

    move-object/from16 v24, v1

    move-object/from16 v27, v10

    move-object/from16 v28, v9

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    move/from16 v31, v2

    move-object/from16 v17, p0

    move-object/from16 v18, v0

    move-object/from16 v19, v42

    invoke-direct/range {v16 .. v41}, LX/0O1H;-><init>(LX/0ltn;Lcom/instagram/direct/inbox/notes/models/domain/AmbientData;Lcom/instagram/direct/inbox/notes/models/domain/NoteAudience;LX/04RC;Lcom/instagram/direct/inbox/notes/models/domain/NoteStyle;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;Lcom/instagram/user/model/User;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJJZZZZZZ)V

    return-object v16
.end method
