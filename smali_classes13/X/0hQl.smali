.class public final LX/0hQl;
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

    iput p2, p0, LX/0hQl;->$t:I

    iput-object p1, p0, LX/0hQl;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 15

    iget v1, p0, LX/0hQl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0hQl;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A0A:LX/0Pl1;

    invoke-virtual {v0, v4}, LX/0Pl1;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    move-result-object v2

    const/4 v3, 0x0

    const v1, 0x5429543b

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/06ix;->A02(II)LX/0S1W;

    move-result-object v0

    new-instance v5, LX/0KTT;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v4, v5, LX/0KTT;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0KTT;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0KTT;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/00C1;->A10()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    move-result-object v0

    iput-object v0, v5, LX/0KTT;->A03:Ljava/util/Set;

    const/16 v1, 0x19

    new-instance v0, LX/0jAU;

    invoke-direct {v0, v5, v1}, LX/0jAU;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0KTT;->A05:LX/14dz;

    new-instance v1, LX/0GtN;

    invoke-direct {v1, v5}, LX/0GtN;-><init>(LX/0KTT;)V

    iput-object v1, v5, LX/0KTT;->A02:LX/0GtN;

    iget-object v0, v2, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A05:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v5, LX/04ve;->A00:LX/07mo;

    const/4 v1, 0x7

    new-instance v0, LX/0gAS;

    invoke-direct {v0, v5, v3, v1}, LX/0gAS;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :cond_0
    iget-object v1, p0, LX/0hQl;->A00:Ljava/lang/Object;

    check-cast v1, LX/0UeB;

    iget-object v0, v1, LX/0UeB;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0UfE;

    iget-object v0, v1, LX/0UeB;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0XpO;

    iget-object v0, v1, LX/0UeB;->A0Y:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v12

    iget-object v0, v1, LX/0UeB;->A0X:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v11

    iget-object v0, v1, LX/0UeB;->A0O:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v10

    iget-object v0, v1, LX/0UeB;->A0N:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v9

    iget-object v0, v1, LX/0UeB;->A0h:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/10AB;

    invoke-static {v1}, LX/0UeB;->A00(LX/0UeB;)LX/0Oz0;

    move-result-object v7

    iget-object v0, v1, LX/0UeB;->A0Q:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    const/16 v0, 0x87

    new-instance v2, LX/0osK;

    invoke-direct {v2, v0}, LX/0osK;-><init>(I)V

    const/4 v6, 0x0

    const v0, 0x2c91271

    const/4 v1, 0x1

    invoke-static {v0, v1}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v14, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v13, v12, v11, v10}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v14, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A04:LX/0UfE;

    iput-object v13, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A02:LX/0XpO;

    iput-object v12, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A09:Ljava/util/List;

    iput-object v11, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A08:Ljava/util/List;

    iput-object v10, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A07:Ljava/util/List;

    iput-object v9, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A06:Ljava/util/List;

    iput-object v8, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0E:LX/10AB;

    iput-object v7, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A01:LX/0Oz0;

    iput-object v3, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A00:Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iput-object v2, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0D:Lkotlin/jvm/functions/Function1;

    sget-object v3, LX/0WwO;->A02:LX/0WwO;

    const-wide/16 v1, 0x0

    new-instance v0, LX/0Q5a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, LX/0Q5a;->A01:LX/0WwO;

    iput-wide v1, v0, LX/0Q5a;->A00:J

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0H:LX/07qf;

    invoke-static {}, LX/008L;->A00()LX/06ls;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0G:LX/06lu;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A05:Ljava/lang/Object;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0A:Ljava/util/Map;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v0, LX/0UKM;

    invoke-direct {v0}, LX/0UKM;-><init>()V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A03:LX/0UKM;

    new-instance v1, LX/0Tj8;

    invoke-direct {v1, v6, v4}, LX/0Tj8;-><init>(LX/0WwO;Z)V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0C:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v1, v5, LX/04ve;->A00:LX/07mo;

    const/16 v0, 0x28

    invoke-static {v5, v1, v0}, LX/0CU9;->A1B(Ljava/lang/Object;LX/07mo;I)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/search/typeahead/data/TypeaheadRepository;->A0F:LX/17zb;

    goto/16 :goto_0

    :cond_1
    iget-object v1, p0, LX/0hQl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v3, Lcom/instagram/repository/user/UserNetworkDataSource;

    invoke-direct {v3, v1}, Lcom/instagram/repository/user/UserNetworkDataSource;-><init>(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x2c071

    invoke-static {v1, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0WtN;

    invoke-static {}, LX/02wt;->A00()LX/02st;

    move-result-object v1

    const v0, 0x69354a37

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, Lcom/instagram/repository/user/UserRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v5, Lcom/instagram/repository/user/UserRepository;->A04:Lcom/instagram/repository/user/UserNetworkDataSource;

    iput-object v2, v5, Lcom/instagram/repository/user/UserRepository;->A03:LX/0WtN;

    iput-object v1, v5, Lcom/instagram/repository/user/UserRepository;->A02:LX/02st;

    sget-object v0, LX/0QTZ;->A00:LX/0mMM;

    invoke-static {v0}, LX/0hdy;->A00(LX/1Hfl;)LX/0mLb;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/user/UserRepository;->A01:LX/0mLb;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/user/UserRepository;->A06:LX/07qg;

    const v0, 0x1e50013

    iput v0, v5, Lcom/instagram/repository/user/UserRepository;->A00:I

    const/16 v0, 0x219

    invoke-static {v0}, LX/0137;->A0t(I)LX/03TA;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/repository/user/UserRepository;->A05:LX/14dz;

    goto/16 :goto_0

    :cond_2
    iget-object v3, p0, LX/0hQl;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v2

    invoke-static {v3}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v1

    const v0, 0x3270a314

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;

    invoke-direct {v5, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v3, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v1, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    const/4 v1, 0x0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1, v1}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v2

    iput-object v2, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A05:LX/07qg;

    const/4 v1, 0x5

    new-instance v0, LX/0AAV;

    invoke-direct {v0, v2, v1}, LX/0AAV;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A04:LX/07mp;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, Lcom/instagram/friendmap/data/notes/FriendMapNotesRepository;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v4, v5, LX/04ve;->A00:LX/07mo;

    const/4 v3, 0x0

    const/16 v1, 0x3f

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v5, v3, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v2, LX/0tep;->A00:LX/0tep;

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    const/16 v1, 0x40

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v5, v3, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v0, v4}, LX/0K8I;->A08(LX/11zG;LX/10AB;LX/07mo;)V

    goto/16 :goto_0
.end method
