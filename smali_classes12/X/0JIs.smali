.class public final LX/0JIs;
.super LX/06kn;
.source ""


# instance fields
.field public A00:LX/06ey;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Qr3;

.field public A03:LX/0REt;

.field public A04:LX/0HK7;

.field public A05:LX/0mmN;

.field public A06:Z

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z


# direct methods
.method public static A00(LX/0bb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    .locals 2

    const/4 v0, 0x3

    new-instance v1, LX/0AAT;

    invoke-direct {v1, v0, p1, p2}, LX/0AAT;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, LX/0bb7;->A0G()LX/07mo;

    move-result-object v0

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-virtual {p3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final bridge synthetic A02()LX/00he;
    .locals 33

    move-object/from16 v10, p0

    iget-object v9, v10, LX/0JIs;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v10, LX/0JIs;->A04:LX/0HK7;

    iget-boolean v8, v10, LX/0JIs;->A0B:Z

    iget-boolean v0, v10, LX/0JIs;->A0A:Z

    move/from16 v32, v0

    iget-boolean v0, v10, LX/0JIs;->A08:Z

    move/from16 v22, v0

    const/4 v7, 0x0

    invoke-static {v9}, LX/0Pj8;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvV;

    move-result-object v11

    const/4 v6, 0x1

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v8, :cond_1

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A02:LX/0HK7;

    new-instance v0, LX/0RTd;

    invoke-direct {v0}, LX/0RTd;-><init>()V

    iput-object v0, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A01:LX/0RTd;

    iput-boolean v6, v3, Lcom/instagram/newsfeed/followrequests/data/SpamFollowRequestsNetworkDataSource;->A03:Z

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v21, 0x0

    invoke-static {v11}, LX/0996;->A0d(Ljava/lang/Object;)V

    const v0, 0x5340734a

    invoke-static {v0, v6}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v9, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A02:LX/0HK7;

    iput-boolean v8, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    move/from16 v0, v32

    iput-boolean v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A07:Z

    iput-object v11, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A03:LX/0QvV;

    iput-object v3, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A01:LX/0mnF;

    sget-object v25, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual/range {v25 .. v25}, LX/0BUD;->size()I

    move-result v28

    const/16 v29, -0x1

    sget-object v24, LX/0KFH;->A00:LX/0KFH;

    new-instance v23, LX/0GLY;

    move-object/from16 v26, v25

    move-object/from16 v27, v25

    move/from16 v30, v21

    move/from16 v31, v21

    invoke-direct/range {v23 .. v31}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    invoke-static/range {v23 .. v23}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    iput-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/07qh;

    invoke-static/range {v21 .. v21}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v3, v5, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x42

    new-instance v1, LX/0gAk;

    invoke-direct {v1, v5, v7, v0}, LX/0gAk;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v20, LX/0tep;->A00:LX/0tep;

    move-object/from16 v0, v20

    invoke-static {v0, v1, v3}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v0, LX/0WjL;

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v4

    const/16 v1, 0x25

    new-instance v0, LX/0fym;

    invoke-direct {v0, v5, v7, v1}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    const/16 v19, 0x3

    invoke-static {v4, v0, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    const-class v0, LX/0AsL;

    invoke-static {v2, v0}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v2

    const/16 v18, 0x26

    new-instance v1, LX/0fym;

    move/from16 v0, v18

    invoke-direct {v1, v5, v7, v0}, LX/0fym;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1, v3}, LX/0AAT;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v11, v10, LX/0JIs;->A00:LX/06ey;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v11}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0OKG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v9, v4, LX/0OKG;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v4, LX/0OKG;->A00:LX/06ey;

    invoke-static {v11, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, v4, LX/0OKG;->A01:LX/06ep;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v15, LX/0aBH;->A00:LX/0aBH;

    invoke-static {v9}, LX/0Pj8;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvV;

    move-result-object v2

    iget-object v1, v10, LX/0JIs;->A05:LX/0mmN;

    iget-object v0, v10, LX/0JIs;->A02:LX/0Qr3;

    invoke-static {v9}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v14

    invoke-static {v9}, LX/0UGZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0UTm;

    move-result-object v13

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v12

    invoke-static {v1, v0, v2}, LX/0029;->A1B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static {v12}, LX/0996;->A0g(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v11, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A00:LX/06ey;

    iput-object v1, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A07:LX/0mmN;

    iput-object v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A03:LX/0Qr3;

    iput-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A04:LX/0QvV;

    iput-object v14, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A05:LX/09NH;

    iput-object v13, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A06:LX/0UTm;

    iput-object v12, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A01:LX/06hi;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A08:LX/06lu;

    invoke-static {v0}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A09:LX/07mp;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0IDC;

    invoke-direct {v2, v9, v3, v15}, LX/0IDC;-><init>(Lcom/instagram/common/session/UserSession;LX/0mXA;LX/0lmF;)V

    iget-object v12, v10, LX/0JIs;->A03:LX/0REt;

    const/4 v1, 0x4

    invoke-static {v12, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    invoke-direct {v0, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A05:LX/0IDC;

    iput-object v3, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;

    iput-object v5, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-object v12, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A01:LX/0REt;

    iput-boolean v8, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0B:Z

    new-instance v12, LX/0GLY;

    move-object/from16 v23, v12

    invoke-direct/range {v23 .. v31}, LX/0GLY;-><init>(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)V

    iput-object v12, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A03:LX/0GLY;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A06:Ljava/util/List;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v13

    iput-object v13, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A09:LX/06lu;

    sget-object v17, LX/05oq;->A01:LX/05oq;

    move-object/from16 v12, v17

    iput-object v12, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A08:LX/06af;

    invoke-static {v13}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v12

    iput-object v12, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0A:LX/07mp;

    const/16 v13, 0x1e

    new-instance v12, LX/0ohQ;

    invoke-direct {v12, v0, v13}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v12

    iput-object v12, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A07:LX/14dz;

    invoke-static {v9}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v13

    const-class v12, LX/0WfA;

    invoke-static {v13, v12}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v16

    new-instance v15, LX/0fqn;

    move/from16 v12, v18

    invoke-direct {v15, v0, v7, v12}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v12, v16

    invoke-static {v0, v12, v15, v14}, LX/0JIs;->A00(LX/0bb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v12, LX/0WfJ;

    invoke-static {v13, v12}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v16

    const/16 v12, 0x27

    new-instance v15, LX/0fqn;

    invoke-direct {v15, v0, v7, v12}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v12, v16

    invoke-static {v0, v12, v15, v14}, LX/0JIs;->A00(LX/0bb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v12, LX/0Wdz;

    invoke-static {v13, v12}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v16

    const/16 v12, 0x28

    new-instance v15, LX/0fqn;

    invoke-direct {v15, v0, v7, v12}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    move-object/from16 v12, v16

    invoke-static {v0, v12, v15, v14}, LX/0JIs;->A00(LX/0bb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-class v12, LX/0WeJ;

    invoke-static {v13, v12}, LX/03yH;->A00(LX/06hc;Ljava/lang/Class;)LX/05np;

    move-result-object v15

    const/16 v13, 0x29

    new-instance v12, LX/0fqn;

    invoke-direct {v12, v0, v7, v13}, LX/0fqn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v15, v12, v14}, LX/0JIs;->A00(LX/0bb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    iget-object v13, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsActionDataSource;->A09:LX/07mp;

    const/16 v3, 0x46

    new-instance v12, LX/0gAj;

    invoke-direct {v12, v0, v7, v3}, LX/0gAj;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v13, v12, v14}, LX/0JIs;->A00(LX/0bb7;Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v13, v10, LX/0JIs;->A09:Z

    new-instance v12, LX/0UIi;

    invoke-direct {v12, v11, v9}, LX/0UIi;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    new-instance v11, LX/0I9L;

    invoke-direct {v11, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v9, v11, LX/0I9L;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v11, LX/0I9L;->A03:LX/0IDC;

    iput-object v5, v11, LX/0I9L;->A02:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-boolean v13, v11, LX/0I9L;->A09:Z

    iput-object v12, v11, LX/0I9L;->A01:LX/0UIi;

    sget-object v2, LX/0uA3;->A00:LX/0uA3;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v11, LX/0I9L;->A08:LX/07qf;

    iput-object v2, v11, LX/0I9L;->A07:LX/07mp;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v2

    iput-object v2, v11, LX/0I9L;->A05:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    iput-object v2, v11, LX/0I9L;->A06:LX/07mp;

    const/16 v9, 0x1f

    new-instance v2, LX/0ohQ;

    invoke-direct {v2, v11, v9}, LX/0ohQ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v11, LX/0I9L;->A04:LX/14dz;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v12, LX/0ICS;

    invoke-direct {v12}, LX/0ICS;-><init>()V

    new-instance v13, LX/0I2l;

    invoke-direct {v13, v7}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v13, LX/0I2l;->A00:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v2

    iput-object v2, v13, LX/0I2l;->A02:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v2

    iput-object v2, v13, LX/0I2l;->A03:LX/07mp;

    const/16 v2, 0x5a

    invoke-static {v13, v2}, LX/0061;->A18(Ljava/lang/Object;I)LX/0Hpn;

    move-result-object v2

    invoke-static {v2}, LX/06jt;->A00(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v2

    iput-object v2, v13, LX/0I2l;->A01:LX/14dz;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v15, v10, LX/0JIs;->A06:Z

    iget-boolean v14, v10, LX/0JIs;->A07:Z

    iget-boolean v2, v10, LX/0JIs;->A0C:Z

    iget-boolean v10, v10, LX/0JIs;->A0D:Z

    new-instance v9, LX/0IEC;

    invoke-direct {v9}, LX/02O3;-><init>()V

    iput-object v0, v9, LX/0IEC;->A04:Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iput-object v11, v9, LX/0IEC;->A06:LX/0I9L;

    iput-object v13, v9, LX/0IEC;->A05:LX/0I2l;

    iput-object v12, v9, LX/0IEC;->A03:LX/0ICS;

    iput-object v5, v9, LX/0IEC;->A01:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iput-object v4, v9, LX/0IEC;->A07:LX/0OKG;

    iput-boolean v15, v9, LX/0IEC;->A0H:Z

    iput-boolean v14, v9, LX/0IEC;->A0I:Z

    iput-boolean v2, v9, LX/0IEC;->A0M:Z

    iput-boolean v10, v9, LX/0IEC;->A0N:Z

    iput-boolean v8, v9, LX/0IEC;->A0L:Z

    move/from16 v2, v32

    iput-boolean v2, v9, LX/0IEC;->A0K:Z

    move/from16 v2, v22

    iput-boolean v2, v9, LX/0IEC;->A0J:Z

    sget-object v2, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v2, v7}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v2

    iput-object v2, v9, LX/0IEC;->A00:LX/05tx;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v2

    iput-object v2, v9, LX/0IEC;->A08:LX/06lu;

    invoke-static {v2}, LX/05yi;->A03(LX/06lw;)LX/02ox;

    move-result-object v10

    invoke-static/range {v21 .. v21}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    iget-object v8, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A0A:LX/07mp;

    iget-object v4, v11, LX/0I9L;->A06:LX/07mp;

    iget-object v2, v13, LX/0I2l;->A03:LX/07mp;

    filled-new-array {v10, v8, v4, v2}, [LX/07mp;

    move-result-object v2

    invoke-static {v2}, LX/02pf;->A02([LX/07mp;)LX/05qd;

    move-result-object v2

    iput-object v2, v9, LX/0IEC;->A09:LX/07mp;

    iget-object v2, v12, LX/0ICS;->A00:LX/0O9i;

    iput-object v2, v9, LX/0IEC;->A02:LX/0O9i;

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v10

    iput-object v10, v9, LX/0IEC;->A0A:LX/07qf;

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v9, LX/0IEC;->A0B:LX/07qf;

    invoke-static {v7}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v4

    iput-object v4, v9, LX/0IEC;->A0C:LX/07qf;

    const-string v2, ""

    invoke-static {v2}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v9, LX/0IEC;->A0E:LX/07qf;

    invoke-static {v14}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v14

    iput-object v14, v9, LX/0IEC;->A0D:LX/07qf;

    invoke-static {v14}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v14

    iput-object v14, v9, LX/0IEC;->A0F:LX/07qh;

    invoke-virtual {v9, v5}, LX/00he;->A0h(Ljava/lang/AutoCloseable;)V

    invoke-static {v0, v11, v13, v9}, LX/0bb7;->A0F(LX/0bb7;LX/0bb7;LX/0bb7;LX/02O3;)V

    invoke-virtual {v12, v9, v6}, LX/0bb7;->A0H(LX/02O3;Z)V

    if-nez v22, :cond_0

    iget-boolean v0, v9, LX/0IEC;->A0L:Z

    if-nez v0, :cond_0

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v6

    move-object/from16 v0, v20

    invoke-static {v9, v0, v6, v3}, LX/0gAk;->A04(Ljava/lang/Object;LX/11zG;LX/07mo;I)V

    :cond_0
    iget-object v13, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A06:LX/07qh;

    iget-object v6, v11, LX/0I9L;->A07:LX/07mp;

    iget-object v5, v12, LX/0ICS;->A01:LX/07mp;

    new-instance v3, LX/0gbP;

    move/from16 v0, v21

    invoke-direct {v3, v9, v7, v0}, LX/0gbP;-><init>(Ljava/lang/Object;LX/07nn;I)V

    filled-new-array {v13, v10, v6, v5, v4}, [LX/07mp;

    move-result-object v0

    new-instance v4, LX/06ug;

    invoke-direct {v4, v1, v0, v3}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, LX/0gaG;

    move/from16 v0, v19

    invoke-direct {v3, v0, v7}, LX/0gaG;-><init>(ILX/07nn;)V

    invoke-static {v3, v4, v8}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v3

    new-instance v0, LX/0gaR;

    invoke-direct {v0, v9, v7, v1}, LX/0gaR;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3, v2}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v6

    invoke-static {v9}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v5

    sget-object v4, LX/05pm;->A01:LX/05po;

    sget-object v3, LX/0ZAf;->A00:LX/0ZAf;

    new-instance v2, LX/0SmR;

    move-object/from16 v1, v17

    move/from16 v0, v21

    invoke-direct {v2, v3, v1, v0}, LX/0SmR;-><init>(LX/0lhc;LX/06af;Z)V

    invoke-static {v2, v5, v6, v4}, LX/04bp;->A02(Ljava/lang/Object;LX/07mo;LX/07mp;LX/05po;)LX/04bq;

    move-result-object v0

    iput-object v0, v9, LX/0IEC;->A0G:LX/07qh;

    sput v21, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9

    :cond_1
    invoke-static {v9}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v2

    const/16 v1, 0xc8

    const/4 v0, 0x5

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A05:LX/0HK7;

    iput-object v2, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A03:LX/06gu;

    iput v1, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A01:I

    iput v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A00:I

    move/from16 v0, v22

    iput-boolean v0, v3, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsGraphQLDataSource;->A07:Z

    goto/16 :goto_0
.end method
