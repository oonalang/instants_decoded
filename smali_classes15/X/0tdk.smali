.class public final LX/0tdk;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0tdk;->$t:I

    iput-object p1, p0, LX/0tdk;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LX/0tdk;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0Wjd;

    invoke-direct {v5, v6}, LX/0Wjd;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v4, v6, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v3

    sget-object v2, LX/06aq;->A00:LX/06aq;

    const v0, 0x346a6a14

    const/4 v1, 0x3

    invoke-virtual {v2, v0, v1}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v4}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0XQo;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/0XQo;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v1, LX/0XQo;->A01:LX/0Wjd;

    iput-object v4, v1, LX/0XQo;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/0XQo;->A06:LX/07to;

    iput-object v0, v1, LX/0XQo;->A05:LX/0fhm;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XQo;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0XQo;->A03:Ljava/util/HashMap;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_0
    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v1

    const v0, 0x300be

    iget-object v8, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v7

    const/16 v0, 0x10

    new-instance v6, LX/095W;

    invoke-direct {v6, v1, v0}, LX/095W;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v5

    new-instance v4, LX/0wbb;

    invoke-direct {v4, v0}, LX/0wbb;-><init>(I)V

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    const/4 v0, 0x2

    invoke-static {v1, v0}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v3

    const/4 v0, 0x4

    invoke-static {v7, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v7, v0}, LX/0949;->A18(Ljava/lang/Object;I)LX/0sok;

    move-result-object v0

    new-instance v1, LX/0mxl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0mxl;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0mxl;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v5, v1, LX/0mxl;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v1, LX/0mxl;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/0mxl;->A05:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/0mxl;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0mxl;->A01:Lkotlin/jvm/functions/Function0;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JOJ;

    iget-object v3, v0, LX/0JOJ;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    const v1, 0x3baf2f8e

    sget-object v0, LX/06aq;->A00:LX/06aq;

    invoke-virtual {v0, v1}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    sget-object v0, LX/0bbv;->A00:LX/0bbv;

    invoke-static {v1, v0}, LX/0Rcg;->A00(LX/0fhm;Lkotlin/jvm/functions/Function1;)LX/0fhm;

    move-result-object v0

    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    new-instance v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;

    invoke-direct {v1, v0}, LX/04vf;-><init>(LX/07to;)V

    invoke-static {v3}, LX/001K;->A0S(LX/06ca;)LX/06gy;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/casting/data/SessionDialDeviceDiscoveryRepository;->A00:LX/06gy;

    goto :goto_0

    :pswitch_2
    sget-object v0, LX/06yj;->A00:LX/06yj;

    new-instance v3, LX/0nvX;

    invoke-direct {v3, v0}, LX/0nvX;-><init>(Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    invoke-static {v0}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x17329ce9

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0fgV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0fgV;->A00:LX/0nvX;

    iput-object v2, v1, LX/0fgV;->A04:LX/07to;

    iput-object v0, v1, LX/0fgV;->A03:LX/0fhm;

    invoke-static {}, LX/0267;->A16()Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v1, LX/0fgV;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, LX/0017;->A17()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0fgV;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    goto/16 :goto_0

    :pswitch_3
    iget-object v6, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04qi;->A00(LX/0NuT;)LX/07to;

    move-result-object v2

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1c97650c

    const/4 v5, 0x3

    invoke-virtual {v1, v0, v5}, LX/06ar;->A06(II)LX/06as;

    move-result-object v0

    invoke-static {v0, v2}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v4

    invoke-static {v6}, LX/0eh2;->A00(Lcom/instagram/common/session/UserSession;)LX/0ihj;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/06vi;

    invoke-direct {v0, v2, v6, v1}, LX/06vi;-><init>(LX/0faJ;Ljava/lang/Object;I)V

    new-instance v2, LX/0039;

    invoke-direct {v2, v0}, LX/0039;-><init>(LX/07xo;)V

    sget-object v0, LX/03aI;->A01:LX/0lkC;

    invoke-virtual {v0}, LX/0lkC;->A02()LX/03aI;

    move-result-object v0

    invoke-static {v3}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0mxk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0mxk;->A02:LX/07to;

    iput-object v3, v1, LX/0mxk;->A01:LX/0ihj;

    iput-object v2, v1, LX/0mxk;->A03:LX/07tp;

    iput-object v0, v1, LX/0mxk;->A00:LX/0PgJ;

    goto/16 :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vf;

    iget-object v2, v0, LX/04vf;->A00:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-direct {v0, v1, v2}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;-><init>(LX/0fhm;LX/07to;)V

    return-object v0

    :pswitch_5
    iget-object v3, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    iget-object v0, v3, Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811661000078d6L    # 3.041661297364E-306

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_0

    iget-object v2, v3, LX/04vf;->A00:LX/07to;

    sget-object v1, LX/06aq;->A00:LX/06aq;

    const v0, 0x1e98f190

    invoke-virtual {v1, v0}, LX/06ar;->A05(I)LX/06as;

    move-result-object v1

    new-instance v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-direct {v0, v1, v2}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;-><init>(LX/0fhm;LX/07to;)V

    return-object v0

    :cond_0
    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0578;

    iget-object v0, v0, LX/0578;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    return-object v0

    :pswitch_7
    iget-object v3, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v3, LX/04vf;->A00:LX/07to;

    iget-object v1, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A07:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiDataSource;

    const/4 v0, 0x1

    new-instance v6, LX/0Eay;

    invoke-direct {v6, v1, v0}, LX/0Eay;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    new-instance v5, LX/0Dlk;

    invoke-direct {v5, v3, v0}, LX/0Dlk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0dFy;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x820e6d00041b3fL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v4, LX/0cDO;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput v0, v4, LX/0cDO;->A00:I

    new-instance v3, LX/0jBA;

    invoke-direct {v3}, LX/0jBA;-><init>()V

    iput-object v3, v4, LX/0cDO;->A02:LX/0jBA;

    const/4 v2, 0x0

    const/4 v1, 0x4

    new-instance v0, LX/0skl;

    invoke-direct {v0, v4, v6, v2, v1}, LX/0skl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A00:LX/0jBA;

    iput-object v7, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A03:LX/07to;

    iput-object v0, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A02:LX/07xo;

    iput-object v5, v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0cDO;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayPageLoader;

    iget-object v0, v3, LX/0jBA;->A05:LX/19yo;

    iput-object v0, v4, LX/0cDO;->A03:LX/19yo;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :pswitch_8
    iget-object v7, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    iget-object v8, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A04:LX/07zd;

    invoke-static {v8}, LX/07zd;->A00(LX/07zd;)LX/0Zfn;

    move-result-object v2

    sget-object v5, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8107fc00842c12L

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/07zd;->A00(LX/07zd;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107fc00832c11L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, LX/07zd;->A00(LX/07zd;)LX/0Zfn;

    move-result-object v0

    const-wide v3, 0x820f0e00621c3eL

    invoke-static {v0, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    const/4 v6, 0x5

    if-gt v0, v6, :cond_3

    if-gtz v0, :cond_3

    :cond_2
    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:LX/07to;

    return-object v0

    :cond_3
    invoke-static {v8}, LX/07zd;->A00(LX/07zd;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8107fc00032bebL

    invoke-static {v5, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v5

    const/16 v2, 0x2e3

    sget-object v1, LX/06aq;->A00:LX/06aq;

    invoke-static {v8}, LX/07zd;->A00(LX/07zd;)LX/0Zfn;

    move-result-object v0

    invoke-static {v0, v3, v4}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-le v0, v6, :cond_4

    const/4 v0, 0x5

    :cond_4
    if-eqz v5, :cond_5

    invoke-virtual {v1, v2, v0}, LX/06ar;->A07(II)LX/06as;

    move-result-object v1

    :goto_1
    iget-object v0, v7, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;->A0E:LX/07to;

    invoke-static {v1, v0}, LX/0547;->A03(LX/0fhm;LX/07to;)LX/0FF3;

    move-result-object v0

    return-object v0

    :cond_5
    invoke-virtual {v1, v2, v0}, LX/06ar;->A06(II)LX/06as;

    move-result-object v1

    goto :goto_1

    :pswitch_9
    iget-object v1, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;

    new-instance v0, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;

    invoke-direct {v0, v1}, Lcom/instagram/mainfeed/network/MainFeedCacheDataSource$Prewarmable;-><init>(Lcom/instagram/mainfeed/network/MainFeedCacheDataSource;)V

    return-object v0

    :pswitch_a
    iget-object v0, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    new-instance v5, LX/0paW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v4, LX/0sad;

    invoke-direct {v4}, LX/0sad;-><init>()V

    iput-object v4, v5, LX/0paW;->A01:LX/0sad;

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8202ba00040779L

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    new-instance v2, LX/0hFL;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0hFL;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0paW;->A02:LX/0hFL;

    new-instance v1, LX/0paV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0paV;->A03:LX/10YJ;

    iput-object v2, v1, LX/0paV;->A02:LX/0hFL;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0paW;->A03:LX/0paV;

    new-instance v0, LX/0mxh;

    invoke-direct {v0, v5, v3}, LX/0mxh;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0paW;->A00:LX/0mxh;

    invoke-static {v0}, LX/0lkC;->A00(LX/03aJ;)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0tdk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K9l;

    iget-object v0, v0, LX/0K9l;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/05ok;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/basel/draft/data/repository/BaselDraftRepository;

    const/4 v0, 0x0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_3
        :pswitch_a
        :pswitch_b
    .end packed-switch
.end method
