.class public final LX/0qcg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A00:LX/0oyn;


# direct methods
.method public constructor <init>(LX/0oyn;)V
    .locals 0

    iput-object p1, p0, LX/0qcg;->A00:LX/0oyn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 31

    move-object/from16 v0, p0

    iget-object v3, v0, LX/0qcg;->A00:LX/0oyn;

    sget-object v0, LX/0oyn;->A1U:LX/0Ynm;

    iget-boolean v0, v3, LX/0oyn;->A13:Z

    if-eqz v0, :cond_2

    iget-object v0, v3, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/0bot;->A07:LX/0lgO;

    if-eqz v2, :cond_2

    iget-object v5, v3, LX/0oyn;->A0O:LX/0mkx;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0mkx;->A00:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-boolean v0, v2, LX/0lgO;->A0g:Z

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v8

    instance-of v1, v5, LX/0YfD;

    if-eqz v1, :cond_5

    move-object v0, v5

    check-cast v0, LX/0YfD;

    iget-object v0, v0, LX/0YfD;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0arS;

    iget-object v0, v0, LX/0arS;->A00:LX/07wf;

    invoke-static {v0}, LX/07wf;->A01(LX/07wf;)Ljava/lang/Integer;

    move-result-object v10

    :goto_0
    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v3, LX/0oyn;->A0C:Landroid/content/Context;

    const/4 v6, 0x0

    invoke-virtual {v2, v0, v6}, LX/0lgO;->A04(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v15

    if-eqz v1, :cond_4

    check-cast v5, LX/0YfD;

    iget-object v0, v5, LX/0YfD;->A03:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, v0, Lcom/instagram/clips/intf/ClipsViewerConfig;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-virtual {v0}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0E()Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v1, "sfd_chaining_session_id"

    iget-object v0, v5, LX/0YfD;->A06:LX/01tQ;

    invoke-static {v0}, LX/04hR;->A03(LX/01tQ;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v4

    iget-object v0, v5, LX/0YfD;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0arS;

    iget-object v0, v0, LX/0arS;->A00:LX/07wf;

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "sfd_adapter_index"

    invoke-static {v0, v1, v4}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v17

    :goto_1
    iget-object v5, v3, LX/0oyn;->A0L:LX/12xk;

    invoke-interface {v5}, LX/12xk;->Gjb()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v13, "n/a"

    move-object v7, v6

    move-object v11, v9

    move-object v14, v6

    move-object/from16 v16, v6

    invoke-interface/range {v5 .. v17}, LX/12xk;->ESs(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v3, LX/0oyn;->A0q:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, LX/0oyn;->EOt()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_0

    invoke-interface/range {v5 .. v17}, LX/12xk;->ESr(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    invoke-interface {v5}, LX/12xk;->Gja()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v22, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v4, v3, LX/0oyn;->A0L:LX/12xk;

    const-string v26, "n/a"

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v20, v6

    move-object/from16 v21, v8

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v12

    move-object/from16 v27, v6

    move-object/from16 v28, v15

    move-object/from16 v29, v6

    move-object/from16 v30, v17

    invoke-interface/range {v18 .. v30}, LX/12xk;->ESs(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/0oyn;->EOt()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0oyn;->A0Z:LX/0oNh;

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/0oyn;->A0d:LX/0bot;

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0oyn;->A0h:Ljava/lang/Object;

    iget-object v0, v0, LX/0bot;->A08:LX/0iBe;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0iBe;->A03:Ljava/lang/Object;

    :goto_2
    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface/range {v18 .. v30}, LX/12xk;->ESr(LX/0iHz;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_1
    iget-object v0, v3, LX/0oyn;->A0N:LX/0oxy;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v2}, LX/0oxy;->G9y(LX/0lgO;)V

    :cond_2
    return-void

    :cond_3
    const/4 v0, 0x0

    goto :goto_2

    :cond_4
    sget-object v17, LX/06cy;->A00:LX/06cy;

    goto :goto_1

    :cond_5
    const/4 v10, 0x0

    goto/16 :goto_0
.end method
