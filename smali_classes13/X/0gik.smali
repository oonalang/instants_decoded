.class public final LX/0gik;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0FO6;LX/0H2b;LX/05gv;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0gik;->$t:I

    .line 268435458
    .line 268435459
    iput-object p3, p0, LX/0gik;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0gik;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p1, p0, LX/0gik;->A01:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0gik;->$t:I

    iput-object p3, p0, LX/0gik;->A01:Ljava/lang/Object;

    iput p5, p0, LX/0gik;->A00:I

    iput-object p2, p0, LX/0gik;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0gik;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0gik;->$t:I

    move-object v7, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/0gik;->A03:Ljava/lang/Object;

    check-cast v2, LX/05gv;

    iget-object v1, p0, LX/0gik;->A02:Ljava/lang/Object;

    check-cast v1, LX/0H2b;

    iget-object v0, p0, LX/0gik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FO6;

    new-instance v3, LX/0gik;

    invoke-direct {v3, v0, v1, v2, p2}, LX/0gik;-><init>(LX/0FO6;LX/0H2b;LX/05gv;LX/07nn;)V

    return-object v3

    :cond_0
    iget-object v6, p0, LX/0gik;->A01:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget v8, p0, LX/0gik;->A00:I

    iget-object v5, p0, LX/0gik;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v4, p0, LX/0gik;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0gik;

    invoke-direct/range {v3 .. v8}, LX/0gik;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;Ljava/util/List;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0gik;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0gik;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0gik;->$t:I

    if-eqz v0, :cond_2

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0gik;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gik;->A03:Ljava/lang/Object;

    check-cast v0, LX/05gv;

    iget-object v1, v0, LX/05gv;->A01:Ljava/util/concurrent/ConcurrentMap;

    iget-object v3, p0, LX/0gik;->A02:Ljava/lang/Object;

    check-cast v3, LX/0H2b;

    invoke-static {v3}, LX/0a5y;->A00(LX/0H2b;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/07qg;

    if-eqz v2, :cond_0

    iget-object v0, p0, LX/0gik;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FO6;

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0H4P;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0H4P;->A01:LX/0H2b;

    iput-object v0, v1, LX/0H4P;->A00:LX/0FO6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v4, p0, LX/0gik;->A00:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_2
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0gik;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0Ul7;

    instance-of v0, v1, LX/0O1H;

    if-nez v0, :cond_4

    instance-of v0, v1, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_3

    :cond_4
    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    iget v0, p0, LX/0gik;->A00:I

    invoke-static {v4, v0}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    iget-object v4, p0, LX/0gik;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;

    iget-object v3, p0, LX/0gik;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Ul7;

    instance-of v0, v5, LX/0O1H;

    if-eqz v0, :cond_7

    check-cast v5, LX/0O1H;

    iget-object v1, v5, LX/0O1H;->A09:Lcom/instagram/user/model/User;

    const/4 v2, 0x0

    const v0, -0x6b18c31a

    invoke-static {v1, v0, v2}, LX/0029;->A0H(Lcom/instagram/user/model/User;II)LX/06cn;

    move-result-object v0

    iget-object v1, v4, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A05:LX/07mo;

    invoke-static {v0}, LX/0036;->A09(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    invoke-static {v0, v4, v1, v2}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A01(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;LX/07mo;Z)V

    goto :goto_1

    :cond_7
    instance-of v0, v5, LX/0O0y;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0O1G;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0O1C;

    if-nez v0, :cond_6

    instance-of v0, v5, LX/0O1B;

    if-nez v0, :cond_6

    instance-of v0, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    if-eqz v0, :cond_8

    check-cast v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8205c800180d5eL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v0

    if-lez v0, :cond_6

    invoke-static {v3}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v2

    iget-object v1, v5, Lcom/instagram/direct/inbox/notes/models/domain/InboxTrayItem$AmbientNote;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Lcom/instagram/user/model/UserCache;->A05(LX/02dh;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/instagram/direct/store/impl/imagecache/DirectInboxImagePrefetcher;->A03(Ljava/util/List;)V

    goto :goto_1

    :cond_8
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
