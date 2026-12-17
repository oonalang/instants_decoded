.class public abstract LX/001W;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06mi;LX/08fd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 25

    move-object/from16 v7, p1

    const/4 v0, 0x0

    const/4 v6, 0x1

    move-object/from16 v16, p0

    move-object/from16 v1, v16

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-interface/range {v16 .. v16}, LX/06mi;->DIi()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/01Ac;

    sget-object v11, LX/04yu;->A00:LX/04yu;

    monitor-enter v11

    :try_start_0
    invoke-static {v10, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v8, v10, LX/01Ac;->A01:Ljava/lang/String;

    sget-object v1, LX/04yu;->A01:Ljava/util/Map;

    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04yp;

    if-eqz v5, :cond_2

    sget-object v1, LX/06uR;->A00:LX/04Og;

    invoke-static {v1}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v9

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "system_message_"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v9, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v2, v3}, LX/0oaa;->contains(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/high16 v1, -0x40800000    # -1.0f

    invoke-interface {v2, v3, v1}, LX/0oaa;->getFloat(Ljava/lang/String;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    :goto_1
    iget v3, v10, LX/01Ac;->A00:F

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, v3

    if-gez v1, :cond_2

    :cond_0
    iget-object v1, v9, LX/06cc;->A01:LX/0oaa;

    invoke-interface {v1}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1, v3}, LX/06do;->Fn9(Ljava/lang/String;F)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-interface {v5, v7}, LX/04yp;->accept(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_2
    monitor-exit v11

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_3
    invoke-interface/range {v16 .. v16}, LX/06mh;->E2W()Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v1, v7, LX/06by;

    if-eqz v1, :cond_5

    move-object v3, v7

    check-cast v3, LX/06by;

    invoke-virtual {v3}, LX/06by;->hasEnded()Z

    move-result v1

    if-nez v1, :cond_5

    instance-of v8, v7, Lcom/instagram/common/session/UserSession;

    if-eqz v8, :cond_4

    move-object v1, v7

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-boolean v1, v1, Lcom/instagram/common/session/UserSession;->isManaged:Z

    if-eqz v1, :cond_5

    :cond_4
    invoke-interface/range {v16 .. v16}, LX/06mi;->Dx5()Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x4800a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, LX/06mi;->DB9()Z

    move-result v15

    invoke-interface/range {v16 .. v16}, LX/06mi;->D2b()Z

    move-result v14

    invoke-interface/range {v16 .. v16}, LX/06mi;->BpU()Ljava/lang/String;

    move-result-object v13

    invoke-interface/range {v16 .. v16}, LX/06mi;->BpT()Ljava/lang/String;

    move-result-object v12

    invoke-interface/range {v16 .. v16}, LX/06mi;->BpQ()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v16 .. v16}, LX/06mi;->BpP()Ljava/lang/String;

    move-result-object v10

    invoke-interface/range {v16 .. v16}, LX/06mi;->BpS()Ljava/lang/String;

    move-result-object v9

    invoke-interface/range {v16 .. v16}, LX/06mi;->BpV()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/06mi;->Bk7()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/06mi;->Blx()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/06mi;->BcD()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/06mi;->getErrorCode()Ljava/lang/String;

    move-result-object v2

    invoke-interface/range {v16 .. v16}, LX/06mi;->Cq2()Ljava/lang/String;

    move-result-object v1

    new-instance v8, LX/01dG;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v8, LX/01dG;->A0C:Z

    iput-boolean v14, v8, LX/01dG;->A0B:Z

    iput-object v13, v8, LX/01dG;->A0A:Ljava/lang/String;

    iput-object v12, v8, LX/01dG;->A08:Ljava/lang/String;

    iput-object v11, v8, LX/01dG;->A00:Ljava/lang/String;

    iput-object v10, v8, LX/01dG;->A05:Ljava/lang/String;

    iput-object v9, v8, LX/01dG;->A07:Ljava/lang/String;

    iput-object v7, v8, LX/01dG;->A06:Ljava/lang/String;

    iput-object v6, v8, LX/01dG;->A02:Ljava/lang/String;

    iput-object v5, v8, LX/01dG;->A04:Ljava/lang/String;

    iput-object v4, v8, LX/01dG;->A01:Ljava/lang/String;

    iput-object v2, v8, LX/01dG;->A03:Ljava/lang/String;

    iput-object v1, v8, LX/01dG;->A09:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface/range {v16 .. v16}, LX/06mi;->CvZ()Ljava/lang/String;

    move-result-object v7

    invoke-interface/range {v16 .. v16}, LX/06mi;->Cvc()Ljava/lang/String;

    move-result-object v6

    invoke-interface/range {v16 .. v16}, LX/06mi;->CvU()Ljava/lang/String;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, LX/06mi;->BJI()Ljava/lang/String;

    move-result-object v4

    invoke-interface/range {v16 .. v16}, LX/06mi;->Cva()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/05vk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/05vk;->A00:LX/06by;

    iput-boolean v0, v1, LX/05vk;->A07:Z

    iput-object v7, v1, LX/05vk;->A04:Ljava/lang/String;

    iput-object v6, v1, LX/05vk;->A06:Ljava/lang/String;

    iput-object v5, v1, LX/05vk;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/05vk;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/05vk;->A05:Ljava/lang/String;

    iput-object v8, v1, LX/05vk;->A01:LX/01dG;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v1}, LX/03wr;->A00(LX/03wy;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface/range {v16 .. v16}, LX/06mi;->E0m()Z

    move-result v1

    if-eqz v1, :cond_7

    const v0, 0xc04b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    invoke-interface/range {v16 .. v16}, LX/06mi;->Bl2()Ljava/lang/String;

    move-result-object p0

    invoke-interface/range {v16 .. v16}, LX/06mi;->Bkp()Ljava/lang/String;

    move-result-object p1

    invoke-interface/range {v16 .. v16}, LX/06mi;->CHz()Ljava/lang/String;

    move-result-object v22

    const-string v10, "login_required_response_from_server"

    monitor-enter v18

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    if-eqz v8, :cond_12

    goto/16 :goto_7

    :cond_7
    invoke-interface/range {v16 .. v16}, LX/06mi;->DsO()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v16 .. v16}, LX/06mi;->BKS()LX/07oH;

    move-result-object v2

    if-nez v2, :cond_8

    invoke-interface/range {v16 .. v16}, LX/06mi;->BKT()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface/range {v16 .. v16}, LX/06mi;->D6V()Z

    move-result v0

    new-instance v2, LX/07oH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/07oH;->A03:Ljava/lang/String;

    iput-boolean v0, v2, LX/07oH;->A06:Z

    :cond_8
    iget-boolean v0, v2, LX/07oH;->A05:Z

    if-eqz v0, :cond_16

    const v0, 0x4800a

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    new-instance v0, LX/01dG;

    invoke-direct {v0}, LX/01dG;-><init>()V

    new-instance v1, LX/05vk;

    invoke-direct {v1, v3, v0}, LX/05vk;-><init>(LX/06by;LX/01dG;)V

    goto :goto_3

    :cond_9
    invoke-interface/range {v16 .. v16}, LX/06mi;->Dt5()Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-interface/range {v16 .. v16}, LX/06mi;->BQY()LX/01cT;

    move-result-object v9

    if-eqz v9, :cond_5

    const v1, 0x100a1

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07qY;

    invoke-virtual {v1, v3}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v3

    invoke-virtual {v7}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v1

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v10

    monitor-enter v3

    goto/16 :goto_d

    :cond_a
    invoke-interface/range {v16 .. v16}, LX/06mi;->DuG()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x100cb

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-interface/range {v16 .. v16}, LX/06mi;->CHz()Ljava/lang/String;

    move-result-object v5

    sget-boolean v1, LX/07mV;->A00:Z

    if-nez v1, :cond_5

    if-eqz v8, :cond_5

    move-object v12, v7

    check-cast v12, Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/04ms;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_11

    const/4 v13, 0x0

    :goto_4
    sput-boolean v6, LX/07mV;->A00:Z

    new-instance v3, LX/08AR;

    invoke-direct {v3, v7, v13}, LX/08AR;-><init>(LX/08fd;LX/02p1;)V

    invoke-static {v12}, LX/04ms;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_f

    sget-object v1, LX/00rN;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/00rN;

    iget-object v1, v1, LX/00rN;->A00:Ljava/lang/String;

    invoke-static {v1, v5}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    :goto_5
    sget-object v2, LX/00rN;->A03:LX/00rN;

    const/4 v1, 0x0

    const v10, 0x7f132b24

    if-ne v4, v2, :cond_c

    const/4 v1, 0x1

    const v10, 0x7f133641

    :cond_c
    const/4 v9, 0x0

    const v11, 0x7f133642

    if-eqz v1, :cond_d

    const v11, 0x7f133640

    :cond_d
    :goto_6
    const/4 v5, 0x0

    const v1, 0x7f134cca

    new-instance v4, LX/0iNP;

    invoke-direct {v4, v3, v5, v1}, LX/0iNP;-><init>(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    new-instance v3, LX/0ilA;

    move-object v6, v5

    move-object v8, v5

    invoke-direct/range {v3 .. v11}, LX/0ilA;-><init>(LX/0iNP;LX/0iNP;LX/0iNP;Ljava/lang/Boolean;Ljava/lang/CharSequence;Ljava/lang/CharSequence;II)V

    new-instance v1, LX/05xa;

    invoke-direct {v1, v3}, LX/05xa;-><init>(LX/0ilA;)V

    sget-object v0, LX/03wr;->A01:LX/03wr;

    invoke-virtual {v0, v1}, LX/03wr;->A00(LX/03wy;)V

    if-eqz v13, :cond_5

    const/16 v0, 0xf9

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v15

    const/16 v0, 0x8dc

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    invoke-static/range {v12 .. v18}, LX/06Xh;->A00(Lcom/instagram/common/session/UserSession;LX/02p1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_e
    const/4 v4, 0x0

    goto :goto_5

    :cond_f
    const/4 v10, -0x1

    iget-object v1, v12, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v1}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v4

    sget-object v2, LX/06dq;->A01:LX/06dp;

    sget-object v1, LX/00jU;->A00:LX/06cJ;

    invoke-virtual {v2, v12, v1}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0xfd6772a

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_10

    const-string v1, ""

    :cond_10
    const v2, 0x7f134e43

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const v11, 0x7f134e42

    goto :goto_6

    :cond_11
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v3, "checkpoint"

    const-string v2, "delegate_access_blocked_dialog"

    const/16 v1, 0xf9

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    new-instance v13, LX/02p1;

    invoke-direct {v13, v3, v2, v1, v4}, LX/02p1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_7
    :try_start_2
    sget-object v12, LX/01cJ;->A00:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v12}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v2

    const-wide/16 v0, 0x0

    cmp-long v4, v2, v0

    if-eqz v4, :cond_12

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v11

    const-wide v4, 0x4213fb00032181L

    check-cast v11, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v11, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v16

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v14

    sget-wide v4, LX/01cJ;->A02:J

    sub-long/2addr v14, v4

    cmp-long v4, v14, v16

    if-ltz v4, :cond_13

    invoke-virtual {v12, v2, v3, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    :catchall_1
    :cond_12
    sget-boolean v0, LX/07nG;->A00:Z

    if-nez v0, :cond_15

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :cond_13
    :try_start_3
    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x4113fb00006fe8L    # 1.8999959865190743E-307

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_12

    goto :goto_9

    :goto_8
    if-eqz v8, :cond_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    sput-boolean v6, LX/07nG;->A00:Z

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, v7, Lcom/instagram/common/session/UserSession;->deviceSession:LX/04Og;

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v20

    invoke-static {}, LX/0Zvy;->A00()LX/06aL;

    move-result-object v1

    new-instance v0, LX/00qB;

    move-object/from16 v19, v0

    move-object/from16 v21, v7

    move-object/from16 v23, v13

    move-object/from16 v24, v9

    invoke-direct/range {v19 .. v26}, LX/00qB;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1, v0}, LX/06aL;->As0(LX/06aR;)V

    goto :goto_c

    :goto_9
    invoke-static {v7}, LX/06en;->A02(LX/08fd;)LX/06ep;

    move-result-object v2

    const-string v1, "igauthhelper_forced_logout"

    iget-object v0, v2, LX/06ep;->A01:LX/06eo;

    invoke-virtual {v2, v0, v1}, LX/06ep;->A00(LX/06eo;Ljava/lang/String;)LX/01A8;

    move-result-object v4

    const-string v0, "reason"

    invoke-interface {v4, v0, v10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v22, :cond_14

    goto :goto_a

    :cond_14
    const-wide/16 v0, 0x0

    goto :goto_b

    :goto_a
    invoke-static/range {v22 .. v22}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_b
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "reason_code"

    invoke-interface {v4, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "request"

    invoke-interface {v4, v0, v13}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "auth_header_status"

    new-instance v3, LX/0pge;

    invoke-direct {v3, v0, v9}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "suppressed_during_switch"

    const-string v1, "true"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v3, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const/16 v0, 0x5b

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1}, LX/01A8;->ANO(Ljava/lang/String;Ljava/util/Map;)V

    invoke-interface {v4}, LX/01A8;->ECO()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :cond_15
    :goto_c
    monitor-exit v18

    return-void

    :catchall_2
    move-exception v0

    :try_start_5
    monitor-exit v18
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v0

    :cond_16
    const v0, 0x100a1

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07qY;

    invoke-virtual {v0, v3}, LX/07qY;->A01(LX/06by;)LX/08us;

    move-result-object v1

    invoke-virtual {v7}, LX/08fd;->getDeviceSession()LX/04Og;

    move-result-object v0

    invoke-virtual {v0}, LX/04Og;->A0F()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/08us;->A0C(Landroid/content/Context;LX/07oH;)V

    return-void

    :goto_d
    :try_start_6
    iget-boolean v1, v3, LX/08us;->A09:Z

    if-eqz v1, :cond_17

    iget-boolean v1, v3, LX/08us;->A08:Z

    if-nez v1, :cond_17

    iget-boolean v1, v3, LX/08us;->A0B:Z

    if-nez v1, :cond_17

    iget-object v7, v3, LX/08us;->A03:LX/06by;

    invoke-static {v7}, LX/02sv;->A01(LX/08fd;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_17

    invoke-static {v7}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v1

    invoke-interface {v1, v2}, LX/06dk;->Dpy(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_17

    const-string v2, "ConsentFragment.param.headline"

    iget-object v1, v9, LX/01cT;->A02:Ljava/lang/String;

    new-instance v8, LX/0pge;

    invoke-direct {v8, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v2, "ConsentFragment.param.content"

    iget-object v1, v9, LX/01cT;->A01:Ljava/lang/String;

    new-instance v5, LX/0pge;

    invoke-direct {v5, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "ConsentFragment.param.button.text"

    iget-object v2, v9, LX/01cT;->A00:Ljava/lang/String;

    new-instance v1, LX/0pge;

    invoke-direct {v1, v4, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v8, v5, v1}, [LX/0pge;

    move-result-object v1

    invoke-static {v1}, LX/06la;->A00([LX/0pge;)Landroid/os/Bundle;

    move-result-object v11

    iput-boolean v6, v3, LX/08us;->A0B:Z

    const v1, 0x20035
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :try_start_7
    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v12, LX/0009;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/high16 v1, 0x14000000

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v7}, LX/06by;->getToken()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0Aeq;

    invoke-direct {v15}, LX/0Aeq;-><init>()V

    invoke-static/range {v10 .. v15}, LX/06Rf;->A00(Landroid/content/Context;Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;LX/10AB;)Z

    goto :goto_e
    :try_end_7
    .catch LX/07rk; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catch_0
    :try_start_8
    iput-boolean v0, v3, LX/08us;->A0B:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    :cond_17
    :goto_e
    monitor-exit v3

    return-void

    :catchall_3
    move-exception v0

    :try_start_9
    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    throw v0
.end method
