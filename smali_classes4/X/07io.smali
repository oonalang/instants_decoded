.class public final LX/07io;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/07io;->$t:I

    iput-object p1, p0, LX/07io;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/07io;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/03lS;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/03lS;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v5, LX/03lS;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x57

    new-instance v1, LX/0wcJ;

    invoke-direct {v1, v6, v0}, LX/0wcJ;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/03iV;

    invoke-virtual {v6, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03iV;

    const/4 v2, 0x0

    const v1, 0x6b2532e3

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/02yW;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v5, v3, LX/02yW;->A02:LX/03lS;

    iput-object v6, v3, LX/02yW;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/02yW;->A03:LX/03iV;

    iput-object v0, v3, LX/02yW;->A05:LX/07mo;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/02yW;->A00:LX/05tx;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/02yW;->A04:Ljava/util/Set;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_0
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/08bH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/08bH;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/08bH;->A00:LX/05tx;

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v1, v2}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v0, LX/05ts;

    invoke-direct {v0}, LX/05ts;-><init>()V

    new-instance v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A02:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A03:LX/05ts;

    sget-object v1, LX/05tt;->A00:LX/05tt;

    new-instance v0, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;

    invoke-direct {v0, v1}, Lcom/instagram/common/mvvm/UndispatchedStartSingleFlightImpl;-><init>(LX/05tw;)V

    iput-object v0, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/05tx;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0OWH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0OWH;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/0OWH;->A00:LX/05tx;

    goto :goto_0

    :pswitch_3
    iget-object v6, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0bIM;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0bIM;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, v3, LX/0bIM;->A01:LX/04vv;

    invoke-static {v6}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dfa00004f69L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v3, LX/0bIM;->A04:Z

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v3, LX/0bIM;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0bIM;->A03:Ljava/util/Set;

    const/4 v5, 0x2

    new-instance v0, LX/0oeO;

    invoke-direct {v0, v6, v5}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0pKw;

    invoke-virtual {v6, v4, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0pKw;

    const/4 v1, 0x7

    new-instance v0, LX/0lUm;

    invoke-direct {v0, v3, v1}, LX/0lUm;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0pKw;->A06:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0oeO;

    invoke-direct {v0, v6, v5}, LX/0oeO;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v4, v0}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0pKw;

    new-instance v0, LX/0blZ;

    invoke-direct {v0, v3}, LX/0blZ;-><init>(LX/0bIM;)V

    iput-object v0, v1, LX/0pKw;->A00:LX/0mLk;

    invoke-static {v6}, LX/0VNd;->A00(Lcom/instagram/common/session/UserSession;)LX/0bmJ;

    move-result-object v1

    new-instance v0, LX/0bly;

    invoke-direct {v0, v3}, LX/0bly;-><init>(LX/0bIM;)V

    iput-object v0, v1, LX/0bmJ;->A02:LX/0mLk;

    goto/16 :goto_0

    :pswitch_4
    iget-object v5, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0032;->A0Z(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v2, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    const v1, 0x6f3a97c7

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A02:Lcom/instagram/reels/midcards/trending/data/TrendingMidcardApi;

    iput-object v5, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A03:LX/07mo;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v2

    iput-object v2, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A05:LX/07qf;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v4}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A00:LX/05tx;

    const/16 v1, 0x9

    new-instance v0, LX/0ikk;

    invoke-direct {v0, v1, v3, v2}, LX/0ikk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/instagram/reels/midcards/trending/data/TrendingMidcardRepositoryImpl;->A04:LX/07mp;

    goto/16 :goto_0

    :pswitch_5
    iget-object v4, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0ASR;->A00(Lcom/instagram/common/session/UserSession;)LX/0CnW;

    move-result-object v2

    const v1, 0x3341be4e

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/07YE;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, LX/07YE;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/07YE;->A01:LX/0CnW;

    const/16 v1, 0x3c

    new-instance v0, LX/0kbM;

    invoke-direct {v0, v3, v1}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/07YE;->A03:LX/14dz;

    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-object v0, v3, LX/07YE;->A02:Ljava/util/Set;

    invoke-static {}, LX/0RuH;->A0L()LX/06cw;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/07YE;->A04:LX/07qf;

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, p0, LX/07io;->A00:Ljava/lang/Object;

    const/4 v2, 0x0

    const v0, 0x64fc257d

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/02yU;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    const/16 v1, 0x22

    new-instance v0, LX/0Lkn;

    invoke-direct {v0, v4, v1}, LX/0Lkn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/02yU;->A01:LX/14dz;

    sget-object v0, LX/0JIu;->A00:LX/0JIu;

    invoke-static {v0, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/02yU;->A00:LX/05tx;

    sget-object v0, LX/0WcJ;->A00:LX/0WcJ;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/02yU;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/02yU;->A03:LX/07qh;

    goto/16 :goto_0

    :pswitch_7
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vik;

    iget-object v0, v0, LX/0Vik;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0Pu3;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0Pu3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/0Pu3;->A00:LX/05tx;

    goto/16 :goto_0

    :pswitch_8
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    const v0, 0x4ec4a786

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/02yT;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v2, v3, LX/02yT;->A02:Lcom/instagram/schools/channels/data/schoolinfo/SchoolInfoDataSource;

    iput-object v1, v3, LX/02yT;->A01:LX/02Kl;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v1}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/02yT;->A00:LX/05tx;

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v2, 0x0

    const v1, 0x463045

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/04kR;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, LX/04kR;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/04kR;->A00:LX/05tx;

    sget-object v0, LX/06lr;->A01:LX/0R35;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/04kR;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/04kR;->A03:LX/07qh;

    goto/16 :goto_0

    :pswitch_a
    iget-object v5, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v4, LX/03st;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v5}, LX/0029;->A0K(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, v4, LX/03st;->A00:LX/06gu;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v2, 0x0

    const v1, 0x607c2f64

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v3, LX/02z1;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v3, LX/02z1;->A02:LX/03st;

    iput-object v5, v3, LX/02z1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/02z1;->A03:LX/07mo;

    sget-object v0, LX/05tt;->A00:LX/05tt;

    invoke-static {v0, v2}, LX/0BdF;->A00(LX/05tw;LX/07mo;)LX/08p9;

    move-result-object v0

    iput-object v0, v3, LX/02z1;->A00:LX/05tx;

    goto/16 :goto_0

    :pswitch_b
    iget-object v4, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810c6d00034771L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    sget-object v1, LX/05ud;->A0E:LX/05ud;

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    new-instance v1, LX/07io;

    invoke-direct {v1, v4, v0}, LX/07io;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    invoke-virtual {v4, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    sget-object v0, LX/05ud;->A0E:LX/05ud;

    invoke-virtual {v1, v0, v3}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A04(LX/05ud;Z)V

    goto :goto_1

    :pswitch_c
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, LX/06m7;

    iget-object v1, v0, LX/06m7;->A00:Lcom/instagram/common/session/UserSession;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Spo;

    invoke-virtual {v0}, LX/0Spo;->A01()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v0

    return-object v0

    :pswitch_e
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    sget-object v2, LX/05ud;->A0H:LX/05ud;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0P(LX/05ud;Ljava/lang/Runnable;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/07io;->A00:Ljava/lang/Object;

    check-cast v0, LX/06mU;

    iget-object v1, v0, LX/06mU;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v0, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    invoke-direct {v0, v1}, Lcom/instagram/direct/inbox/notes/data/api/NotesApi;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_b
        :pswitch_2
        :pswitch_c
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_e
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
