.class public abstract LX/08vO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06lg;LX/06ep;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/User;LX/0RxL;Ljava/lang/String;I)V
    .locals 19

    move-object/from16 v15, p0

    move-object/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v5, p5

    invoke-static {v15, v0, v5, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p1

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v1, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v1}, LX/0Xbn;->A14()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-virtual {v1}, LX/0Xbn;->A15()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1}, LX/0Xbn;->A0z()Z

    move-result v4

    iget-object v3, v5, LX/0RxL;->A05:LX/0Xbn;

    invoke-virtual {v3}, LX/0Xbn;->A0j()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v1}, LX/0Xbn;->A0m()Ljava/util/List;

    move-result-object v11

    if-eqz v4, :cond_3

    sget-object v7, LX/07l2;->A03:LX/07l2;

    :goto_0
    invoke-virtual {v1}, LX/0Xbn;->A11()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v4, :cond_2

    sget-object v8, LX/07iV;->A03:LX/07iV;

    :goto_1
    const-string v9, "block_in_thread"

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v6 .. v11}, LX/0AMN;->A04(LX/01A6;LX/07l2;LX/07iV;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_0
    const/4 v7, 0x1

    new-instance p5, LX/0nOE;

    move-object/from16 p2, p4

    move-object/from16 v6, p5

    move-object v8, v0

    move-object v9, v5

    move-object v10, v2

    move-object/from16 v11, p2

    move-object v12, v15

    invoke-direct/range {v6 .. v12}, LX/0nOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p4, :cond_1

    iget-object v4, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v5}, LX/08vP;->A00(LX/0RxL;)Ljava/util/List;

    move-result-object v13

    const/4 v6, 0x0

    const-string v9, "direct_request_block_click"

    move-object/from16 v11, p6

    move/from16 v14, p7

    move-object v7, v2

    move-object v10, v4

    invoke-static/range {v7 .. v14}, LX/0SAt;->A0W(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;I)V

    invoke-interface {v2}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v12

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A5z()Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v2}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v14

    invoke-virtual/range {p2 .. p2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v3

    const-string v10, "direct_thread"

    sget-object v4, LX/07p9;->A03:LX/07p9;

    sget-object v5, LX/07pG;->A03:LX/07pG;

    invoke-virtual {v1}, LX/0Xbn;->A0h()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v1}, LX/0Xbn;->A13()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v1}, LX/0Xbn;->A0z()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    move-object v7, v6

    move-object v11, v6

    invoke-static/range {v3 .. v14}, LX/09xY;->A00(LX/0MY0;LX/07p9;LX/07pG;LX/07l2;LX/07iV;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0A6T;

    move-result-object p3

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v14

    iget-object v2, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v2}, LX/0Xbn;->A19(Ljava/lang/String;)Z

    move-result v3

    invoke-virtual {v1}, LX/0Xbn;->A0a()LX/0DQt;

    move-result-object v1

    iget v2, v1, LX/0DQt;->A05:I

    new-instance v1, LX/0LAp;

    invoke-direct {v1, v3, v2}, LX/0LAp;-><init>(ZI)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {p2 .. p2}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v16, v6

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 p0, v6

    move-object/from16 p1, v6

    move-object/from16 p4, v6

    move-object/from16 p6, v6

    invoke-static/range {v14 .. v25}, LX/08xO;->A00(Landroid/content/Context;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0LAp;LX/0TQN;LX/0TPz;Lcom/instagram/user/model/User;LX/0A6T;LX/0JaA;LX/0Jai;Ljava/lang/Boolean;)V

    :cond_1
    return-void

    :cond_2
    sget-object v8, LX/07iV;->A02:LX/07iV;

    goto/16 :goto_1

    :cond_3
    sget-object v7, LX/07l2;->A02:LX/07l2;

    goto/16 :goto_0

    :cond_4
    invoke-static {}, LX/0026;->A0m()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
