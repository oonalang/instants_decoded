.class public final LX/0Eiw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00hd;


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;


# virtual methods
.method public final Afk(Ljava/lang/Class;)LX/00he;
    .locals 12

    iget-object v11, p0, LX/0Eiw;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0Eiw;->A00:Landroid/app/Application;

    iget-object v9, p0, LX/0Eiw;->A02:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v11}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v8, LX/0Bc0;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v11, v8, LX/0Bc0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v5, 0x1

    new-instance v7, LX/09Oa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, LX/09Oa;->A00:Landroid/content/Context;

    iput-object v11, v7, LX/09Oa;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x37

    new-instance v0, LX/0lbl;

    invoke-direct {v0, v7, v1}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/09Oa;->A02:LX/14dz;

    const/16 v1, 0x45

    new-instance v0, LX/0sNl;

    invoke-direct {v0, v1}, LX/0sNl;-><init>(I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v7, LX/09Oa;->A03:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v6, LX/0n7M;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, LX/0n7M;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/069A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/069A;->A00:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0CrM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0CrM;->A00:Landroid/content/Context;

    iput-object v11, v1, LX/0CrM;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/028H;

    invoke-direct {v2, v10}, LX/00kg;-><init>(Landroid/app/Application;)V

    iput-object v11, v2, LX/028H;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v9, v2, LX/028H;->A01:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    iput-object v8, v2, LX/028H;->A06:LX/0Bc0;

    iput-object v7, v2, LX/028H;->A07:LX/09Oa;

    iput-object v6, v2, LX/028H;->A02:LX/0n7M;

    iput-object v3, v2, LX/028H;->A03:LX/069A;

    iput-object v1, v2, LX/028H;->A04:LX/0CrM;

    new-instance v0, LX/0CyN;

    invoke-direct {v0}, LX/0CyN;-><init>()V

    iput-object v0, v2, LX/028H;->A05:LX/0CyN;

    const/16 v1, 0x1f

    new-instance v0, LX/0kpo;

    invoke-direct {v0, v2, v1}, LX/0kpo;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0C:LX/14dz;

    sget-object v3, LX/0Jrj;->A00:LX/0Jrj;

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/04J9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/04J9;->A00:LX/0Lsk;

    iput-object v4, v0, LX/04J9;->A01:LX/02Sy;

    iput-object v1, v0, LX/04J9;->A05:LX/06af;

    iput-boolean v5, v0, LX/04J9;->A06:Z

    iput-object v4, v0, LX/04J9;->A04:Ljava/lang/String;

    iput-object v4, v0, LX/04J9;->A03:Ljava/lang/Integer;

    iput-object v4, v0, LX/04J9;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0J:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0K:LX/07qh;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/008L;->A01(Ljava/lang/Integer;)LX/06ls;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0H:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0I:LX/07mp;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A08:Ljava/lang/String;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0B:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v2}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v1

    const/16 v0, 0x38

    invoke-static {v2, v1, v0}, LX/0Lfy;->A04(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0D:LX/06af;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    iput-object v0, v2, LX/028H;->A0A:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2
.end method

.method public final bridge AgK(LX/00qq;Ljava/lang/Class;)LX/00he;
    .locals 1

    invoke-static {p0, p2}, LX/00os;->A01(LX/00hd;Ljava/lang/Class;)LX/00he;

    move-result-object v0

    return-object v0
.end method

.method public final bridge AgL(LX/00qq;LX/03fB;)LX/00he;
    .locals 1

    invoke-static {p0, p1, p2}, LX/00os;->A00(LX/00hd;LX/00qq;LX/03fB;)LX/00he;

    move-result-object v0

    return-object v0
.end method
