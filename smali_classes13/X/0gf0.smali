.class public final LX/0gf0;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p4, p0, LX/0gf0;->$t:I

    iput-object p1, p0, LX/0gf0;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0gf0;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget v0, p0, LX/0gf0;->$t:I

    iget-object v3, p0, LX/0gf0;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/0gf0;->A02:Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/0gf0;

    invoke-direct {v0, v3, v2, p2, v1}, LX/0gf0;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    return-object v0

    :pswitch_0
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_1
    const/4 v1, 0x1

    goto :goto_0

    :pswitch_2
    const/4 v1, 0x2

    goto :goto_0

    :pswitch_3
    const/4 v1, 0x3

    goto :goto_0

    :pswitch_4
    const/4 v1, 0x4

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x5

    goto :goto_0

    :pswitch_6
    const/4 v1, 0x6

    goto :goto_0

    :pswitch_7
    const/4 v1, 0x7

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x8

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gf0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0gf0;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v1, LX/0UDe;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    iput v2, p0, LX/0gf0;->A00:I

    invoke-static {v1, v0, p0}, LX/0UDe;->A00(LX/0UDe;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_1

    return-object v5

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    check-cast p1, LX/0kNm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UDe;

    iget-object v2, v0, LX/0UDe;->A03:Ljava/util/HashMap;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_1
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    monitor-exit v2

    return-object p1

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UDe;

    iget-object v2, v0, LX/0UDe;->A03:Ljava/util/HashMap;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    monitor-enter v2

    :try_start_2
    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v2

    throw v1

    :catchall_1
    move-exception v1

    monitor-exit v2

    throw v1

    :pswitch_0
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    const/4 v10, 0x0

    if-eqz p1, :cond_4

    sget-object v0, LX/0Xy1;->A04:LX/0Xy1;

    if-eq p1, v0, :cond_3

    sget-object v0, LX/0Xy1;->A06:LX/0Xy1;

    if-ne p1, v0, :cond_4

    :cond_3
    const/4 v10, 0x1

    :cond_4
    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v1, v0, LX/0K4j;->A0D:LX/07qf;

    invoke-interface {v1}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, LX/0O2C;

    if-eqz v0, :cond_f

    check-cast v4, LX/0O2C;

    if-eqz v4, :cond_f

    const/16 v9, 0x3f7

    const/4 v2, 0x0

    const/4 v11, 0x0

    move-object v3, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move v12, v11

    move v13, v11

    invoke-static/range {v2 .. v13}, LX/0O2C;->A00(LX/0AvT;LX/0kAD;LX/0O2C;LX/09X6;LX/0Hy6;Ljava/lang/String;LX/06af;IZZZZ)LX/0O2C;

    move-result-object v0

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K4j;

    iget-object v0, v0, LX/0K4j;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    iput v2, p0, LX/0gf0;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/friendmap/data/settings/FriendMapSettingsRepository;->A0I(Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object p1

    if-ne p1, v5, :cond_2

    return-object v5

    :pswitch_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/07qg;

    iget-object v1, p0, LX/0gf0;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0H0K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0H0K;->A00:Ljava/lang/String;

    iput-boolean v0, v2, LX/0H0K;->A01:Z

    goto/16 :goto_1

    :pswitch_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v3, v0, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0S:LX/07qg;

    iget-object v2, p0, LX/0gf0;->A02:Ljava/lang/String;

    goto/16 :goto_2

    :pswitch_3
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v2, v3, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A03:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0O0N;

    invoke-direct {v1, v2}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;-><init>(Lcom/instagram/direct/inbox/notes/data/api/NotesApi;)V

    iput-object v2, v1, LX/0O0N;->A00:Lcom/instagram/direct/inbox/notes/data/api/NotesApi;

    iput-object v3, v1, LX/0O0N;->A01:Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iput-object v0, v1, LX/0O0N;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0gf0;->A00:I

    invoke-virtual {v1, p0}, Lcom/instagram/direct/inbox/notes/data/repository/OptimisticNetworkOperation;->A0A(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_3

    :pswitch_4
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;

    iget-object v0, v0, Lcom/instagram/search/common/nullstatesuggestions/NullStateSuggestionsService;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    iput v2, p0, LX/0gf0;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/metaai/searcheverywhere/IgSearchEverywhereApi;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_8

    return-object v3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Zqs;

    invoke-static {v4}, LX/0Zqs;->A02(LX/0Zqs;)LX/0ajB;

    move-result-object v0

    iget-object v3, v0, LX/0ajB;->A0B:LX/07qh;

    iget-object v2, p0, LX/0gf0;->A02:Ljava/lang/String;

    const/4 v1, 0x2

    new-instance v0, LX/0ttM;

    invoke-direct {v0, v2, v4, v1}, LX/0ttM;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    iput v6, p0, LX/0gf0;->A00:I

    invoke-interface {v3, v0, p0}, LX/18ez;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_9

    :cond_8
    return-object v5

    :pswitch_5
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v1

    throw v1

    :pswitch_6
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/06le;

    instance-of v0, p1, LX/06ld;

    if-eqz v0, :cond_f

    check-cast p1, LX/06ld;

    iget-object v0, p1, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OCS;

    iget-object v2, v0, LX/0OCS;->A01:Ljava/util/List;

    if-nez v2, :cond_b

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    :cond_b
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0P;

    iget-object v1, v0, LX/0K0P;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0XVl;->A01(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, LX/0K0P;

    iget-object v1, v0, LX/0K0P;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    iput v2, p0, LX/0gf0;->A00:I

    invoke-static {v1, v0, p0}, LX/0YFj;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_a

    return-object v5

    :pswitch_7
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_d

    :try_start_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :cond_d
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_4
    iget-object v0, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;

    iget-object v1, v0, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryEligibilityService;->A03:Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    iput v2, p0, LX/0gf0;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shopping/affiliate/mimicry/AffiliateMimicryPreferences;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_0
    move-exception v1

    throw v1

    :pswitch_8
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gf0;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_e

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0gf0;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;

    iget-object v1, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A05:LX/05tq;

    iget-object v0, p0, LX/0gf0;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/05tq;->A00(Ljava/lang/String;)LX/0O1H;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v3, v2, Lcom/instagram/direct/inbox/notes/data/repository/NotesRepository;->A0O:LX/07qg;

    iget-object v0, v0, LX/0O1H;->A0E:Ljava/lang/String;

    new-instance v2, LX/0H0K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0H0K;->A00:Ljava/lang/String;

    iput-boolean v4, v2, LX/0H0K;->A01:Z

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    iput v4, p0, LX/0gf0;->A00:I

    invoke-interface {v3, v2, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v5, :cond_f

    return-object v5

    :cond_e
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_4

    :catch_1
    move-exception v3

    sget-object v2, LX/06dv;->A01:LX/06dv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const-string v0, "affiliate_mimicry_dismissal"

    invoke-static {v2, v1, v0, v3}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_8
        :pswitch_0
        :pswitch_4
        :pswitch_6
        :pswitch_7
        :pswitch_5
    .end packed-switch
.end method
