.class public abstract LX/0OZy;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/FragmentActivity;LX/0LKF;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/0RZx;Ljava/lang/Long;)V
    .locals 36

    move-object/from16 v4, p0

    move-object/from16 v5, p3

    invoke-static {v4, v5}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x0

    move-object/from16 v7, p4

    if-eqz p4, :cond_2

    invoke-static {v7}, LX/0AMn;->A04(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v8

    :goto_0
    invoke-static {v5}, LX/0NWK;->A00(Lcom/instagram/common/session/UserSession;)LX/0QAp;

    move-result-object v0

    invoke-virtual {v0}, LX/0QAp;->A00()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/0NWJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0QIb;

    move-result-object v1

    if-eqz p4, :cond_1

    iget-object v0, v7, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    :goto_1
    move-object/from16 v6, p1

    invoke-virtual {v1, v6, v8, v2, v0}, LX/0QIb;->A06(LX/0LKF;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p6, :cond_0

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v32

    const-string v15, ""

    new-instance v8, LX/0DJI;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v9

    move-object/from16 v24, v9

    move-object/from16 v25, v9

    move-object/from16 v26, v9

    move-object/from16 v27, v9

    move-object/from16 v28, v9

    move-object/from16 v29, v9

    move-object/from16 v30, v9

    move-object/from16 v31, v9

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 p0, v3

    move/from16 p1, v3

    invoke-direct/range {v8 .. v37}, LX/0DJI;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0CVv;LX/0L0M;LX/0DGI;Lcom/instagram/model/mediasize/GifUrlImpl;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)V

    :goto_2
    invoke-static {v5}, LX/0SAr;->A08(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    move-object v9, v6

    move-object v10, v8

    move-object v12, v2

    move-object v11, v7

    move v13, v3

    invoke-static/range {v9 .. v14}, LX/0RfY;->A00(LX/0LKF;LX/0DJI;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;ZZ)LX/0GJb;

    move-result-object v1

    new-instance v0, LX/0aJk;

    move-object/from16 v10, p2

    move-object/from16 v12, p5

    move-object v7, v0

    move-object v8, v4

    move-object v11, v5

    move-object v13, v2

    invoke-direct/range {v7 .. v13}, LX/0aJk;-><init>(Landroidx/fragment/app/FragmentActivity;LX/0LKF;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0RZx;Ljava/lang/String;)V

    iput-object v0, v1, LX/0GJb;->A05:LX/0nbo;

    invoke-static {v5}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/0026;->A1F(Landroid/app/Activity;Landroidx/fragment/app/Fragment;LX/0TPz;)V

    return-void

    :cond_0
    move-object v8, v9

    goto :goto_2

    :cond_1
    move-object v0, v9

    goto :goto_1

    :cond_2
    move-object v8, v9

    goto :goto_0
.end method
