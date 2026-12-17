.class public final LX/0EQE;
.super LX/00he;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

.field public A02:LX/06s8;

.field public A03:LX/0QHY;

.field public A04:LX/06k8;

.field public A05:LX/0bhF;

.field public A06:LX/07mp;

.field public A07:LX/07mp;

.field public A08:LX/07mp;

.field public A09:LX/07mp;

.field public A0A:LX/07mp;

.field public A0B:LX/07mp;

.field public A0C:LX/07mp;

.field public A0D:LX/07qf;

.field public A0E:LX/18ez;

.field public A0F:LX/18ez;

.field public A0G:LX/18ez;

.field public A0H:LX/07qh;

.field public A0I:LX/07qh;

.field public A0J:Z

.field public volatile A0K:Ljava/lang/Boolean;


# direct methods
.method public static final A00(LX/043k;LX/0O2M;LX/0EQE;LX/0CQA;ZZ)LX/0O2K;
    .locals 9

    iget-object v0, p2, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v2, 0x56460f86

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v1, v0, v2}, LX/06cn;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/0SH3;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    if-nez p5, :cond_0

    iget-object v0, p2, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RpD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0RoR;->A00(Lcom/instagram/user/model/User;)LX/0GEF;

    move-result-object v0

    invoke-static {v0}, LX/0RoX;->A00(LX/0GEF;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p2, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0YJz;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v7, 0x0

    :cond_2
    iget-object v6, p0, LX/043k;->A00:Ljava/lang/String;

    iget-boolean v5, p0, LX/043k;->A01:Z

    iget-boolean v4, p1, LX/0O2M;->A0N:Z

    iget-object v3, p1, LX/0O2M;->A0B:Ljava/lang/String;

    iget-boolean v2, p1, LX/0O2M;->A0L:Z

    iget-boolean v0, p1, LX/0O2M;->A0I:Z

    invoke-static {v6}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0O2K;

    invoke-direct {v1}, LX/0bg0;-><init>()V

    iput-object v8, v1, LX/0O2K;->A00:LX/0SH3;

    iput-boolean v7, v1, LX/0O2K;->A07:Z

    iput-boolean p4, v1, LX/0O2K;->A08:Z

    iput-object v6, v1, LX/0O2K;->A03:Ljava/lang/String;

    iput-boolean v5, v1, LX/0O2K;->A09:Z

    iput-boolean v4, v1, LX/0O2K;->A06:Z

    iput-boolean v0, v1, LX/0O2K;->A04:Z

    iput-object v3, v1, LX/0O2K;->A02:Ljava/lang/String;

    iput-boolean v2, v1, LX/0O2K;->A05:Z

    iput-object p3, v1, LX/0O2K;->A01:LX/0CQA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A0j(Z)LX/0O2N;
    .locals 21

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0EQE;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0y:LX/07qh;

    invoke-static {v1}, LX/07qh;->A04(LX/07qh;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v1

    const-wide v3, 0x81159100007704L

    invoke-static {v1, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/16 v17, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v4, v2, LX/0EQE;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0N(Ljava/lang/String;)Ljava/util/List;

    move-result-object v8

    if-eqz p1, :cond_3

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v5, v3}, LX/0437;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v1, v5

    check-cast v1, LX/0O1H;

    iget-object v1, v1, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v4, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v5, v3, v7}, LX/00J6;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_3
    sget-object v7, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    invoke-static {v7, v8}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v10

    iget-boolean v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A10:Z

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0z:Ljava/util/Set;

    const/4 v5, 0x0

    const/16 v16, 0x0

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    new-instance v7, LX/0I0x;

    move-object v8, v5

    move-object v9, v5

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v1

    move/from16 v18, v3

    move/from16 v19, v16

    move/from16 v20, v16

    invoke-direct/range {v7 .. v20}, LX/0I0x;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;IZZZZ)V

    iget-object v3, v2, LX/0EQE;->A0I:LX/07qh;

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CQA;

    sget-object v11, LX/06cw;->A00:LX/06cw;

    move-object v6, v4

    move-object v10, v5

    move/from16 v12, v16

    invoke-static/range {v6 .. v12}, LX/0VRl;->A01(Lcom/instagram/common/session/UserSession;LX/0I0x;LX/0CQA;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/Map;Z)LX/0HRA;

    move-result-object v1

    iget-object v13, v1, LX/0HRA;->A05:Ljava/util/List;

    iget-object v1, v2, LX/0EQE;->A02:LX/06s8;

    iget-object v1, v1, LX/06s8;->A0E:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/043k;

    sget-object v1, LX/0A7L;->A00:LX/0A7L;

    invoke-virtual {v1, v4}, LX/0A7L;->A00(Lcom/instagram/common/session/UserSession;)LX/0O2M;

    move-result-object v7

    iget-boolean v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A10:Z

    invoke-interface {v3}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0CQA;

    move/from16 v10, v17

    move-object v8, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0EQE;->A00(LX/043k;LX/0O2M;LX/0EQE;LX/0CQA;ZZ)LX/0O2K;

    move-result-object v8

    if-eqz p1, :cond_5

    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZT;

    iget-boolean v1, v1, LX/0HZT;->A02:Z

    const/16 v18, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/16 v18, 0x0

    if-nez p1, :cond_6

    const/4 v12, 0x0

    const/4 v0, 0x0

    :goto_2
    const/16 v19, 0x1

    sget-object v6, LX/05ua;->A00:LX/05ua;

    new-instance v4, LX/0O2N;

    move-object v7, v5

    move-object v9, v5

    move-object v10, v5

    move-object v11, v5

    move-object v15, v14

    move-object/from16 v16, v14

    move/from16 v20, v19

    move/from16 v17, v0

    invoke-direct/range {v4 .. v20}, LX/0O2N;-><init>(LX/0IOs;LX/05uc;LX/0O2K;LX/0O2K;LX/0H9j;LX/0O2M;LX/0HQG;Ljava/lang/Long;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v4

    :cond_6
    iget-object v1, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/07qh;

    invoke-interface {v1}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0HZT;

    iget-object v12, v1, LX/0HZT;->A01:Ljava/lang/Long;

    iget-object v0, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HZT;

    iget v0, v0, LX/0HZT;->A00:I

    goto :goto_2
.end method

.method public final A0k(LX/05ud;Ljava/lang/Runnable;Z)V
    .locals 6

    sget-object v0, LX/05ud;->A0A:LX/05ud;

    if-ne p1, v0, :cond_2

    iget-object v1, p0, LX/0EQE;->A03:LX/0QHY;

    if-eqz v1, :cond_0

    monitor-enter v1

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v1, LX/0QHY;->A02:Ljava/util/List;

    iput-object v0, v1, LX/0QHY;->A03:Ljava/util/List;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :goto_0
    monitor-exit v1

    :cond_0
    iget-object v2, p0, LX/0EQE;->A0D:LX/07qf;

    if-eqz v2, :cond_2

    :cond_1
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_2
    iget-object v4, p0, LX/0EQE;->A02:LX/06s8;

    iget-object v0, v4, LX/06s8;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    invoke-virtual {v0, p1, p2, p3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    iget-object v5, v4, LX/06s8;->A01:LX/02yX;

    iget-object v0, v5, LX/02yX;->A04:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/17zb;->Dq5()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    :cond_3
    :goto_1
    iget-object v1, v4, LX/06s8;->A0C:LX/07qg;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void

    :cond_4
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iget-wide v0, v5, LX/02yX;->A00:J

    invoke-virtual {v2, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    const/4 v0, 0x5

    invoke-virtual {v1, v0}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v2, v0}, Ljava/util/Calendar;->get(I)I

    move-result v0

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    if-nez p3, :cond_5

    if-nez v0, :cond_3

    :cond_5
    iget-object v3, v5, LX/04ve;->A00:LX/07mo;

    const/4 v2, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/06yq;

    invoke-direct {v0, v5, v2, v1}, LX/06yq;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, LX/02yX;->A04:LX/17zb;

    goto :goto_1
.end method
