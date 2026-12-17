.class public abstract LX/0SLd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HSS;Ljava/util/Map;)LX/09RR;
    .locals 37

    move-object/from16 v3, p0

    iget-object v0, v3, LX/0HSS;->A03:Ljava/lang/String;

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H5x;

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/0HSS;->A02:Ljava/lang/String;

    iget-object v4, v1, LX/0H5x;->A00:LX/0Hxd;

    iget-boolean v0, v3, LX/0HSS;->A06:Z

    move/from16 v28, v0

    iget-object v0, v4, LX/0Hxd;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 p1, v0

    iget-object v0, v4, LX/0Hxd;->A0A:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/0Hxd;->A02:LX/0kAa;

    move-object/from16 v23, v0

    iget-object v0, v4, LX/0Hxd;->A01:Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;

    move-object/from16 v22, v0

    iget-boolean v0, v4, LX/0Hxd;->A0M:Z

    move/from16 v21, v0

    iget-boolean v0, v4, LX/0Hxd;->A0K:Z

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0Hxd;->A0H:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0Hxd;->A0J:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0Hxd;->A0E:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0Hxd;->A0C:LX/06af;

    move-object/from16 v25, v0

    iget-object v0, v4, LX/0Hxd;->A0D:LX/06af;

    move-object/from16 v16, v0

    iget-boolean v14, v4, LX/0Hxd;->A0I:Z

    iget-boolean v13, v4, LX/0Hxd;->A0L:Z

    iget-object v12, v4, LX/0Hxd;->A04:LX/0Aq7;

    iget-object v11, v4, LX/0Hxd;->A0B:LX/06af;

    iget-object v10, v4, LX/0Hxd;->A03:LX/0CQA;

    iget-boolean v9, v4, LX/0Hxd;->A0N:Z

    iget-object v8, v4, LX/0Hxd;->A09:Ljava/lang/String;

    iget-object v7, v4, LX/0Hxd;->A07:Ljava/lang/Integer;

    iget-object v6, v4, LX/0Hxd;->A06:LX/09D0;

    iget-object v5, v4, LX/0Hxd;->A05:LX/09D0;

    iget-object v0, v4, LX/0Hxd;->A08:Ljava/lang/String;

    iget-boolean v15, v4, LX/0Hxd;->A0F:Z

    invoke-static/range {v24 .. v24}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0xf

    invoke-static {v11, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0Hxd;

    move-object/from16 v26, v16

    move-object/from16 v27, v11

    move/from16 v29, v21

    move/from16 v30, v20

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v17

    move/from16 v34, v14

    move/from16 v35, v13

    move/from16 v36, v9

    move/from16 p0, v15

    move-object v13, v4

    move-object/from16 v14, p1

    move-object/from16 v15, v22

    move-object/from16 v16, v23

    move-object/from16 v17, v10

    move-object/from16 v18, v12

    move-object/from16 v19, v6

    move-object/from16 v20, v5

    move-object/from16 v21, v7

    move-object/from16 v22, v24

    move-object/from16 v23, v8

    move-object/from16 v24, v0

    invoke-direct/range {v13 .. v37}, LX/0Hxd;-><init>(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/inbox/notes/models/domain/notecustomtheme/NoteCustomTheme;LX/0kAa;LX/0CQA;LX/0Aq7;LX/09D0;LX/09D0;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/06af;ZZZZZZZZZZ)V

    iget-object v0, v1, LX/0H5x;->A01:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/09RR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/09RR;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/09RR;->A00:LX/0HSS;

    iput-object v4, v1, LX/09RR;->A01:LX/0Hxd;

    iput-object v0, v1, LX/09RR;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
