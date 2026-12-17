.class public final LX/0JHu;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:LX/0aQN;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0M3I;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 14

    iget-object v9, p0, LX/0JHu;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x8

    new-instance v1, LX/0kom;

    invoke-direct {v1, v9, v0}, LX/0kom;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    invoke-static {v9}, LX/0S8l;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/save/repository/SavedAudioRepository;

    move-result-object v10

    const-class v1, LX/0LQV;

    iget-object v0, p0, LX/0JHu;->A05:Ljava/lang/String;

    const/4 v4, 0x0

    new-instance v2, LX/06hd;

    invoke-direct {v2, v4, v1, v0}, LX/06hd;-><init>(LX/0OVG;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v7, p0, LX/0JHu;->A00:Landroid/app/Application;

    iget-object v0, p0, LX/0JHu;->A01:LX/0aQN;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0RMG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0RMG;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0RMG;->A02:LX/06ey;

    iput-object v0, v1, LX/0RMG;->A01:LX/0aQN;

    const v0, 0x14009

    invoke-static {v0}, LX/0VHO;->A00(I)LX/0Ylh;

    move-result-object v0

    iput-object v0, v1, LX/0RMG;->A00:LX/0Ylh;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0RMG;->A04:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/0RMG;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v12, p0, LX/0JHu;->A06:Ljava/lang/String;

    iget-object v11, p0, LX/0JHu;->A03:LX/0M3I;

    iget-object v13, p0, LX/0JHu;->A04:Ljava/lang/String;

    invoke-static {v7, v8, v10}, LX/0119;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    new-instance v6, LX/0LQV;

    invoke-direct/range {v6 .. v13}, LX/0166;-><init>(Landroid/app/Application;Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;Lcom/instagram/common/session/UserSession;Lcom/instagram/save/repository/SavedAudioRepository;LX/0M3I;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v8, v6, LX/0LQV;->A01:Lcom/instagram/clips/audio/trending/repository/TrendingAudioRepository;

    iput-object v10, v6, LX/0LQV;->A03:Lcom/instagram/save/repository/SavedAudioRepository;

    iput-object v9, v6, LX/0LQV;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v6, LX/0LQV;->A05:LX/0RMG;

    iput-object v12, v6, LX/0LQV;->A07:Ljava/lang/String;

    iput-object v11, v6, LX/0LQV;->A04:LX/0M3I;

    iput-object v13, v6, LX/0LQV;->A06:Ljava/lang/String;

    sget-object v0, LX/0NTm;->A00:LX/0NTm;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v6, LX/0LQV;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v6, LX/0LQV;->A0E:LX/07qh;

    const/16 v1, 0x25

    new-instance v0, LX/0klA;

    invoke-direct {v0, v6, v1}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v6, LX/0LQV;->A0C:LX/14dz;

    invoke-static {v5}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, v6, LX/0LQV;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0LQV;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v6, LX/0LQV;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v6, LX/0LQV;->A08:Ljava/util/Set;

    invoke-static {v6}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v3

    const/16 v0, 0xa

    new-instance v2, LX/0XQO;

    invoke-direct {v2, v0, v0, v0}, LX/0XQO;-><init>(III)V

    new-instance v1, LX/0gb0;

    invoke-direct {v1, v6, v4, v5}, LX/0gb0;-><init>(LX/0LQV;LX/07nn;I)V

    new-instance v0, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v0, v2, v4, v1, v3}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v0, v6, LX/0LQV;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-virtual {v0}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v6
.end method
