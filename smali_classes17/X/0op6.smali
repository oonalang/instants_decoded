.class public final LX/0op6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zHl;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 268435456
    iput p1, p0, LX/0op6;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0op6;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0op6;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(LX/06mp;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/0op6;->$t:I

    iput-object p1, p0, LX/0op6;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/0061;->A15(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v0

    iput-object v0, p0, LX/0op6;->A01:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Goz(LX/0cdi;)V
    .locals 14

    iget v1, p0, LX/0op6;->$t:I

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

    invoke-static {p1, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    :try_start_0
    iget-object v2, p0, LX/0op6;->A01:Ljava/lang/Object;

    check-cast v2, LX/0OvY;

    invoke-static {v2}, LX/0OvY;->A01(LX/0OvY;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0OvY;->A07:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-boolean v0, v2, LX/0OvY;->A0E:Z

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v2, v0, v3}, LX/0OvY;->A00(LX/0OvY;Ljava/lang/Integer;Z)V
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
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v12, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    iget-object v11, p0, LX/0op6;->A01:Ljava/lang/Object;

    iget-object v10, p0, LX/0op6;->A00:Ljava/lang/Object;

    const/16 v13, 0x27

    new-instance v8, LX/0Plx;

    invoke-direct/range {v8 .. v13}, LX/0Plx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    const/4 v0, 0x2

    goto/16 :goto_2

    :cond_2
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0op6;->A00:Ljava/lang/Object;

    check-cast v3, LX/0UVB;

    iget-object v2, p0, LX/0op6;->A01:Ljava/lang/Object;

    check-cast v2, LX/06iq;

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x37c0111f

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v4

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x47f8f9de

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x6f67d48b

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v2, LX/06iq;->innerData:LX/06ip;

    const v0, -0x27efb256

    invoke-static {v1, v0}, LX/001B;->A0X(LX/06cp;I)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    const v1, -0x1a2c7234

    invoke-interface {v0, v1}, LX/06cp;->hasFieldValue(I)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v2, LX/06iq;->innerData:LX/06ip;

    invoke-static {v0, v1}, LX/0019;->A0m(LX/06cp;I)Ljava/lang/Integer;

    move-result-object v7

    :goto_0
    iget-object v1, v3, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/0yn0;

    const/4 v0, 0x3

    invoke-interface {v1, v0}, LX/0yn0;->BAe(I)LX/1AHL;

    move-result-object v0

    new-instance v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-direct {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;-><init>(LX/1AHL;)V

    new-instance v1, LX/0nq1;

    invoke-direct/range {v1 .. v8}, LX/0nq1;-><init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/0UVB;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Number;Ljava/lang/String;)V

    invoke-interface {v0, v1}, LX/1AHL;->GEL(LX/0yn1;)Z

    const/4 v1, 0x1

    new-instance v0, LX/0np9;

    invoke-direct {v0, p1, v1}, LX/0np9;-><init>(LX/0cdi;I)V

    invoke-virtual {v2, v0}, Lcom/facebook/msys/mca/MailboxFutureImpl;->A00(LX/0yn1;)V

    return-void

    :cond_3
    const/4 v7, 0x0

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0op6;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NbO;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_6

    sget-object v0, LX/0nss;->A05:LX/06aM;

    iget-object v0, p0, LX/0op6;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EIL;

    iget-object v1, v0, LX/0EIL;->A00:Landroid/content/Context;

    new-instance v0, LX/0gRL;

    invoke-direct {v0, p1}, LX/0gRL;-><init>(LX/0cdi;)V

    invoke-static {v1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/0W3P;

    invoke-direct {v3}, LX/0nss;-><init>()V

    iput-object v1, v3, LX/0W3P;->A00:Landroid/content/Context;

    iput-object v0, v3, LX/0W3P;->A01:LX/0gRL;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    new-instance v2, LX/0ooW;

    invoke-direct {v2, v3, v0}, LX/0ooW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0cdi;->A00:LX/1ADL;

    new-instance v0, LX/0qJh;

    invoke-direct {v0, v2}, LX/0qJh;-><init>(LX/0xrO;)V

    invoke-interface {v1, v0}, LX/1ADL;->GKe(LX/10YB;)V

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/0nss;->A06([Ljava/lang/Object;)V

    return-void

    :cond_5
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0op6;->A01:Ljava/lang/Object;

    check-cast v3, LX/0MeA;

    iget-object v2, v3, LX/0MeA;->A05:LX/0Rhn;

    iget-object v1, p0, LX/0op6;->A00:Ljava/lang/Object;

    check-cast v1, LX/0JEH;

    invoke-static {v1}, LX/0GkT;->A00(LX/0JEH;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-interface {v2, v0, v4}, LX/0Rhn;->BMJ(Lcom/instagram/model/direct/DirectThreadKey;Z)Ljava/util/List;

    move-result-object v0

    invoke-static {v3, v1, v0}, LX/0MeA;->A03(LX/0MeA;LX/0JEH;Ljava/util/List;)Ljava/util/LinkedList;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0cdi;->A01(Ljava/lang/Object;)V

    :cond_6
    invoke-virtual {p1}, LX/0cdi;->A00()V

    return-void

    :cond_7
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0op6;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v1

    const/4 v0, 0x1

    if-gt v1, v0, :cond_9

    iget-object v3, p0, LX/0op6;->A00:Ljava/lang/Object;

    check-cast v3, LX/06mp;

    const/16 v1, 0xc

    new-instance v0, LX/09Rt;

    invoke-direct {v0, p1, v1}, LX/09Rt;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, LX/06mp;->A0A(LX/06mr;)V

    const/16 v0, 0xde

    invoke-static {v3, v0}, LX/06ev;->A04(LX/06ex;I)V

    const/4 v0, 0x0

    goto :goto_2

    :catch_1
    move-exception v2

    const-string v1, "Failed to start the MAISA support refresh"

    const/16 v0, 0x4a7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/00Mf;->A0G(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_1
    const/4 v12, 0x0

    const/16 v0, -0x12

    invoke-static {v0}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v0

    iget-object v10, p0, LX/0op6;->A01:Ljava/lang/Object;

    iget-object v11, p0, LX/0op6;->A00:Ljava/lang/Object;

    const/16 v13, 0x3b

    new-instance v8, LX/0260;

    invoke-direct/range {v8 .. v13}, LX/0260;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v8, v0}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v3

    const/4 v0, 0x3

    :goto_2
    new-instance v2, LX/0ooW;

    invoke-direct {v2, v3, v0}, LX/0ooW;-><init>(Ljava/lang/Object;I)V

    iget-object v1, p1, LX/0cdi;->A00:LX/1ADL;

    new-instance v0, LX/0qJh;

    invoke-direct {v0, v2}, LX/0qJh;-><init>(LX/0xrO;)V

    invoke-interface {v1, v0}, LX/1ADL;->GKe(LX/10YB;)V

    return-void

    :cond_9
    const-string v0, "RxRequest currently does not support multiple subscribers."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
