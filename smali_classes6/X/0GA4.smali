.class public final LX/0GA4;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:I

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/09Mx;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/0GA4;->$t:I

    iput-object p1, p0, LX/0GA4;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0GA4;->A04:Ljava/lang/String;

    iput p5, p0, LX/0GA4;->A00:I

    iput-object p2, p0, LX/0GA4;->A02:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method

.method public constructor <init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0GA4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0GA4;->A03:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0GA4;->A04:Ljava/lang/String;

    .line 268435462
    .line 268435463
    iput p4, p0, LX/0GA4;->A00:I

    .line 268435464
    .line 268435465
    const/4 v0, 0x1

    .line 268435466
    invoke-direct {p0, v0, p3}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/06j2;Ljava/lang/String;LX/07nn;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x1

    .line 536870913
    iput v0, p0, LX/0GA4;->$t:I

    .line 536870914
    .line 536870915
    iput-object p2, p0, LX/0GA4;->A03:Ljava/lang/Object;

    .line 536870916
    .line 536870917
    iput-object p1, p0, LX/0GA4;->A02:Ljava/lang/Object;

    .line 536870918
    .line 536870919
    iput-object p3, p0, LX/0GA4;->A04:Ljava/lang/String;

    .line 536870920
    .line 536870921
    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 9

    iget v1, p0, LX/0GA4;->$t:I

    move-object v7, p1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    iget-object v4, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v4, LX/09Mx;

    iget-object v6, p0, LX/0GA4;->A04:Ljava/lang/String;

    iget v8, p0, LX/0GA4;->A00:I

    iget-object v5, p0, LX/0GA4;->A02:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    new-instance v3, LX/0GA4;

    invoke-direct/range {v3 .. v8}, LX/0GA4;-><init>(LX/09Mx;Ljava/lang/Integer;Ljava/lang/String;LX/07nn;I)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v2, LX/06j2;

    iget-object v1, p0, LX/0GA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GA4;->A04:Ljava/lang/String;

    new-instance v3, LX/0GA4;

    invoke-direct {v3, v1, v2, v0, p1}, LX/0GA4;-><init>(Lcom/instagram/common/session/UserSession;LX/06j2;Ljava/lang/String;LX/07nn;)V

    return-object v3

    :cond_1
    iget-object v2, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v1, p0, LX/0GA4;->A04:Ljava/lang/String;

    iget v0, p0, LX/0GA4;->A00:I

    new-instance v3, LX/0GA4;

    invoke-direct {v3, v2, v1, p1, v0}, LX/0GA4;-><init>(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;Ljava/lang/String;LX/07nn;I)V

    return-object v3
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/07nn;

    invoke-virtual {p0, p1}, LX/0va7;->create(LX/07nn;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0GA4;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0GA4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v11, p0

    move-object/from16 v5, p1

    iget v1, p0, LX/0GA4;->$t:I

    if-eqz v1, :cond_d

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    move-object v1, v5

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0GA4;->A01:I

    const/4 v14, 0x1

    if-nez v0, :cond_e

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v9, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v9, LX/09Mx;

    iget-object v10, p0, LX/0GA4;->A04:Ljava/lang/String;

    iget v12, p0, LX/0GA4;->A00:I

    iget-object v0, p0, LX/0GA4;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v13

    iput v14, p0, LX/0GA4;->A01:I

    invoke-virtual/range {v9 .. v14}, LX/09Mx;->A00(Ljava/lang/String;LX/07nn;IIZ)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_10

    return-object v2

    :cond_0
    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GA4;->A01:I

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    if-eqz v1, :cond_6

    iget v6, p0, LX/0GA4;->A00:I

    if-eq v1, v0, :cond_2

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v6, v6, 0x1

    :goto_0
    int-to-long v3, v6

    iget-object v10, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v10, LX/06j2;

    iget-wide v0, v10, LX/06j2;->A00:J

    cmp-long v5, v3, v0

    if-gez v5, :cond_b

    iget-object v3, v10, LX/06j2;->A03:Lcom/instagram/video/live/mvvm/model/datasource/GetArchiveForLiveBroadcastDataSource;

    iget-object v1, p0, LX/0GA4;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0GA4;->A04:Ljava/lang/String;

    iput v6, p0, LX/0GA4;->A00:I

    iput v8, p0, LX/0GA4;->A01:I

    invoke-virtual {v3, v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/datasource/GetArchiveForLiveBroadcastDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/06le;

    instance-of v0, v5, LX/06ld;

    if-eqz v0, :cond_7

    check-cast v5, LX/06ld;

    iget-object v3, v5, LX/06ld;->A00:Ljava/lang/Object;

    check-cast v3, LX/04CU;

    iget-boolean v1, v3, LX/04CU;->A03:Z

    iget-object v0, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v0, LX/06j2;

    if-eqz v1, :cond_5

    iget-object v2, v0, LX/06j2;->A04:LX/07qf;

    :cond_4
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v3}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_1

    :cond_5
    iget-wide v0, v0, LX/06j2;->A01:J

    iput v6, p0, LX/0GA4;->A00:I

    iput v9, p0, LX/0GA4;->A01:I

    invoke-static {p0, v0, v1}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2

    :cond_6
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/4 v6, 0x0

    goto :goto_0

    :cond_7
    iget-object v0, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v0, LX/06j2;

    iget-object v3, v0, LX/06j2;->A04:LX/07qf;

    :cond_8
    invoke-interface {v3}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v5, LX/00CK;

    if-eqz v0, :cond_9

    move-object v0, v5

    check-cast v0, LX/00CK;

    if-eqz v0, :cond_9

    iget-object v1, v0, LX/00CK;->A00:Ljava/lang/Object;

    if-nez v1, :cond_a

    :cond_9
    const-string v1, ""

    :cond_a
    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    invoke-interface {v3, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_1

    :cond_b
    iget-object v4, v10, LX/06j2;->A04:LX/07qf;

    iget-object v3, p0, LX/0GA4;->A04:Ljava/lang/String;

    :cond_c
    invoke-interface {v4}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/04CU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/04CU;->A00:Ljava/lang/String;

    iput-boolean v0, v1, LX/04CU;->A03:Z

    iput-object v7, v1, LX/04CU;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/04CU;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0GO6;

    invoke-direct {v0, v1}, LX/0GO6;-><init>(Ljava/lang/Object;)V

    invoke-interface {v4, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_d
    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0GA4;->A01:I

    const/4 v4, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v1, :cond_f

    if-eq v1, v7, :cond_11

    if-eq v1, v6, :cond_13

    iget-object v1, p0, LX/0GA4;->A02:Ljava/lang/Object;

    :cond_e
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    return-object v1

    :cond_f
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A05:LX/07qg;

    iget-object v0, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0ID8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0ID8;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v7, p0, LX/0GA4;->A01:I

    invoke-interface {v2, v1, p0}, LX/07qg;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_12

    :cond_10
    return-object v3

    :cond_11
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_12
    iget-object v0, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    iget-object v2, v0, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A01:Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;

    iget-object v1, p0, LX/0GA4;->A04:Ljava/lang/String;

    iget v0, p0, LX/0GA4;->A00:I

    iput v6, p0, LX/0GA4;->A01:I

    invoke-virtual {v2, v1, p0, v0}, Lcom/instagram/comments/mvvm/data/network/CommentAdsNetworkFetcherImpl;->A00(Ljava/lang/String;LX/07nn;I)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_14

    return-object v3

    :cond_13
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_14
    iget-object v2, p0, LX/0GA4;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;

    move-object v1, v5

    check-cast v1, LX/0ldC;

    iget-object v0, v2, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A03:Ljava/lang/String;

    iput-object v5, p0, LX/0GA4;->A02:Ljava/lang/Object;

    iput v4, p0, LX/0GA4;->A01:I

    invoke-static {v2, v1, v0, p0}, Lcom/instagram/comments/mvvm/data/CommentAdsRepository;->A00(Lcom/instagram/comments/mvvm/data/CommentAdsRepository;LX/0ldC;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v3, :cond_10

    return-object v5
.end method
