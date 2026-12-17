.class public final LX/0Il8;
.super LX/04ve;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/direct/capabilities/Capabilities;

.field public A03:LX/0DJR;

.field public A04:LX/0N9y;

.field public A05:LX/0Jjm;

.field public A06:LX/0LRV;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/util/Map;

.field public A0C:Ljava/util/concurrent/atomic/AtomicLong;

.field public A0D:LX/14dz;

.field public A0E:LX/14dz;

.field public A0F:LX/14dz;

.field public A0G:LX/14dz;

.field public A0H:LX/07qf;

.field public A0I:LX/07qh;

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

.field public volatile A0d:LX/0CLV;


# direct methods
.method public static final A00(LX/0N9y;LX/0Jjm;LX/0Il8;)LX/0DJR;
    .locals 45

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v16

    move-object/from16 v0, p2

    iget-object v2, v0, LX/0Il8;->A07:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v0, LX/0Il8;->A0V:Z

    move/from16 v25, v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    iget-object v1, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v24, v1

    iget-object v1, v0, LX/0Il8;->A02:Lcom/instagram/direct/capabilities/Capabilities;

    move-object/from16 v23, v1

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0oaY;->A02(LX/0Jjm;)Z

    move-result v27

    iget-object v1, v0, LX/0Il8;->A0D:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v28

    iget-boolean v1, v0, LX/0Il8;->A0Q:Z

    move/from16 v29, v1

    iget v1, v0, LX/0Il8;->A00:I

    move/from16 v26, v1

    invoke-interface/range {v20 .. v20}, LX/0oaU;->Dy2()Z

    move-result v1

    const/4 v10, 0x0

    if-nez v1, :cond_0

    invoke-static/range {v20 .. v20}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    invoke-interface/range {v20 .. v20}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Jlm;

    invoke-interface {v1}, LX/0Jlm;->E9m()Z

    move-result v1

    const/16 v30, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v30, 0x0

    :cond_1
    iget-boolean v1, v0, LX/0Il8;->A0P:Z

    move/from16 v22, v1

    iget-boolean v1, v0, LX/0Il8;->A0R:Z

    move/from16 v21, v1

    iget-boolean v1, v0, LX/0Il8;->A0J:Z

    move/from16 v18, v1

    iget-boolean v1, v0, LX/0Il8;->A0Y:Z

    move/from16 v17, v1

    iget-object v15, v0, LX/0Il8;->A0A:Ljava/lang/String;

    iget-boolean v14, v0, LX/0Il8;->A0b:Z

    iget-boolean v13, v0, LX/0Il8;->A0c:Z

    iget-boolean v12, v0, LX/0Il8;->A0O:Z

    invoke-interface/range {v20 .. v20}, LX/0oaU;->Dy2()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static/range {v20 .. v20}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v2

    const/4 v1, 0x1

    if-ne v2, v1, :cond_2

    invoke-interface/range {v20 .. v20}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Jlm;

    iget-object v1, v0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v2}, LX/0Re3;->A01(Lcom/instagram/common/session/UserSession;LX/0Jlm;)Z

    move-result v38

    :goto_0
    iget-object v11, v0, LX/0Il8;->A09:Ljava/lang/String;

    iget-boolean v9, v0, LX/0Il8;->A0K:Z

    iget-boolean v8, v0, LX/0Il8;->A0S:Z

    iget-boolean v7, v0, LX/0Il8;->A0T:Z

    iget-boolean v6, v0, LX/0Il8;->A0U:Z

    iget-boolean v5, v0, LX/0Il8;->A0W:Z

    iget-boolean v4, v0, LX/0Il8;->A0X:Z

    iget-boolean v3, v0, LX/0Il8;->A0L:Z

    iget-object v2, v0, LX/0Il8;->A06:LX/0LRV;

    iget-object v1, v0, LX/0Il8;->A0Z:Ljava/lang/Boolean;

    iget-object v0, v0, LX/0Il8;->A0d:LX/0CLV;

    move-object/from16 v19, p0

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

    move/from16 p2, v25

    move-object/from16 v17, v24

    move-object/from16 v18, v23

    move-object/from16 v21, v2

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v15

    move-object/from16 v25, v11

    invoke-static/range {v16 .. v47}, LX/0Rz0;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/capabilities/Capabilities;LX/0N9y;LX/0Jjm;LX/0LRV;LX/0CLV;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;IZZZZZZZZZZZZZZZZZZZZZ)LX/0DJR;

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

.method public static final A01(LX/0Il8;Z)V
    .locals 7

    move-object v4, p0

    iget-object v0, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81064600001f8bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0Il8;->A05:LX/0Jjm;

    if-eqz v3, :cond_1

    iget-object v2, p0, LX/0Il8;->A04:LX/0N9y;

    if-eqz v2, :cond_1

    iget-object v0, p0, LX/0Il8;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    move-result-wide v6

    if-eqz p1, :cond_0

    invoke-static {v2, v3, v4}, LX/0Il8;->A00(LX/0N9y;LX/0Jjm;LX/0Il8;)LX/0DJR;

    move-result-object v0

    iput-object v0, v4, LX/0Il8;->A03:LX/0DJR;

    :cond_0
    iget-object v0, v4, LX/04ve;->A00:LX/07mo;

    const/4 v5, 0x0

    new-instance v1, LX/0iA5;

    invoke-direct/range {v1 .. v8}, LX/0iA5;-><init>(LX/0N9y;LX/0Jjm;LX/0Il8;LX/07nn;JZ)V

    invoke-static {v1, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A0H()V
    .locals 0

    invoke-virtual {p0}, LX/04ve;->A0G()V

    return-void
.end method

.method public final A0I()V
    .locals 115

    move-object/from16 v8, p0

    iget-boolean v2, v8, LX/0Il8;->A0a:Z

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/0Il8;->A0a:Z

    iget-object v4, v8, LX/0Il8;->A05:LX/0Jjm;

    if-eqz v4, :cond_9

    iget-object v1, v8, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v4}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v1, v0}, LX/07gB;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CLV;

    if-eqz v1, :cond_4

    iget-object v0, v8, LX/0Il8;->A0d:LX/0CLV;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v3, 0x1

    iput-object v1, v8, LX/0Il8;->A0d:LX/0CLV;

    :goto_0
    if-eqz v2, :cond_6

    iget-object v0, v8, LX/0Il8;->A0H:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DJR;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0DJR;->A0a:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0DJR;->A0Z:Z

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_1
    iget-object v0, v8, LX/0Il8;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Rd6;

    invoke-virtual {v1, v4}, LX/0Rd6;->A04(LX/0oaU;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/0Rd6;->A01(LX/0oaU;LX/0Rd6;)Z

    move-result v0

    if-eqz v0, :cond_2

    check-cast v4, LX/0Wjn;

    iget-object v0, v4, LX/0Wjn;->A02:LX/0bqn;

    iget-boolean v0, v0, LX/0bqn;->A2r:Z

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    :goto_2
    if-eqz v2, :cond_8

    if-nez v0, :cond_6

    iget-object v7, v8, LX/0Il8;->A08:Ljava/lang/Object;

    monitor-enter v7

    goto :goto_3

    :cond_2
    const/4 v0, 0x0

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x0

    goto :goto_0

    :goto_3
    :try_start_0
    iget-object v0, v8, LX/0Il8;->A0C:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    iget-object v6, v8, LX/0Il8;->A0H:LX/07qf;

    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0DJR;

    if-eqz v5, :cond_7

    iget-boolean v0, v5, LX/0DJR;->A0a:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, LX/0DJR;->A0Z:Z

    if-eqz v0, :cond_7

    :cond_5
    iget-object v4, v5, LX/0DJR;->A0R:Ljava/lang/String;

    iget-object v0, v5, LX/0DJR;->A0M:Ljava/lang/CharSequence;

    move-object/from16 v114, v0

    iget-object v0, v5, LX/0DJR;->A0H:LX/0R0n;

    move-object/from16 v113, v0

    iget-boolean v0, v5, LX/0DJR;->A1I:Z

    move/from16 v43, v0

    iget-boolean v0, v5, LX/0DJR;->A1O:Z

    move/from16 v44, v0

    iget-boolean v0, v5, LX/0DJR;->A0t:Z

    move/from16 v45, v0

    const/4 v3, 0x0

    iget-boolean v0, v5, LX/0DJR;->A1A:Z

    move/from16 v47, v0

    iget-boolean v0, v5, LX/0DJR;->A0j:Z

    move/from16 v49, v0

    iget-boolean v0, v5, LX/0DJR;->A0r:Z

    move/from16 v50, v0

    iget-object v0, v5, LX/0DJR;->A0I:LX/0mnS;

    move-object/from16 v112, v0

    iget-boolean v0, v5, LX/0DJR;->A0s:Z

    move/from16 v51, v0

    iget-object v2, v5, LX/0DJR;->A0V:LX/0pge;

    iget-object v1, v5, LX/0DJR;->A0U:Ljava/util/List;

    iget-boolean v0, v5, LX/0DJR;->A0z:Z

    move/from16 v52, v0

    iget-boolean v0, v5, LX/0DJR;->A1K:Z

    move/from16 v53, v0

    iget-boolean v0, v5, LX/0DJR;->A1B:Z

    move/from16 v54, v0

    iget-boolean v0, v5, LX/0DJR;->A1C:Z

    move/from16 v55, v0

    iget-boolean v0, v5, LX/0DJR;->A17:Z

    move/from16 v56, v0

    iget-boolean v0, v5, LX/0DJR;->A19:Z

    move/from16 v57, v0

    iget-boolean v0, v5, LX/0DJR;->A18:Z

    move/from16 v58, v0

    iget-boolean v0, v5, LX/0DJR;->A16:Z

    move/from16 v59, v0

    iget-boolean v0, v5, LX/0DJR;->A1L:Z

    move/from16 v60, v0

    iget-boolean v0, v5, LX/0DJR;->A1E:Z

    move/from16 v61, v0

    iget-boolean v0, v5, LX/0DJR;->A1F:Z

    move/from16 v62, v0

    iget-boolean v0, v5, LX/0DJR;->A15:Z

    move/from16 v63, v0

    iget-boolean v0, v5, LX/0DJR;->A1N:Z

    move/from16 v64, v0

    iget-object v0, v5, LX/0DJR;->A0J:LX/0Jlm;

    move-object/from16 v111, v0

    iget-object v0, v5, LX/0DJR;->A0G:Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object/from16 v110, v0

    iget-boolean v0, v5, LX/0DJR;->A1D:Z

    move/from16 v65, v0

    iget v0, v5, LX/0DJR;->A0C:I

    move/from16 v29, v0

    iget v0, v5, LX/0DJR;->A00:I

    move/from16 v30, v0

    iget v0, v5, LX/0DJR;->A04:I

    move/from16 v31, v0

    iget v0, v5, LX/0DJR;->A01:I

    move/from16 v32, v0

    iget v0, v5, LX/0DJR;->A03:I

    move/from16 v33, v0

    iget v0, v5, LX/0DJR;->A02:I

    move/from16 v34, v0

    iget-boolean v0, v5, LX/0DJR;->A1W:Z

    move/from16 v66, v0

    iget-boolean v0, v5, LX/0DJR;->A1H:Z

    move/from16 v67, v0

    iget v0, v5, LX/0DJR;->A09:I

    move/from16 v35, v0

    iget v0, v5, LX/0DJR;->A05:I

    move/from16 v36, v0

    iget-boolean v0, v5, LX/0DJR;->A0g:Z

    move/from16 v68, v0

    iget v0, v5, LX/0DJR;->A0D:I

    move/from16 v37, v0

    iget-boolean v0, v5, LX/0DJR;->A0x:Z

    move/from16 v69, v0

    iget-boolean v0, v5, LX/0DJR;->A0v:Z

    move/from16 v70, v0

    iget-boolean v0, v5, LX/0DJR;->A1J:Z

    move/from16 v71, v0

    iget-object v0, v5, LX/0DJR;->A0F:LX/0DPZ;

    move-object/from16 v109, v0

    iget-boolean v0, v5, LX/0DJR;->A0k:Z

    move/from16 v72, v0

    iget-boolean v0, v5, LX/0DJR;->A0h:Z

    move/from16 v73, v0

    iget-boolean v0, v5, LX/0DJR;->A0b:Z

    move/from16 v74, v0

    iget-boolean v0, v5, LX/0DJR;->A0W:Z

    move/from16 v75, v0

    iget-boolean v0, v5, LX/0DJR;->A10:Z

    move/from16 v76, v0

    iget-boolean v0, v5, LX/0DJR;->A0y:Z

    move/from16 v77, v0

    iget-boolean v0, v5, LX/0DJR;->A0d:Z

    move/from16 v78, v0

    iget-boolean v0, v5, LX/0DJR;->A0l:Z

    move/from16 v79, v0

    iget-boolean v0, v5, LX/0DJR;->A1S:Z

    move/from16 v80, v0

    iget-boolean v0, v5, LX/0DJR;->A0f:Z

    move/from16 v81, v0

    iget-boolean v0, v5, LX/0DJR;->A1Q:Z

    move/from16 v82, v0

    iget-boolean v0, v5, LX/0DJR;->A1R:Z

    move/from16 v83, v0

    iget-boolean v0, v5, LX/0DJR;->A1T:Z

    move/from16 v84, v0

    iget-boolean v0, v5, LX/0DJR;->A1P:Z

    move/from16 v85, v0

    iget v0, v5, LX/0DJR;->A0B:I

    move/from16 v38, v0

    iget-boolean v0, v5, LX/0DJR;->A1M:Z

    move/from16 v86, v0

    iget-object v0, v5, LX/0DJR;->A0O:Ljava/lang/Integer;

    move-object/from16 v108, v0

    iget-object v0, v5, LX/0DJR;->A0N:Ljava/lang/Integer;

    move-object/from16 v107, v0

    iget-object v0, v5, LX/0DJR;->A0L:Ljava/lang/CharSequence;

    move-object/from16 v106, v0

    iget-object v0, v5, LX/0DJR;->A0P:Ljava/lang/String;

    move-object/from16 v23, v0

    iget v0, v5, LX/0DJR;->A08:I

    move/from16 v39, v0

    iget-boolean v0, v5, LX/0DJR;->A0X:Z

    move/from16 v87, v0

    iget-boolean v0, v5, LX/0DJR;->A0n:Z

    move/from16 v88, v0

    iget-boolean v0, v5, LX/0DJR;->A12:Z

    move/from16 v89, v0

    iget-boolean v0, v5, LX/0DJR;->A14:Z

    move/from16 v90, v0

    iget-boolean v0, v5, LX/0DJR;->A0Y:Z

    move/from16 v91, v0

    iget-boolean v0, v5, LX/0DJR;->A0c:Z

    move/from16 v92, v0

    iget-boolean v0, v5, LX/0DJR;->A1V:Z

    move/from16 v93, v0

    iget-boolean v0, v5, LX/0DJR;->A0o:Z

    move/from16 v94, v0

    iget-object v9, v5, LX/0DJR;->A0K:LX/0LRV;

    iget-boolean v0, v5, LX/0DJR;->A11:Z

    move/from16 v95, v0

    iget-boolean v0, v5, LX/0DJR;->A0w:Z

    move/from16 v96, v0

    iget-boolean v0, v5, LX/0DJR;->A0m:Z

    move/from16 v97, v0

    iget-boolean v0, v5, LX/0DJR;->A0p:Z

    move/from16 v98, v0

    iget-boolean v0, v5, LX/0DJR;->A0i:Z

    move/from16 v22, v0

    iget v0, v5, LX/0DJR;->A0A:I

    move/from16 v21, v0

    iget-boolean v0, v5, LX/0DJR;->A0u:Z

    move/from16 v20, v0

    iget-boolean v0, v5, LX/0DJR;->A1G:Z

    move/from16 v19, v0

    iget-boolean v0, v5, LX/0DJR;->A0e:Z

    move/from16 v18, v0

    iget-object v0, v5, LX/0DJR;->A0E:LX/03FQ;

    move-object/from16 v17, v0

    iget-boolean v0, v5, LX/0DJR;->A0q:Z

    move/from16 v16, v0

    iget-object v15, v5, LX/0DJR;->A0Q:Ljava/lang/String;

    iget-object v14, v5, LX/0DJR;->A0S:Ljava/lang/String;

    iget v13, v5, LX/0DJR;->A06:I

    iget v12, v5, LX/0DJR;->A07:I

    iget-boolean v11, v5, LX/0DJR;->A1U:Z

    iget-boolean v10, v5, LX/0DJR;->A13:Z

    iget-object v5, v5, LX/0DJR;->A0T:Ljava/util/List;

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1, v9, v5}, LX/025N;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DJR;

    move-object/from16 v24, v15

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v40, v21

    move/from16 v41, v13

    move/from16 v42, v12

    move/from16 v46, v3

    move/from16 v48, v3

    move/from16 v99, v22

    move/from16 v100, v20

    move/from16 v101, v19

    move/from16 v102, v18

    move/from16 v103, v16

    move/from16 v104, v11

    move/from16 v105, v10

    move-object v10, v0

    move-object/from16 v11, v17

    move-object/from16 v12, v109

    move-object/from16 v13, v110

    move-object/from16 v14, v113

    move-object/from16 v15, v112

    move-object/from16 v16, v111

    move-object/from16 v17, v9

    move-object/from16 v18, v114

    move-object/from16 v19, v106

    move-object/from16 v20, v108

    move-object/from16 v21, v107

    move-object/from16 v22, v4

    invoke-direct/range {v10 .. v105}, LX/0DJR;-><init>(LX/03FQ;LX/0DPZ;Lcom/instagram/direct/model/messaginguser/MessagingUser;LX/0R0n;LX/0mnS;LX/0Jlm;LX/0LRV;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/0pge;IIIIIIIIIIIIIIZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZZ)V

    invoke-interface {v6, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0

    :cond_6
    if-eqz v3, :cond_9

    goto :goto_5

    :cond_7
    :goto_4
    monitor-exit v7

    :cond_8
    :goto_5
    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_9
    return-void
.end method

.method public final A0J(LX/0Jjm;)V
    .locals 14

    const/4 v2, 0x0

    move-object v10, p0

    iget-object v0, p0, LX/0Il8;->A05:LX/0Jjm;

    const/4 v4, 0x0

    const/4 v6, 0x1

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, p0, LX/0Il8;->A0Z:Ljava/lang/Boolean;

    move-object v9, p1

    if-nez v0, :cond_0

    invoke-interface {p1}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    if-ne v0, v6, :cond_0

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1N(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->CAL()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0Il8;->A0A:Ljava/lang/String;

    const-string v0, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0H(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {p1}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0Il8;->A0Z:Ljava/lang/Boolean;

    :cond_0
    iput-object p1, p0, LX/0Il8;->A05:LX/0Jjm;

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x47

    if-ne v1, v0, :cond_1

    const/4 v4, 0x1

    :cond_1
    iput-boolean v4, p0, LX/0Il8;->A0T:Z

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, LX/0Il8;->A0A:Ljava/lang/String;

    const-string v0, "ig_home:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "ig_reels:meta_ai_contextual_entrypoint_overflow_menu"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iput-boolean v6, p0, LX/0Il8;->A0K:Z

    :cond_3
    invoke-static {p0, v5}, LX/0Il8;->A01(LX/0Il8;Z)V

    if-eqz v5, :cond_4

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-static {p1}, LX/0oaY;->A00(LX/0oaY;)I

    move-result v0

    if-ne v0, v6, :cond_6

    invoke-interface {p1}, LX/0oaY;->CMy()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Jlm;

    invoke-interface {v0}, LX/0Jlm;->E9m()Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_4
    :goto_1
    iget-object v0, p0, LX/0Il8;->A05:LX/0Jjm;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x37

    invoke-static {p0, v1, v0}, LX/0ibm;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_5
    if-eqz v5, :cond_a

    invoke-interface {p1}, LX/0oaU;->E1b()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-static {p1}, LX/0114;->A0d(LX/0oaU;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, p0, LX/0Il8;->A0T:Z

    if-nez v0, :cond_a

    iget-object v0, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810cf2002a49f4L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    goto :goto_2

    :cond_6
    invoke-interface {p1}, LX/0oaY;->Dzf()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {p1}, LX/0oaU;->Dy2()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/05vp;->A0B(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_4

    iget-object v4, p0, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0x29

    new-instance v0, LX/0GaX;

    invoke-direct {v0, p0, v7, v3, v1}, LX/0GaX;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v0, v4}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    goto :goto_1

    :cond_7
    iget-object v0, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x811278000067ceL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0

    :cond_8
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-object v0, p0, LX/0Il8;->A05:LX/0Jjm;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v0

    goto :goto_3

    :cond_9
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v1, p0, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x39

    invoke-static {p0, v1, v0}, LX/0AIn;->A04(Ljava/lang/Object;LX/07mo;I)V

    :cond_a
    iget-object v8, p0, LX/0Il8;->A07:Ljava/lang/Object;

    monitor-enter v8

    :try_start_1
    iget-boolean v0, p0, LX/0Il8;->A0N:Z

    if-nez v0, :cond_b

    invoke-interface {p1}, LX/0oaU;->E1b()Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0SAq;->A00:LX/0SAq;

    iget-object v7, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0SAq;->A0F(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, v7}, LX/0SAq;->A0T(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-boolean v6, p0, LX/0Il8;->A0N:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v8

    iget-object v4, p0, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0x36

    new-instance v0, LX/0AIq;

    invoke-direct {v0, p1, p0, v3, v1}, LX/0AIq;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    invoke-static {v1, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    monitor-enter v8

    :try_start_2
    iget-boolean v0, p0, LX/0Il8;->A0M:Z

    iput-boolean v6, p0, LX/0Il8;->A0M:Z

    goto :goto_4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    monitor-exit v8

    goto :goto_5

    :goto_4
    monitor-exit v8

    if-nez v0, :cond_c

    invoke-static {v7}, LX/0SAq;->A0G(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x1a

    invoke-static {p0, v1, v4, v0}, LX/0iaO;->A00(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_c
    :goto_5
    if-eqz v5, :cond_d

    invoke-interface {p1}, LX/0oaU;->DNQ()I

    move-result v1

    const/16 v0, 0x3eb

    if-ne v1, v0, :cond_d

    invoke-static {p1}, LX/0RzP;->A05(LX/0Jjm;)LX/0Jlm;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/0Jlm;->Bob()Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_d

    sget-object v1, LX/0Os8;->A00:Ljava/util/Set;

    invoke-interface {v0}, LX/0Jcp;->BrY()LX/0MY0;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, p0, LX/0Il8;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114c700007454L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/04ve;->A00:LX/07mo;

    const/4 v12, 0x0

    const/16 v13, 0x22

    new-instance v8, LX/0AGv;

    invoke-direct/range {v8 .. v13}, LX/0AGv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-static {v8, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :cond_d
    return-void

    :catchall_0
    move-exception v0

    monitor-exit v8

    throw v0
.end method

.method public final A0K(ZZZ)V
    .locals 2

    iget-boolean v0, p0, LX/0Il8;->A0b:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, LX/0Il8;->A0b:Z

    const/4 v1, 0x1

    :goto_0
    iget-boolean v0, p0, LX/0Il8;->A0c:Z

    if-eq v0, p2, :cond_0

    iput-boolean p2, p0, LX/0Il8;->A0c:Z

    const/4 v1, 0x1

    :cond_0
    iget-boolean v0, p0, LX/0Il8;->A0O:Z

    if-eq v0, p3, :cond_2

    iput-boolean p3, p0, LX/0Il8;->A0O:Z

    :goto_1
    const/4 v0, 0x0

    invoke-static {p0, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    :cond_1
    return-void

    :cond_2
    if-eqz v1, :cond_1

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
