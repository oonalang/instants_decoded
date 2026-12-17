.class public final LX/0UEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkc;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0UEm;->$t:I

    iput-object p2, p0, LX/0UEm;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0UEm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/06mj;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x0

    .line 268435457
    iput v0, p0, LX/0UEm;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0UEm;->A00:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435462
    .line 268435463
    .line 268435464
    invoke-static {}, LX/00I2;->A0z()Ljava/util/concurrent/atomic/AtomicInteger;

    .line 268435465
    .line 268435466
    .line 268435467
    move-result-object v0

    .line 268435468
    iput-object v0, p0, LX/0UEm;->A01:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    return-void
.end method


# virtual methods
.method public final GbK(LX/0NMn;)V
    .locals 13

    iget v1, p0, LX/0UEm;->$t:I

    move-object v9, p1

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/0UEm;->A01:Ljava/lang/Object;

    check-cast v2, LX/0UcK;

    invoke-static {v2}, LX/0UcK;->A01(LX/0UcK;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0UcK;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v2, LX/0UcK;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0UcK;->A00(LX/0UcK;Ljava/lang/Integer;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    monitor-exit v1

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v11, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    iget-object v10, p0, LX/0UEm;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0UEm;->A00:Ljava/lang/Object;

    const/16 v12, 0xa

    new-instance v7, LX/0ibl;

    invoke-direct/range {v7 .. v12}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v3, 0x2

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0UEm;->A00:Ljava/lang/Object;

    check-cast v3, LX/0EL2;

    iget-object v2, p0, LX/0UEm;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ij;

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x37c0111f

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x47f8f9de

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x6f67d48b

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, -0x27efb256

    invoke-static {v1, v0}, LX/00C1;->A0Y(LX/06cn;I)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v1, -0x1a2c7234

    invoke-interface {v0, v1}, LX/06cn;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    invoke-static {v0, v1}, LX/0026;->A0o(LX/06cn;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0miz;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0miz;->Ar7(I)LX/0pbv;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/0pbv;)V

    new-instance v1, LX/0TDx;

    invoke-direct/range {v1 .. v8}, LX/0TDx;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0EL2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/0pbv;->Fzk(LX/0mja;)Z

    const/4 v1, 0x1

    new-instance v0, LX/0TCm;

    invoke-direct {v0, p1, v1}, LX/0TCm;-><init>(LX/0NMn;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0mja;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0UEm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0ifk;->A05:LX/06aL;

    iget-object v0, p0, LX/0UEm;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LVU;

    iget-object v1, v0, LX/0LVU;->A00:Landroid/content/Context;

    new-instance v0, LX/0PBx;

    invoke-direct {v0, p1}, LX/0PBx;-><init>(LX/0NMn;)V

    invoke-static {v1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v3, LX/0GNb;

    invoke-direct {v3}, LX/0ifk;-><init>()V

    iput-object v1, v3, LX/0GNb;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0GNb;->A01:LX/0PBx;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0UBf;

    invoke-direct {v2, v3, v0}, LX/0UBf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0NMn;->A00:LX/0pbp;

    new-instance v0, LX/0bmk;

    invoke-direct {v0, v2}, LX/0bmk;-><init>(LX/0mkb;)V

    invoke-interface {v1, v0}, LX/0pbp;->G6A(LX/0ncy;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0ifk;->A06([Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0UEm;->A01:Ljava/lang/Object;

    check-cast v3, LX/0UcS;

    iget-object v2, v3, LX/0UcS;->A05:LX/0oaV;

    iget-object v1, p0, LX/0UEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R0n;

    invoke-static {v1}, LX/0OGN;->A00(LX/0R0n;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0oaV;->B2v(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0UcS;->A03(LX/0UcS;LX/0R0n;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0NMn;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, LX/0NMn;->A00()V

    return-void

    :cond_7
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0UEm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_9

    iget-object v1, p0, LX/0UEm;->A00:Ljava/lang/Object;

    check-cast v1, LX/06mj;

    const/4 v3, 0x0

    new-instance v0, LX/0GNW;

    invoke-direct {v0, p1, v3}, LX/0GNW;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/06mj;->A09(LX/06ml;)V

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/06er;->A04(LX/06et;I)V

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "Failed to start the MAISA support refresh"

    const-string v0, "MaisaInboxRowStates"

    invoke-static {v0, v1, v2}, LX/00ro;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    const/4 v11, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0S1W;

    move-result-object v0

    iget-object v10, p0, LX/0UEm;->A01:Ljava/lang/Object;

    iget-object v8, p0, LX/0UEm;->A00:Ljava/lang/Object;

    const/16 v12, 0xb

    new-instance v7, LX/0ibl;

    invoke-direct/range {v7 .. v12}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v7, v0}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    const/4 v3, 0x3

    :goto_2
    new-instance v2, LX/0UBf;

    invoke-direct {v2, v1, v3}, LX/0UBf;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0NMn;->A00:LX/0pbp;

    new-instance v0, LX/0bmk;

    invoke-direct {v0, v2}, LX/0bmk;-><init>(LX/0mkb;)V

    invoke-interface {v1, v0}, LX/0pbp;->G6A(LX/0ncy;)V

    return-void

    :cond_9
    const-string v0, "RxRequest currently does not support multiple subscribers."

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
