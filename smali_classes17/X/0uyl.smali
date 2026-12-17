.class public final LX/0uyl;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Z


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;LX/0CZh;LX/07nn;IZ)V
    .locals 1

    .line 268435456
    iput p6, p0, LX/0uyl;->$t:I

    .line 268435457
    .line 268435458
    iput-boolean p7, p0, LX/0uyl;->A06:Z

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/0uyl;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/0uyl;->A05:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/0uyl;->A03:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/0uyl;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    const/4 v0, 0x2

    .line 268435469
    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435470
    .line 268435471
    .line 268435472
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V
    .locals 1

    iput p7, p0, LX/0uyl;->$t:I

    iput-object p4, p0, LX/0uyl;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0uyl;->A00:I

    iput-boolean p8, p0, LX/0uyl;->A06:Z

    iput-object p3, p0, LX/0uyl;->A03:Ljava/lang/Object;

    iput-object p1, p0, LX/0uyl;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0uyl;->A02:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0uyl;->$t:I

    move-object v5, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "create(Any?;Continuation) has not been overridden"

    invoke-static {v0}, LX/0101;->A0p(Ljava/lang/String;)Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    throw v0

    :cond_0
    iget-boolean v7, p0, LX/0uyl;->A06:Z

    iget-object v2, p0, LX/0uyl;->A04:Ljava/lang/Object;

    check-cast v2, LX/06kA;

    iget-object v1, p0, LX/0uyl;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v3, p0, LX/0uyl;->A03:Ljava/lang/Object;

    check-cast v3, LX/06kA;

    iget-object v4, p0, LX/0uyl;->A02:Ljava/lang/Object;

    check-cast v4, LX/0CZh;

    const/4 v6, 0x1

    new-instance v0, LX/0uyl;

    invoke-direct/range {v0 .. v7}, LX/0uyl;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/06kA;LX/06kA;LX/0CZh;LX/07nn;IZ)V

    return-object v0

    :cond_1
    iget-object v4, p0, LX/0uyl;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0uyl;->A00:I

    iget-boolean v8, p0, LX/0uyl;->A06:Z

    iget-object v3, p0, LX/0uyl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0uyl;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0uyl;->A02:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :cond_2
    iget-object v3, p0, LX/0uyl;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/0uyl;->A05:Ljava/lang/Object;

    iget v6, p0, LX/0uyl;->A00:I

    iget-object v1, p0, LX/0uyl;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/0uyl;->A02:Ljava/lang/Object;

    iget-boolean v8, p0, LX/0uyl;->A06:Z

    const/4 v7, 0x2

    :goto_0
    new-instance v0, LX/0uyl;

    invoke-direct/range {v0 .. v8}, LX/0uyl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v1, p0, LX/0uyl;->$t:I

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0uyl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0uyl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0uyl;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uyl;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    new-instance v8, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0uyl;->A03:Ljava/lang/Object;

    check-cast v2, LX/06by;

    iget-object v11, p0, LX/0uyl;->A05:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;

    iget-object v0, v11, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0cGb;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v2, v13, LX/0cGb;->A00:LX/06by;

    iput-object v0, v13, LX/0cGb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v1, p0, LX/0uyl;->A00:I

    const/16 v0, 0xfa

    new-instance v12, LX/0blf;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput v0, v12, LX/0blf;->A00:I

    iput v1, v12, LX/0blf;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v10, LX/0WKZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/0WKZ;->A00:LX/06by;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v11, Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;->A01:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, p0, LX/0uyl;->A04:Ljava/lang/Object;

    check-cast v4, LX/0HfT;

    iget-object v3, p0, LX/0uyl;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ikr;

    iget-boolean v2, p0, LX/0uyl;->A06:Z

    sget-object v0, LX/0lz0;->A02:Ljava/util/Set;

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0lz0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/0lz0;->A01:Z

    iput-object v0, v1, LX/0lz0;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v9, LX/0cGx;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, LX/0cGx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v13, v9, LX/0cGx;->A03:LX/0cGb;

    iput-object v4, v9, LX/0cGx;->A01:LX/0HfT;

    iput-object v10, v9, LX/0cGx;->A05:LX/0WKZ;

    iput-object v12, v9, LX/0cGx;->A00:LX/0blf;

    iput-object v1, v9, LX/0cGx;->A02:LX/0lz0;

    iput-object v3, v9, LX/0cGx;->A04:LX/0Ikr;

    iput-boolean v2, v9, LX/0cGx;->A07:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0i9N;

    invoke-direct {v5, v8, v11}, LX/0i9N;-><init>(Lcom/google/common/util/concurrent/SettableFuture;Lcom/instagram/security/attestation/playintegrity/client/clientfoa/IgPlayIntegrityAttestationClient;)V

    invoke-virtual {v3}, LX/0Ikr;->A04()V

    invoke-virtual {v3}, LX/0Ikr;->A00()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v10, v9, LX/0cGx;->A03:LX/0cGb;

    new-instance v3, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v1, v10, LX/0cGb;->A00:LX/06by;

    sget-object v0, LX/0VsJ;->A00:LX/0VsJ;

    invoke-virtual {v2, v0, v1}, LX/0UEo;->A0B(LX/0Auo;LX/08fd;)LX/06nn;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const/16 v0, 0x2eb

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const/16 v0, 0x2e6

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v10, LX/0cGb;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x6

    new-instance v0, LX/0ZGb;

    invoke-direct {v0, v3, v1}, LX/0ZGb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-static {}, LX/06er;->A01()LX/02nA;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/02nA;->G0Y(LX/06et;)V

    const/4 v0, 0x3

    new-instance v1, LX/0njL;

    invoke-direct {v1, v0, v9, v5, v4}, LX/0njL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, LX/0cGx;->A06:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-static {v1, v3, v0}, Lcom/google/common/util/concurrent/Futures;->A04(LX/04ud;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    iput v7, p0, LX/0uyl;->A01:I

    invoke-static {v8, p0}, LX/0CFl;->A00(Lcom/google/common/util/concurrent/ListenableFuture;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v6, :cond_1f

    return-object v6

    :cond_2
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0uyl;->A01:I

    const/4 v7, 0x1

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, LX/0uyl;->A05:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iput v7, p0, LX/0uyl;->A01:I

    invoke-static {v0, p0, v7}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06(Lcom/instagram/commercepage/fragment/AllReviewsFragment;LX/07nn;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v5, :cond_4

    return-object v5

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast p1, LX/0WJQ;

    iget v4, p0, LX/0uyl;->A00:I

    iget-object v3, p0, LX/0uyl;->A05:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-eq v4, v0, :cond_5

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_4

    :cond_5
    const/4 v2, 0x0

    iput-boolean v2, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    if-eqz p1, :cond_6

    iget-object v0, p1, LX/0WJQ;->A00:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_6
    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_a

    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    iget-object v6, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A07:Ljava/util/List;

    if-eqz p1, :cond_7

    iget-object v5, p1, LX/0WJQ;->A01:Ljava/util/List;

    if-eqz v5, :cond_7

    instance-of v0, v5, Ljava/util/Collection;

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    iget-object v5, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A06:Ljava/util/List;

    :goto_1
    invoke-static {v6, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance p1, LX/0WJQ;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v6, p1, LX/0WJQ;->A00:Ljava/util/List;

    iput-object v5, p1, LX/0WJQ;->A01:Ljava/util/List;

    goto :goto_2

    :cond_8
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNT;

    iget v0, v0, LX/0WNT;->A00:I

    if-lez v0, :cond_9

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_a
    :try_start_1
    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-nez v0, :cond_d

    if-eqz p1, :cond_b

    iget-object v0, p1, LX/0WJQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v1, p1, LX/0WJQ;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-static {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A09(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_4

    :cond_c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WNT;

    iget v0, v0, LX/0WNT;->A00:I

    if-nez v0, :cond_d

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v4, v0, :cond_1f

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    return-object v5

    :cond_d
    :try_start_2
    iget-object v11, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    iget-object v10, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    if-eqz p1, :cond_e

    iget-object v9, p1, LX/0WJQ;->A01:Ljava/util/List;

    if-nez v9, :cond_f

    :cond_e
    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    if-eqz p1, :cond_10

    :cond_f
    iget-object v8, p1, LX/0WJQ;->A00:Ljava/util/List;

    if-nez v8, :cond_11

    :cond_10
    sget-object v8, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-boolean v0, p0, LX/0uyl;->A06:Z

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_12

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A04:Ljava/lang/Integer;

    if-eqz v0, :cond_12

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v5, 0x0

    if-gtz v0, :cond_13

    :cond_12
    const/4 v5, 0x1

    :cond_13
    const/16 v1, 0x42

    new-instance v0, LX/0E2F;

    invoke-direct {v0, v3, v1}, LX/0E2F;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v6, LX/0TuD;

    invoke-direct {v6}, LX/091P;-><init>()V

    iput-object v11, v6, LX/0TuD;->A01:Ljava/lang/Double;

    iput-object v10, v6, LX/0TuD;->A02:Ljava/lang/Integer;

    iput-object v9, v6, LX/0TuD;->A03:Ljava/util/List;

    iput-boolean v5, v6, LX/0TuD;->A06:Z

    iput-object v0, v6, LX/0TuD;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v6, LX/0TuD;->A04:Ljava/util/List;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    iput-object v6, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A01:LX/0TuD;

    iget-object v5, p0, LX/0uyl;->A03:Ljava/lang/Object;

    check-cast v5, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v6}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v1, p0, LX/0uyl;->A04:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08(Landroid/view/View;Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    const v0, 0x7f0b020e

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/widget/HorizontalScrollView;

    if-eqz v8, :cond_16

    const v0, 0x7f0b020d

    invoke-static {v1, v0}, LX/0254;->A06(Landroid/view/View;I)Landroid/view/ViewGroup;

    move-result-object v1

    if-eqz v1, :cond_16

    iget-object v9, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A08:Ljava/util/List;

    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v0, :cond_16

    invoke-interface {v9, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v9

    if-ltz v9, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v8}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_15

    add-int/lit8 v0, v9, 0x1

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_16

    invoke-virtual {v8}, Landroid/view/View;->getLayoutDirection()I

    move-result v0

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    if-ne v0, v7, :cond_14

    invoke-virtual {v9}, Landroid/view/View;->getRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    move-result v0

    :goto_5
    sub-int/2addr v1, v0

    const v0, -0x4bac77e

    invoke-static {v8, v1, v2, v0}, LX/0Ycu;->A0U(Landroid/view/View;III)V

    goto :goto_6

    :cond_14
    invoke-virtual {v9}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {v8}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    goto :goto_5

    :cond_15
    new-instance v0, LX/0NgY;

    invoke-direct {v0, v9, v2, v1, v8}, LX/0NgY;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_16
    :goto_6
    if-nez p1, :cond_17

    goto :goto_7

    :cond_17
    iget-object v0, p1, LX/0WJQ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    iget-boolean v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0C:Z

    if-eqz v0, :cond_18

    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    :cond_18
    iget-object v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A05:Ljava/lang/String;

    if-eqz v0, :cond_19

    const v0, 0x7f1319c9

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    goto :goto_8

    :goto_7
    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0E:Z

    const v0, 0x7f1319ca

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x12

    invoke-static {v3, v0}, LX/0C23;->A18(Ljava/lang/Object;I)LX/0E2b;

    move-result-object v0

    :goto_8
    invoke-virtual {v6, v1, v0}, LX/0TuD;->A0h(Ljava/lang/CharSequence;Lkotlin/jvm/functions/Function0;)V

    :cond_19
    iput-boolean v7, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0A:Z

    invoke-static {v3}, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0B(Lcom/instagram/commercepage/fragment/AllReviewsFragment;)V

    iget-object v1, p0, LX/0uyl;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/recyclerview/widget/LinearLayoutManager;

    new-instance v0, LX/0EvB;

    invoke-direct {v0, v2, v1, v3}, LX/0EvB;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0CR5;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget v0, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v4, v0, :cond_1b

    iput-boolean v2, v3, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    goto :goto_9

    :cond_1a
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0uyl;->A01:I

    const/4 v6, 0x2

    const/4 v8, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v0, :cond_1d

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1b
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1c
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/0uyl;->A06:Z

    if-eqz v0, :cond_1b

    iget-object v0, p0, LX/0uyl;->A04:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v0}, LX/0032;->A07(LX/06kA;)I

    move-result v7

    if-ltz v7, :cond_1e

    iget-object v1, p0, LX/0uyl;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v1}, Landroidx/compose/foundation/pager/PagerState;->A07()I

    move-result v0

    if-eq v0, v7, :cond_1e

    iput v7, p0, LX/0uyl;->A00:I

    iput v8, p0, LX/0uyl;->A01:I

    invoke-virtual {v1, v7, p0}, Landroidx/compose/foundation/pager/PagerState;->A0C(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1e

    return-object v5

    :cond_1d
    iget v7, p0, LX/0uyl;->A00:I

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1e
    iget-object v2, p0, LX/0uyl;->A05:Ljava/lang/Object;

    const/16 v1, 0x118

    new-instance v0, LX/038V;

    invoke-direct {v0, v2, v1}, LX/038V;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0287;->A02(Lkotlin/jvm/functions/Function0;)LX/01U5;

    move-result-object v0

    const/4 v4, 0x3

    new-instance v3, LX/0qdt;

    invoke-direct {v3, v0, v8, v4}, LX/0qdt;-><init>(LX/07mp;II)V

    iget-object v2, p0, LX/0uyl;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/0uyl;->A02:Ljava/lang/Object;

    new-instance v0, LX/0gAN;

    invoke-direct {v0, v4, v1, v2}, LX/0gAN;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0uyl;->A00:I

    iput v6, p0, LX/0uyl;->A01:I

    invoke-virtual {v3, v0, p0}, LX/0qdt;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_1b

    :cond_1f
    return-object v5

    :catchall_0
    move-exception v3

    iget v2, p0, LX/0uyl;->A00:I

    iget-object v1, p0, LX/0uyl;->A05:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;

    iget v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A00:I

    if-ne v2, v0, :cond_20

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/instagram/commercepage/fragment/AllReviewsFragment;->A0D:Z

    :cond_20
    throw v3
.end method
