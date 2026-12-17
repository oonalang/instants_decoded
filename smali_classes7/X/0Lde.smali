.class public final LX/0Lde;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/04LZ;LX/02M9;LX/07nn;II)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/0Lde;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0Lde;->A01:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0Lde;->A04:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0Lde;->A02:I

    .line 268435464
    .line 268435465
    iput p5, p0, LX/0Lde;->A03:I

    .line 268435466
    .line 268435467
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;II)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0Lde;->$t:I

    iput-object p1, p0, LX/0Lde;->A04:Ljava/lang/Object;

    iput p3, p0, LX/0Lde;->A02:I

    iput p4, p0, LX/0Lde;->A03:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v0, p0, LX/0Lde;->$t:I

    move-object v6, p1

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/0Lde;->A01:Ljava/lang/Object;

    check-cast v4, LX/04LZ;

    iget-object v5, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v5, LX/02M9;

    iget v7, p0, LX/0Lde;->A02:I

    iget v8, p0, LX/0Lde;->A03:I

    new-instance v3, LX/0Lde;

    invoke-direct/range {v3 .. v8}, LX/0Lde;-><init>(LX/04LZ;LX/02M9;LX/07nn;II)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget v1, p0, LX/0Lde;->A02:I

    iget v0, p0, LX/0Lde;->A03:I

    new-instance v3, LX/0Lde;

    invoke-direct {v3, v2, p1, v1, v0}, LX/0Lde;-><init>(Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;LX/07nn;II)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lde;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lde;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0Lde;->$t:I

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    if-eqz v0, :cond_6

    iget v0, p0, LX/0Lde;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    invoke-static {v0}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lde;->A01:Ljava/lang/Object;

    check-cast v0, LX/04LZ;

    iget-object v1, v0, LX/04LZ;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v0, LX/02M9;

    iget-object v0, v0, LX/02M9;->A06:LX/0KTT;

    iget-object v0, v0, LX/0KTT;->A01:Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;

    invoke-virtual {v0, v1}, Lcom/instagram/creation/capture/quickcapture/storydrafts/model/StoryDraftsStore;->A03(Ljava/lang/String;)LX/04LZ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/04LZ;->A04:LX/005t;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/005t;->A01:LX/005z;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/005z;->A05:LX/049f;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/049f;->A00:Ljava/util/List;

    if-eqz v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04KZ;

    invoke-static {v0}, LX/02M9;->A00(LX/04KZ;)Lcom/instagram/common/gallery/Medium;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    :cond_4
    iget-object v2, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v2, LX/02M9;

    invoke-virtual {v2}, LX/02M9;->A0j()V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget v1, p0, LX/0Lde;->A02:I

    iget v0, p0, LX/0Lde;->A03:I

    iput v5, p0, LX/0Lde;->A00:I

    invoke-static {v2, v3, p0, v1, v0}, LX/02M9;->A05(LX/02M9;Ljava/util/List;LX/07nn;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_5
    invoke-static {v2}, LX/02M9;->A01(LX/02M9;)LX/09Qk;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/09Qk;->A01(Ljava/lang/Integer;)V

    invoke-static {v2}, LX/02M9;->A09(LX/02M9;)V

    goto :goto_0

    :cond_6
    iget v1, p0, LX/0Lde;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    if-eq v1, v5, :cond_9

    iget-object v1, p0, LX/0Lde;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/Collection;

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_2
    check-cast p1, Ljava/lang/Iterable;

    invoke-static {p1, v1}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DOS;

    iget-object v0, v0, LX/0DOS;->A05:Ljava/lang/String;

    invoke-static {v0, v1, v3, v4}, LX/0032;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_3

    :cond_7
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, LX/0Lde;->A02:I

    iget v2, p0, LX/0Lde;->A03:I

    iput v5, p0, LX/0Lde;->A00:I

    check-cast v0, LX/0J3k;

    iget-object v1, v0, LX/0J3k;->A07:LX/07yt;

    new-instance v0, LX/0tcP;

    invoke-direct {v0, v3, v2, v5}, LX/0tcP;-><init>(III)V

    invoke-static {v1, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_a

    :cond_8
    return-object v4

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, Ljava/util/Collection;

    iget-object v0, p0, LX/0Lde;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;

    iget-object v0, v0, Lcom/meta/mdcore/persistence/impl/MDCoreAuthoritativeStoreImpl;->A03:Lcom/meta/mdcore/persistence/database/MDCoreDao;

    iget v3, p0, LX/0Lde;->A02:I

    iput-object p1, p0, LX/0Lde;->A01:Ljava/lang/Object;

    iput v6, p0, LX/0Lde;->A00:I

    check-cast v0, LX/0J3k;

    iget-object v2, v0, LX/0J3k;->A07:LX/07yt;

    const/4 v1, 0x5

    new-instance v0, LX/0A9c;

    invoke-direct {v0, v3, v1}, LX/0A9c;-><init>(II)V

    invoke-static {v2, p0, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_8

    move-object v1, p1

    move-object p1, v0

    goto :goto_2
.end method
