.class public final LX/0Rxo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/04ue;


# instance fields
.field public final synthetic A00:LX/0PLB;

.field public final synthetic A01:LX/0683;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0PLB;LX/0683;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Rxo;->A00:LX/0PLB;

    iput-object p2, p0, LX/0Rxo;->A01:LX/0683;

    iput-object p3, p0, LX/0Rxo;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/0Rxo;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onFailure(Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, LX/0Rxo;->A00:LX/0PLB;

    const-string v1, "voltron_module_not_loaded"

    const/4 v0, 0x3

    invoke-static {v2, v1, v0}, LX/0PLB;->A00(LX/0PLB;Ljava/lang/String;S)V

    iget-object v1, p0, LX/0Rxo;->A01:LX/0683;

    iget-object v0, p0, LX/0Rxo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0683;->A01(LX/0683;Ljava/lang/String;)V

    return-void
.end method

.method public final bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 29

    const/4 v4, 0x1

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    const-string v8, "voltron_module_not_loaded"

    move-object/from16 v2, p0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0Rxo;->A00:LX/0PLB;

    const/4 v0, 0x3

    invoke-static {v1, v8, v0}, LX/0PLB;->A00(LX/0PLB;Ljava/lang/String;S)V

    iget-object v1, v2, LX/0Rxo;->A01:LX/0683;

    iget-object v0, v2, LX/0Rxo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0683;->A01(LX/0683;Ljava/lang/String;)V

    return-void

    :cond_0
    :try_start_0
    iget-object v7, v2, LX/0Rxo;->A01:LX/0683;

    const v0, 0x3c12d

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v12, v2, LX/0Rxo;->A03:Ljava/lang/String;

    iget-object v0, v2, LX/0Rxo;->A02:Ljava/lang/String;

    new-instance v3, LX/0OBR;

    invoke-direct {v3, v7, v0}, LX/0OBR;-><init>(LX/0683;Ljava/lang/String;)V

    iget-object v6, v7, LX/0683;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Rxo;->A00:LX/0PLB;

    const/4 v9, 0x0

    invoke-static {v6}, LX/0423;->A0s(Ljava/lang/Object;)V

    const/4 v10, 0x4

    invoke-static {}, LX/03jw;->A00()LX/03jm;

    move-result-object v1

    sget-object v0, LX/03kx;->A0c:LX/03kx;

    invoke-virtual {v1, v0}, LX/03jm;->A05(LX/03kx;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x810f87000357f7L

    invoke-static {v11, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v6, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v0, 0x840f87000203c7L

    invoke-static {v11, v0, v1}, LX/0061;->A01(Ljava/lang/Object;J)D

    move-result-wide v0

    double-to-float v11, v0

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v1

    const-string v0, "activity"

    invoke-virtual {v1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Landroid/app/ActivityManager;

    if-eqz v0, :cond_2

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_2

    new-instance v14, Landroid/app/ActivityManager$MemoryInfo;

    invoke-direct {v14}, Landroid/app/ActivityManager$MemoryInfo;-><init>()V

    invoke-virtual {v1, v14}, Landroid/app/ActivityManager;->getMemoryInfo(Landroid/app/ActivityManager$MemoryInfo;)V

    iget-boolean v0, v14, Landroid/app/ActivityManager$MemoryInfo;->lowMemory:Z

    if-nez v0, :cond_1

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    long-to-float v13, v0

    iget-wide v0, v14, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    long-to-float v14, v0

    mul-float/2addr v14, v11

    cmpg-float v0, v13, v14

    if-gez v0, :cond_2

    :cond_1
    const-string v0, "skipped_low_memory"

    invoke-static {v5, v0, v10}, LX/0PLB;->A00(LX/0PLB;Ljava/lang/String;S)V

    :goto_0
    const/4 v11, 0x0

    new-instance v10, LX/0CPX;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move/from16 v21, v9

    move/from16 v22, v9

    move/from16 v23, v4

    invoke-direct/range {v10 .. v23}, LX/0CPX;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;IIZ)V

    invoke-virtual {v3, v10}, LX/0OBR;->A00(LX/0CPX;)V

    sget-object v13, LX/0SSM;->A00:LX/0SSM;

    :goto_1
    iput-object v13, v7, LX/0683;->A01:LX/0arl;

    goto/16 :goto_2

    :cond_2
    new-instance v13, LX/0SSN;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v6, v13, LX/0SSN;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v5, v13, LX/0SSN;->A02:LX/0PLB;

    iput-boolean v4, v13, LX/0SSN;->A0C:Z

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x2168395e

    invoke-static {v1, v0}, LX/0130;->A13(LX/06ar;I)LX/0FF3;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A0B:LX/07to;

    const/16 v1, 0x1e

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v13, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A09:LX/14ze;

    const/4 v0, 0x7

    invoke-static {v13, v0}, LX/0a6O;->A00(Ljava/lang/Object;I)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A07:LX/14ze;

    const/16 v1, 0x1c

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v13, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A06:LX/14ze;

    const/16 v1, 0x1b

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v13, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A05:LX/14ze;

    const/16 v1, 0x1d

    new-instance v0, LX/0tsm;

    invoke-direct {v0, v13, v1}, LX/0tsm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A08:LX/14ze;

    const/4 v1, 0x2

    new-instance v0, LX/0ZnO;

    invoke-direct {v0, v13, v1}, LX/0ZnO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v13, LX/0SSN;->A0A:LX/14ze;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x65

    new-instance v15, LX/0jAI;

    invoke-direct {v15, v3, v0}, LX/0jAI;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/0061;->A1B()LX/05sv;

    move-result-object v16

    invoke-static {}, LX/0017;->A1L()LX/06lx;

    move-result-object v1

    const/16 v20, 0x0

    iput-object v14, v1, LX/06lx;->A00:Ljava/lang/Object;

    iget-object v0, v13, LX/0SSN;->A0B:LX/07to;

    const/16 v28, 0x3

    new-instance v4, LX/0gy0;

    move-object/from16 v21, v4

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move-object/from16 v24, v14

    move-object/from16 v25, v15

    move-object/from16 v26, v16

    move/from16 v27, v9

    invoke-direct/range {v21 .. v27}, LX/0gy0;-><init>(LX/0SSN;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;Z)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v4, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v18

    iget-object v4, v13, LX/0SSN;->A08:LX/14ze;

    invoke-interface {v4}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0PXt;

    if-eqz v24, :cond_3

    new-instance v4, LX/0Yrl;

    move-object/from16 v25, v13

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v23, v4

    invoke-direct/range {v23 .. v28}, LX/0Yrl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v3, v4, v0}, LX/0339;->A04(LX/0fhm;LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v20

    :cond_3
    new-instance v12, LX/0322;

    move-object/from16 v19, v14

    move-object/from16 v17, v1

    invoke-direct/range {v12 .. v20}, LX/0322;-><init>(LX/0SSN;LX/0faJ;Lkotlin/jvm/functions/Function1;LX/05sv;LX/06lx;LX/0gtn;LX/0gtn;LX/0gtn;)V

    invoke-static {v3, v12, v0}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x3

    invoke-static {v5, v8, v0}, LX/0PLB;->A00(LX/0PLB;Ljava/lang/String;S)V

    goto/16 :goto_0

    :goto_2
    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    iget-object v1, v2, LX/0Rxo;->A00:LX/0PLB;

    const/4 v0, 0x3

    invoke-static {v1, v8, v0}, LX/0PLB;->A00(LX/0PLB;Ljava/lang/String;S)V

    iget-object v1, v2, LX/0Rxo;->A01:LX/0683;

    iget-object v0, v2, LX/0Rxo;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0683;->A01(LX/0683;Ljava/lang/String;)V

    return-void
.end method
