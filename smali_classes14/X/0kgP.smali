.class public final LX/0kgP;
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

    iput p2, p0, LX/0kgP;->$t:I

    iput-object p1, p0, LX/0kgP;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v2, p0

    iget v1, v2, LX/0kgP;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    iget-object v1, v2, LX/0kgP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;

    iget-object v6, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/notifications/badging/plugin/BadgingPluginImpl;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/08tt;

    const/4 v3, 0x3

    new-instance v0, LX/0zhn;

    invoke-direct {v0, v1, v3}, LX/0zhn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v2

    sget-object v0, LX/03jh;->A02:LX/03ji;

    invoke-virtual {v0, v6}, LX/03ji;->A00(Lcom/instagram/common/session/UserSession;)LX/03jh;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v11, v6, v5}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    new-instance v3, LX/0L6w;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0NCX;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v3, LX/0L6w;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v3, LX/0L6w;->A02:LX/08tt;

    iput-object v2, v3, LX/0L6w;->A09:LX/14dz;

    iput-object v1, v3, LX/0L6w;->A01:LX/03jh;

    const/16 v1, 0xf

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v3, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A0A:LX/14dz;

    const/16 v1, 0xe

    new-instance v0, LX/0kfn;

    invoke-direct {v0, v3, v1}, LX/0kfn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A08:LX/14dz;

    sget-object v5, LX/05Nb;->A0A:LX/05Nb;

    sget-object v0, LX/06xV;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/05Nb;

    new-instance v6, LX/0FXb;

    move-object v9, v8

    move-object v10, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    invoke-direct/range {v6 .. v16}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, v2, LX/0kgP;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    const/4 v2, 0x1

    new-instance v7, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    invoke-direct {v7, v3, v0, v2}, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Z)V

    const/16 v0, 0x12

    new-instance v6, LX/0ofZ;

    invoke-direct {v6, v3, v0}, LX/0ofZ;-><init>(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    new-instance v1, LX/0kgP;

    invoke-direct {v1, v3, v2}, LX/0kgP;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0PZ5;

    invoke-virtual {v3, v0, v1}, LX/08fd;->A0A(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0PZ5;

    const/16 v0, 0x3f

    new-instance v2, LX/0ooQ;

    invoke-direct {v2, v3, v0}, LX/0ooQ;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0AKn;->A00:LX/0AKn;

    const v0, 0x3270a314

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v7, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A03:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionApiImpl;

    iput-object v6, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A02:LX/0PZ5;

    iput-object v2, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v1, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v0, LX/0WTk;->A00:LX/0WTk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A09:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0E:LX/07qh;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0C:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0H:LX/07qh;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A05:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/0CkE;->A02:LX/0CkE;

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0B:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0G:LX/07qh;

    invoke-static {}, LX/0117;->A0j()Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0A:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0F:LX/07qh;

    invoke-static {v5}, LX/0137;->A0x(I)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0D:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A0I:LX/07qh;

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;->A04:Ljava/lang/Object;

    goto/16 :goto_2

    :cond_1
    iget-object v4, v2, LX/0kgP;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/0itn;

    invoke-direct {v0, v4, v1}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v3, LX/0PZ5;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0PZ5;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v3, LX/0PZ5;->A00:LX/02su;

    iput-object v0, v3, LX/0PZ5;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->synchronizedSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0PZ5;->A02:Ljava/util/Set;

    goto/16 :goto_2

    :cond_2
    iget-object v1, v2, LX/0kgP;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const/4 v2, 0x0

    const v0, 0x6b1d4063

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;

    invoke-direct {v3, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0x1d

    new-instance v0, LX/0kab;

    invoke-direct {v0, v1}, LX/0kab;-><init>(I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A01:LX/14dz;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A04:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A07:LX/07qh;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A02:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A05:LX/07qh;

    sget-object v0, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A08:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0017;->A16(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/043b;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/043b;->A00:Ljava/lang/String;

    iput-boolean v5, v1, LX/043b;->A01:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, Lcom/instagram/direct/channels/education/repository/ChannelsEducationRepository;->A06:LX/07qh;

    goto :goto_2

    :cond_4
    new-instance v6, LX/0FXb;

    move-object v9, v8

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move-object v7, v5

    move-object v10, v2

    invoke-direct/range {v6 .. v16}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v6}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A07:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v7, LX/05Nb;->A0I:LX/05Nb;

    new-instance v6, LX/0FXb;

    move-object v10, v8

    invoke-direct/range {v6 .. v16}, LX/0FXb;-><init>(LX/11zX;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/util/List;IIIZZZ)V

    invoke-static {v6}, LX/0534;->A1E(Ljava/lang/Object;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    const/16 v1, 0x1a

    new-instance v0, LX/0zbk;

    invoke-direct {v0, v1}, LX/0zbk;-><init>(I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A0B:LX/14dz;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A04:Ljava/util/Map;

    new-instance v2, LX/0FKC;

    invoke-direct {v2, v5, v11}, LX/0FKC;-><init>(LX/11zX;Z)V

    sget-object v0, LX/05Nb;->A0W:LX/05Nb;

    new-instance v1, LX/0FKC;

    invoke-direct {v1, v0, v4}, LX/0FKC;-><init>(LX/11zX;Z)V

    new-instance v0, LX/0FKC;

    invoke-direct {v0, v7, v11}, LX/0FKC;-><init>(LX/11zX;Z)V

    filled-new-array {v2, v1, v0}, [LX/0FKC;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0c([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A05:Ljava/util/Set;

    new-instance v0, LX/0FTT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v8, v0, LX/0FTT;->A03:LX/0FXb;

    iput-object v8, v0, LX/0FTT;->A01:LX/039z;

    iput v11, v0, LX/0FTT;->A00:I

    iput-object v8, v0, LX/0FTT;->A02:LX/0FXb;

    iput-object v8, v0, LX/0FTT;->A04:LX/0FXb;

    iput-boolean v11, v0, LX/0FTT;->A05:Z

    iput-boolean v11, v0, LX/0FTT;->A07:Z

    iput-boolean v11, v0, LX/0FTT;->A06:Z

    invoke-static {v0}, LX/0026;->A1E(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0L6w;->A0C:LX/07qf;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3
.end method
