.class public final LX/0wAs;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/0wAs;->$t:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v0, v0, LX/0wAs;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-static {}, LX/0120;->A0s()Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    sget-object v0, LX/0acO;->A00:LX/0acO;

    return-object v0

    :pswitch_2
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_4
    const/4 v1, 0x4

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    new-instance v1, LX/0NLS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0NLS;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5
    new-instance v0, Ljava/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    return-object v0

    :pswitch_6
    sget-object v0, Lcom/facebook/rti/pushv2/service/FbnsServiceDelegateV2;->A0S:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_7
    sget-object v4, LX/0NFe;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    if-eqz v4, :cond_0

    const/4 v3, 0x0

    sput-object v3, LX/0NFe;->A03:Ljava/util/concurrent/ConcurrentLinkedQueue;

    const v0, 0x7346c214

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0RDx;

    invoke-direct {v0, v4, v3, v1}, LX/0RDx;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v2}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_8
    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v1, 0x45ea74f6

    const/4 v0, 0x2

    invoke-virtual {v2, v1, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    return-object v0

    :pswitch_9
    sget-object v0, LX/0CEl;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    invoke-static {v0}, LX/0136;->A0m(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_a
    const v0, 0x70c65b13

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A05(I)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_b
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    return-object v0

    :pswitch_c
    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A01:LX/0DXY;

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_d
    const v0, 0x3b7ccf48

    invoke-static {v0}, LX/06jc;->A00(I)LX/0FF3;

    move-result-object v0

    new-instance v2, LX/07Xo;

    invoke-direct {v2, v0}, LX/04vf;-><init>(LX/07to;)V

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/07Xo;->A04:Z

    iput-boolean v0, v2, LX/07Xo;->A03:Z

    const/4 v0, 0x0

    invoke-static {v0}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/07Xo;->A02:LX/07ya;

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v2, LX/07Xo;->A01:LX/00kf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A02()LX/06as;

    move-result-object v0

    invoke-static {v0}, LX/0547;->A02(LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_f
    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_10
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    const v1, 0x1a2cdf08

    const-string v0, "getNonVirtualTablePersistentSchemaDeployer"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_1
    :try_start_0
    sget-object v1, LX/0nq7;->A00:LX/0nq7;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3b60ef53

    invoke-static {v0}, LX/06lw;->A00(I)V

    return-object v1

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7148f4cf

    goto/16 :goto_0

    :pswitch_11
    sget-object v0, LX/0Zzm;->A00:LX/0MSC;

    invoke-static {}, LX/0Tev;->A0D()J

    move-result-wide v1

    sget-object v0, LX/0MSC;->A01:LX/0MSC;

    new-instance v0, LX/0OlX;

    invoke-direct {v0, v1, v2}, LX/0OlX;-><init>(J)V

    return-object v0

    :pswitch_12
    sget-object v0, LX/0Zzm;->A00:LX/0MSC;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/0Tev;->A0K(F)J

    move-result-wide v1

    sget-object v0, LX/0MSC;->A01:LX/0MSC;

    new-instance v0, LX/0OlX;

    invoke-direct {v0, v1, v2}, LX/0OlX;-><init>(J)V

    return-object v0

    :pswitch_13
    sget-object v0, LX/0kbU;->A00:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/011T;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    new-instance v1, LX/0aQX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0kro;

    invoke-direct {v0, v2}, LX/0kro;-><init>(Z)V

    iput-object v0, v1, LX/0aQX;->A00:LX/0kro;

    goto/16 :goto_1

    :pswitch_14
    new-instance v0, LX/0Jqr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_15
    const/4 v1, 0x0

    new-instance v0, LX/09LI;

    invoke-direct {v0, v1}, LX/09LI;-><init>(LX/07to;)V

    return-object v0

    :pswitch_16
    sget-object v4, LX/0fxP;->A0A:LX/0drj;

    const v3, 0x7f082d3f

    const v2, 0x3f3851ec    # 0.72f

    const/4 v0, 0x1

    new-instance v1, LX/0UL6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0UL6;->A03:LX/0drj;

    iput v3, v1, LX/0UL6;->A02:I

    iput v2, v1, LX/0UL6;->A00:F

    iput v0, v1, LX/0UL6;->A01:I

    goto/16 :goto_1

    :pswitch_17
    sget-object v1, LX/0fxP;->A0D:LX/0drj;

    const/16 v0, 0x42f

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f082d42    # 1.8101E38f

    const/4 v5, 0x1

    const/high16 v3, 0x3f400000    # 0.75f

    new-instance v0, LX/0CO3;

    invoke-direct/range {v0 .. v5}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    return-object v0

    :pswitch_18
    sget-object v16, LX/0fxP;->A00:LX/0drj;

    const-string/jumbo v17, "\ud83d\udc4f"

    const v19, 0x7f082d35

    const/16 v20, 0x3

    const v18, 0x3f6e147b    # 0.93f

    new-instance v1, LX/0CO3;

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A01:LX/0drj;

    const-string/jumbo v17, "\ud83e\udd1e"

    const v19, 0x7f082d36

    const/16 v20, 0x1

    new-instance v2, LX/0CO3;

    move-object v15, v2

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A02:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude22"

    const v19, 0x7f082d37

    new-instance v3, LX/0CO3;

    move-object v15, v3

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A03:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude18"

    const v19, 0x7f082d38

    new-instance v4, LX/0CO3;

    move-object v15, v4

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A04:LX/0drj;

    const-string/jumbo v17, "\ud83e\udd2d"

    const v19, 0x7f082d39

    new-instance v5, LX/0CO3;

    move-object v15, v5

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A05:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude2e"

    const v19, 0x7f082d3a

    new-instance v6, LX/0CO3;

    move-object v15, v6

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A06:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude02"

    const v19, 0x7f082d3b

    new-instance v7, LX/0CO3;

    move-object v15, v7

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A07:LX/0drj;

    const-string/jumbo v17, "\ud83d\udd25"

    const v19, 0x7f082d3c

    new-instance v8, LX/0CO3;

    move-object v15, v8

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A08:LX/0drj;

    const-string/jumbo v17, "\ud83d\udcaa"

    const v19, 0x7f082d3d

    new-instance v9, LX/0CO3;

    move-object v15, v9

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A09:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude4f"

    const v19, 0x7f082d3e

    new-instance v10, LX/0CO3;

    move-object v15, v10

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A0B:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude2d"

    const v19, 0x7f082d40

    new-instance v11, LX/0CO3;

    move-object v15, v11

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A0C:LX/0drj;

    const-string/jumbo v17, "\ud83e\udd26"

    const v19, 0x7f082d41

    new-instance v12, LX/0CO3;

    move-object v15, v12

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A0E:LX/0drj;

    const-string/jumbo v17, "\ud83d\udc80"

    const v19, 0x7f082d43

    new-instance v13, LX/0CO3;

    move-object v15, v13

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A0F:LX/0drj;

    const-string/jumbo v17, "\ud83d\ude0d"

    const v19, 0x7f082d44

    new-instance v14, LX/0CO3;

    move-object v15, v14

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v16, LX/0fxP;->A0G:LX/0drj;

    const-string/jumbo v17, "\ud83d\udc4d"

    const v19, 0x7f082d45

    new-instance v15, LX/0CO3;

    invoke-direct/range {v15 .. v20}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v22, LX/0fxP;->A0H:LX/0drj;

    const-string/jumbo v23, "\ud83d\ude29"

    const v25, 0x7f082d46

    new-instance v16, LX/0CO3;

    move-object/from16 v21, v16

    move/from16 v24, v18

    move/from16 v26, v20

    invoke-direct/range {v21 .. v26}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    sget-object v22, LX/0fxP;->A0I:LX/0drj;

    const/16 v0, 0x143

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v23

    const v25, 0x7f082d47

    new-instance v17, LX/0CO3;

    move-object/from16 v21, v17

    invoke-direct/range {v21 .. v26}, LX/0CO3;-><init>(LX/0drj;Ljava/lang/String;FII)V

    filled-new-array/range {v1 .. v17}, [LX/0CO3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :pswitch_19
    const v0, 0x74204bf4    # 5.080005E31f

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_1a
    sget-object v0, LX/06aq;->A00:LX/06aq;

    return-object v0

    :pswitch_1b
    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v1, 0x5f63f8e5

    const-string v0, "IgZeroNetworkDetection.init"

    invoke-static {v0, v1}, LX/06lw;->A01(Ljava/lang/String;I)V

    :cond_2
    :try_start_1
    const/16 v10, 0x1f

    const/4 v5, 0x0

    const/4 v11, 0x0

    new-instance v4, LX/0Ekn;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/0Ekn;-><init>(Landroid/content/Context;Landroid/os/Handler;LX/14ze;LX/07xo;Lkotlin/jvm/internal/DefaultConstructorMarker;IZ)V

    sget-object v1, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A01:LX/07to;

    sget-object v0, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00:LX/06aq;

    iget-object v0, v0, LX/06ar;->A03:LX/0DXY;

    invoke-static {v0, v1}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v3

    const-string v2, "ig_network_detection"

    sget-object v0, Lkotlinx/coroutines/CoroutineExceptionHandler;->A00:LX/022v;

    new-instance v1, LX/0Cvl;

    invoke-direct {v1, v2, v0}, LX/0Cvl;-><init>(Ljava/lang/String;LX/022v;)V

    new-instance v0, LX/0Ddi;

    invoke-direct {v0, v4, v5, v11}, LX/0Ddi;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v1, v0, v3}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x262be63e

    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_3
    return-object v4

    :catchall_1
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x3ba829e3

    :goto_0
    invoke-static {v0}, LX/06lw;->A00(I)V

    :cond_4
    throw v1

    :pswitch_1c
    const/16 v0, 0xe

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v1

    new-instance v0, LX/0TLy;

    invoke-direct {v0, v1, v2}, LX/0TLy;-><init>(J)V

    return-object v0

    :pswitch_1d
    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {}, LX/00C1;->A0O()LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_1e
    const/4 v0, 0x0

    new-instance v1, LX/0xBg;

    invoke-direct {v1, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    invoke-static {}, LX/00C1;->A0O()LX/06as;

    move-result-object v0

    invoke-static {v1, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_1f
    sget-object v0, LX/0Zzm;->A00:LX/0MSC;

    const/16 v0, 0x28

    invoke-static {v0}, LX/0Tev;->A0L(I)J

    move-result-wide v1

    sget-object v0, LX/0MSC;->A01:LX/0MSC;

    new-instance v0, LX/0OlX;

    invoke-direct {v0, v1, v2}, LX/0OlX;-><init>(J)V

    return-object v0

    :pswitch_20
    const-string v0, "dummy-0"

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0JgC;->A00(Ljava/lang/String;Z)LX/0AyJ;

    move-result-object v4

    const-string v0, "dummy-1"

    invoke-static {v0, v1}, LX/0JgC;->A00(Ljava/lang/String;Z)LX/0AyJ;

    move-result-object v3

    const/4 v2, 0x1

    const-string v0, "dummy-2"

    invoke-static {v0, v2}, LX/0JgC;->A00(Ljava/lang/String;Z)LX/0AyJ;

    move-result-object v1

    const-string v0, "dummy-3"

    invoke-static {v0, v2}, LX/0JgC;->A00(Ljava/lang/String;Z)LX/0AyJ;

    move-result-object v0

    filled-new-array {v4, v3, v1, v0}, [LX/0Xco;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A05([Ljava/lang/Object;)LX/05op;

    move-result-object v0

    return-object v0

    :pswitch_21
    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0}, LX/06ar;->A01()LX/06as;

    move-result-object v0

    return-object v0

    :pswitch_22
    invoke-static {}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A00()LX/0FF3;

    move-result-object v0

    return-object v0

    :pswitch_23
    const/4 v0, 0x0

    new-instance v2, LX/0xBg;

    invoke-direct {v2, v0}, LX/0DWt;-><init>(LX/0gtn;)V

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0xcecb58e

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v2, v0}, LX/0120;->A1E(LX/0gul;LX/0fhm;)LX/0FF3;

    move-result-object v0

    new-instance v1, LX/0SiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0SiK;->A01:LX/07to;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_5
    return-object v1

    :pswitch_24
    const-wide/16 v1, 0x0

    new-instance v0, LX/093c;

    invoke-direct {v0, v1, v2, v1, v2}, LX/093c;-><init>(JJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_15
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_1a
        :pswitch_15
        :pswitch_1b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1d
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1f
        :pswitch_20
        :pswitch_b
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_24
        :pswitch_14
        :pswitch_0
        :pswitch_0
        :pswitch_1d
    .end packed-switch
.end method
