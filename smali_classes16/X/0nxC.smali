.class public abstract LX/0nxC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;
    .locals 0

    iget-object p0, p0, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0D:LX/14ze;

    invoke-interface {p0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/0Zfn;

    return-object p0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0sdM;
    .locals 105

    invoke-static/range {p0 .. p0}, LX/0KBi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v5

    invoke-static/range {p0 .. p0}, LX/0KBi;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v3

    const/4 v4, 0x0

    move-object/from16 v0, p0

    invoke-static {v0, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820038000000b9L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    new-instance v2, LX/0fOM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v2, LX/0fOM;->A02:Lcom/instagram/common/session/UserSession;

    iput-boolean v5, v2, LX/0fOM;->A03:Z

    iput v3, v2, LX/0fOM;->A00:I

    iput v1, v2, LX/0fOM;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {p0 .. p0}, LX/0LeH;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v13

    invoke-static/range {p0 .. p0}, LX/0LeH;->A04(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v9

    const/16 v52, 0x2

    sget-object v1, LX/0BOy;->A00:LX/0BOy;

    const/16 v27, 0x1

    sget-object v0, LX/0BON;->A00:LX/0BON;

    filled-new-array {v1, v0}, [LX/0LB6;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const/4 v7, 0x0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v16

    invoke-static/range {p0 .. p0}, LX/0GNM;->A00(Lcom/instagram/common/session/UserSession;)LX/0NAK;

    move-result-object v11

    sget-object v3, LX/1Cyl;->A00:LX/1Cyl;

    const-class v1, LX/0sim;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-static {v0, v1, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0sim;

    invoke-static/range {p0 .. p0}, LX/0dGk;->A00(Lcom/instagram/common/session/UserSession;)LX/0sjj;

    move-result-object v10

    const/16 v46, 0x5

    new-instance v6, LX/0vAN;

    move/from16 v1, v46

    invoke-direct {v6, v0, v1}, LX/0vAN;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const/16 v54, 0x3

    new-instance v12, LX/0tdl;

    move/from16 v1, v54

    invoke-direct {v12, v0, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x104

    new-instance v3, LX/0vho;

    invoke-direct {v3, v0, v1}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v5, v10}, LX/0881;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0sdM;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v16

    iput-object v1, v0, LX/0sdM;->A02:Landroid/content/Context;

    move-object/from16 v1, p0

    iput-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v13, v0, LX/0sdM;->A0c:Ljava/util/List;

    iput-object v9, v0, LX/0sdM;->A0f:Ljava/util/List;

    iput-object v8, v0, LX/0sdM;->A0g:Ljava/util/List;

    iput-object v11, v0, LX/0sdM;->A0A:LX/0NAK;

    iput-object v5, v0, LX/0sdM;->A0B:LX/0sim;

    iput-object v10, v0, LX/0sdM;->A0C:LX/0sjj;

    iput-object v6, v0, LX/0sdM;->A11:Lkotlin/jvm/functions/Function0;

    iput-object v12, v0, LX/0sdM;->A10:Lkotlin/jvm/functions/Function0;

    iput-object v3, v0, LX/0sdM;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v8, 0x810a9200033d2cL

    invoke-static {v1, v8, v9}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_29

    sget-object v3, LX/00Sq;->A03:LX/00Sq;

    :goto_0
    const/16 v50, 0x1a

    new-instance v1, LX/0vAz;

    move/from16 v6, v50

    invoke-direct {v1, v0, v6}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0w:LX/14ze;

    new-instance v1, LX/0pAm;

    invoke-direct {v1, v0}, LX/0pAm;-><init>(LX/0sdM;)V

    filled-new-array {v1}, [LX/01sc;

    move-result-object v3

    new-instance v1, LX/06bh;

    invoke-direct {v1, v3}, LX/06bh;-><init>([LX/01sc;)V

    iput-object v1, v0, LX/0sdM;->A06:LX/06bh;

    sget-object v1, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0mBF;

    invoke-virtual {v1}, LX/0mBF;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v28

    move-object/from16 v1, v28

    iput-object v1, v0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    invoke-static/range {p0 .. p0}, LX/0LRg;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v6

    iput-object v6, v0, LX/0sdM;->A04:Landroid/os/Looper;

    sget-object v13, LX/00Sq;->A03:LX/00Sq;

    const/16 v3, 0x20

    new-instance v1, LX/0Qfa;

    invoke-direct {v1, v0, v3}, LX/0Qfa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0p:LX/14ze;

    const/16 v3, 0x21

    new-instance v1, LX/0Qfa;

    invoke-direct {v1, v0, v3}, LX/0Qfa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0q:LX/14ze;

    const/16 v3, 0x44

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v3}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0s:LX/14ze;

    const/16 v55, 0x6

    new-instance v3, LX/0bkO;

    move/from16 v1, v55

    invoke-direct {v3, v0, v1}, LX/0bkO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0k:LX/14ze;

    new-instance v1, LX/0xb9;

    invoke-direct {v1, v0}, LX/0xb9;-><init>(LX/0sdM;)V

    iput-object v1, v0, LX/0sdM;->A0X:Ljava/lang/Runnable;

    new-instance v1, LX/0sbJ;

    move/from16 v3, v27

    invoke-direct {v1, v0, v3}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0sdM;->A08:LX/03xd;

    new-instance v1, LX/0sbJ;

    invoke-direct {v1, v0, v4}, LX/0sbJ;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0sdM;->A07:LX/03xd;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A03:Landroid/os/Handler;

    new-instance v3, LX/0CXb;

    move/from16 v1, v54

    invoke-direct {v3, v6, v0, v1}, LX/0CXb;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v3, v0, LX/0sdM;->A05:LX/0CXb;

    iget-object v15, v2, LX/0fOM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v15}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bha;

    move-result-object v14

    iget-boolean v1, v2, LX/0fOM;->A03:Z

    move/from16 v18, v1

    iget v1, v2, LX/0fOM;->A00:I

    move/from16 v17, v1

    iget v2, v2, LX/0fOM;->A01:I

    move/from16 v1, v52

    invoke-static {v14, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/0sdM;->A04:Landroid/os/Looper;

    new-instance v3, LX/0a2Y;

    move-object/from16 v19, v15

    move-object/from16 v20, v14

    move/from16 v21, v17

    move/from16 v22, v2

    move/from16 v23, v18

    move-object/from16 v17, v3

    move-object/from16 v18, v1

    invoke-direct/range {v17 .. v23}, LX/0LfY;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/0Bha;IIZ)V

    iput-object v0, v3, LX/0a2Y;->A00:LX/0sdM;

    const/16 v44, 0x4

    new-instance v2, LX/0uAD;

    move/from16 v1, v44

    invoke-direct {v2, v3, v1}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0mtx;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v15, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mtx;

    iput-object v1, v3, LX/0a2Y;->A01:LX/0mtx;

    move/from16 v1, v27

    iput-boolean v1, v3, LX/0a2Y;->A02:Z

    iput-boolean v1, v3, LX/0a2Y;->A04:Z

    iput-boolean v1, v3, LX/0a2Y;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v0, LX/0sdM;->A0I:LX/0a2Y;

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8107b9004c2acbL

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0sdM;->A1D:Z

    if-eqz v1, :cond_0

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8107b9004e2accL

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, v0, LX/0sdM;->A1C:Z

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8107b900502acdL

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0sdM;->A1A:Z

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8107b900542acfL

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0sdM;->A1B:Z

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v14

    const-wide v1, 0x8107b900472ac9L

    invoke-static {v14, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v0, LX/0sdM;->A1F:Z

    new-instance v1, LX/0CYB;

    invoke-direct {v1, v6, v3, v0}, LX/0CYB;-><init>(Landroid/os/Looper;LX/0a2Y;LX/0sdM;)V

    iput-object v1, v0, LX/0sdM;->A0K:LX/0CYB;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0d:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0e:Ljava/util/List;

    sget-object v53, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v2, LX/0IV5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v53

    iput-object v1, v2, LX/0IV5;->A00:Ljava/lang/Integer;

    iput-object v7, v2, LX/0IV5;->A01:Ljava/lang/Long;

    iput-object v2, v0, LX/0sdM;->A0P:LX/0IV5;

    new-instance v1, LX/0tdl;

    move/from16 v2, v44

    invoke-direct {v1, v0, v2}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0m:LX/14ze;

    new-instance v3, LX/0sjy;

    invoke-direct {v3, v0}, LX/0sjy;-><init>(LX/0sdM;)V

    iput-object v3, v0, LX/0sdM;->A0L:LX/0sjy;

    move/from16 v1, v27

    iput-boolean v1, v0, LX/0sdM;->A1G:Z

    move-object/from16 v1, v53

    iput-object v1, v0, LX/0sdM;->A1O:Ljava/lang/Integer;

    const-wide/16 v47, -0x1

    move-wide/from16 v1, v47

    iput-wide v1, v0, LX/0sdM;->A1J:J

    iget-wide v1, v0, LX/0sdM;->A1J:J

    iput-wide v1, v0, LX/0sdM;->A1I:J

    move-wide/from16 v1, v47

    iput-wide v1, v0, LX/0sdM;->A1L:J

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0h:Ljava/util/Set;

    move-wide/from16 v1, v47

    iput-wide v1, v0, LX/0sdM;->A00:J

    sget-object v51, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A04:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v2, "instagram_network"

    new-instance v1, LX/0mOd;

    invoke-direct {v1, v2, v12}, LX/0mOd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v1, v0, LX/0sdM;->A0R:LX/0mOd;

    const/16 v1, 0x73

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v1

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0x:LX/14ze;

    const/16 v2, 0x47

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0v:LX/14ze;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v36, 0x46

    new-instance v1, LX/0vaA;

    move/from16 v2, v36

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0u:LX/14ze;

    const/16 v2, 0x4b

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0z:LX/14ze;

    const/16 v2, 0x45

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A02(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0t:LX/14ze;

    move-object/from16 v1, p0

    invoke-static {v1, v8, v9, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v1

    if-nez v1, :cond_2

    sget-object v13, LX/00Sq;->A02:LX/00Sq;

    :cond_2
    const/16 v2, 0x43

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1}, LX/00iD;->A00(LX/00Sq;Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0n:LX/14ze;

    const/16 v2, 0x1f

    new-instance v1, LX/0imo;

    invoke-direct {v1, v0, v2}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0o:LX/14ze;

    const/16 v2, 0x22

    new-instance v1, LX/0Qfa;

    invoke-direct {v1, v0, v2}, LX/0Qfa;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0r:LX/14ze;

    new-instance v2, LX/0tck;

    move/from16 v1, v54

    invoke-direct {v2, v0, v1}, LX/0tck;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0j:LX/14ze;

    move-object/from16 v1, v51

    iput-object v1, v0, LX/0sdM;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static/range {p0 .. p0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static/range {p0 .. p0}, LX/0LXe;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v13, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v13, 0x1

    :cond_4
    iput-boolean v13, v0, LX/0sdM;->A1E:Z

    const/16 v2, 0x4a

    new-instance v1, LX/0vaA;

    invoke-direct {v1, v0, v2}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/00iD;->A01(Lkotlin/jvm/functions/Function0;)LX/14ze;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0y:LX/14ze;

    iget-object v1, v0, LX/0sdM;->A0o:LX/14ze;

    invoke-static {v1}, LX/001K;->A0D(LX/14ze;)J

    move-result-wide v65

    const/16 v1, 0x11

    new-instance v15, LX/1DaM;

    invoke-direct {v15, v0, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    const/16 v49, 0x13

    new-instance v14, LX/1Czn;

    move/from16 v2, v49

    invoke-direct {v14, v0, v2}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0RcR;

    invoke-direct {v12, v0, v4}, LX/0RcR;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0uAD;

    move/from16 v2, v54

    invoke-direct {v9, v0, v2}, LX/0uAD;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0Qfp;

    move/from16 v2, v52

    invoke-direct {v8, v0, v2}, LX/0Qfp;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0va4;

    invoke-direct {v6, v0, v1}, LX/0va4;-><init>(Ljava/lang/Object;I)V

    const/16 v21, 0x15

    new-instance v2, LX/0vzm;

    move/from16 v1, v21

    invoke-direct {v2, v0, v1}, LX/0vzm;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/1Fhm;

    move-object/from16 v56, v1

    move-object/from16 v57, p0

    move-object/from16 v58, v9

    move-object/from16 v59, v14

    move-object/from16 v60, v6

    move-object/from16 v61, v15

    move-object/from16 v62, v8

    move-object/from16 v63, v2

    move-object/from16 v64, v12

    invoke-direct/range {v56 .. v66}, LX/1Fhm;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0lva;J)V

    const-class v6, LX/0sdJ;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v2, p0

    invoke-static {v2, v6, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/0sdJ;

    move-object/from16 v1, v19

    iput-object v1, v0, LX/0sdM;->A0O:LX/0sdJ;

    invoke-static/range {p0 .. p0}, LX/06dv;->A00(LX/0NuT;)LX/06dp;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0S:LX/06dp;

    invoke-static/range {p0 .. p0}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v14

    iput-object v14, v0, LX/0sdM;->A0D:LX/0pbt;

    invoke-static/range {p0 .. p0}, LX/0nnJ;->A00(Lcom/instagram/common/session/UserSession;)LX/0fC6;

    move-result-object v1

    iget-object v12, v1, LX/0fC6;->A01:LX/0ntJ;

    const-string v1, "mdcore"

    iput-object v1, v12, LX/0ntJ;->A0K:Ljava/lang/String;

    iput-object v12, v0, LX/0sdM;->A0E:LX/0ntJ;

    invoke-static/range {p0 .. p0}, LX/0imA;->A00(Lcom/instagram/common/session/UserSession;)LX/04Oz;

    move-result-object v8

    iput-object v8, v0, LX/0sdM;->A0N:LX/04Oz;

    const/16 v1, 0x10

    new-instance v9, LX/1DaM;

    invoke-direct {v9, v0, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jaN;

    move/from16 v1, v55

    invoke-direct {v6, v0, v1}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/16 v45, 0x9

    new-instance v2, LX/0BVB;

    move/from16 v1, v45

    invoke-direct {v2, v0, v1}, LX/0BVB;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0gKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gKA;->A00:LX/0NAK;

    iput-object v10, v1, LX/0gKA;->A01:LX/0sjj;

    iput-object v8, v1, LX/0gKA;->A02:LX/04Oz;

    iput-object v9, v1, LX/0gKA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0gKA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0gKA;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0sdM;->A0H:LX/0gKA;

    const/16 v39, 0xf

    new-instance v9, LX/1DaM;

    move/from16 v1, v39

    invoke-direct {v9, v0, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v6, LX/0jaN;

    move/from16 v1, v46

    invoke-direct {v6, v0, v1}, LX/0jaN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x54

    new-instance v2, LX/0kA8;

    invoke-direct {v2, v1}, LX/0kA8;-><init>(I)V

    new-instance v1, LX/0gKA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0gKA;->A00:LX/0NAK;

    iput-object v10, v1, LX/0gKA;->A01:LX/0sjj;

    iput-object v8, v1, LX/0gKA;->A02:LX/04Oz;

    iput-object v9, v1, LX/0gKA;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v6, v1, LX/0gKA;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0gKA;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0sdM;->A0G:LX/0gKA;

    invoke-static/range {p0 .. p0}, LX/0GQL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0V:Ljava/lang/Integer;

    sget-object v6, LX/1DAL;->A00:LX/1DAL;

    const-class v2, LX/0mOc;

    invoke-static {v6}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v1, p0

    invoke-static {v1, v2, v6}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mOc;

    iput-object v1, v0, LX/0sdM;->A0Q:LX/0mOc;

    invoke-static/range {p0 .. p0}, LX/0mkC;->A00(Lcom/instagram/common/session/UserSession;)LX/0bJK;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_28

    const/4 v1, 0x2

    if-eq v2, v1, :cond_27

    const-string v1, "general_population"

    :goto_1
    iput-object v1, v0, LX/0sdM;->A0Z:Ljava/lang/String;

    const/16 v2, 0x1e

    new-instance v1, LX/0imo;

    invoke-direct {v1, v0, v2}, LX/0imo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A0l:LX/14ze;

    sget-object v1, LX/0NdC;->A04:Ljava/util/Comparator;

    invoke-static/range {v16 .. v16}, LX/0MSN;->A01(Landroid/content/Context;)Z

    move-result v2

    const-string v1, "IrisSyncManager initialize isIGVR="

    invoke-static {v1, v2}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, LX/0sdM;->A0A(LX/0sdM;Ljava/lang/String;)V

    invoke-virtual {v10}, LX/0sjj;->EVS()V

    invoke-static {v0}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v2

    const/16 v16, 0xd

    new-instance v15, LX/1DaM;

    move/from16 v1, v16

    invoke-direct {v15, v0, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/1EAN;

    move/from16 v1, v52

    invoke-direct {v11, v0, v1}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0xe

    new-instance v10, LX/1DaM;

    invoke-direct {v10, v0, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x18

    new-instance v9, LX/0vAz;

    invoke-direct {v9, v0, v6}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0vA6;

    invoke-direct {v8, v2, v1}, LX/0vA6;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x19

    new-instance v2, LX/0vAz;

    invoke-direct {v2, v0, v6}, LX/0vAz;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14}, LX/0423;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/0fli;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v1, LX/0fli;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v8, p0

    iput-object v8, v1, LX/0fli;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v15, v1, LX/0fli;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0fli;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0fli;->A01:LX/0sim;

    iput-object v10, v1, LX/0fli;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v1, LX/0fli;->A02:LX/0pbt;

    iput-object v11, v1, LX/0fli;->A09:LX/07xo;

    iput-object v12, v1, LX/0fli;->A03:LX/0ntJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v0, LX/0sdM;->A0F:LX/0fli;

    sget-object v5, LX/0nzV;->A00:LX/0nzV;

    invoke-virtual {v5, v8}, LX/0nzV;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static/range {p0 .. p0}, LX/0nzV;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6

    :cond_5
    invoke-static/range {p0 .. p0}, LX/0UoS;->A00(Lcom/instagram/common/session/UserSession;)LX/0scZ;

    move-result-object v2

    iget-object v2, v2, LX/0scZ;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_6
    const/16 v9, 0xc

    new-instance v10, LX/1DaM;

    invoke-direct {v10, v0, v9}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    iget-object v5, v1, LX/0fli;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/1Exm;

    move/from16 v2, v46

    invoke-direct {v3, v5, v2}, LX/1Exm;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0M5y;

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v5, v2, v3}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0M5y;

    const-class v2, LX/1NA5;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    new-instance v3, LX/1GAN;

    move/from16 v2, v52

    invoke-direct {v3, v2, v10, v1}, LX/1GAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v3, v5}, LX/0M5y;->A02(Lkotlin/jvm/functions/Function1;LX/04Ac;)V

    const-class v2, LX/06Xu;

    invoke-static {v2}, LX/0017;->A1E(Ljava/lang/Class;)LX/0agL;

    move-result-object v5

    const/16 v3, 0x74

    new-instance v2, LX/0232;

    invoke-direct {v2, v1, v3}, LX/0232;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v2, v5}, LX/0M5y;->A02(Lkotlin/jvm/functions/Function1;LX/04Ac;)V

    iget-object v2, v1, LX/0fli;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0scO;

    iget-object v1, v1, LX/0fli;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object v1, v2, LX/0scO;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0scO;->A09:Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;

    iget-object v3, v1, Lcom/meta/mdcore/manager/impl/MDCoreSyncManagerImpl;->debugLogger:LX/1aUn;

    const-string v2, "DirectMDCoreSyncManager"

    const-string v1, "MDCoreSyncManagerImpl initialize"

    invoke-interface {v3, v2, v1}, LX/1aUn;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {p0 .. p0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v3

    new-instance v2, LX/0tdl;

    move/from16 v1, v52

    invoke-direct {v2, v0, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0mQm;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v3

    new-instance v2, LX/1Ezm;

    invoke-direct {v2, v0, v1}, LX/1Ezm;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v3, LX/0mQm;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static/range {p0 .. p0}, LX/0ily;->A00(Lcom/instagram/common/session/UserSession;)LX/0scL;

    move-result-object v2

    new-instance v1, LX/1FA0;

    move/from16 v5, v27

    invoke-direct {v1, v2, v5}, LX/1FA0;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, LX/0mQm;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v13, :cond_31

    sget-object v37, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static/range {p0 .. p0}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v11

    sget-object v31, LX/0MtD;->A02:LX/0MtD;

    invoke-virtual/range {v31 .. v31}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    new-instance v5, LX/0Jqj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static/range {p0 .. p0}, LX/0GMz;->A00(Lcom/instagram/common/session/UserSession;)LX/0Bha;

    move-result-object v3

    const/4 v12, 0x0

    invoke-static/range {p0 .. p0}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x811272004567adL

    invoke-static {v8, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v12

    :cond_7
    invoke-static/range {p0 .. p0}, LX/0GNL;->A00(Lcom/instagram/common/session/UserSession;)LX/0BhX;

    move-result-object v2

    move/from16 v1, v52

    invoke-static {v11, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, p0

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v37

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v11, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gy;

    iput-object v10, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    iput-object v5, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0Jqj;

    iput-object v3, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0Bha;

    iput-boolean v12, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    iput-object v2, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0BhX;

    new-instance v2, LX/0tjl;

    move/from16 v1, v52

    invoke-direct {v2, v8, v1}, LX/0tjl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08:LX/14ze;

    const v2, 0x80f0a83

    new-instance v1, LX/0TaY;

    invoke-direct {v1, v2}, LX/0TaY;-><init>(I)V

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    new-instance v1, LX/0vaB;

    invoke-direct {v1, v8, v9}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/14ze;

    const/16 v2, 0xb

    new-instance v1, LX/0vaB;

    invoke-direct {v1, v8, v2}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/14ze;

    const/16 v22, 0xa

    new-instance v2, LX/0vaB;

    move/from16 v1, v22

    invoke-direct {v2, v8, v1}, LX/0vaB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/14ze;

    new-instance v2, LX/0Qcm;

    move/from16 v1, v52

    invoke-direct {v2, v8, v1}, LX/0Qcm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/14ze;

    const/16 v1, 0x91

    invoke-static {v1}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/14ze;

    new-instance v1, LX/0tko;

    invoke-direct {v1, v8, v6}, LX/0tko;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/14ze;

    new-instance v2, LX/0tlo;

    move/from16 v1, v49

    invoke-direct {v2, v8, v1}, LX/0tlo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0F:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v0, LX/0sdM;->A0l:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0scN;

    move-object/from16 v2, v19

    move/from16 v1, v27

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0scN;->A03:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v1, :cond_2d

    iput-object v8, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A08:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iget-object v3, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-static {v3}, LX/0dHA;->A00(Lcom/instagram/common/session/UserSession;)V

    :goto_2
    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:Lcom/facebook/msys/mci/AccountSession;

    move-object/from16 v90, v1

    invoke-virtual/range {v90 .. v90}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v18

    if-nez v18, :cond_8

    const-string v18, ""

    :cond_8
    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v4}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v24, 0x8112720014679cL

    move-wide/from16 v1, v24

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    invoke-static {v6}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v1

    new-instance v2, LX/0tmO;

    invoke-direct {v2, v1}, LX/0tmO;-><init>(LX/1aUn;)V

    new-instance v42, LX/0oWY;

    move-object/from16 v1, v42

    invoke-direct {v1, v2, v3}, LX/0oWY;-><init>(LX/1aUn;Z)V

    new-instance v38, LX/0jVl;

    invoke-direct/range {v38 .. v38}, Ljava/lang/Object;-><init>()V

    invoke-static {v6}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v2

    new-instance v40, LX/0tmO;

    move-object/from16 v1, v40

    invoke-direct {v1, v2}, LX/0tmO;-><init>(LX/1aUn;)V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x81127200086796L    # 3.0389261299980465E-306

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v20

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v1, 0x8112720017679dL

    invoke-static {v3, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v3

    const/16 v64, 0x0

    invoke-static {v6}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x811272004567adL

    invoke-static {v9, v1, v2}, LX/001Y;->A1Z(Ljava/lang/Object;J)Z

    move-result v64

    :cond_9
    if-eqz v3, :cond_25

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x82127200461fdeL

    invoke-static {v9, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    :goto_3
    new-instance v2, LX/0J18;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v27

    iput-boolean v1, v2, LX/0J18;->A02:Z

    iput-boolean v3, v2, LX/0J18;->A01:Z

    iput v9, v2, LX/0J18;->A00:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0K0E;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v2, v11, LX/0K0E;->A00:LX/0J18;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/0NFK;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0J16;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v20

    iput-boolean v1, v9, LX/0J16;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v41, LX/0tuO;->A00:LX/0tuO;

    const/16 v35, 0x37

    new-instance v2, LX/0BWI;

    move/from16 v1, v35

    invoke-direct {v2, v1}, LX/0BWI;-><init>(I)V

    const/16 v82, 0x0

    new-instance v3, LX/0I09;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v41

    iput-object v1, v3, LX/0I09;->A00:LX/1aAF;

    iput-object v2, v3, LX/0I09;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x82127200401fddL

    invoke-static {v10, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v14

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v29

    const-wide/16 v12, 0x0

    cmp-long v1, v14, v12

    if-lez v1, :cond_24

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    cmp-long v1, v14, v12

    if-gtz v1, :cond_24

    :goto_4
    if-eqz v64, :cond_23

    const-string v1, "folder_cursor_is_opaque"

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    :goto_5
    const-string v43, "INBOX"

    const/16 v1, 0x10b

    new-instance v15, LX/014W;

    invoke-direct {v15, v1}, LX/014W;-><init>(I)V

    invoke-static {}, LX/0MoF;->A01()Landroid/content/Context;

    move-result-object v12

    iget-object v10, v3, LX/0I09;->A00:LX/1aAF;

    const/16 v34, 0x0

    move-object/from16 v1, v18

    invoke-static {v12, v9, v3, v1}, LX/0npP;->A00(Landroid/content/Context;LX/0J16;LX/0I09;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0S()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v13

    new-instance v3, LX/0xBg;

    invoke-direct {v3, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v10}, LX/1aAF;->Bt8()LX/0fhm;

    move-result-object v1

    invoke-static {v3, v1}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v23

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v7}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-interface {v10}, LX/1aAF;->CSe()LX/0fhm;

    move-result-object v3

    invoke-static {v1, v3}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v12

    move/from16 v1, v44

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0K:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0J:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v10, 0x0

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0R:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0H:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0G:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0I:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0mbD;

    invoke-direct {v1}, LX/0mbD;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A09:LX/0mbD;

    new-instance v1, LX/0mbD;

    invoke-direct {v1}, LX/0mbD;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A08:LX/0mbD;

    new-instance v1, LX/0mbD;

    invoke-direct {v1}, LX/0mbD;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A06:LX/0mbD;

    new-instance v1, LX/0mbD;

    invoke-direct {v1}, LX/0mbD;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A05:LX/0mbD;

    new-instance v1, LX/0mbD;

    invoke-direct {v1}, LX/0mbD;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A07:LX/0mbD;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Z:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0a:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0b:LX/04ut;

    invoke-static {}, LX/00s6;->A1A()LX/04up;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0c:LX/04ut;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v26

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0dgs;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0dgs;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Y:LX/07ya;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    invoke-static/range {v26 .. v26}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v9, LX/0dga;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v26

    iput-object v1, v9, LX/0dga;->A00:Ljava/util/Map;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0DXJ;

    invoke-direct {v1, v9}, LX/0DXJ;-><init>(Ljava/lang/Object;)V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0X:LX/07ya;

    new-instance v1, LX/0lBF;

    invoke-direct {v1, v3}, LX/0lBF;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;)V

    new-instance v9, LX/0eev;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0eev;->A00:LX/0lBF;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v9, LX/0eev;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v9, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0A:LX/0eev;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0L:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0P:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0Q:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0O:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0N:Ljava/util/concurrent/ConcurrentLinkedQueue;

    new-instance v1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0M:Ljava/util/concurrent/ConcurrentLinkedQueue;

    sget-object v14, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v9, LX/1BaN;

    move/from16 v1, v54

    invoke-direct {v9, v3, v14, v1}, LX/1BaN;-><init>(Ljava/lang/Object;LX/1Oze;I)V

    iput-object v9, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0U:Lkotlinx/coroutines/CoroutineExceptionHandler;

    move-object/from16 v1, v18

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0E:Ljava/lang/String;

    move-object/from16 v1, v42

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A00:LX/1aAX;

    move-object/from16 v1, v38

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A02:LX/0jVl;

    iput-object v15, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0T:LX/07xo;

    move-object/from16 v1, v40

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A01:LX/1aUn;

    iput-object v13, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iput-object v11, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A04:LX/0K0E;

    move-object/from16 v1, v43

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0D:Ljava/lang/String;

    move-object/from16 v1, v29

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0C:Ljava/lang/Long;

    iput-object v2, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0F:Ljava/util/Set;

    move-object/from16 v1, v23

    iget-object v1, v1, LX/0FF3;->A00:LX/0fhm;

    sget-object v13, LX/0gtn;->A00:LX/089P;

    invoke-interface {v1, v13}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v1

    check-cast v1, LX/0gtn;

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v1}, LX/0DWt;-><init>(LX/0gtn;)V

    move-object/from16 v1, v23

    invoke-static {v2, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v1

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0V:LX/07to;

    iget-object v1, v12, LX/0FF3;->A00:LX/0fhm;

    invoke-interface {v1, v13}, LX/0fhm;->BHa(LX/1Oze;)LX/0gul;

    move-result-object v2

    check-cast v2, LX/0gtn;

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v2}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {v1, v12}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v12

    iput-object v12, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0W:LX/07to;

    iget-object v1, v12, LX/0FF3;->A00:LX/0fhm;

    invoke-interface {v1, v9}, LX/0fhm;->Fxu(LX/0fhm;)LX/0fhm;

    move-result-object v1

    invoke-static {v1}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v2

    const-string v1, "mdcore-db-write"

    new-instance v9, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    invoke-direct {v9, v2, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;-><init>(LX/07to;Ljava/lang/String;)V

    const/16 v32, 0x28

    new-instance v2, LX/1DaM;

    move/from16 v1, v32

    invoke-direct {v2, v3, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A00:LX/1a2l;

    iput-object v2, v1, Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;->A01:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A0B:Lcom/meta/mdcore/persistence/impl/SerialCoroutineExecutorWithInitializer;

    iget-object v2, v11, LX/0K0E;->A00:LX/0J18;

    iget-boolean v1, v2, LX/0J18;->A02:Z

    if-eqz v1, :cond_a

    iget-boolean v1, v2, LX/0J18;->A01:Z

    if-eqz v1, :cond_a

    const/4 v10, 0x1

    :cond_a
    iget v2, v2, LX/0J18;->A00:I

    if-nez v10, :cond_b

    if-lez v2, :cond_c

    :cond_b
    new-instance v1, LX/0FuP;

    invoke-direct {v1, v3, v7, v2, v10}, LX/0FuP;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/0faJ;IZ)V

    invoke-static {v1, v12}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_c
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v33, 0xec

    invoke-static {v6}, LX/0GQo;->A00(Lcom/instagram/common/session/UserSession;)LX/0fgV;

    move-result-object v58

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x811272005867b6L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_22

    const/16 v1, 0x7b

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v2

    const-class v1, LX/0lwC;

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v6, v1, v2}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0lwC;

    iput-object v7, v10, LX/0lwC;->A03:Ljava/lang/String;

    iput-object v7, v10, LX/0lwC;->A04:Ljava/lang/String;

    iput-object v7, v10, LX/0lwC;->A01:Ljava/lang/Long;

    iput-object v7, v10, LX/0lwC;->A02:Ljava/lang/String;

    iget-object v1, v10, LX/0lwC;->A00:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    move/from16 v1, v27

    iput-boolean v1, v10, LX/0lwC;->A05:Z

    new-instance v1, LX/0Olq;

    invoke-direct {v1, v10, v4}, LX/0Olq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->G4g(LX/1VAJ;)V

    new-instance v2, LX/0Olp;

    move/from16 v1, v27

    invoke-direct {v2, v10, v1}, LX/0Olp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->G4f(LX/1VAI;)V

    move-object/from16 v1, v58

    iget-object v1, v1, LX/0fgV;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    move/from16 v2, v27

    move-object/from16 v1, v58

    iput-boolean v2, v1, LX/0fgV;->A05:Z

    iget-object v9, v1, LX/0fgV;->A04:LX/07to;

    iget-object v2, v1, LX/0fgV;->A03:LX/0fhm;

    new-instance v1, LX/0RCx;

    move-object/from16 v57, v1

    move-object/from16 v59, v3

    move-object/from16 v60, v7

    move/from16 v61, v33

    move/from16 v62, v54

    invoke-direct/range {v57 .. v62}, LX/0RCx;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    invoke-static {v2, v1, v9}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    const/16 v9, 0x52

    new-instance v2, LX/0kAN;

    move-object/from16 v1, v58

    invoke-direct {v2, v1, v9}, LX/0kAN;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->G4Z(Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/0tsN;

    invoke-direct {v2, v1, v3}, LX/0tsN;-><init>(LX/0fgV;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;)V

    invoke-virtual {v3, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->G4g(LX/1VAJ;)V

    new-instance v2, LX/0Olp;

    invoke-direct {v2, v1, v4}, LX/0Olp;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->G4f(LX/1VAI;)V

    const/4 v2, 0x7

    new-instance v23, LX/1FA0;

    move-object/from16 v1, v23

    invoke-direct {v1, v5, v2}, LX/1FA0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x14

    new-instance v15, LX/1Czn;

    invoke-direct {v15, v10, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, v58

    iget-object v2, v1, LX/0fgV;->A00:LX/0nvX;

    new-instance v14, LX/1Czn;

    move/from16 v1, v21

    invoke-direct {v14, v2, v1}, LX/1Czn;-><init>(Ljava/lang/Object;I)V

    new-instance v13, LX/1DaM;

    move/from16 v1, v49

    invoke-direct {v13, v2, v1}, LX/1DaM;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0blN;

    invoke-direct {v12, v5, v4}, LX/0blN;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4d

    new-instance v11, LX/0vaA;

    invoke-direct {v11, v5, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x4e

    new-instance v10, LX/0vaA;

    invoke-direct {v10, v5, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/02yb;->A00()LX/02sv;

    move-result-object v9

    invoke-static {v9, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v2, LX/0ktl;

    move/from16 v1, v52

    invoke-direct {v2, v9, v1}, LX/0ktl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v3, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v1, v23

    iput-object v1, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v15, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v14, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v13, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v12, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v11, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v10, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v2, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A09:Lkotlin/jvm/functions/Function3;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v1

    iput-object v1, v9, Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    new-instance v10, LX/0tpo;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v3, v10, LX/0tpo;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x8107b9009a2ae4L

    invoke-static {v11, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_d

    move-object/from16 v82, v10

    :cond_d
    new-instance v11, LX/1FA0;

    move/from16 v1, v44

    invoke-direct {v11, v5, v1}, LX/1FA0;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/0edO;

    move-object/from16 v59, v2

    move-object/from16 v60, v5

    move-object/from16 v61, v3

    move-object/from16 v62, v7

    move/from16 v63, v27

    invoke-direct/range {v59 .. v64}, LX/0edO;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    new-instance v12, LX/0vak;

    move/from16 v1, v55

    invoke-direct {v12, v1, v10, v5}, LX/0vak;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/1FA0;

    move/from16 v1, v46

    invoke-direct {v10, v5, v1}, LX/1FA0;-><init>(Ljava/lang/Object;I)V

    new-instance v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    iput-object v11, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v9, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A02:Lcom/instagram/direct/sentinel/diagnostics/PendingSentinelDiagnostics;

    new-instance v2, LX/0Js1;

    invoke-direct {v2, v6}, LX/0Js1;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v2, v1, Lcom/instagram/direct/sentinel/mdcore/MDCoreValidationDataLoader;->A01:LX/0Js1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A05:LX/1aCo;

    new-instance v2, LX/0ibz;

    move/from16 v1, v54

    invoke-direct {v2, v1, v5, v3}, LX/0ibz;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v2}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v10

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v1, 0x82127200591fe0L

    invoke-static {v11, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v11

    if-lez v11, :cond_e

    invoke-static {}, LX/02yb;->A01()LX/02sv;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x1cea152f

    invoke-interface {v2, v1, v11}, LX/02sv;->Fw4(II)V

    :cond_e
    sget-object v13, LX/1ca8;->A00:LX/0nvG;

    new-instance v12, LX/0tjO;

    invoke-direct {v12, v7}, LX/0tjO;-><init>(Landroid/content/Context;)V

    sget-object v11, LX/0a8Y;->A0L:LX/0I4h;

    move-object/from16 v2, v37

    move-object/from16 v1, v41

    invoke-virtual {v13, v12, v2, v11, v1}, LX/0nvG;->A02(LX/1aAB;Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;LX/0I4h;LX/1aAF;)LX/1ca8;

    move-result-object v11

    sget-object v1, LX/0Jr5;->A00:LX/0DEu;

    invoke-static {v1}, LX/02gp;->A02(LX/0DEu;)LX/02gq;

    move-result-object v1

    iget-object v1, v1, LX/02gq;->A0M:LX/02yA;

    if-eqz v1, :cond_21

    sget-object v2, LX/0bI1;->A03:LX/0bI1;

    :goto_7
    const-string v1, "core_sync_manager_init"

    invoke-interface {v11, v2, v7, v1}, LX/1ca8;->Feu(LX/0bI1;Ljava/lang/Long;Ljava/lang/String;)Z

    invoke-static/range {v33 .. v33}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v30

    move-object/from16 v1, v30

    invoke-static {v1, v11}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v13

    sget-object v1, LX/1ca7;->A00:LX/0nxX;

    move-object/from16 v2, v18

    move/from16 v1, v33

    invoke-static {v2, v1}, LX/0nxX;->A00(Ljava/lang/String;I)LX/1ca7;

    move-result-object v2

    if-eqz v2, :cond_20

    move-object/from16 v1, v30

    invoke-static {v1, v2}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v67

    if-eqz v67, :cond_20

    :goto_8
    const/16 v1, 0x77

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v69

    new-instance v11, LX/0vqn;

    move/from16 v1, v16

    invoke-direct {v11, v10, v1}, LX/0vqn;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0tdl;

    move/from16 v1, v22

    invoke-direct {v10, v5, v1}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810f450038565cL

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v70

    const-string v61, "Unhandled payload type: IGMessagingDefaultPayload"

    invoke-static/range {v61 .. v61}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v68

    const/16 v1, 0x7a

    invoke-static {v1}, LX/0017;->A1B(I)LX/0vfl;

    move-result-object v12

    const/16 v29, 0x38

    new-instance v2, LX/0BWI;

    move/from16 v1, v29

    invoke-direct {v2, v1}, LX/0BWI;-><init>(I)V

    move/from16 v1, v27

    invoke-static {v13, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v26, LX/0a9W;

    move-object/from16 v62, v26

    move-object/from16 v63, v7

    move-object/from16 v64, v40

    move-object/from16 v65, v41

    move-object/from16 v66, v13

    invoke-direct/range {v62 .. v70}, LX/0tpL;-><init>(Lcom/meta/foa/performancelogging/messagingready/FOAMessagingReadyLogger;LX/1aUn;LX/1aAF;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Z)V

    move-object/from16 v1, v26

    iput-object v11, v1, LX/0a9W;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v12, v1, LX/0a9W;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/0a9W;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v10, v1, LX/0a9W;->A00:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v1, 0x4c

    new-instance v12, LX/0vaA;

    invoke-direct {v12, v5, v1}, LX/0vaA;-><init>(Ljava/lang/Object;I)V

    new-instance v23, LX/0Lh7;

    move-object/from16 v11, v23

    move-object/from16 v10, v40

    move-object/from16 v2, v26

    move-object/from16 v1, v38

    invoke-direct {v11, v10, v2, v1, v12}, LX/0Lh7;-><init>(LX/1aUn;LX/1aYn;LX/0jVl;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0G:LX/0Lh7;

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810d7100154cfdL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v99

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x820d7100141a33L

    invoke-static {v10, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v92

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x810d7100164cfeL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v100

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x208107b900982ae2L    # 4.064537141436508E-152

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v103

    new-instance v91, LX/0K16;

    move-wide/from16 v94, v47

    move-wide/from16 v96, v47

    move/from16 v98, v27

    move/from16 v101, v27

    move/from16 v102, v4

    move/from16 v104, v4

    invoke-direct/range {v91 .. v104}, LX/0K16;-><init>(JJJZZZZZZZ)V

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A04:LX/0tjO;

    move-object/from16 v89, v1

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x811272003f67abL

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v62

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x20811272005567b3L    # 4.074533790708593E-152

    invoke-static {v10, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v60

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x82178300022438L

    invoke-static {v10, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    const-wide/16 v21, 0x0

    cmp-long v10, v1, v21

    if-gtz v10, :cond_1e

    const/16 v59, 0x0

    :goto_9
    new-instance v2, LX/0tlk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0tlk;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v1, v19

    iput-object v1, v2, LX/0tlk;->A01:LX/0sdJ;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v9, :cond_1d

    new-instance v9, LX/1EAN;

    move-object/from16 v10, v58

    move/from16 v1, v54

    invoke-direct {v9, v10, v1}, LX/1EAN;-><init>(Ljava/lang/Object;I)V

    new-instance v56, LX/0tmM;

    invoke-direct/range {v56 .. v56}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v56

    iput-object v2, v1, LX/0tmM;->A00:LX/1a1n;

    iput-object v9, v1, LX/0tmM;->A01:LX/07xo;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    check-cast v56, LX/1a1n;

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x84178300000621L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BxP(J)D

    move-result-wide v14

    invoke-static/range {v89 .. v89}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    check-cast v1, Landroid/app/Application;

    invoke-static {v1}, LX/0MoF;->A02(Landroid/app/Application;)V

    invoke-static {v6}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v2

    new-instance v57, LX/0tmO;

    move-object/from16 v1, v57

    invoke-direct {v1, v2}, LX/0tmO;-><init>(LX/1aUn;)V

    const-string v10, "ig4a-instagram-schema"

    invoke-static {v10}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v2

    const/16 v1, 0x1dc

    invoke-static {v1}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/06gp;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v72

    const-string v2, "IGDCoreFullServiceFactory"

    if-nez v72, :cond_f

    const-string v1, "GQL doc ID for IGMiRealtimeMessagingPayloads is null"

    invoke-static {v2, v1}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-wide/from16 v1, v24

    invoke-static {v6, v1, v2, v4}, LX/00S1;->A1U(LX/0NuT;JZ)Z

    move-result v9

    new-instance v58, LX/0oWY;

    move-object/from16 v2, v58

    move-object/from16 v1, v57

    invoke-direct {v2, v1, v9}, LX/0oWY;-><init>(LX/1aUn;Z)V

    invoke-static {v6}, LX/0GQL;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0mkH;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v69

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v79

    invoke-virtual/range {v31 .. v31}, LX/0MtD;->A01()Ljava/lang/String;

    move-result-object v12

    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v9

    new-instance v1, Ljava/util/Date;

    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    invoke-virtual {v1}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    invoke-virtual {v9, v1, v2}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v1

    div-int/lit16 v13, v1, 0x3e8

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x811272002367a0L

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-static {v10}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v2

    const/16 v1, 0x2ac

    invoke-static {v1}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, LX/06gp;->clientDocIdForQuery(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v75

    if-eqz v75, :cond_1c

    iget-object v1, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/14ze;

    invoke-static {v1}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v76

    :goto_b
    const-wide/16 v9, 0x0

    cmpl-double v1, v14, v9

    if-lez v1, :cond_1a

    const-wide/16 v1, 0x5

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    sget-object v9, LX/0lCi;->A01:LX/1Gzo;

    invoke-static {v9, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v1

    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    new-instance v10, LX/0lCi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v10, LX/0lCi;->A00:J

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0lBC;

    invoke-direct {v11}, LX/0lBC;-><init>()V

    new-instance v9, LX/0izn;

    move/from16 v1, v36

    invoke-direct {v9, v1}, LX/0izn;-><init>(I)V

    new-instance v2, LX/0feR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v33

    iput v1, v2, LX/0feR;->A00:I

    move-object/from16 v1, v43

    iput-object v1, v2, LX/0feR;->A03:Ljava/lang/String;

    iput-object v10, v2, LX/0feR;->A01:LX/0lCi;

    iput-object v11, v2, LX/0feR;->A02:LX/0lBC;

    iput-object v9, v2, LX/0feR;->A04:Lkotlin/jvm/functions/Function1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    const-string v66, "1384037896784298"

    invoke-static {v12}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v67

    invoke-static {}, LX/03aD;->A00()Ljava/lang/String;

    move-result-object v68

    const/16 v1, 0x8

    invoke-static {v1}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v70

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v65

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/06eo;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v71

    if-nez v72, :cond_10

    const-string v72, ""

    :cond_10
    if-eqz v2, :cond_19

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    const-wide v9, 0x821272003b1fdcL

    invoke-static {v1, v9, v10}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v1

    if-gtz v1, :cond_11

    const/16 v1, 0xa

    :cond_11
    int-to-long v11, v1

    invoke-static {v14, v15}, Ljava/lang/Double;->isNaN(D)Z

    move-result v1

    if-eqz v1, :cond_18

    const-wide/16 v9, 0x0

    :goto_d
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v9

    const-string v1, "consistency_fingerprint_sampling_rate"

    invoke-static {v1, v9}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v10

    const-wide/16 v85, 0x1

    const-wide/16 v87, 0x64

    move-wide/from16 v83, v11

    invoke-static/range {v83 .. v88}, LX/02dj;->A0D(JJJ)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v1, "consistency_fingerprint_thread_count"

    invoke-static {v1, v9, v10}, LX/00V9;->A0y(Ljava/lang/Object;Ljava/lang/Object;LX/0ZHm;)Ljava/util/Map;

    move-result-object v9

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v9}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v74

    :goto_e
    if-eqz v75, :cond_12

    if-nez v76, :cond_13

    :cond_12
    const/16 v75, 0x0

    :cond_13
    new-instance v1, Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v63, v1

    move-object/from16 v64, v7

    move-object/from16 v73, v7

    move-object/from16 v77, v7

    move/from16 v78, v13

    move/from16 v81, v4

    invoke-direct/range {v63 .. v81}, Lcom/meta/mdcore/config/ServerSyncParams;-><init>(Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZ)V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x811272003c67a9L

    invoke-static {v11, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v12

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v9, 0x20810f450037565bL    # 4.071573031706477E-152

    invoke-static {v11, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static/range {v61 .. v61}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v9

    sget-object v11, Lcom/meta/mdcore/config/MDCoreConfig;->A0D:[LX/14ze;

    invoke-static {v9}, LX/0423;->A0p(Ljava/lang/Object;)V

    new-instance v11, Lcom/meta/mdcore/config/MDCoreConfig;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    move-object/from16 v1, v37

    iput-object v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    move/from16 v1, v60

    iput-boolean v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A06:Z

    move/from16 v1, v27

    iput-boolean v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A07:Z

    iput-boolean v4, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A0C:Z

    move/from16 v1, v62

    iput-boolean v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A0A:Z

    iput-boolean v4, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A05:Z

    move/from16 v1, v27

    iput-boolean v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A0B:Z

    iput-boolean v12, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A08:Z

    iput-boolean v4, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A09:Z

    iput-boolean v10, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A03:Z

    iput-boolean v1, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A04:Z

    iput-object v9, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A02:Ljava/util/Set;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v25, LX/0inK;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v1

    const-wide v9, 0x810f45000d564dL

    invoke-static {v1, v9, v10}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    new-instance v24, LX/0nfI;

    move-object/from16 v1, v24

    invoke-direct {v1, v9, v7}, LX/0nfI;-><init>(ZLkotlin/jvm/functions/Function1;)V

    iget-object v14, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v12, v14, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    move-object/from16 v1, v26

    invoke-virtual {v1, v12}, LX/0tpL;->Btw(I)LX/0nwP;

    move-result-object v10

    new-instance v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A02:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v3, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A09:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v9, v58

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A03:LX/1aAX;

    move-object/from16 v9, v23

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0A:LX/0Lh7;

    move-object/from16 v9, v25

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A01:LX/0inK;

    move-object/from16 v9, v38

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A06:LX/0jVl;

    move-object/from16 v9, v57

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A04:LX/1aUn;

    move-object/from16 v9, v24

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A08:LX/0nfI;

    move-object/from16 v9, v18

    iput-object v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A0B:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A05:LX/0nwP;

    iget-object v9, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A00:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iget v9, v9, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A00:I

    iput v9, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A00:I

    new-instance v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput v9, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A00:I

    iput-object v3, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A04:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v9, v23

    iput-object v9, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A05:LX/0Lh7;

    move-object/from16 v9, v58

    iput-object v9, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A01:LX/1aAX;

    move-object/from16 v9, v38

    iput-object v9, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03:LX/0jVl;

    iput-object v7, v10, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A02:LX/1aYn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, Lcom/meta/mdcore/orchestrator/MDCoreCommandHandlerImpl;->A07:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v22, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct/range {v22 .. v22}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    new-instance v13, LX/0vfn;

    move/from16 v10, v39

    move-object/from16 v9, v22

    invoke-direct {v13, v9, v10}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    iget-object v14, v14, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A01:Ljava/lang/String;

    new-instance v10, LX/0tdl;

    move/from16 v9, v45

    invoke-direct {v10, v6, v9}, LX/0tdl;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0mOd;

    invoke-direct {v9, v14, v10}, LX/0mOd;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v15, LX/0gCe;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v13, v15, LX/0gCe;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v15, LX/0gCe;->A00:LX/0mOd;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v59, :cond_17

    new-instance v21, LX/0eet;

    invoke-direct/range {v21 .. v21}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v21

    iput v12, v9, LX/0eet;->A00:I

    move-object v10, v9

    move-object/from16 v9, v59

    iput-object v9, v10, LX/0eet;->A01:LX/0lq1;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_f
    if-eqz v2, :cond_14

    iget-object v9, v2, LX/0feR;->A02:LX/0lBC;

    move-object/from16 v34, v9

    :cond_14
    new-instance v10, LX/0toP;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0toP;->A03:Ljava/lang/String;

    iput-object v6, v10, LX/0toP;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v9, v34

    iput-object v9, v10, LX/0toP;->A02:LX/0lBC;

    move-object/from16 v9, v37

    iput-object v9, v10, LX/0toP;->A01:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const/16 v9, 0x30

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0K:LX/14ze;

    invoke-static {v10, v4}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A04:LX/14ze;

    move/from16 v9, v52

    invoke-static {v10, v9}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0A:LX/14ze;

    move/from16 v9, v46

    invoke-static {v10, v9}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0L:LX/14ze;

    const/16 v9, 0x29

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0B:LX/14ze;

    const/16 v9, 0x2e

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0I:LX/14ze;

    const/16 v9, 0x92

    invoke-static {v9}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A06:LX/14ze;

    invoke-static/range {v35 .. v35}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0U:LX/14ze;

    const/16 v9, 0x93

    invoke-static {v9}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0S:LX/14ze;

    move/from16 v9, v44

    invoke-static {v10, v9}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0D:LX/14ze;

    const/16 v9, 0x2c

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0G:LX/14ze;

    const/16 v9, 0x2d

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0H:LX/14ze;

    const/16 v9, 0x2b

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0F:LX/14ze;

    const/16 v19, 0x36

    invoke-static/range {v19 .. v19}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0T:LX/14ze;

    invoke-static/range {v29 .. v29}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0V:LX/14ze;

    const/16 v9, 0x2a

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0E:LX/14ze;

    const/16 v9, 0x2f

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0J:LX/14ze;

    const/16 v9, 0x26

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A07:LX/14ze;

    const/16 v9, 0x31

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0N:LX/14ze;

    const/16 v9, 0x32

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0O:LX/14ze;

    const/16 v9, 0x33

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0P:LX/14ze;

    move/from16 v9, v54

    invoke-static {v10, v9}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0C:LX/14ze;

    const/16 v9, 0x34

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0Q:LX/14ze;

    const/16 v9, 0x35

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0R:LX/14ze;

    const/16 v9, 0x27

    invoke-static {v9}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A08:LX/14ze;

    move/from16 v9, v55

    invoke-static {v10, v9}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A0M:LX/14ze;

    invoke-static/range {v32 .. v32}, LX/0nxC;->A03(I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A09:LX/14ze;

    move/from16 v9, v27

    invoke-static {v10, v9}, LX/0nxC;->A04(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v9

    iput-object v9, v10, LX/0toP;->A05:LX/14ze;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v14, 0x17

    new-instance v16, LX/0BUH;

    move-object/from16 v13, v90

    move-object/from16 v9, v16

    invoke-direct {v9, v13, v14}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    iget-object v13, v11, Lcom/meta/mdcore/config/MDCoreConfig;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    move/from16 v9, v27

    invoke-static {v13, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v9, LX/0tqO;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput v12, v9, LX/0tqO;->A00:I

    iput-object v13, v9, LX/0tqO;->A01:Lcom/meta/mdcore/config/ServerSyncParams;

    iput-object v3, v9, LX/0tqO;->A02:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v87

    invoke-static {v6}, LX/0nrB;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v13

    if-eqz v13, :cond_16

    const/16 v14, 0x16

    new-instance v13, LX/0BUH;

    invoke-direct {v13, v6, v14}, LX/0BUH;-><init>(Ljava/lang/Object;I)V

    :goto_10
    sget-object v90, LX/0tuO;->A01:LX/0fhm;

    new-instance v14, LX/0jzo;

    move-object/from16 v81, v14

    move-object/from16 v83, v16

    move-object/from16 v84, v13

    move-object/from16 v85, v9

    move-object/from16 v86, v11

    move-object/from16 v88, v57

    move/from16 v92, v55

    invoke-direct/range {v81 .. v92}, LX/0jzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/0feT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v11, v9, LX/0feT;->A00:Lcom/meta/mdcore/config/MDCoreConfig;

    iput-object v8, v9, LX/0feT;->A03:Lcom/meta/mdcore/intf/MDCoreNetworkFetcher;

    iput-object v10, v9, LX/0feT;->A02:LX/1VAD;

    iput-object v14, v9, LX/0feT;->A04:Lkotlin/jvm/functions/Function1;

    move-object/from16 v10, v56

    iput-object v10, v9, LX/0feT;->A01:LX/1a1n;

    invoke-static {v9}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v71

    new-instance v59, LX/0inp;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v60, v7

    if-eqz v21, :cond_15

    move-object/from16 v60, v89

    :cond_15
    invoke-static/range {v21 .. v21}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v72

    invoke-static {v2}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v73

    new-instance v2, Lcom/meta/mdcore/coreservice/MDCoreService;

    move-object/from16 v61, v58

    move-object/from16 v62, v1

    move-object/from16 v63, v57

    move-object/from16 v64, v26

    move-object/from16 v65, v38

    move-object/from16 v66, v24

    move-object/from16 v67, v3

    move-object/from16 v68, v23

    move-object/from16 v69, v41

    move-object/from16 v70, v18

    move/from16 v74, v4

    move-object/from16 v56, v2

    move-object/from16 v57, v15

    move-object/from16 v58, v25

    invoke-direct/range {v56 .. v74}, Lcom/meta/mdcore/coreservice/MDCoreService;-><init>(LX/0gCe;LX/0inK;LX/0inp;LX/1aAB;LX/1aAX;LX/1UAZ;LX/1aUn;LX/1aYn;LX/0jVl;LX/0nfI;Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;LX/0Lh7;LX/1aAF;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    iget-object v1, v2, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    invoke-virtual {v1, v12}, LX/0gia;->A00(I)LX/1aLn;

    move-result-object v9

    move-object/from16 v1, v22

    invoke-virtual {v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    invoke-static {v6}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v9

    new-instance v2, LX/0Wap;

    move/from16 v1, v50

    invoke-direct {v2, v5, v1}, LX/0Wap;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v9, LX/0mQm;->A0A:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/1Ca0;

    move/from16 v1, v33

    move/from16 v9, v27

    invoke-direct {v2, v3, v7, v1, v9}, LX/1Ca0;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    iput-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0E:Lkotlin/jvm/functions/Function1;

    monitor-enter v5

    goto/16 :goto_11

    :cond_16
    const/4 v13, 0x0

    goto/16 :goto_10

    :cond_17
    move-object/from16 v21, v7

    goto/16 :goto_f

    :cond_18
    invoke-static {v14, v15}, LX/02dj;->A00(D)D

    move-result-wide v9

    goto/16 :goto_d

    :cond_19
    const/16 v74, 0x0

    goto/16 :goto_e

    :cond_1a
    const/4 v2, 0x0

    goto/16 :goto_c

    :cond_1b
    const/16 v75, 0x0

    :cond_1c
    const/16 v76, 0x0

    goto/16 :goto_b

    :cond_1d
    move-object/from16 v56, v2

    goto/16 :goto_a

    :cond_1e
    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v12

    const-wide v10, 0x8217830004243aL

    check-cast v12, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v13

    const-wide v10, 0x8217830005243bL

    invoke-interface {v12, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    move-result-wide v56

    sget-object v10, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v15, 0x5a0

    cmp-long v11, v1, v15

    if-lez v11, :cond_1f

    const-wide/16 v1, 0x5a0

    :cond_1f
    invoke-virtual {v10, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v15

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v1, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v10

    invoke-static/range {v15 .. v16}, LX/0252;->A04(J)J

    move-result-wide v1

    invoke-static {v10, v11, v1, v2}, LX/02dj;->A0B(JJ)J

    move-result-wide v10

    sget-object v12, LX/0lq1;->A04:LX/1Gzo;

    move-wide/from16 v1, v56

    invoke-static {v12, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v1

    long-to-int v12, v1

    sget-object v13, LX/0lq1;->A05:LX/1Gzo;

    move-wide/from16 v1, v21

    invoke-static {v13, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v1

    long-to-int v13, v1

    new-instance v59, LX/0lq1;

    invoke-direct/range {v59 .. v59}, Ljava/lang/Object;-><init>()V

    move-object/from16 v1, v59

    iput-wide v15, v1, LX/0lq1;->A02:J

    iput-wide v10, v1, LX/0lq1;->A03:J

    iput v12, v1, LX/0lq1;->A00:I

    iput v13, v1, LX/0lq1;->A01:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_9

    :cond_20
    move-object/from16 v67, v26

    goto/16 :goto_8

    :cond_21
    sget-object v2, LX/0bI1;->A02:LX/0bI1;

    goto/16 :goto_7

    :cond_22
    move-object v9, v7

    goto/16 :goto_6

    :cond_23
    sget-object v2, LX/0XEm;->A00:LX/0XEm;

    goto/16 :goto_5

    :cond_24
    const/16 v29, 0x0

    goto/16 :goto_4

    :cond_25
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_26
    sget-object v2, LX/0nvs;->A00:LX/0nvs;

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v2, v1, v3}, LX/0nvs;->A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0bK1;

    goto/16 :goto_2

    :cond_27
    const-string v1, "power_user"

    goto/16 :goto_1

    :cond_28
    const-string v1, "heavy_inbox_user"

    goto/16 :goto_1

    :cond_29
    sget-object v3, LX/00Sq;->A02:LX/00Sq;

    goto/16 :goto_0

    :goto_11
    :try_start_0
    iget-object v12, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0LXe;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:LX/0gtn;

    const/4 v11, 0x1

    if-eqz v1, :cond_2a

    invoke-interface {v1, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_2a
    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v1, :cond_2c

    iget-object v2, v1, Lcom/meta/mdcore/coreservice/MDCoreService;->A09:LX/0gia;

    move/from16 v1, v33

    invoke-virtual {v2, v1}, LX/0gia;->A00(I)LX/1aLn;

    move-result-object v10

    iget-object v9, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0F:LX/07ya;

    invoke-interface {v10}, LX/1aLn;->Dob()LX/0bLa;

    move-result-object v2

    sget-object v1, LX/0bLa;->A06:LX/0bLa;

    if-eq v2, v1, :cond_2b

    const/4 v11, 0x0

    :cond_2b
    invoke-static {v9, v11}, LX/07ya;->A01(LX/07ya;Z)V

    invoke-static {v12}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v9

    const/16 v2, 0x8

    new-instance v1, LX/1Ckm;

    invoke-direct {v1, v5, v10, v7, v2}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v9}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:LX/0gtn;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_2c
    monitor-exit v5

    move-object/from16 v1, v30

    invoke-static {v1, v8}, LX/001B;->A0y(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v8

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x811272007367bfL

    invoke-static {v9, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v9

    invoke-static {v6, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x811272007267beL

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v6

    sget-object v2, LX/0aXX;->A00:LX/0aXX;

    move/from16 v1, v52

    invoke-static {v8, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v10, v23

    iput-object v10, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A04:LX/0Lh7;

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A08:Ljava/util/Map;

    move-object/from16 v8, v42

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A00:LX/1aAX;

    move-object/from16 v8, v40

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A01:LX/1aUn;

    iput-boolean v9, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A09:Z

    move-object/from16 v8, v41

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A06:LX/1aAF;

    move-object/from16 v8, v26

    iput-object v8, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A02:LX/1aYn;

    iput-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A05:LX/0dDd;

    iput-boolean v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A0A:Z

    const-string v2, "MDCoreSubscriptionServiceImpl"

    iput-object v2, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A07:Ljava/lang/String;

    const-string v6, "MDCoreSubscriptionServiceImpl.initImpl"

    const v2, 0x35c311f0

    invoke-static {v6, v2}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v6, v1, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;->A03:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    new-instance v8, LX/0aBC;

    move/from16 v2, v45

    invoke-direct {v8, v1, v2}, LX/0aBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->G4Z(Lkotlin/jvm/functions/Function1;)V

    new-instance v8, LX/0Olp;

    move/from16 v2, v52

    invoke-direct {v8, v1, v2}, LX/0Olp;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v6, v8}, Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;->G4e(LX/1VAI;)V

    goto :goto_12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x1db2eb8a

    goto/16 :goto_15

    :catchall_1
    move-exception v1

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw v1

    :goto_12
    const v2, -0x54b26527

    invoke-static {v2}, LX/01yv;->A00(I)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Lcom/meta/mdcore/subscriptionservice/impl/MDCoreSubscriptionServiceImpl;

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A02:LX/0WM2;

    invoke-static/range {v27 .. v27}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0WM5;->accept(Ljava/lang/Object;)V

    if-nez v20, :cond_2d

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x81127200006794L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v6

    if-eqz v1, :cond_2e

    const-wide v1, 0x82127200031fd3L

    invoke-static {v6, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v6

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v8

    const-wide v1, 0x82127200041fd4L

    invoke-static {v8, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v9

    const-wide v1, 0x82127200051fd5L

    invoke-static {v9, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v9

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v10

    const-wide v1, 0x82127200061fd6L

    invoke-static {v10, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v10

    const/16 v2, 0x14

    new-instance v1, LX/0I1S;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v2, v1, LX/0I1S;->A01:I

    iput v2, v1, LX/0I1S;->A00:I

    iput v6, v1, LX/0I1S;->A04:I

    iput v8, v1, LX/0I1S;->A05:I

    iput v9, v1, LX/0I1S;->A03:I

    iput v10, v1, LX/0I1S;->A02:I

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v9

    invoke-static {v2}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v2

    new-instance v8, LX/0tmO;

    invoke-direct {v8, v2}, LX/0tmO;-><init>(LX/1aUn;)V

    move/from16 v2, v54

    invoke-static {v9, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v3, v6, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A00:Lcom/meta/mdcore/persistence/MDCoreAuthoritativeStore;

    move-object/from16 v2, v43

    iput-object v2, v6, Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x55

    new-instance v10, LX/0kA8;

    invoke-direct {v10, v2}, LX/0kA8;-><init>(I)V

    const/16 v2, 0x56

    new-instance v3, LX/0kA8;

    invoke-direct {v3, v2}, LX/0kA8;-><init>(I)V

    new-instance v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A01:LX/0I1S;

    iput-object v6, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A00:Lcom/instagram/direct/realtime/modularsync/IGDTruncatableCache;

    iput-object v10, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v8, v2, Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;->A02:LX/1aUn;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0tjO;

    invoke-direct {v3, v7}, LX/0tjO;-><init>(Landroid/content/Context;)V

    new-instance v1, LX/0fhq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0fhq;->A02:Lcom/meta/mdcore/cache/cachetruncation/MDCoreCacheTruncator;

    iput-object v8, v1, LX/0fhq;->A03:LX/1aUn;

    iput-object v3, v1, LX/0fhq;->A01:LX/1aAB;

    iput-object v9, v1, LX/0fhq;->A05:LX/07to;

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v2

    iput-object v2, v1, LX/0fhq;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, LX/0tjP;

    invoke-direct {v2, v1, v4}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v1, LX/0fhq;->A00:LX/0tjP;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A06:LX/0fhq;

    :cond_2d
    :goto_13
    monitor-enter v17

    goto/16 :goto_14

    :cond_2e
    const-wide v1, 0x81127200016795L

    invoke-static {v6, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_2d

    iget-object v8, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A07:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-eqz v8, :cond_2d

    iget-object v1, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AccountSession;->getAuthData()Lcom/facebook/msys/mci/AuthData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/msys/mci/AuthData;->getFacebookUserID()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2f

    const-string v3, ""

    :cond_2f
    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x82127200021fd2L

    invoke-static {v6, v1, v2}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v15

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x82127200071fd7L

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CaB(J)J

    invoke-static {v5}, LX/0nxC;->A00(Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;)LX/0Zfn;

    move-result-object v6

    const-wide v1, 0x82127200471fdfL

    invoke-static {v6, v1, v2}, LX/0017;->A09(Ljava/lang/Object;J)J

    move-result-wide v1

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v14

    invoke-static {v6}, LX/0im0;->A00(Lcom/instagram/common/session/UserSession;)LX/0pbt;

    move-result-object v6

    new-instance v12, LX/0tmO;

    invoke-direct {v12, v6}, LX/0tmO;-><init>(LX/1aUn;)V

    move/from16 v6, v52

    invoke-static {v14, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v13, LX/0tjO;

    invoke-direct {v13, v7}, LX/0tjO;-><init>(Landroid/content/Context;)V

    new-instance v9, LX/0BWI;

    move/from16 v6, v19

    invoke-direct {v9, v6}, LX/0BWI;-><init>(I)V

    new-instance v11, LX/0I09;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v6, v41

    iput-object v6, v11, LX/0I09;->A00:LX/1aAF;

    iput-object v9, v11, LX/0I09;->A01:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v10, "IGDAuthoritativeStoreTrimmingService"

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v9, LX/0J16;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v9, LX/0J16;->A00:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v8, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A05:Lcom/meta/mdcore/coreservice/MDCoreService;

    iput-object v12, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A06:LX/1aUn;

    iput-object v13, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A03:LX/1aAB;

    iput-object v14, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0D:LX/07to;

    move-object/from16 v8, v43

    iput-object v8, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0A:Ljava/lang/String;

    iput-object v10, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A09:Ljava/lang/String;

    mul-int/lit8 v8, v15, 0x14

    iput v8, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A00:I

    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v8, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v1

    iput-wide v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A02:J

    invoke-static {v4}, LX/0061;->A14(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {}, LX/0MoF;->A01()Landroid/content/Context;

    move-result-object v8

    const-string v2, "MDCoreDatabaseProvider.getDaoForUserWithInstanceKey"

    const v1, -0x6c1192eb

    invoke-static {v2, v1}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_3
    invoke-static {v8, v9, v11, v3}, LX/0npP;->A00(Landroid/content/Context;LX/0J16;LX/0I09;Ljava/lang/String;)Lcom/meta/mdcore/persistence/database/MDCoreDatabase;

    move-result-object v1

    invoke-virtual {v1}, Lcom/meta/mdcore/persistence/database/MDCoreDatabase;->A0S()Lcom/meta/mdcore/persistence/database/MDCoreDao;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    const v2, -0x60217e05

    invoke-static {v2}, LX/01yv;->A00(I)V

    iput-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A07:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    const/16 v2, 0x2ab

    new-instance v1, LX/0ink;

    invoke-direct {v1, v11, v2}, LX/0ink;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v1

    iput-object v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A0C:LX/14ze;

    const v1, 0x1cea19c5

    iput v1, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A01:I

    new-instance v2, LX/0tjP;

    move/from16 v1, v55

    invoke-direct {v2, v6, v1}, LX/0tjP;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v6, Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;->A04:LX/1a1l;

    const-string v1, "Trimming service initialized"

    invoke-virtual {v12, v10, v1}, LX/0tmO;->E2p(Ljava/lang/String;Ljava/lang/String;)V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v5, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0A:Lcom/meta/mdcore/trimmingservice/MDCoreAuthoritativeStoreTrimmingService;

    goto/16 :goto_13

    :goto_14
    :try_start_4
    move-object/from16 v1, v17

    iget-boolean v1, v1, LX/0scN;->A05:Z

    if-eqz v1, :cond_30

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0scN;->A04:LX/0gtn;

    if-nez v1, :cond_30

    move-object/from16 v1, v17

    iget-object v1, v1, LX/0scN;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    move-object/from16 v2, v17

    move/from16 v1, v49

    invoke-static {v2, v3, v1}, LX/1Cmm;->A03(Ljava/lang/Object;LX/07to;I)LX/0cjO;

    move-result-object v2

    move-object/from16 v1, v17

    iput-object v2, v1, LX/0scN;->A04:LX/0gtn;

    goto :goto_16
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :catchall_2
    move-exception v1

    :try_start_5
    monitor-exit v17
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    throw v1

    :catchall_3
    move-exception v1

    const v0, -0x6db9c1c7

    :goto_15
    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_30
    :goto_16
    monitor-exit v17

    move-object/from16 v2, v17

    move/from16 v1, v27

    iput-boolean v1, v2, LX/0scN;->A07:Z

    :cond_31
    invoke-static {v0}, LX/0BVG;->A0W(LX/0sdM;)LX/06hm;

    move-result-object v1

    iget-object v2, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v10

    iget-object v2, v0, LX/0sdM;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v2, :cond_32

    invoke-interface {v2, v7}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStartDirectCacheWarmupStateFlowSubscriber(Ljava/lang/Long;)V

    :cond_32
    invoke-static/range {v51 .. v51}, LX/0nvG;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/1ca8;

    move-result-object v9

    if-eqz v9, :cond_33

    move-object v3, v9

    check-cast v3, LX/0a8Y;

    iget-object v2, v3, LX/0a8Y;->A0B:LX/0m1A;

    invoke-static {}, LX/0141;->A01()J

    move-result-wide v15

    const-string v13, "cached_warm_up_subscriber"

    move-object v11, v3

    move-object v12, v2

    move-object v14, v7

    invoke-virtual/range {v11 .. v16}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0m1A;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_33
    iget-object v2, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const/4 v3, 0x7

    new-instance v8, LX/1Ckm;

    move-object v11, v0

    move-object v12, v7

    move v13, v3

    invoke-direct/range {v8 .. v13}, LX/1Ckm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    sget-object v6, LX/0acO;->A00:LX/0acO;

    invoke-static {v6, v8, v2}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v2

    iput-object v2, v0, LX/0sdM;->A13:LX/0gtn;

    const-class v5, LX/0sbH;

    iget-object v2, v0, LX/0sdM;->A07:LX/03xd;

    invoke-virtual {v1, v2, v5}, LX/06hm;->A01(LX/03xd;Ljava/lang/Class;)V

    iget-object v1, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Lc0;->A05(Lcom/instagram/common/session/UserSession;)LX/0Rhn;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v1, v1, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v1, v1, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0O:Z

    if-eqz v1, :cond_34

    iget-object v1, v0, LX/0sdM;->A0x:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-static {v0}, LX/0sdM;->A04(LX/0sdM;)V

    :cond_34
    iget-boolean v1, v0, LX/0sdM;->A1B:Z

    if-nez v1, :cond_35

    iget-object v1, v0, LX/0sdM;->A0r:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v1

    if-eqz v1, :cond_35

    iget-object v8, v0, LX/0sdM;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v8}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    const/16 v2, 0x16

    new-instance v1, LX/0Plt;

    invoke-direct {v1, v0, v7, v2}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A15:LX/0gtn;

    invoke-static {v8}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v5

    const/16 v2, 0x17

    new-instance v1, LX/0Plt;

    invoke-direct {v1, v0, v7, v2}, LX/0Plt;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v6, v1, v5}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v1

    iput-object v1, v0, LX/0sdM;->A14:LX/0gtn;

    :cond_35
    iget-boolean v1, v0, LX/0sdM;->A18:Z

    if-nez v1, :cond_36

    invoke-static {}, LX/05uh;->A00()LX/05uh;

    iget-object v2, v0, LX/0sdM;->A02:Landroid/content/Context;

    iget-object v1, v0, LX/0sdM;->A06:LX/06bh;

    invoke-static {v2, v7, v1}, LX/05uh;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06bb;)Z

    move-result v1

    iput-boolean v1, v0, LX/0sdM;->A18:Z

    :cond_36
    invoke-static/range {p0 .. p0}, LX/0imp;->A00(Lcom/instagram/common/session/UserSession;)LX/0mQm;

    move-result-object v5

    move-object/from16 v1, v53

    iput-object v1, v5, LX/0mQm;->A05:Ljava/lang/Integer;

    iput-object v7, v5, LX/0mQm;->A06:Ljava/lang/Long;

    move-wide/from16 v1, v47

    iput-wide v1, v5, LX/0mQm;->A02:J

    iput-wide v1, v5, LX/0mQm;->A03:J

    iput-wide v1, v5, LX/0mQm;->A04:J

    iput-wide v1, v5, LX/0mQm;->A00:J

    move-object/from16 v1, p0

    invoke-static {v1, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v4

    const-wide v1, 0x8115e200027757L

    invoke-static {v4, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_37

    new-instance v4, LX/0wbf;

    move-object/from16 v1, p0

    invoke-direct {v4, v1, v3}, LX/0wbf;-><init>(Ljava/lang/Object;I)V

    const-class v2, LX/0sdZ;

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1, v2, v4}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0sdZ;

    iget-object v2, v4, LX/0sdZ;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    move/from16 v1, v27

    invoke-virtual {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_37

    sget-object v3, LX/03ws;->A01:LX/03ws;

    const-class v2, LX/0Oj2;

    iget-object v1, v4, LX/0sdZ;->A00:LX/03xd;

    invoke-virtual {v3, v1, v2}, LX/03ws;->A01(LX/03xd;Ljava/lang/Class;)V

    :cond_37
    sput-boolean v27, LX/0sdM;->A1Q:Z

    if-eqz v28, :cond_38

    invoke-interface/range {v28 .. v28}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logIrisSyncManagerInitialized()V

    :cond_38
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)LX/0sdM;
    .locals 3

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0im1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0sdM;->A1R:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x2

    new-instance v1, LX/0vA0;

    invoke-direct {v1, p0, v0}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0sdM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x3

    new-instance v1, LX/0vA0;

    invoke-direct {v1, p0, v0}, LX/0vA0;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0sdM;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0sdM;

    return-object v0
.end method

.method public static A03(I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/1Eel;

    invoke-direct {v1, p0}, LX/1Eel;-><init>(I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method

.method public static A04(Ljava/lang/Object;I)LX/03ZA;
    .locals 3

    const/4 v2, 0x0

    new-instance v1, LX/0tml;

    invoke-direct {v1, p0, p1}, LX/0tml;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03ZA;

    invoke-direct {v0, v2, v1}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    return-object v0
.end method
