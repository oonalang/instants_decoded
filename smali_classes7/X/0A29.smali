.class public abstract LX/0A29;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 28

    move-object/from16 v7, p3

    new-instance v9, LX/0GoN;

    move-object/from16 v6, p1

    move-object/from16 v3, p4

    move-object/from16 v4, p7

    move-object/from16 v12, p8

    move-object/from16 v19, p9

    move-object/from16 v18, p10

    move-object v13, v9

    move-object v14, v6

    move-object v15, v3

    move-object/from16 v16, v4

    move-object/from16 v17, v12

    invoke-direct/range {v13 .. v19}, LX/0GoN;-><init>(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/00WW;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    if-eqz p3, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/0Fii;

    invoke-direct {v0, v4, v1}, LX/0Fii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    move-result-object v7

    :cond_0
    invoke-virtual {v4}, LX/00WW;->E7K()Z

    move-result v1

    invoke-virtual {v4}, LX/00WW;->Dkx()Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/01bK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    iget-boolean v1, v4, LX/00WW;->A6O:Z

    if-eqz v0, :cond_1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-object v0, v4, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v6, v3}, LX/0DzL;->A0E(Lcom/instagram/common/session/UserSession;LX/0BfN;)Z

    move-result v0

    invoke-static {v6, v4}, LX/0DyL;->A08(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v18

    move-object/from16 v5, p0

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v27, p11

    invoke-static {v6, v4}, LX/0DzL;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result p0

    invoke-static {v3, v0}, LX/0DzL;->A04(LX/0BfN;Z)Ljava/lang/String;

    move-result-object v25

    const/4 v13, 0x0

    if-eqz v2, :cond_3

    sget-object v3, LX/08FI;->A02:LX/08FI;

    sget-object v2, LX/08FI;->A03:LX/08FI;

    filled-new-array {v3, v2}, [LX/08FI;

    move-result-object v15

    new-instance v8, LX/0Gnj;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    move/from16 p1, v0

    invoke-direct/range {v19 .. v29}, LX/0Gnj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/lang/String;[LX/08FI;ZZZ)V

    new-instance v4, LX/06ET;

    move-object v14, v13

    move/from16 v17, v1

    invoke-direct/range {v4 .. v18}, LX/06ET;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0Lvb;LX/0Lzj;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/08FI;ZZZ)V

    :goto_0
    move-object/from16 v0, p2

    if-nez p2, :cond_4

    invoke-static {v4}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_3
    sget-object v2, LX/08FI;->A03:LX/08FI;

    filled-new-array {v2}, [LX/08FI;

    move-result-object v15

    new-instance v8, LX/0Gnp;

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v10

    move-object/from16 v23, v12

    move-object/from16 v24, v13

    move-object/from16 v26, v15

    move/from16 p1, v0

    invoke-direct/range {v19 .. v29}, LX/0Gnp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/lang/String;[LX/08FI;ZZZ)V

    new-instance v4, LX/06ET;

    move-object v14, v13

    move/from16 v17, v1

    invoke-direct/range {v4 .. v18}, LX/06ET;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0Lvb;LX/0Lzj;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/08FI;ZZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v4}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method
