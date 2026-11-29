.class public final LX/0RB7;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/0faJ;I)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LX/0RB7;->$t:I

    iput-object p3, p0, LX/0RB7;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0RB7;->A00:I

    iput-object p2, p0, LX/0RB7;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0RB7;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V
    .locals 1

    .line 268435456
    iput p5, p0, LX/0RB7;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0RB7;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0RB7;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/0RB7;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x2

    .line 268435465
    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 6

    iget v1, p0, LX/0RB7;->$t:I

    move-object v4, p2

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v1, p0, LX/0RB7;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RB7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RB7;->A01:Ljava/lang/Object;

    const/4 v5, 0x2

    :goto_0
    new-instance v0, LX/0RB7;

    invoke-direct/range {v0 .. v5}, LX/0RB7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    return-object v0

    :cond_0
    iget-object v1, p0, LX/0RB7;->A03:Ljava/lang/Object;

    iget-object v2, p0, LX/0RB7;->A02:Ljava/lang/Object;

    iget-object v3, p0, LX/0RB7;->A01:Ljava/lang/Object;

    const/4 v5, 0x0

    goto :goto_0

    :cond_1
    iget-object v3, p0, LX/0RB7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget v5, p0, LX/0RB7;->A00:I

    iget-object v2, p0, LX/0RB7;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v1, p0, LX/0RB7;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0RB7;

    invoke-direct/range {v0 .. v5}, LX/0RB7;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0RB7;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0RB7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v1, p0, LX/0RB7;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0RB7;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB7;->A03:Ljava/lang/Object;

    check-cast v0, LX/05gw;

    iget-object v1, v0, LX/05gw;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v3, p0, LX/0RB7;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Boa;

    invoke-static {v3}, LX/0JQz;->A00(LX/0Boa;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07yb;

    if-eqz v2, :cond_9

    iget-object v0, p0, LX/0RB7;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BZ1;

    invoke-static {v0, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0B89;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0B89;->A01:LX/0Boa;

    iput-object v0, v1, LX/0B89;->A00:LX/0BZ1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0RB7;->A00:I

    invoke-interface {v2, v1, p0}, LX/07yb;->emit(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    if-ne v0, v6, :cond_9

    return-object v6

    :cond_0
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0RB7;->A00:I

    const/4 v0, 0x1

    if-nez v1, :cond_8

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0RB7;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;

    iget-object v4, p0, LX/0RB7;->A02:Ljava/lang/Object;

    check-cast v4, LX/05ue;

    iget-object v3, p0, LX/0RB7;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iput v0, p0, LX/0RB7;->A00:I

    iget-object v2, v5, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;->A00:LX/05ty;

    const/4 v0, 0x0

    new-instance v1, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;

    invoke-direct {v1, v5, v4, v3, v0}, Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher$singleFlightRequestAndUpdateCache$2;-><init>(Lcom/instagram/direct/inbox/notes/data/repository/NotesTrayApiFetcher;LX/05ue;Ljava/util/List;LX/0faJ;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0, p0, v1}, LX/05ty;->A01(Ljava/lang/Object;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0RB7;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0VjH;

    instance-of v0, v1, LX/0P7f;

    if-nez v0, :cond_3

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_2

    :cond_3
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    iget v0, p0, LX/0RB7;->A00:I

    invoke-static {v4, v0}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0RB7;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v3, p0, LX/0RB7;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0VjH;

    instance-of v0, v5, LX/0P7f;

    if-eqz v0, :cond_6

    check-cast v5, LX/0P7f;

    iget-object v1, v5, LX/0P7f;->A09:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    const v0, -0x6b18c31a

    invoke-static {v1, v0, v2}, LX/00M0;->A0M(Lcom/instagram/user/model/User;II)LX/06cp;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A04:LX/07to;

    invoke-static {v0}, LX/00Y8;->A0A(LX/06cp;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07to;Z)V

    goto :goto_2

    :cond_6
    instance-of v0, v5, LX/0P7N;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0P7d;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0P7c;

    if-nez v0, :cond_5

    instance-of v0, v5, LX/0P7Y;

    if-nez v0, :cond_5

    instance-of v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_7

    check-cast v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8205d000180d7fL

    invoke-static {v2, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v3}, LX/06dw;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02de;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    goto :goto_2

    :cond_7
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
