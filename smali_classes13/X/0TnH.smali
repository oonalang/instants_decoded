.class public final LX/0TnH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0I1x;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;


# direct methods
.method public static final A00(LX/0TnH;LX/0ldC;Ljava/lang/String;Ljava/util/List;)V
    .locals 57

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0TnH;->A02:LX/0Uiu;

    iget-object v3, v0, LX/0TnH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v8, v0, LX/0TnH;->A00:LX/0I1x;

    iget-object v7, v8, LX/0I1x;->A0o:Ljava/lang/String;

    invoke-static {v7}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v52

    invoke-interface/range {p1 .. p1}, LX/0ldC;->CDY()J

    move-result-wide v5

    long-to-double v0, v5

    invoke-interface/range {p1 .. p1}, LX/0ldC;->DDR()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0032;->A0E(Ljava/lang/Number;)J

    move-result-wide v56

    const v2, 0x2c07a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v6, 0x0

    new-instance v2, LX/0ito;

    invoke-direct {v2, v6, v6}, LX/0ito;-><init>(LX/0oaa;LX/0oaa;)V

    invoke-static {v7}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v29

    iget-object v13, v8, LX/0I1x;->A0q:Ljava/lang/String;

    const-string v25, "comment_sheet"

    const/16 v36, 0x0

    const/16 v32, -0x1

    new-instance v5, LX/0Q9r;

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    move-object/from16 v22, v6

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v26, v6

    move-object/from16 v27, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v6

    move-object/from16 v31, v6

    move/from16 v33, v32

    move/from16 v34, v32

    move/from16 v35, v32

    move/from16 v37, v32

    move/from16 v38, v36

    move/from16 v39, v36

    move/from16 v40, v36

    move/from16 v41, v36

    move/from16 v42, v36

    move/from16 v43, v36

    move/from16 v44, v36

    move/from16 v45, v36

    move/from16 v46, v36

    move/from16 v47, v36

    move/from16 v48, v36

    move/from16 v49, v36

    move/from16 v50, v36

    move/from16 v51, v36

    invoke-direct/range {v5 .. v51}, LX/0Q9r;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;IIIIIIZZZZZZZZZZZZZZ)V

    const/16 p1, 0x1

    move-object/from16 v48, p2

    move-object/from16 v53, p3

    move-object/from16 v38, v3

    move-object/from16 v39, v4

    move-object/from16 v40, v5

    move-object/from16 v41, v2

    move-object/from16 v42, v6

    move-object/from16 v43, v6

    move-object/from16 v44, v6

    move-object/from16 v45, v6

    move-object/from16 v46, v6

    move-object/from16 v47, v6

    move-object/from16 v49, v6

    move-object/from16 v50, v6

    move-object/from16 v51, v6

    move-wide/from16 v54, v0

    invoke-static/range {v38 .. v58}, LX/0lC6;->A0W(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0Q9r;LX/0ito;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;DJZ)V

    return-void
.end method
