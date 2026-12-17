.class public abstract LX/0QPe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/instagram/common/session/UserSession;)LX/0UcW;
    .locals 41

    move-object/from16 v2, p0

    invoke-static {v2}, LX/0QPi;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v37

    invoke-static {v2}, LX/0QPi;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v35

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v3, 0x820038000000b8L

    invoke-static {v0, v3, v4}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v36

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2}, LX/0Ri1;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v12

    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v3

    sget-object v5, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v4, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v2}, LX/0S5z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {v3}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v10

    const/16 v21, 0x2

    const/4 v3, 0x1

    filled-new-array {v5, v4}, [LX/0RgH;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v4, 0x0

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v17

    invoke-static {v2}, LX/0Ns7;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wln;

    move-result-object v8

    sget-object v5, LX/0icm;->A00:LX/0icm;

    const-class v0, LX/0Wlo;

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/0Wlo;

    invoke-static {v2}, LX/0Ns9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Wmk;

    move-result-object v16

    const/16 v11, 0x9

    new-instance v7, LX/0oh0;

    invoke-direct {v7, v2, v11}, LX/0oh0;-><init>(Ljava/lang/Object;I)V

    const/4 v15, 0x6

    new-instance v13, LX/0lDM;

    invoke-direct {v13, v2, v15}, LX/0lDM;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x10d

    invoke-static {v2, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    move-object/from16 v5, v30

    move-object/from16 v0, v16

    invoke-static {v8, v5, v0}, LX/01ZX;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0UcW;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v17

    iput-object v5, v0, LX/0UcW;->A02:Landroid/content/Context;

    iput-object v2, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    iput-object v12, v0, LX/0UcW;->A0c:Ljava/util/List;

    iput-object v10, v0, LX/0UcW;->A0f:Ljava/util/List;

    iput-object v9, v0, LX/0UcW;->A0g:Ljava/util/List;

    iput-object v8, v0, LX/0UcW;->A0A:LX/0Wln;

    move-object/from16 v5, v30

    iput-object v5, v0, LX/0UcW;->A0B:LX/0Wlo;

    move-object/from16 v5, v16

    iput-object v5, v0, LX/0UcW;->A0C:LX/0Wmk;

    iput-object v7, v0, LX/0UcW;->A11:Lkotlin/jvm/functions/Function0;

    iput-object v13, v0, LX/0UcW;->A10:Lkotlin/jvm/functions/Function0;

    iput-object v6, v0, LX/0UcW;->A12:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v9, 0x810a8700033c9cL

    invoke-static {v5, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_f

    sget-object v6, LX/00Sr;->A03:LX/00Sr;

    :goto_0
    new-instance v5, LX/0odT;

    invoke-direct {v5, v0, v15}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0w:LX/14dz;

    new-instance v5, LX/0GDl;

    invoke-direct {v5, v0}, LX/0GDl;-><init>(LX/0UcW;)V

    filled-new-array {v5}, [LX/01se;

    move-result-object v6

    new-instance v5, LX/06bg;

    invoke-direct {v5, v6}, LX/06bg;-><init>([LX/01se;)V

    iput-object v5, v0, LX/0UcW;->A06:LX/06bg;

    sget-object v5, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->Companion:LX/0Pm0;

    invoke-virtual {v5}, LX/0Pm0;->A00()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;

    move-result-object v5

    invoke-virtual {v5}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLoggerController;->getLogger()Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    move-result-object v18

    move-object/from16 v5, v18

    iput-object v5, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    invoke-static {v2}, LX/0FAr;->A02(Lcom/instagram/common/session/UserSession;)Landroid/os/Looper;

    move-result-object v8

    iput-object v8, v0, LX/0UcW;->A04:Landroid/os/Looper;

    sget-object v12, LX/00Sr;->A03:LX/00Sr;

    const/16 v24, 0x3

    move/from16 v5, v24

    invoke-static {v0, v5}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0p:LX/14dz;

    const/16 v29, 0x4

    move/from16 v5, v29

    invoke-static {v0, v5}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0q:LX/14dz;

    const/16 v5, 0x17

    invoke-static {v0, v5}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0s:LX/14dz;

    const/16 v23, 0x5

    new-instance v6, LX/0von;

    move/from16 v5, v23

    invoke-direct {v6, v0, v5}, LX/0von;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/02JA;->A04(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0k:LX/14dz;

    new-instance v5, LX/0cA4;

    invoke-direct {v5, v0}, LX/0cA4;-><init>(LX/0UcW;)V

    iput-object v5, v0, LX/0UcW;->A0X:Ljava/lang/Runnable;

    invoke-static {v0, v11}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A08:LX/03xc;

    const/16 v28, 0x8

    move/from16 v5, v28

    invoke-static {v0, v5}, LX/0UAP;->A00(Ljava/lang/Object;I)LX/0UAP;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A07:LX/03xc;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A03:Landroid/os/Handler;

    new-instance v5, LX/036U;

    invoke-direct {v5, v8, v0, v1}, LX/036U;-><init>(Landroid/os/Looper;Ljava/lang/Object;I)V

    iput-object v5, v0, LX/0UcW;->A05:LX/036U;

    invoke-static {v2}, LX/0Ns5;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILq;

    move-result-object v5

    move/from16 v6, v21

    invoke-static {v5, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v6, v0, LX/0UcW;->A04:Landroid/os/Looper;

    new-instance v7, LX/0ISQ;

    move-object/from16 v31, v7

    move-object/from16 v32, v6

    move-object/from16 v33, v2

    move-object/from16 v34, v5

    invoke-direct/range {v31 .. v37}, LX/0RnE;-><init>(Landroid/os/Looper;Lcom/instagram/common/session/UserSession;LX/0ILq;IIZ)V

    iput-object v0, v7, LX/0ISQ;->A00:LX/0UcW;

    const/16 v14, 0xc

    new-instance v6, LX/0vqO;

    invoke-direct {v6, v7, v14}, LX/0vqO;-><init>(Ljava/lang/Object;I)V

    const-class v5, LX/0oxp;

    invoke-static {v6}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v5, v6}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0oxp;

    iput-object v5, v7, LX/0ISQ;->A01:LX/0oxp;

    iput-boolean v3, v7, LX/0ISQ;->A02:Z

    iput-boolean v3, v7, LX/0ISQ;->A05:Z

    iput-boolean v3, v7, LX/0ISQ;->A04:Z

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v0, LX/0UcW;->A0F:LX/0ISQ;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8107b0004c2a73L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v0, LX/0UcW;->A1D:Z

    if-eqz v5, :cond_1

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8107b0004e2a74L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v6

    const/4 v5, 0x1

    if-nez v6, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iput-boolean v5, v0, LX/0UcW;->A1C:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8107b000502a75L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v0, LX/0UcW;->A1A:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8107b000542a77L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v0, LX/0UcW;->A1B:Z

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v5, 0x8107b000472a71L

    invoke-static {v11, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    iput-boolean v5, v0, LX/0UcW;->A1F:Z

    new-instance v5, LX/0366;

    invoke-direct {v5, v8, v7, v0}, LX/0366;-><init>(Landroid/os/Looper;LX/0ISQ;LX/0UcW;)V

    iput-object v5, v0, LX/0UcW;->A0I:LX/0366;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0d:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0e:Ljava/util/List;

    sget-object v22, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0CqH;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v22

    iput-object v5, v6, LX/0CqH;->A00:Ljava/lang/Integer;

    iput-object v4, v6, LX/0CqH;->A01:Ljava/lang/Long;

    iput-object v6, v0, LX/0UcW;->A0P:LX/0CqH;

    new-instance v6, LX/0Ssj;

    move/from16 v5, v29

    invoke-direct {v6, v0, v5}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v6}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v5

    iput-object v5, v0, LX/0UcW;->A0m:LX/14dz;

    new-instance v27, LX/0Xax;

    move-object/from16 v5, v27

    invoke-direct {v5, v0}, LX/0Xax;-><init>(LX/0UcW;)V

    iput-object v5, v0, LX/0UcW;->A0J:LX/0Xax;

    iput-boolean v3, v0, LX/0UcW;->A1G:Z

    move-object/from16 v5, v22

    iput-object v5, v0, LX/0UcW;->A1O:Ljava/lang/Integer;

    const-wide/16 v5, -0x1

    iput-wide v5, v0, LX/0UcW;->A1J:J

    iget-wide v7, v0, LX/0UcW;->A1J:J

    iput-wide v7, v0, LX/0UcW;->A1I:J

    iput-wide v5, v0, LX/0UcW;->A1L:J

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0h:Ljava/util/Set;

    iput-wide v5, v0, LX/0UcW;->A00:J

    sget-object v26, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    const-string v7, "instagram_network"

    new-instance v11, LX/0QBD;

    invoke-direct {v11, v7, v13}, LX/0QBD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iput-object v11, v0, LX/0UcW;->A0R:LX/0QBD;

    const/16 v7, 0x2bf

    invoke-static {v7}, LX/0061;->A12(I)LX/0ino;

    move-result-object v7

    invoke-static {v7}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0x:LX/14dz;

    const/16 v7, 0x1a

    invoke-static {v0, v7}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0v:LX/14dz;

    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0i:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/16 v8, 0x19

    new-instance v7, LX/0ogL;

    invoke-direct {v7, v0, v8}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0u:LX/14dz;

    const/16 v8, 0x1e

    new-instance v7, LX/0ogL;

    invoke-direct {v7, v0, v8}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0z:LX/14dz;

    const/16 v25, 0x18

    new-instance v8, LX/0ogL;

    move/from16 v7, v25

    invoke-direct {v8, v0, v7}, LX/0ogL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0t:LX/14dz;

    invoke-static {v2, v9, v10, v1}, LX/0137;->A1V(LX/08fd;JZ)Z

    move-result v7

    if-nez v7, :cond_3

    sget-object v12, LX/00Sr;->A02:LX/00Sr;

    :cond_3
    new-instance v8, LX/0lde;

    move/from16 v7, v21

    invoke-direct {v8, v0, v7}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v8}, LX/02JA;->A01(LX/00Sr;Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0n:LX/14dz;

    const/16 v7, 0x16

    invoke-static {v0, v7}, LX/0lec;->A02(Ljava/lang/Object;I)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0o:LX/14dz;

    move/from16 v7, v23

    invoke-static {v0, v7}, LX/0lde;->A01(Ljava/lang/Object;I)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0r:LX/14dz;

    new-instance v8, LX/0Ssj;

    move/from16 v7, v24

    invoke-direct {v8, v0, v7}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0j:LX/14dz;

    move-object/from16 v7, v26

    iput-object v7, v0, LX/0UcW;->A0U:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_4

    invoke-static {v2}, LX/0Rd1;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    const/16 v20, 0x0

    if-eqz v7, :cond_5

    :cond_4
    const/16 v20, 0x1

    :cond_5
    move/from16 v7, v20

    iput-boolean v7, v0, LX/0UcW;->A1E:Z

    const/16 v7, 0x1d

    invoke-static {v0, v7}, LX/0256;->A0p(Ljava/lang/Object;I)LX/14dz;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0y:LX/14dz;

    iget-object v7, v0, LX/0UcW;->A0o:LX/14dz;

    invoke-static {v7}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v40

    const/16 v7, 0x14

    invoke-static {v0, v7}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v36

    const/16 v19, 0xd

    move/from16 v7, v19

    invoke-static {v0, v7}, LX/0255;->A19(Ljava/lang/Object;I)LX/0igl;

    move-result-object v34

    new-instance v13, LX/0ka7;

    invoke-direct {v13, v0, v3}, LX/0ka7;-><init>(Ljava/lang/Object;I)V

    new-instance v12, LX/0ofJ;

    move/from16 v7, v21

    invoke-direct {v12, v0, v7}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x57

    new-instance v10, LX/0Tci;

    invoke-direct {v10, v0, v7}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v9, LX/0lde;

    invoke-direct {v9, v0, v15}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0ovL;

    invoke-direct {v8, v0, v14}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0laR;

    move-object/from16 v31, v7

    move-object/from16 v32, v2

    move-object/from16 v33, v12

    move-object/from16 v35, v9

    move-object/from16 v37, v10

    move-object/from16 v38, v8

    move-object/from16 v39, v13

    invoke-direct/range {v31 .. v41}, LX/0laR;-><init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/0pbx;J)V

    const-class v8, LX/0Xbd;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v8, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Xbd;

    iput-object v9, v0, LX/0UcW;->A0O:LX/0ngj;

    invoke-static {v2}, LX/06dr;->A00(LX/08fd;)LX/06dk;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0S:LX/06dk;

    invoke-static {v2}, LX/0Zxu;->A00(Lcom/instagram/common/session/UserSession;)LX/0pcH;

    move-result-object v12

    iput-object v12, v0, LX/0UcW;->A0D:LX/0pcH;

    invoke-static {v2}, LX/0RSm;->A00(Lcom/instagram/common/session/UserSession;)LX/0MJv;

    move-result-object v7

    iget-object v10, v7, LX/0MJv;->A01:LX/0Rd3;

    const-string v7, "mdcore"

    iput-object v7, v10, LX/0Rd3;->A0K:Ljava/lang/String;

    iput-object v10, v0, LX/0UcW;->A0E:LX/0Rd3;

    invoke-static {v2}, LX/0Nu9;->A00(Lcom/instagram/common/session/UserSession;)LX/04oT;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0N:LX/04oT;

    invoke-static {v2}, LX/0Nv3;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Integer;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0V:Ljava/lang/Integer;

    sget-object v8, LX/0imn;->A00:LX/0imn;

    const-class v7, LX/0QBC;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QBC;

    iput-object v7, v0, LX/0UcW;->A0Q:LX/0QBC;

    invoke-static {v2}, LX/0QKy;->A00(Lcom/instagram/common/session/UserSession;)LX/0KPP;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_e

    const/4 v7, 0x2

    if-eq v8, v7, :cond_d

    const-string v7, "general_population"

    :goto_1
    iput-object v7, v0, LX/0UcW;->A0Z:Ljava/lang/String;

    const/16 v7, 0x15

    invoke-static {v0, v7}, LX/0lec;->A03(Ljava/lang/Object;I)LX/03TA;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0l:LX/14dz;

    invoke-static/range {v17 .. v17}, LX/0101;->A1V(Landroid/content/Context;)Z

    move-result v8

    const-string v7, "IrisSyncManager initialize isIGVR="

    invoke-static {v7, v8}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v7}, LX/0UcW;->A0C(LX/0UcW;Ljava/lang/String;)V

    invoke-virtual/range {v16 .. v16}, LX/0Wmk;->EG4()V

    invoke-static {v0}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v14

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v7, 0x8107b000702a7cL

    invoke-static {v13, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_c

    if-eqz v9, :cond_19

    const/16 v7, 0x10

    new-instance v8, LX/0kaW;

    invoke-direct {v8, v2, v7}, LX/0kaW;-><init>(Ljava/lang/Object;I)V

    const-class v7, LX/0UeL;

    invoke-static {v8}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v7, v8}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UeL;

    invoke-static {v0, v3, v1}, LX/0UcW;->A00(LX/0UcW;ZZ)LX/0naT;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0L:LX/0naT;

    invoke-static {v0, v3, v3}, LX/0UcW;->A00(LX/0UcW;ZZ)LX/0naT;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0K:LX/0naT;

    iget-object v7, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v13

    new-instance v7, LX/0ka7;

    invoke-direct {v7, v9, v1}, LX/0ka7;-><init>(Ljava/lang/Object;I)V

    new-instance v12, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    invoke-direct {v12, v2, v7}, Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;-><init>(Lcom/instagram/common/session/UserSession;LX/0pbx;)V

    new-instance v7, LX/0lde;

    invoke-direct {v7, v0, v3}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0NEO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v7, v10, LX/0NEO;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v11, v10, LX/0NEO;->A00:LX/0QBD;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0UcW;->A0o:LX/14dz;

    invoke-static {v7}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v7

    invoke-static/range {v17 .. v17}, LX/06ek;->A04(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v17

    new-instance v15, LX/0lA7;

    move/from16 v11, v29

    invoke-direct {v15, v2, v11}, LX/0lA7;-><init>(Ljava/lang/Object;I)V

    const-class v11, LX/0NHX;

    invoke-static {v15}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v11, v15}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0NHX;

    const/16 v11, 0xe

    invoke-static {v0, v11}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v16

    invoke-static {v14, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v11, LX/0Xau;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v14, v11, LX/0Xau;->A05:LX/0UeL;

    iput-object v13, v11, LX/0Xau;->A08:LX/0oaV;

    iput-object v12, v11, LX/0Xau;->A06:Lcom/instagram/direct/realtime/modularsync/networkfetcher/DirectMDCoreNetworkFetcher;

    iput-object v9, v11, LX/0Xau;->A03:LX/0ngj;

    iput-wide v7, v11, LX/0Xau;->A00:J

    move-object/from16 v7, v17

    iput-object v7, v11, LX/0Xau;->A09:Ljava/lang/String;

    iput-object v15, v11, LX/0Xau;->A07:LX/0NHX;

    move-object/from16 v7, v16

    iput-object v7, v11, LX/0Xau;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, LX/0Xau;->A04:LX/0NEO;

    const/16 v7, 0x39

    invoke-static {v7}, LX/01I3;->A17(I)LX/0otO;

    move-result-object v7

    iput-object v7, v11, LX/0Xau;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/0PQm;

    invoke-direct {v7, v11}, LX/0PQm;-><init>(LX/0Xau;)V

    iput-object v7, v11, LX/0Xau;->A01:LX/0PQm;

    new-instance v7, LX/0aAw;

    invoke-direct {v7}, LX/0aAw;-><init>()V

    iput-object v7, v11, LX/0Xau;->A02:LX/0aAw;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    check-cast v11, LX/0nya;

    iput-object v11, v0, LX/0UcW;->A0G:LX/0nya;

    sget-object v7, LX/0RMh;->A00:LX/0RMh;

    invoke-virtual {v7, v2}, LX/0RMh;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-nez v7, :cond_6

    invoke-static {v2}, LX/0RMh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_7

    :cond_6
    invoke-static {v2}, LX/0Nu7;->A00(Lcom/instagram/common/session/UserSession;)LX/0UcB;

    move-result-object v7

    iget-object v8, v7, LX/0UcB;->A02:Ljava/util/concurrent/CopyOnWriteArrayList;

    move-object/from16 v7, v27

    invoke-virtual {v8, v7}, Ljava/util/concurrent/CopyOnWriteArrayList;->addIfAbsent(Ljava/lang/Object;)Z

    :cond_7
    iget-object v8, v0, LX/0UcW;->A0G:LX/0nya;

    move/from16 v7, v19

    invoke-static {v0, v7}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v7

    invoke-interface {v8, v7}, LX/0nya;->GbP(Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v0, LX/0UcW;->A0G:LX/0nya;

    invoke-interface {v7}, LX/0nya;->initialize()V

    invoke-static {v2}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v10

    const/16 v8, 0x12

    new-instance v7, LX/0ooO;

    invoke-direct {v7, v0, v8}, LX/0ooO;-><init>(Ljava/lang/Object;I)V

    iput-object v7, v10, LX/0Q2A;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v11

    new-instance v8, LX/0Sqb;

    move/from16 v7, v28

    invoke-direct {v8, v0, v7}, LX/0Sqb;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v11, LX/0Q2A;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, LX/0Nu4;->A00(Lcom/instagram/common/session/UserSession;)LX/0pHZ;

    move-result-object v10

    new-instance v8, LX/0ohV;

    move/from16 v7, v25

    invoke-direct {v8, v10, v7}, LX/0ohV;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v11, LX/0Q2A;->A07:Lkotlin/jvm/functions/Function0;

    if-eqz v20, :cond_11

    sget-object v14, Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;->A06:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    invoke-static {v2}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v13

    sget-object v7, LX/0iey;->A02:LX/0iey;

    invoke-virtual {v7}, LX/0iey;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    new-instance v11, LX/0Q7A;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0Ns5;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILq;

    move-result-object v10

    const/4 v15, 0x0

    invoke-static {v2}, LX/0Rd1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v7, 0x81124d00456726L

    invoke-static {v15, v7, v8}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v15

    :cond_8
    invoke-static {v2}, LX/0Ns6;->A00(Lcom/instagram/common/session/UserSession;)LX/0ILi;

    move-result-object v7

    move/from16 v8, v21

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v2, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v14, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A05:Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;

    iput-object v13, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A00:LX/06gu;

    iput-object v12, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A06:Ljava/lang/String;

    iput-object v11, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A04:LX/0Q7A;

    iput-object v10, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A02:LX/0ILq;

    iput-boolean v15, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0G:Z

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A03:LX/0ILi;

    new-instance v10, LX/0lAF;

    move/from16 v7, v28

    invoke-direct {v10, v8, v7}, LX/0lAF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v10}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A08:LX/14dz;

    const v10, 0x80f0a83

    new-instance v7, LX/0JvY;

    invoke-direct {v7, v10}, LX/0JvY;-><init>(I)V

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A07:Ljava/util/concurrent/Executor;

    const/16 v7, 0x43

    invoke-static {v8, v7}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0D:LX/14dz;

    const/16 v7, 0x42

    invoke-static {v8, v7}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0C:LX/14dz;

    const/16 v7, 0x41

    invoke-static {v8, v7}, LX/0258;->A10(Ljava/lang/Object;I)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0B:LX/14dz;

    new-instance v7, LX/0lbp;

    invoke-direct {v7, v8, v3}, LX/0lbp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0A:LX/14dz;

    const/16 v7, 0x8e

    invoke-static {v7}, LX/0137;->A0u(I)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0E:LX/14dz;

    const/16 v10, 0x25

    new-instance v7, LX/0wcj;

    invoke-direct {v7, v8, v10}, LX/0wcj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A09:LX/14dz;

    new-instance v7, LX/0Sfh;

    invoke-direct {v7, v8, v1}, LX/0Sfh;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v7

    iput-object v7, v8, Lcom/instagram/direct/realtime/modularsync/networkfetcher/IGDGraphQLNetworkFetcher;->A0F:LX/14dz;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v7, v0, LX/0UcW;->A0l:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Ub8;

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v10, LX/0Ub8;->A03:LX/14dz;

    invoke-interface {v7}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;

    iget-boolean v7, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0J:Z

    if-nez v7, :cond_a

    iget-object v7, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v7, :cond_9

    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0Tbj;

    move/from16 v7, v21

    invoke-direct {v12, v7, v9, v8, v11}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v13, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    :goto_4
    monitor-enter v10

    goto/16 :goto_5

    :cond_a
    monitor-enter v11

    :try_start_0
    iget-object v7, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A03:Lcom/meta/mdcore/coreservice/MDCoreService;

    if-nez v7, :cond_b

    iget-boolean v7, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z

    if-nez v7, :cond_b

    iput-boolean v3, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A09:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v11

    iget-object v13, v11, Lcom/instagram/direct/realtime/modularsync/IGDMDSyncFullManager;->A0H:Lkotlin/jvm/functions/Function1;

    new-instance v12, LX/0Tbj;

    move/from16 v7, v24

    invoke-direct {v12, v7, v9, v8, v11}, LX/0Tbj;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_b
    monitor-exit v11

    goto :goto_4

    :cond_c
    invoke-static {v0, v1, v1}, LX/0UcW;->A00(LX/0UcW;ZZ)LX/0naT;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0L:LX/0naT;

    invoke-static {v0, v1, v3}, LX/0UcW;->A00(LX/0UcW;ZZ)LX/0naT;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A0K:LX/0naT;

    const/16 v7, 0xf

    invoke-static {v0, v7}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v17

    new-instance v13, LX/0ka0;

    invoke-direct {v13, v0, v3}, LX/0ka0;-><init>(Ljava/lang/Object;I)V

    const/16 v7, 0x10

    invoke-static {v0, v7}, LX/0255;->A1C(Ljava/lang/Object;I)LX/0kAA;

    move-result-object v16

    new-instance v15, LX/0odT;

    move/from16 v7, v24

    invoke-direct {v15, v0, v7}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0odT;

    move/from16 v7, v29

    invoke-direct {v8, v14, v7}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/0lde;

    invoke-direct {v14, v0, v1}, LX/0lde;-><init>(Ljava/lang/Object;I)V

    new-instance v7, LX/0odT;

    move/from16 v11, v23

    invoke-direct {v7, v0, v11}, LX/0odT;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v11, LX/0Xat;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v15, v11, LX/0Xat;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v8, v11, LX/0Xat;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v2, v11, LX/0Xat;->A00:Lcom/instagram/common/session/UserSession;

    move-object/from16 v8, v17

    iput-object v8, v11, LX/0Xat;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v14, v11, LX/0Xat;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v7, v11, LX/0Xat;->A05:Lkotlin/jvm/functions/Function0;

    move-object/from16 v7, v30

    iput-object v7, v11, LX/0Xat;->A01:LX/0Wlo;

    move-object/from16 v7, v16

    iput-object v7, v11, LX/0Xat;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v12, v11, LX/0Xat;->A02:LX/0pcH;

    iput-object v13, v11, LX/0Xat;->A0A:LX/10AB;

    iput-object v10, v11, LX/0Xat;->A03:LX/0Rd3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_d
    const-string v7, "power_user"

    goto/16 :goto_1

    :cond_e
    const-string v7, "heavy_inbox_user"

    goto/16 :goto_1

    :cond_f
    sget-object v6, LX/00Sr;->A02:LX/00Sr;

    goto/16 :goto_0

    :goto_5
    :try_start_1
    iget-boolean v7, v10, LX/0Ub8;->A05:Z

    if-eqz v7, :cond_10

    iget-object v7, v10, LX/0Ub8;->A04:LX/17zb;

    if-nez v7, :cond_10

    iget-object v7, v10, LX/0Ub8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v8

    move/from16 v7, v23

    invoke-static {v10, v8, v7}, LX/0ibm;->A02(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v7, v10, LX/0Ub8;->A04:LX/17zb;

    goto :goto_6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v11

    throw v0

    :cond_10
    :goto_6
    monitor-exit v10

    iput-boolean v3, v10, LX/0Ub8;->A07:Z

    :cond_11
    invoke-static {v0}, LX/0256;->A09(LX/0UcW;)LX/06hi;

    move-result-object v8

    iget-object v7, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v11

    iget-object v7, v0, LX/0UcW;->A0T:Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;

    if-eqz v7, :cond_12

    invoke-interface {v7, v4}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logStartDirectCacheWarmupStateFlowSubscriber(Ljava/lang/Long;)V

    :cond_12
    invoke-static/range {v26 .. v26}, LX/0RZl;->A00(Lcom/meta/mdcore/config/MDCoreSyncEngineTarget;)LX/0pbd;

    move-result-object v10

    if-eqz v10, :cond_13

    move-object v9, v10

    check-cast v9, LX/0Ir5;

    iget-object v7, v9, LX/0Ir5;->A0A:LX/0Pi8;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v16

    const-string v14, "cached_warm_up_subscriber"

    move-object v12, v9

    move-object v13, v7

    move-object v15, v4

    invoke-virtual/range {v12 .. v17}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerPointStart(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_13
    iget-object v7, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v7

    new-instance v9, LX/01T5;

    move-object v12, v0

    move-object v13, v4

    move/from16 v14, v25

    invoke-direct/range {v9 .. v14}, LX/01T5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v10, LX/0tep;->A00:LX/0tep;

    invoke-static {v10, v9, v7}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A13:LX/17zb;

    const-class v9, LX/0TrN;

    iget-object v7, v0, LX/0UcW;->A07:LX/03xc;

    invoke-virtual {v8, v7, v9}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    iget-object v7, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v7

    check-cast v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;

    iget-object v7, v7, Lcom/instagram/direct/store/impl/DirectThreadStoreImpl;->A0L:Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;

    iget-boolean v7, v7, Lcom/instagram/direct/store/impl/sqlite/DirectSQLiteDiskIO;->A0P:Z

    if-eqz v7, :cond_14

    iget-object v7, v0, LX/0UcW;->A0x:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-static {v0}, LX/0UcW;->A05(LX/0UcW;)V

    :cond_14
    iget-boolean v7, v0, LX/0UcW;->A1B:Z

    if-nez v7, :cond_15

    iget-object v7, v0, LX/0UcW;->A0r:LX/14dz;

    invoke-static {v7}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v7

    if-eqz v7, :cond_15

    iget-object v11, v0, LX/0UcW;->A09:Lcom/instagram/common/session/UserSession;

    invoke-static {v11}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v9

    const/16 v8, 0x27

    new-instance v7, LX/0MdN;

    invoke-direct {v7, v0, v4, v8}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v7, v9}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A15:LX/17zb;

    invoke-static {v11}, LX/04qh;->A00(LX/08fd;)LX/07mo;

    move-result-object v9

    const/16 v8, 0x28

    new-instance v7, LX/0MdN;

    invoke-direct {v7, v0, v4, v8}, LX/0MdN;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v10, v7, v9}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v7

    iput-object v7, v0, LX/0UcW;->A14:LX/17zb;

    :cond_15
    iget-boolean v7, v0, LX/0UcW;->A18:Z

    if-nez v7, :cond_16

    invoke-static {}, LX/05ug;->A00()LX/05ug;

    iget-object v8, v0, LX/0UcW;->A02:Landroid/content/Context;

    iget-object v7, v0, LX/0UcW;->A06:LX/06bg;

    invoke-static {v8, v4, v7}, LX/05ug;->A01(Landroid/content/Context;Landroid/os/Handler;LX/06ba;)Z

    move-result v7

    iput-boolean v7, v0, LX/0UcW;->A18:Z

    :cond_16
    invoke-static {v2}, LX/0Nv0;->A00(Lcom/instagram/common/session/UserSession;)LX/0Q2A;

    move-result-object v8

    move-object/from16 v7, v22

    iput-object v7, v8, LX/0Q2A;->A05:Ljava/lang/Integer;

    iput-object v4, v8, LX/0Q2A;->A06:Ljava/lang/Long;

    iput-wide v5, v8, LX/0Q2A;->A02:J

    iput-wide v5, v8, LX/0Q2A;->A03:J

    iput-wide v5, v8, LX/0Q2A;->A04:J

    iput-wide v5, v8, LX/0Q2A;->A00:J

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v1

    const-wide v4, 0x8115b900027780L

    invoke-static {v1, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_17

    const/16 v1, 0x10

    new-instance v4, LX/0kaM;

    invoke-direct {v4, v2, v1}, LX/0kaM;-><init>(Ljava/lang/Object;I)V

    const-class v1, LX/0UdP;

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v1, v4}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0UdP;

    iget-object v1, v5, LX/0UdP;->A02:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_17

    sget-object v4, LX/03wr;->A01:LX/03wr;

    const-class v2, LX/08pg;

    iget-object v1, v5, LX/0UdP;->A00:LX/03xc;

    invoke-virtual {v4, v1, v2}, LX/03wr;->A01(LX/03xc;Ljava/lang/Class;)V

    :cond_17
    sput-boolean v3, LX/0UcW;->A1Q:Z

    if-eqz v18, :cond_18

    invoke-interface/range {v18 .. v18}, Lcom/meta/foa/instagram/performancelogging/ignitionmessagingready/IGFOAIgnitionMessagingReadyLogger;->logIrisSyncManagerInitialized()V

    :cond_18
    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v0

    :cond_19
    const-string v0, "Modern sync requires the session\'s Iris sync delegate"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;)LX/0UcW;
    .locals 3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/0Nu8;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0UcW;->A1R:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    const/4 v0, 0x0

    new-instance v1, LX/0Mqb;

    invoke-direct {v1, p0, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UcW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/0Mqb;

    invoke-direct {v1, p0, v0}, LX/0Mqb;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0UcW;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p0, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0UcW;

    return-object v0
.end method
