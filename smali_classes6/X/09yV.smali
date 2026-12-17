.class public abstract LX/09yV;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/084q;Lkotlin/jvm/functions/Function0;)V
    .locals 24

    move-object/from16 v5, p0

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0ODp;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;

    move-result-object v1

    iget-object v0, v1, Lcom/instagram/direct/threadagents/DirectThreadAgentsStore;->A04:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Q7S;

    iget-boolean v0, v0, LX/0Q7S;->A01:Z

    move-object/from16 v2, p3

    if-eqz v0, :cond_0

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    const/16 v0, 0x4a

    new-instance v3, LX/0kbp;

    invoke-direct {v3, v0, v2, v1}, LX/0kbp;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x1

    const/16 v0, 0x12

    new-instance v1, LX/0QmO;

    move-object/from16 v4, p2

    invoke-direct {v1, v0, v7, v3, v4}, LX/0QmO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5f51d066

    invoke-static {v1, v0, v2}, LX/0101;->A07(Ljava/lang/Object;IZ)LX/06kz;

    move-result-object v17

    const/4 v4, 0x0

    const-string v11, "direct_thread_agents_add_consent"

    sget-wide v19, LX/0MRG;->A00:J

    const/16 v21, 0x0

    invoke-static {}, LX/0113;->A0z()LX/0ino;

    move-result-object v15

    new-instance v3, LX/0LVh;

    move-object v6, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v12, v11

    move-object v13, v4

    move-object v14, v4

    move-object/from16 v16, v4

    move-object/from16 v18, v4

    move/from16 v22, v21

    move/from16 v23, v2

    move/from16 p0, v21

    move/from16 p1, v2

    move/from16 p2, v21

    move/from16 p3, v2

    invoke-direct/range {v3 .. v27}, LX/0LVh;-><init>(LX/0575;Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Av4;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/17zO;JZZZZZZZ)V

    invoke-static {v3}, LX/0LVh;->A01(LX/0LVh;)V

    return-void
.end method

.method public static final A01(LX/0NdA;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V
    .locals 13

    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v12, 0x19

    new-instance v7, LX/0Sze;

    move-object v11, p1

    move-object v9, p2

    move-object/from16 v8, p3

    move-object/from16 v10, p4

    invoke-direct/range {v7 .. v12}, LX/0Sze;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    check-cast p0, LX/0JkA;

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v0, "ig_thread_id"

    invoke-virtual {v3, v0, p1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v1, "ALLOWED"

    :goto_0
    const-string v0, "value"

    invoke-static {v3, v0, v1}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v0

    invoke-static {v3}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v4

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v5

    sget-object v6, LX/0Hbk;->A00:LX/0Hbk;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    const-string v1, "IGDirectSetMuseAgentsSettingMutation"

    const-string v2, "xig_direct_set_muse_agents_setting"

    invoke-static/range {v0 .. v6}, LX/0ALS;->A04(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v2

    const/16 v1, 0x22

    new-instance v0, LX/0otF;

    invoke-direct {v0, v1}, LX/0otF;-><init>(I)V

    invoke-static {v2, p0, v7, v0}, LX/0JkA;->A00(LX/06eA;LX/0JkA;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    const-string v1, "NOT_ALLOWED"

    goto :goto_0
.end method
