.class public final LX/0W9o;
.super LX/06kt;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00gv;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0W9o;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0W9o;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v3, LX/0luu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/0131;->A0T(LX/0NuT;Ljava/lang/String;)LX/06et;

    move-result-object v0

    iput-object v0, v3, LX/0luu;->A00:LX/06et;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/0tAT;

    const/16 v0, 0x26

    new-instance v1, LX/0van;

    invoke-direct {v1, v0, v2, v4}, LX/0van;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    invoke-virtual {v4, v0, v1}, LX/0NuT;->A08(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;->A00:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v5, 0x0

    invoke-static {}, LX/020P;->A0k()LX/0ZPE;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0cKF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0cKF;->A01:LX/0ZPE;

    invoke-static {v4, v10}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    iput-object v0, v1, LX/0cKF;->A00:LX/0Zfn;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06bw;->A00:LX/06bw;

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0luu;

    iput-object v2, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    iput-object v1, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    iput-object v0, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01:LX/06bw;

    sget-object v14, LX/0ZMF;->A02:LX/0ZMF;

    invoke-static {v14}, LX/0017;->A1N(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07ya;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/06aq;->A00:LX/06aq;

    new-instance v4, LX/0H1d;

    invoke-direct {v4}, LX/00gv;-><init>()V

    iput-object v8, v4, LX/0H1d;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput-object v3, v4, LX/0H1d;->A02:LX/0luu;

    invoke-static {v5}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v11

    iput-object v11, v4, LX/0H1d;->A07:LX/07ya;

    invoke-static {v10}, LX/001K;->A11(Z)LX/0DXJ;

    move-result-object v3

    iput-object v3, v4, LX/0H1d;->A08:LX/07ya;

    invoke-virtual {v8}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0uRm;

    move-result-object v6

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    const-wide/32 v12, 0x15180

    sub-long/2addr v0, v12

    iget-object v7, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    check-cast v7, LX/0P6i;

    iget-object v15, v7, LX/0P6i;->A01:LX/0oAR;

    const/4 v7, 0x1

    const/16 v9, 0x1f7

    invoke-static {v9}, LX/0BUF;->A00(I)Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/String;

    move-result-object v13

    const/16 v12, 0x1b

    new-instance v9, LX/0jA3;

    invoke-direct {v9, v0, v1, v12}, LX/0jA3;-><init>(JI)V

    invoke-static {v15, v9, v13, v10}, LX/0hKL;->A00(LX/0oAR;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06qJ;

    move-result-object v12

    iget-object v9, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    const/16 v1, 0xb

    new-instance v0, LX/0egp;

    invoke-direct {v0, v9, v9, v5, v1}, LX/0egp;-><init>(LX/0cKF;LX/0cKF;LX/0faJ;I)V

    invoke-static {v0}, LX/05nq;->A00(LX/07xo;)LX/05nr;

    move-result-object v1

    const/4 v0, -0x1

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v9, v1, v0}, LX/04Ba;->A00(Ljava/lang/Integer;LX/07tp;I)LX/07tp;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v1

    new-instance v0, LX/0vbV;

    invoke-direct {v0, v10, v5}, LX/0vbV;-><init>(ILX/0faJ;)V

    invoke-static {v0, v12, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    sget-object v0, LX/0vbe;->A00:LX/0vbe;

    invoke-static {v0, v6, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v12

    iput-object v12, v4, LX/0H1d;->A05:LX/07tp;

    invoke-virtual {v8}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0uRm;

    move-result-object v6

    const/4 v1, 0x4

    new-instance v0, LX/0eiL;

    invoke-direct {v0, v8, v5, v1}, LX/0eiL;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v6}, LX/02pg;->A01(Lkotlin/jvm/functions/Function3;LX/07tp;)LX/05pm;

    move-result-object v15

    iget-object v1, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    new-instance v0, LX/0vbc;

    invoke-direct {v0, v1, v7}, LX/0vbc;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v13, LX/0Cop;

    invoke-direct {v13, v6, v15, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07ya;

    sget-object v0, LX/0vbd;->A00:LX/0vbd;

    invoke-static {v0, v13, v1}, LX/05pl;->A00(Lkotlin/jvm/functions/Function3;LX/07tp;LX/07tp;)LX/0Com;

    move-result-object v1

    iput-object v1, v4, LX/0H1d;->A04:LX/07tp;

    sget-object v0, LX/0vbv;->A00:LX/0vbv;

    invoke-static {v0, v12, v1, v3, v11}, LX/05pl;->A02(LX/0lva;LX/07tp;LX/07tp;LX/07tp;LX/07tp;)LX/06qI;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-virtual {v2, v0}, LX/06ar;->A04(I)LX/06as;

    move-result-object v0

    invoke-static {v0, v1}, LX/04Ba;->A01(LX/0fhm;LX/07tp;)LX/07tp;

    move-result-object v13

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v12

    sget-object v11, LX/05pn;->A00:LX/05pq;

    iget-object v0, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0cKF;

    invoke-virtual {v0}, LX/0cKF;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0eLP;->A00(Ljava/lang/String;)LX/0Swg;

    move-result-object v1

    sget-object v0, LX/0284;->A00:LX/0284;

    new-instance v3, LX/0bFS;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0bFS;->A00:LX/0Swg;

    iput-object v0, v3, LX/0bFS;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Wh8;->A00:LX/0Wh8;

    new-instance v2, LX/0bFO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0bFO;->A01:LX/0awA;

    iput-object v14, v2, LX/0bFO;->A00:LX/0ZMF;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0bWw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0bWw;->A02:LX/0bFS;

    iput-object v2, v1, LX/0bWw;->A01:LX/0bFO;

    iput-boolean v10, v1, LX/0bWw;->A03:Z

    iput-object v5, v1, LX/0bWw;->A00:LX/0S8O;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v12, v13, v11}, LX/04bq;->A02(Ljava/lang/Object;LX/07to;LX/07tp;LX/05pq;)LX/04bs;

    move-result-object v3

    const/16 v0, 0xd

    new-instance v1, LX/0vRm;

    invoke-direct {v1, v4, v5, v0}, LX/0vRm;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    const/4 v0, 0x7

    new-instance v2, LX/06qM;

    invoke-direct {v2, v1, v3, v0}, LX/06qM;-><init>(LX/07xo;LX/07tp;I)V

    new-instance v1, LX/0ehM;

    invoke-direct {v1, v4, v5, v10}, LX/0ehM;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v0, LX/06qI;

    invoke-direct {v0, v10, v1, v2}, LX/06qI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0acO;->A00:LX/0acO;

    invoke-static {v3, v0}, LX/00kx;->A00(LX/0fhm;LX/07tp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0H1d;->A00:LX/00kf;

    invoke-static {v9}, LX/0EZg;->A01(Ljava/lang/Integer;)LX/06lz;

    move-result-object v0

    iput-object v0, v4, LX/0H1d;->A03:LX/06mA;

    invoke-static {v0}, LX/05yj;->A03(LX/06mb;)LX/02oy;

    move-result-object v0

    iput-object v0, v4, LX/0H1d;->A06:LX/07tp;

    invoke-virtual {v8}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0uRm;

    move-result-object v1

    const/4 v0, 0x3

    new-instance v2, LX/0Col;

    invoke-direct {v2, v1, v7, v0}, LX/0Col;-><init>(LX/07tp;II)V

    const/16 v1, 0x9

    new-instance v0, LX/0vb9;

    invoke-direct {v0, v4, v5, v1}, LX/0vb9;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, LX/0Cop;

    invoke-direct {v1, v6, v2, v0}, LX/0Cop;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v0

    invoke-static {v0, v1}, LX/04gJ;->A03(LX/07to;LX/07tp;)LX/0cjO;

    invoke-static {v4}, LX/00nx;->A00(LX/00gv;)LX/00rb;

    move-result-object v2

    const/16 v1, 0xf

    new-instance v0, LX/0vbQ;

    invoke-direct {v0, v4, v5, v1}, LX/0vbQ;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v0, v2}, LX/0339;->A08(LX/0fhm;LX/07xo;LX/07to;)V

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
