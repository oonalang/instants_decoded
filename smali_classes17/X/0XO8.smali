.class public final LX/0XO8;
.super LX/04vf;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0T2O;

.field public A04:LX/0FJN;

.field public A05:LX/0Rum;

.field public A06:LX/0aZ6;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:LX/14ze;

.field public A0E:LX/14ze;

.field public A0F:LX/14ze;

.field public A0G:LX/14ze;

.field public A0H:LX/07ya;

.field public A0I:LX/19yo;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Ljava/lang/Boolean;

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public volatile A0d:LX/07Uc;


# direct methods
.method public static final A00(LX/0FJN;LX/0Rum;LX/0XO8;)LX/0T2O;
    .locals 45

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0XO8;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v0, LX/0XO8;->A0V:Z

    move/from16 p2, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v25, v1

    iget-object v1, v0, LX/0XO8;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v24, v1

    move-object/from16 v20, p1

    invoke-interface/range {v20 .. v20}, LX/0Rgo;->EIS()Z

    move-result v4

    invoke-interface/range {v20 .. v20}, LX/0Rgo;->EDQ()Z

    move-result v3

    invoke-interface/range {v20 .. v20}, LX/0Rgo;->Cfn()I

    move-result v2

    invoke-interface/range {v20 .. v20}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2, v4, v3}, LX/0LeT;->A04(Ljava/util/List;IZZ)Z

    move-result v27

    iget-object v1, v0, LX/0XO8;->A0D:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v28

    iget-boolean v1, v0, LX/0XO8;->A0Q:Z

    move/from16 v23, v1

    iget v1, v0, LX/0XO8;->A00:I

    move/from16 v26, v1

    invoke-interface/range {v20 .. v20}, LX/0Rgo;->EDQ()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v20 .. v20}, LX/0Rhl;->A00(LX/0Rhl;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-interface/range {v20 .. v20}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0SA3;

    invoke-interface {v1}, LX/0SA3;->EP9()Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    iget-boolean v1, v0, LX/0XO8;->A0P:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0XO8;->A0R:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0XO8;->A0J:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0XO8;->A0Y:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0XO8;->A0A:Ljava/lang/String;

    iget-boolean v14, v0, LX/0XO8;->A0b:Z

    iget-boolean v13, v0, LX/0XO8;->A0c:Z

    iget-boolean v12, v0, LX/0XO8;->A0O:Z

    invoke-interface/range {v20 .. v20}, LX/0Rgo;->EDQ()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {v20 .. v20}, LX/0Rhl;->A00(LX/0Rhl;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    invoke-interface/range {v20 .. v20}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0SA3;

    iget-object v1, v0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0LYl;->A01(Lcom/instagram/common/session/UserSession;LX/0SA3;)Z

    move-result v38

    :goto_0
    iget-object v11, v0, LX/0XO8;->A09:Ljava/lang/String;

    iget-boolean v9, v0, LX/0XO8;->A0K:Z

    iget-boolean v8, v0, LX/0XO8;->A0S:Z

    iget-boolean v7, v0, LX/0XO8;->A0T:Z

    iget-boolean v6, v0, LX/0XO8;->A0U:Z

    iget-boolean v5, v0, LX/0XO8;->A0W:Z

    iget-boolean v4, v0, LX/0XO8;->A0X:Z

    iget-boolean v3, v0, LX/0XO8;->A0L:Z

    iget-object v2, v0, LX/0XO8;->A06:LX/0aZ6;

    iget-object v1, v0, LX/0XO8;->A0Z:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0XO8;->A0d:LX/07Uc;

    move-object/from16 v19, p0

    move/from16 v29, v23

    move/from16 v31, v22

    move/from16 v32, v21

    move/from16 v33, v18

    move/from16 v34, v17

    move/from16 v35, v14

    move/from16 v36, v13

    move/from16 v37, v12

    move/from16 v39, v9

    move/from16 v40, v8

    move/from16 v41, v7

    move/from16 v42, v6

    move/from16 v43, v5

    move/from16 v44, v4

    move/from16 p0, v3

    move/from16 p1, v10

    move-object/from16 v17, v25

    move-object/from16 v18, v24

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    invoke-static/range {v16 .. v47}, LX/0Lj0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0FJN;LX/0Rum;LX/0aZ6;LX/07Uc;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/0T2O;

    move-result-object v0

    return-object v0

    :cond_2
    const/16 v38, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A01(LX/0XO8;Z)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81064f00001fdfL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0XO8;->A05:LX/0Rum;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0XO8;->A04:LX/0FJN;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0XO8;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    if-eqz p1, :cond_0

    invoke-static {v2, v3, v4}, LX/0XO8;->A00(LX/0FJN;LX/0Rum;LX/0XO8;)LX/0T2O;

    move-result-object v0

    iput-object v0, v4, LX/0XO8;->A03:LX/0T2O;

    :cond_0
    iget-object v0, v4, LX/04vf;->A00:LX/07to;

    const/4 v5, 0x0

    new-instance v1, LX/0vMm;

    invoke-direct/range {v1 .. v8}, LX/0vMm;-><init>(LX/0FJN;LX/0Rum;LX/0XO8;LX/0faJ;JZ)V

    invoke-static {v1, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 0

    invoke-virtual {p0}, LX/04vf;->A0G()V

    return-void
.end method

.method public final A0I()V
    .locals 115

    move-object/from16 v7, p0

    iget-boolean v2, v7, LX/0XO8;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/0XO8;->A0a:Z

    iget-object v4, v7, LX/0XO8;->A05:LX/0Rum;

    if-eqz v4, :cond_9

    iget-object v1, v7, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0Rgo;->CTm()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/0KJz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07Uc;

    if-eqz v1, :cond_4

    iget-object v0, v7, LX/0XO8;->A0d:LX/07Uc;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-object v1, v7, LX/0XO8;->A0d:LX/07Uc;

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, v7, LX/0XO8;->A0H:LX/07ya;

    invoke-interface {v0}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0T2O;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0T2O;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0T2O;->A0Z:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v7, LX/0XO8;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LXj;

    invoke-virtual {v1, v4}, LX/0LXj;->A05(LX/0Rgo;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1, v4}, LX/0LXj;->A04(LX/0Rgo;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/4 v0, 0x1

    :cond_2
    if-eqz v2, :cond_8

    if-nez v0, :cond_6

    iget-object v6, v7, LX/0XO8;->A08:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_2
    :try_start_0
    iget-object v0, v7, LX/0XO8;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v5, v7, LX/0XO8;->A0H:LX/07ya;

    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0T2O;

    if-eqz v4, :cond_7

    iget-boolean v0, v4, LX/0T2O;->A0a:Z

    if-nez v0, :cond_5

    iget-boolean v0, v4, LX/0T2O;->A0Z:Z

    if-eqz v0, :cond_7

    :cond_5
    iget-object v3, v4, LX/0T2O;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/0T2O;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v114, v0

    iget-object v0, v4, LX/0T2O;->A0H:LX/0JEH;

    move-object/from16 v113, v0

    iget-boolean v0, v4, LX/0T2O;->A1J:Z

    move/from16 v42, v0

    iget-boolean v0, v4, LX/0T2O;->A1P:Z

    move/from16 v43, v0

    iget-boolean v0, v4, LX/0T2O;->A0t:Z

    move/from16 v44, v0

    const/4 v2, 0x0

    iget-boolean v0, v4, LX/0T2O;->A1A:Z

    move/from16 v46, v0

    iget-boolean v0, v4, LX/0T2O;->A0j:Z

    move/from16 v48, v0

    iget-boolean v0, v4, LX/0T2O;->A0r:Z

    move/from16 v49, v0

    iget-object v0, v4, LX/0T2O;->A0I:LX/0A6z;

    move-object/from16 v112, v0

    iget-boolean v0, v4, LX/0T2O;->A0s:Z

    move/from16 v50, v0

    iget-object v0, v4, LX/0T2O;->A0V:LX/0ZHm;

    move-object/from16 v27, v0

    iget-object v1, v4, LX/0T2O;->A0U:Ljava/util/List;

    iget-boolean v0, v4, LX/0T2O;->A0z:Z

    move/from16 v51, v0

    iget-boolean v0, v4, LX/0T2O;->A1L:Z

    move/from16 v52, v0

    iget-boolean v0, v4, LX/0T2O;->A1B:Z

    move/from16 v53, v0

    iget-boolean v0, v4, LX/0T2O;->A1D:Z

    move/from16 v54, v0

    iget-boolean v0, v4, LX/0T2O;->A1C:Z

    move/from16 v55, v0

    iget-boolean v0, v4, LX/0T2O;->A17:Z

    move/from16 v56, v0

    iget-boolean v0, v4, LX/0T2O;->A19:Z

    move/from16 v57, v0

    iget-boolean v0, v4, LX/0T2O;->A18:Z

    move/from16 v58, v0

    iget-boolean v0, v4, LX/0T2O;->A16:Z

    move/from16 v59, v0

    iget-boolean v0, v4, LX/0T2O;->A1M:Z

    move/from16 v60, v0

    iget-boolean v0, v4, LX/0T2O;->A1F:Z

    move/from16 v61, v0

    iget-boolean v0, v4, LX/0T2O;->A1G:Z

    move/from16 v62, v0

    iget-boolean v0, v4, LX/0T2O;->A15:Z

    move/from16 v63, v0

    iget-boolean v0, v4, LX/0T2O;->A1O:Z

    move/from16 v64, v0

    iget-object v0, v4, LX/0T2O;->A0J:LX/0SA3;

    move-object/from16 v111, v0

    iget-object v0, v4, LX/0T2O;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v110, v0

    iget-boolean v0, v4, LX/0T2O;->A1E:Z

    move/from16 v65, v0

    iget v0, v4, LX/0T2O;->A0C:I

    move/from16 v28, v0

    iget v0, v4, LX/0T2O;->A00:I

    move/from16 v29, v0

    iget v0, v4, LX/0T2O;->A04:I

    move/from16 v30, v0

    iget v0, v4, LX/0T2O;->A01:I

    move/from16 v31, v0

    iget v0, v4, LX/0T2O;->A03:I

    move/from16 v32, v0

    iget v0, v4, LX/0T2O;->A02:I

    move/from16 v33, v0

    iget-boolean v0, v4, LX/0T2O;->A1X:Z

    move/from16 v66, v0

    iget-boolean v0, v4, LX/0T2O;->A1I:Z

    move/from16 v67, v0

    iget v0, v4, LX/0T2O;->A09:I

    move/from16 v34, v0

    iget v0, v4, LX/0T2O;->A05:I

    move/from16 v35, v0

    iget-boolean v0, v4, LX/0T2O;->A0g:Z

    move/from16 v68, v0

    iget v0, v4, LX/0T2O;->A0D:I

    move/from16 v36, v0

    iget-boolean v0, v4, LX/0T2O;->A0x:Z

    move/from16 v69, v0

    iget-boolean v0, v4, LX/0T2O;->A0v:Z

    move/from16 v70, v0

    iget-boolean v0, v4, LX/0T2O;->A1K:Z

    move/from16 v71, v0

    iget-object v0, v4, LX/0T2O;->A0F:LX/08LQ;

    move-object/from16 v109, v0

    iget-boolean v0, v4, LX/0T2O;->A0k:Z

    move/from16 v72, v0

    iget-boolean v0, v4, LX/0T2O;->A0h:Z

    move/from16 v73, v0

    iget-boolean v0, v4, LX/0T2O;->A0b:Z

    move/from16 v74, v0

    iget-boolean v0, v4, LX/0T2O;->A0W:Z

    move/from16 v75, v0

    iget-boolean v0, v4, LX/0T2O;->A10:Z

    move/from16 v76, v0

    iget-boolean v0, v4, LX/0T2O;->A0y:Z

    move/from16 v77, v0

    iget-boolean v0, v4, LX/0T2O;->A0d:Z

    move/from16 v78, v0

    iget-boolean v0, v4, LX/0T2O;->A0l:Z

    move/from16 v79, v0

    iget-boolean v0, v4, LX/0T2O;->A1T:Z

    move/from16 v80, v0

    iget-boolean v0, v4, LX/0T2O;->A0f:Z

    move/from16 v81, v0

    iget-boolean v0, v4, LX/0T2O;->A1R:Z

    move/from16 v82, v0

    iget-boolean v0, v4, LX/0T2O;->A1S:Z

    move/from16 v83, v0

    iget-boolean v0, v4, LX/0T2O;->A1U:Z

    move/from16 v84, v0

    iget-boolean v0, v4, LX/0T2O;->A1Q:Z

    move/from16 v85, v0

    iget v0, v4, LX/0T2O;->A0B:I

    move/from16 v37, v0

    iget-boolean v0, v4, LX/0T2O;->A1N:Z

    move/from16 v86, v0

    iget-object v0, v4, LX/0T2O;->A0O:Ljava/lang/Integer;

    move-object/from16 v108, v0

    iget-object v0, v4, LX/0T2O;->A0N:Ljava/lang/Integer;

    move-object/from16 v107, v0

    iget-object v0, v4, LX/0T2O;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v106, v0

    iget-object v0, v4, LX/0T2O;->A0P:Ljava/lang/String;

    move-object/from16 v22, v0

    iget v0, v4, LX/0T2O;->A08:I

    move/from16 v38, v0

    iget-boolean v0, v4, LX/0T2O;->A0X:Z

    move/from16 v87, v0

    iget-boolean v0, v4, LX/0T2O;->A0n:Z

    move/from16 v88, v0

    iget-boolean v0, v4, LX/0T2O;->A12:Z

    move/from16 v89, v0

    iget-boolean v0, v4, LX/0T2O;->A14:Z

    move/from16 v90, v0

    iget-boolean v0, v4, LX/0T2O;->A0Y:Z

    move/from16 v91, v0

    iget-boolean v0, v4, LX/0T2O;->A0c:Z

    move/from16 v92, v0

    iget-boolean v0, v4, LX/0T2O;->A1W:Z

    move/from16 v93, v0

    iget-boolean v0, v4, LX/0T2O;->A0o:Z

    move/from16 v94, v0

    iget-object v8, v4, LX/0T2O;->A0K:LX/0aZ6;

    iget-boolean v0, v4, LX/0T2O;->A11:Z

    move/from16 v95, v0

    iget-boolean v0, v4, LX/0T2O;->A0w:Z

    move/from16 v96, v0

    iget-boolean v0, v4, LX/0T2O;->A0m:Z

    move/from16 v97, v0

    iget-boolean v0, v4, LX/0T2O;->A0p:Z

    move/from16 v98, v0

    iget-boolean v0, v4, LX/0T2O;->A0i:Z

    move/from16 v21, v0

    iget v0, v4, LX/0T2O;->A0A:I

    move/from16 v20, v0

    iget-boolean v0, v4, LX/0T2O;->A0u:Z

    move/from16 v19, v0

    iget-boolean v0, v4, LX/0T2O;->A1H:Z

    move/from16 v18, v0

    iget-boolean v0, v4, LX/0T2O;->A0e:Z

    move/from16 v17, v0

    iget-object v0, v4, LX/0T2O;->A0E:LX/0K2K;

    move-object/from16 v16, v0

    iget-boolean v15, v4, LX/0T2O;->A0q:Z

    iget-object v14, v4, LX/0T2O;->A0Q:Ljava/lang/String;

    iget-object v13, v4, LX/0T2O;->A0S:Ljava/lang/String;

    iget v12, v4, LX/0T2O;->A06:I

    iget v11, v4, LX/0T2O;->A07:I

    iget-boolean v10, v4, LX/0T2O;->A1V:Z

    iget-boolean v9, v4, LX/0T2O;->A13:Z

    iget-object v4, v4, LX/0T2O;->A0T:Ljava/util/List;

    invoke-static {v3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static {v1, v8, v4}, LX/0BW6;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0T2O;

    move-object/from16 v23, v14

    move-object/from16 v24, v13

    move-object/from16 v25, v1

    move-object/from16 v26, v4

    move/from16 v39, v20

    move/from16 v40, v12

    move/from16 v41, v11

    move/from16 v45, v2

    move/from16 v47, v2

    move/from16 v99, v21

    move/from16 v100, v19

    move/from16 v101, v18

    move/from16 v102, v17

    move/from16 v103, v15

    move/from16 v104, v10

    move/from16 v105, v9

    move-object v9, v0

    move-object/from16 v10, v16

    move-object/from16 v11, v109

    move-object/from16 v12, v110

    move-object/from16 v13, v113

    move-object/from16 v14, v112

    move-object/from16 v15, v111

    move-object/from16 v16, v8

    move-object/from16 v17, v114

    move-object/from16 v18, v106

    move-object/from16 v19, v108

    move-object/from16 v20, v107

    move-object/from16 v21, v3

    invoke-direct/range {v9 .. v105}, LX/0T2O;-><init>(LX/0K2K;LX/08LQ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0JEH;LX/0A6z;LX/0SA3;LX/0aZ6;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0ZHm;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v5, v0}, LX/07ya;->Gfe(Ljava/lang/Object;)V

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_6
    if-eqz v3, :cond_9

    goto :goto_4

    :cond_7
    :goto_3
    monitor-exit v6

    :cond_8
    :goto_4
    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0XO8;->A01(LX/0XO8;Z)V

    :cond_9
    return-void
.end method

.method public final A0J(LX/0Rum;)V
    .locals 15

    const/4 v3, 0x0

    move-object v11, p0

    iget-object v0, p0, LX/0XO8;->A05:LX/0Rum;

    const/4 v4, 0x0

    const/4 v7, 0x1

    invoke-static {v0}, LX/00M0;->A1a(Ljava/lang/Object;)Z

    move-result v6

    iget-object v0, p0, LX/0XO8;->A0Z:Ljava/lang/Boolean;

    move-object/from16 v10, p1

    if-nez v0, :cond_0

    invoke-interface {v10}, LX/0Rgo;->EGw()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0Rhl;->A00(LX/0Rhl;)I

    move-result v0

    if-ne v0, v7, :cond_0

    invoke-interface {v10}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->CSn()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0XO8;->A0A:Ljava/lang/String;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x64

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v10}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v10}, LX/0Rgo;->Ddg()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lk3;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0XO8;->A0Z:Ljava/lang/Boolean;

    :cond_0
    iput-object v10, p0, LX/0XO8;->A05:LX/0Rum;

    invoke-interface {v10}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/0XO8;->A0T:Z

    invoke-static {v10}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0XO8;->A0A:Ljava/lang/String;

    const/16 v0, 0xc6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x64

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v7, p0, LX/0XO8;->A0K:Z

    :cond_3
    invoke-static {p0, v6}, LX/0XO8;->A01(LX/0XO8;Z)V

    if-eqz v6, :cond_4

    invoke-interface {v10}, LX/0Rgo;->EDQ()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {v10}, LX/0Rhl;->A00(LX/0Rhl;)I

    move-result v0

    if-ne v0, v7, :cond_6

    invoke-interface {v10}, LX/0Rhl;->Cf1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0SA3;

    invoke-interface {v0}, LX/0SA3;->EP9()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0XO8;->A05:LX/0Rum;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0Rgo;->EGw()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v4, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x45

    new-instance v0, LX/0Plw;

    invoke-direct {v0, p0, v2, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_5
    if-eqz v6, :cond_a

    invoke-interface {v10}, LX/0Rgo;->EGw()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {v10}, LX/0174;->A0c(LX/0Rgo;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0XO8;->A0T:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d05002a4abeL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_6
    invoke-interface {v10}, LX/0Rhl;->EF2()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v10}, LX/0Rgo;->EDQ()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/05vq;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/0Rgo;->Cex()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_4

    iget-object v4, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/0edj;

    invoke-direct {v0, p0, v5, v2, v1}, LX/0edj;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81129d0000684dL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0XO8;->A05:LX/0Rum;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0Rgo;->Cex()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v4, p0, LX/04vf;->A00:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0x46

    new-instance v0, LX/0Plw;

    invoke-direct {v0, p0, v2, v1}, LX/0Plw;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v4}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_a
    iget-object v9, p0, LX/0XO8;->A07:Ljava/lang/Object;

    monitor-enter v9

    :try_start_1
    iget-boolean v0, p0, LX/0XO8;->A0N:Z

    if-nez v0, :cond_b

    invoke-interface {v10}, LX/0Rgo;->EGw()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0Lk3;->A00:LX/0Lk3;

    iget-object v8, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/0Lk3;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v8}, LX/0Lk3;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v7, p0, LX/0XO8;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v9

    iget-object v5, p0, LX/04vf;->A00:LX/07to;

    const/4 v4, 0x0

    const/16 v1, 0x43

    new-instance v0, LX/06vi;

    invoke-direct {v0, v10, p0, v4, v1}, LX/06vi;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v2, LX/0acO;->A00:LX/0acO;

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    monitor-enter v9

    :try_start_2
    iget-boolean v0, p0, LX/0XO8;->A0M:Z

    iput-boolean v7, p0, LX/0XO8;->A0M:Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v9

    goto :goto_5

    :goto_4
    monitor-exit v9

    if-nez v0, :cond_c

    invoke-static {v8}, LX/0Lk3;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v1, 0x35

    new-instance v0, LX/0Pll;

    invoke-direct {v0, p0, v4, v1}, LX/0Pll;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v5}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    :cond_c
    :goto_5
    if-eqz v6, :cond_d

    invoke-interface {v10}, LX/0Rgo;->Ddb()I

    move-result v1

    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_d

    invoke-static {v10}, LX/0Lj7;->A05(LX/0Rum;)LX/0SA3;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0SA3;->C7O()Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_d

    sget-object v1, LX/0fh7;->A00:Ljava/util/Set;

    invoke-interface {v0}, LX/0Rho;->CAJ()LX/0Rnt;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0XO8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8114f000007445L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/04vf;->A00:LX/07to;

    const/4 v13, 0x0

    const/16 v14, 0x13

    new-instance v9, LX/0Pko;

    invoke-direct/range {v9 .. v14}, LX/0Pko;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v9, v0}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v9

    throw v0
.end method

.method public final A0K(ZZZ)V
    .locals 2

    iget-boolean v0, p0, LX/0XO8;->A0b:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0XO8;->A0b:Z

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0XO8;->A0c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0XO8;->A0c:Z

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0XO8;->A0O:Z

    if-eq v0, p3, :cond_2

    iput-boolean p3, p0, LX/0XO8;->A0O:Z

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0XO8;->A01(LX/0XO8;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
