.class public final LX/0Hjm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    iput p2, p0, LX/0Hjm;->$t:I

    iput-object p1, p0, LX/0Hjm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 27

    move-object/from16 v1, p0

    iget v0, v1, LX/0Hjm;->$t:I

    iget-object v6, v1, LX/0Hjm;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v6}, LX/08kC;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    move-result-object v1

    invoke-static {v6}, LX/08kD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    move-result-object v4

    invoke-static {v6}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v3

    const/4 v14, 0x2

    new-instance v2, LX/0kgP;

    invoke-direct {v2, v6, v14}, LX/0kgP;-><init>(Ljava/lang/Object;I)V

    const-class v0, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v2}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    const/4 v13, 0x4

    new-instance v7, LX/0itn;

    invoke-direct {v7, v6, v13}, LX/0itn;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    const/4 v12, 0x0

    const v2, 0x3270a314

    const/4 v11, 0x3

    invoke-static {v2, v11}, LX/06ix;->A01(II)LX/0S1W;

    move-result-object v2

    new-instance v10, LX/06k8;

    invoke-direct {v10, v2}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v1, v10, LX/06k8;->A02:Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;

    iput-object v4, v10, LX/06k8;->A03:Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iput-object v3, v10, LX/06k8;->A00:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v9, v10, LX/04ve;->A00:LX/07mo;

    new-instance v6, LX/0Hio;

    invoke-direct {v6, v10, v0}, LX/0Hio;-><init>(Ljava/lang/Object;I)V

    sget-object v17, LX/06ap;->A00:LX/06ap;

    invoke-virtual/range {v17 .. v17}, LX/06aq;->A02()LX/06ar;

    move-result-object v5

    const/16 v3, 0x4d

    new-instance v2, LX/0osK;

    invoke-direct {v2, v3}, LX/0osK;-><init>(I)V

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v16, 0x1

    new-instance v3, LX/08Il;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/08Il;->A00:Lcom/instagram/friendmap/data/eventsmap/FriendMapEventsMapRegionRepository;

    iput-object v9, v3, LX/08Il;->A05:LX/07mo;

    iput-object v7, v3, LX/08Il;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v6, v3, LX/08Il;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v3, LX/08Il;->A01:LX/11zG;

    iput-object v2, v3, LX/08Il;->A04:Lkotlin/jvm/functions/Function1;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v10, LX/06k8;->A01:LX/08Il;

    invoke-static {v12}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v15

    iput-object v15, v10, LX/06k8;->A05:LX/07qf;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v8

    iput-object v8, v10, LX/06k8;->A06:LX/07qf;

    invoke-static {v2}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v7

    iput-object v7, v10, LX/06k8;->A08:LX/07qf;

    invoke-static {v0}, LX/0029;->A0u(Z)LX/0P3O;

    move-result-object v6

    iput-object v6, v10, LX/06k8;->A07:LX/07qf;

    iget-object v3, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0E:LX/07qh;

    new-instance v2, LX/0Gaq;

    invoke-direct {v2, v11, v12}, LX/0Gaq;-><init>(ILX/07nn;)V

    invoke-static {v2, v3}, LX/02pf;->A01(Lkotlin/jvm/functions/Function3;LX/07mp;)LX/05pl;

    move-result-object v18

    iget-object v5, v4, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0A:LX/07qh;

    iget-object v4, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0H:LX/07qh;

    iget-object v3, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0F:LX/07qh;

    iget-object v2, v1, Lcom/instagram/friendmap/data/presence/FriendMapPresenceRepository;->A0D:LX/07qh;

    new-instance v1, LX/0Hzp;

    invoke-direct {v1, v10, v0}, LX/0Hzp;-><init>(Ljava/lang/Object;I)V

    move/from16 v0, v16

    invoke-static {v5, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v11, 0x8

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v15

    move-object/from16 v24, v8

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    filled-new-array/range {v18 .. v26}, [LX/07mp;

    move-result-object v2

    new-instance v0, LX/0AAU;

    invoke-direct {v0, v11, v2, v1}, LX/0AAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v10, LX/06k8;->A04:LX/07mp;

    move-object/from16 v0, v17

    iget-object v3, v0, LX/06aq;->A02:LX/00w9;

    sget-object v2, LX/01T6;->A05:LX/01T6;

    const/16 v1, 0x41

    new-instance v0, LX/0Gag;

    invoke-direct {v0, v10, v12, v1}, LX/0Gag;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v9, v2}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :goto_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v10

    :cond_0
    invoke-static {v6}, LX/05tj;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    move-result-object v4

    const v0, 0xc04d

    invoke-static {v6, v0}, LX/0026;->A0w(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/02yX;

    const/4 v8, 0x1

    new-instance v1, LX/0MqA;

    invoke-direct {v1, v6, v8}, LX/0MqA;-><init>(Lcom/instagram/common/session/UserSession;I)V

    const-class v0, LX/09ML;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/09ML;

    const/4 v3, 0x0

    const v0, 0x70a70734

    invoke-static {v0}, LX/06ix;->A00(I)LX/0S1W;

    move-result-object v0

    new-instance v10, LX/06s8;

    invoke-direct {v10, v0}, LX/04ve;-><init>(LX/07mo;)V

    iput-object v6, v10, LX/06s8;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v10, LX/06s8;->A03:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v2, v10, LX/06s8;->A01:LX/02yX;

    iput-object v5, v10, LX/06s8;->A02:LX/09ML;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v10, LX/06s8;->A06:Ljava/util/Set;

    const/16 v1, 0x54

    new-instance v0, LX/0Tci;

    invoke-direct {v0, v10, v1}, LX/0Tci;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0QLQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0QLQ;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0QLQ;->A02:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0QLQ;->A01:Ljava/util/Set;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v1, LX/0QLQ;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v10, LX/06s8;->A04:LX/0QLQ;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v12

    iput-object v12, v10, LX/06s8;->A0D:LX/07qf;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v8, v8}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/02or;->GeN(Ljava/lang/Object;)Z

    iput-object v1, v10, LX/06s8;->A0C:LX/07qg;

    const/4 v0, 0x6

    new-instance v11, LX/0Fun;

    invoke-direct {v11, v0, v10, v1}, LX/0Fun;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v10, LX/06s8;->A0B:LX/07mp;

    iget-object v9, v5, LX/09ML;->A06:LX/07qh;

    iget-object v7, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0t:LX/07qh;

    iget-object v1, v2, LX/02yX;->A06:LX/07qh;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0y:LX/07qh;

    const/4 v5, 0x0

    new-instance v6, LX/0gsl;

    invoke-direct {v6, v10, v5}, LX/0gsl;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x4

    filled-new-array {v9, v7, v12, v1, v0}, [LX/07mp;

    move-result-object v0

    new-instance v1, LX/06ug;

    invoke-direct {v1, v2, v0, v6}, LX/06ug;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0go0;

    invoke-direct {v0, v5, v3}, LX/0go0;-><init>(ILX/07nn;)V

    invoke-static {v0, v1, v11}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v2

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0q:LX/07qh;

    new-instance v0, LX/0go0;

    invoke-direct {v0, v8, v3}, LX/0go0;-><init>(ILX/07nn;)V

    invoke-static {v0, v2, v1}, LX/05pk;->A00(Lkotlin/jvm/functions/Function3;LX/07mp;LX/07mp;)LX/0ejM;

    move-result-object v0

    iput-object v0, v10, LX/06s8;->A09:LX/07mp;

    iget-object v0, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0k:LX/18ez;

    iput-object v0, v10, LX/06s8;->A0A:LX/07mp;

    invoke-static {v10}, LX/06s8;->A00(LX/06s8;)LX/043k;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v10, LX/06s8;->A0E:LX/07qf;

    new-instance v0, LX/0lbw;

    invoke-direct {v0, v10, v5}, LX/0lbw;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v10, LX/06s8;->A07:LX/14dz;

    iget-object v1, v4, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0m:LX/18ez;

    const/16 v0, 0x17

    invoke-static {v10, v3, v0}, LX/0Gae;->A01(Ljava/lang/Object;LX/07nn;I)LX/0Gae;

    move-result-object v0

    invoke-static {v1, v0}, LX/0026;->A0X(Ljava/lang/Object;Ljava/lang/Object;)LX/0AAT;

    move-result-object v1

    iget-object v0, v10, LX/04ve;->A00:LX/07mo;

    invoke-static {v0, v1}, LX/04uM;->A03(LX/07mo;LX/07mp;)Lkotlinx/coroutines/StandaloneCoroutine;

    goto/16 :goto_0
.end method
