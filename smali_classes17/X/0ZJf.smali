.class public final LX/0ZJf;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0ZJf;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0ZJf;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0msX;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v0

    iput-object v0, v3, LX/0msX;->A00:LX/06ep;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;->A00:LX/09kp;

    const/16 v0, 0x64

    new-instance v1, LX/0NtS;

    invoke-direct {v1, v0, v2, v4}, LX/0NtS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/roomdb/IgRoomDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase;

    check-cast v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;

    iget-object v0, v0, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDatabase_Impl;->A00:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    const/4 v5, 0x0

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v0

    const/4 v9, 0x0

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0dd7;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0dd7;->A01:LX/0X2y;

    invoke-static {v4, v9}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0dd7;->A00:LX/0BAI;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/06bu;->A00:LX/06bu;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v4, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A04:LX/0msX;

    iput-object v2, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    iput-object v1, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    iput-object v0, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A01:LX/06bu;

    sget-object v13, LX/0au3;->A02:LX/0au3;

    invoke-static {v13}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07qf;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v2, LX/06ap;->A00:LX/06ap;

    new-instance v4, LX/0TYx;

    invoke-direct {v4}, LX/00he;-><init>()V

    iput-object v8, v4, LX/0TYx;->A01:Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;

    iput-object v3, v4, LX/0TYx;->A02:LX/0msX;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v4, LX/0TYx;->A07:LX/07qf;

    invoke-static {v9}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v3

    iput-object v3, v4, LX/0TYx;->A08:LX/07qf;

    invoke-virtual {v8}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0tsM;

    move-result-object v6

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    const-wide/32 v11, 0x15180

    sub-long/2addr v0, v11

    iget-object v7, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A02:Lcom/instagram/debug/devoptions/sandboxselector/DevServerDao;

    check-cast v7, LX/04Sq;

    iget-object v15, v7, LX/04Sq;->A01:LX/07yt;

    const/4 v7, 0x1

    const/16 v11, 0x375

    invoke-static {v11}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v11

    filled-new-array {v11}, [Ljava/lang/String;

    move-result-object v14

    const/16 v12, 0x21

    new-instance v11, LX/0OJa;

    invoke-direct {v11, v0, v1, v12}, LX/0OJa;-><init>(JI)V

    invoke-static {v15, v11, v14, v9}, LX/06Id;->A00(LX/07yt;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;Z)LX/06uh;

    move-result-object v12

    iget-object v11, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    const/16 v1, 0x22

    new-instance v0, LX/0D9F;

    invoke-direct {v0, v11, v11, v5, v1}, LX/0D9F;-><init>(LX/0dd7;LX/0dd7;LX/07nn;I)V

    invoke-static {v0}, LX/05no;->A00(LX/10AB;)LX/05np;

    move-result-object v0

    invoke-static {v0}, LX/04rV;->A02(LX/07mp;)LX/07mp;

    move-result-object v0

    invoke-static {v0}, LX/0FBF;->A02(LX/07mp;)LX/07mp;

    move-result-object v11

    const/4 v1, 0x2

    new-instance v0, LX/0vAQ;

    invoke-direct {v0, v1, v5}, LX/0vAQ;-><init>(ILX/07nn;)V

    invoke-static {v0, v12, v11}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    sget-object v0, LX/0vAk;->A00:LX/0vAk;

    invoke-static {v0, v6, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v12

    iput-object v12, v4, LX/0TYx;->A05:LX/07mp;

    invoke-virtual {v8}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0tsM;

    move-result-object v11

    const/4 v6, 0x7

    const/16 v1, 0x2a

    new-instance v0, LX/0514;

    invoke-direct {v0, v8, v5, v6, v1}, LX/0514;-><init>(Ljava/lang/Object;LX/07nn;II)V

    invoke-static {v0, v11}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v14

    iget-object v1, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    const/4 v6, 0x3

    new-instance v0, LX/0E24;

    invoke-direct {v0, v1, v6}, LX/0E24;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/0AAT;

    invoke-direct {v11, v6, v14, v0}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A05:LX/07qf;

    sget-object v0, LX/0vAj;->A00:LX/0vAj;

    invoke-static {v0, v11, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v1

    iput-object v1, v4, LX/0TYx;->A04:LX/07mp;

    sget-object v0, LX/0vBA;->A00:LX/0vBA;

    invoke-static {v0, v12, v1, v3, v10}, LX/05pk;->A02(LX/0pbx;LX/07mp;LX/07mp;LX/07mp;LX/07mp;)LX/06ug;

    move-result-object v1

    const/16 v0, 0x2de

    invoke-virtual {v2, v0}, LX/06aq;->A04(I)LX/06ar;

    move-result-object v0

    invoke-static {v0, v1}, LX/04rV;->A01(LX/11zG;LX/07mp;)LX/07mp;

    move-result-object v12

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v11

    sget-object v10, LX/05pm;->A00:LX/05po;

    iget-object v0, v8, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A03:LX/0dd7;

    invoke-virtual {v0}, LX/0dd7;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fKP;->A00(Ljava/lang/String;)LX/0AsF;

    move-result-object v1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    new-instance v3, LX/0cES;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, LX/0cES;->A00:LX/0AsF;

    iput-object v0, v3, LX/0cES;->A01:LX/06af;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0ZiV;->A00:LX/0ZiV;

    new-instance v2, LX/0cEQ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0cEQ;->A01:LX/0bsX;

    iput-object v13, v2, LX/0cEQ;->A00:LX/0au3;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0ciB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ciB;->A02:LX/0cES;

    iput-object v2, v1, LX/0ciB;->A01:LX/0cEQ;

    iput-boolean v9, v1, LX/0ciB;->A03:Z

    iput-object v5, v1, LX/0ciB;->A00:LX/0WNY;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v11, v12, v10}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v3

    const/16 v0, 0x17

    new-instance v1, LX/0RtF;

    invoke-direct {v1, v4, v5, v0}, LX/0RtF;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v0, 0x10

    new-instance v2, LX/06uk;

    invoke-direct {v2, v1, v3, v0}, LX/06uk;-><init>(LX/10AB;LX/07mp;I)V

    const/4 v0, 0x5

    new-instance v1, LX/0vAP;

    invoke-direct {v1, v4, v5, v0}, LX/0vAP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    new-instance v0, LX/06ug;

    invoke-direct {v0, v9, v1, v2}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v0}, LX/00ln;->A00(LX/11zG;LX/07mp;)Landroidx/lifecycle/CoroutineLiveData;

    move-result-object v0

    iput-object v0, v4, LX/0TYx;->A00:LX/00ks;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v4, LX/0TYx;->A03:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v4, LX/0TYx;->A06:LX/07mp;

    invoke-virtual {v8}, Lcom/instagram/debug/devoptions/sandboxselector/SandboxRepository;->A00()LX/0tsM;

    move-result-object v0

    new-instance v2, LX/0qdt;

    invoke-direct {v2, v0, v7, v6}, LX/0qdt;-><init>(LX/07mp;II)V

    const/16 v1, 0x1c

    new-instance v0, LX/0D96;

    invoke-direct {v0, v4, v5, v1}, LX/0D96;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v4, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x27

    new-instance v0, LX/0D93;

    invoke-direct {v0, v4, v5, v1}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
