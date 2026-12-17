.class public final LX/04Mf;
.super LX/06kn;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 16

    move-object/from16 v2, p0

    iget-object v9, v2, LX/04Mf;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v9, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002252d6L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2002552d9L

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x820ea200451b50L

    invoke-static {v3, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v10

    const-wide/16 v3, 0x0

    cmp-long v0, v10, v3

    if-lez v0, :cond_0

    const-wide/16 v12, 0x2

    const-wide/16 v14, 0x4

    invoke-static/range {v10 .. v15}, LX/0Q62;->A0D(JJJ)J

    move-result-wide v0

    long-to-int v10, v0

    :goto_0
    invoke-static {v9, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ea2004752eeL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    invoke-static {v9}, LX/06d9;->A00(Lcom/instagram/common/session/UserSession;)LX/04k6;

    move-result-object v13

    invoke-static {v9}, LX/0Bnq;->A00(Lcom/instagram/common/session/UserSession;)LX/07eW;

    move-result-object v12

    invoke-static {v9}, LX/06dH;->A00(Lcom/instagram/common/session/UserSession;)LX/07dD;

    move-result-object v1

    iget-object v15, v2, LX/04Mf;->A01:Ljava/lang/String;

    const/4 v4, 0x0

    const/16 v0, 0xf

    new-instance v11, LX/0xag;

    invoke-direct {v11, v0, v12, v9, v1}, LX/0xag;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/06dG;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/projects/data/OnlineCreationManager;

    move-result-object v0

    invoke-static {v12}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v6, 0x3

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v2, 0xa

    invoke-static {v0, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;

    invoke-direct {v3}, LX/00he;-><init>()V

    iput-object v13, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A04:LX/04k6;

    iput-object v9, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v12, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A07:LX/07eW;

    iput-object v1, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iput-boolean v8, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0O:Z

    iput-boolean v7, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0M:Z

    iput v10, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A00:I

    iput-boolean v14, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0N:Z

    iput-object v15, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A08:Ljava/lang/String;

    iput-object v11, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    new-instance v0, LX/0oiW;

    invoke-direct {v0, v3, v6}, LX/0oiW;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A09:LX/14dz;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0C:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0D:LX/07mp;

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0H:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0L:LX/07qh;

    invoke-static {v5}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0G:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0J:LX/07qh;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0E:LX/07qf;

    sget-object v0, LX/0ufy;->A03:LX/0ufy;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0F:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0I:LX/07qh;

    iget-object v0, v1, LX/07dD;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    iput v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A01:I

    invoke-static {v3}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    new-instance v1, LX/0XQO;

    invoke-direct {v1, v2, v6, v2}, LX/0XQO;-><init>(III)V

    new-instance v0, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;

    invoke-direct {v0, v3, v4}, Lcom/instagram/projects/domain/ExploreProjectsViewModel$paginationManager$1;-><init>(Lcom/instagram/projects/domain/ExploreProjectsViewModel;LX/07nn;)V

    new-instance v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    invoke-direct {v2, v1, v4, v0, v5}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;-><init>(LX/0XQO;Lkotlin/jvm/functions/Function1;LX/17zO;LX/07mo;)V

    iput-object v2, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v0, v2, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A0D:LX/07qh;

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0K:LX/07qh;

    const/4 v1, 0x4

    new-instance v0, LX/0NuH;

    invoke-direct {v0, v3, v1}, LX/0NuH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v2}, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;->A08()V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v1, v0, LX/07dD;->A0J:LX/18ez;

    const/16 v0, 0x2d

    invoke-static {v3, v4, v0}, LX/0AIk;->A01(Ljava/lang/Object;LX/07nn;I)LX/0AIk;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v2, v0, LX/07dD;->A0L:LX/18ez;

    const/16 v1, 0x3a

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v2, v0, LX/07dD;->A0K:LX/18ez;

    const/16 v1, 0x39

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A06:LX/07dD;

    iget-object v2, v0, LX/07dD;->A0M:LX/18ez;

    const/16 v1, 0x3c

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/instagram/projects/domain/ExploreProjectsViewModel;->A05:Lcom/instagram/projects/data/OnlineCreationManager;

    iget-object v2, v0, Lcom/instagram/projects/data/OnlineCreationManager;->A0H:LX/18ez;

    const/16 v1, 0x3b

    new-instance v0, LX/0AId;

    invoke-direct {v0, v3, v4, v1}, LX/0AId;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v2, v0}, LX/04uM;->A04(LX/00he;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :cond_0
    const/4 v10, 0x2

    goto/16 :goto_0
.end method
