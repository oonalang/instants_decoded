.class public final LX/0aV3;
.super LX/0AZR;
.source ""


# instance fields
.field public A00:LX/0Ndu;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Z


# virtual methods
.method public final bridge synthetic A00()LX/00he;
    .locals 22

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0aV3;->A00:LX/0Ndu;

    iget-object v7, v0, LX/0aV3;->A02:Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v0, LX/0aV3;->A03:Z

    invoke-interface {v2}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v5

    iget-object v4, v0, LX/0aV3;->A01:Ljava/lang/String;

    invoke-interface {v2}, LX/0Ndu;->BaF()LX/00w9;

    move-result-object v0

    invoke-static {v0}, LX/07hZ;->A00(LX/00w9;)Ljava/util/concurrent/Executor;

    move-result-object v1

    sget-object v0, LX/00bu;->A00:LX/00bu;

    invoke-static {v0, v5, v4, v1}, LX/0fnK;->A00(LX/00zj;LX/0oaI;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/0n4k;

    move-result-object v6

    const/4 v11, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v2, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A07:LX/0Ndu;

    iput-object v7, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v6, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A06:LX/0n4k;

    if-eqz v3, :cond_1

    sget-object v8, LX/0b1A;->A07:LX/0b1A;

    const/4 v9, 0x0

    new-instance v7, LX/0XTA;

    move-object v10, v9

    move v13, v11

    move v14, v11

    move v15, v12

    invoke-direct/range {v7 .. v15}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    :goto_0
    invoke-static {v7}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0H:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v11, v11}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0E:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0G:LX/18ez;

    new-instance v0, LX/0iCE;

    invoke-direct {v0}, LX/0iCE;-><init>()V

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A02:LX/0iCE;

    invoke-interface {v2}, LX/0Ndu;->CVD()LX/0Na7;

    move-result-object v5

    invoke-interface {v2}, LX/0Ndu;->Bzm()LX/0Na6;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    invoke-direct {v0, v1, v5}, Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;-><init>(LX/0Na6;LX/0Na7;)V

    new-instance v1, Lcom/meta/hatch/activation/HatchActivationRepository;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/meta/hatch/activation/HatchActivationRepository;->A00:Lcom/meta/hatch/network/controlplane/HatchControlPlaneClient;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A01:Lcom/meta/hatch/activation/HatchActivationRepository;

    sget-object v0, Lcom/meta/hatch/activation/HatchVmRepository;->A0A:Lcom/meta/hatch/activation/HatchVmRepository$Companion;

    invoke-static {v2}, Lcom/meta/hatch/activation/HatchVmRepository$Companion;->A00(LX/0Ndu;)Lcom/meta/hatch/activation/HatchVmRepository;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A03:Lcom/meta/hatch/activation/HatchVmRepository;

    invoke-interface {v2}, LX/0Ndu;->B3f()LX/0oaI;

    move-result-object v1

    new-instance v0, LX/0LLE;

    invoke-direct {v0, v1}, LX/0LLE;-><init>(LX/0oaI;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A05:LX/0LLE;

    new-instance v0, LX/0QwX;

    invoke-direct {v0, v1}, LX/0QwX;-><init>(LX/0oaI;)V

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A04:LX/0QwX;

    invoke-interface {v2}, LX/0Ndu;->Cnp()LX/0FAc;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    :cond_0
    new-instance v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A00:Lcom/meta/hatch/activation/HatchActivationQplLogger;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v11}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0C:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v11}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v11}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A08:Ljava/util/concurrent/atomic/AtomicBoolean;

    monitor-enter v7

    goto :goto_1

    :cond_1
    const/4 v9, 0x0

    sget-object v14, LX/0b1A;->A0A:LX/0b1A;

    new-instance v7, LX/0XTA;

    move-object v13, v7

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v11

    invoke-direct/range {v13 .. v21}, LX/0XTA;-><init>(LX/0b1A;LX/0XOT;Ljava/lang/Integer;IZZZZ)V

    goto/16 :goto_0

    :goto_1
    :try_start_0
    iget-boolean v0, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    if-nez v0, :cond_2

    const-string v5, "standard"

    iput-boolean v12, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A02:Z

    iget-object v2, v7, Lcom/meta/hatch/activation/HatchActivationQplLogger;->A00:LX/0FAc;

    const v1, 0x2bcd2057

    sget-object v0, LX/0FAc;->A05:LX/0FAc;

    invoke-virtual {v2, v1, v11, v12}, LX/0FAc;->A02(IIZ)V

    const-string v0, "entry_mode"

    invoke-virtual {v2, v1, v0, v5, v11}, LX/0FAc;->A05(ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit v7

    if-eqz v3, :cond_3

    const/16 v1, 0x13

    new-instance v0, LX/0xae;

    invoke-direct {v0, v6, v1}, LX/0xae;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, LX/0n4k;->A03(LX/0n4k;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4}, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0A(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;)V

    :cond_3
    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    new-instance v0, LX/0Mb2;

    invoke-direct {v0, v4, v9, v3}, LX/0Mb2;-><init>(Lcom/meta/hatch/ui/activation/HatchActivationViewModel;LX/07nn;Z)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0, v1}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x38

    new-instance v0, LX/0D93;

    invoke-direct {v0, v4, v9, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
