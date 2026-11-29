.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.affiliate.domain.AffiliateSigningKeyStore$fetch$fetch$1$result$1"
    f = "AffiliateSigningKeyStore.kt"
    l = {
        0x87
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:LX/05sv;


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;IJ)V
    .locals 1

    iput-wide p7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A02:J

    iput-object p1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    iput-object p2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A04:Ljava/lang/String;

    iput p6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A01:I

    iput-object p5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A06:LX/05sv;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 9

    iget-wide v7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A02:J

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A04:Ljava/lang/String;

    iget v6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A01:I

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A06:LX/05sv;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v8}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;Ljava/lang/String;Ljava/lang/String;LX/0faJ;LX/05sv;IJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_2

    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    iget-object v8, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iget-object v9, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A04:Ljava/lang/String;

    iget v11, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A01:I

    const/4 v10, 0x0

    const/4 v12, 0x4

    new-instance v6, LX/0Pkq;

    invoke-direct/range {v6 .. v12}, LX/0Pkq;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;LX/0faJ;II)V

    iput v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A00:I

    const-wide/16 v0, 0x5dc

    invoke-static {p0, v6, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v2, :cond_0

    return-object v2

    :cond_2
    iget-wide v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A02:J

    new-instance v8, LX/0edY;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/0edY;->A01:Ljava/lang/String;

    iput-wide v0, v8, LX/0edY;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0}, LX/0bat;->getContext()LX/0fhm;

    move-result-object v7

    iget-object v6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A03:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;

    iget-object v4, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A05:Ljava/lang/Object;

    iget-object v3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A04:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore$fetch$fetch$1$result$1;->A06:LX/05sv;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A0A:Z

    if-nez v0, :cond_3

    invoke-static {v7}, LX/05yq;->A07(LX/0fhm;)Z

    move-result v0

    if-eqz v0, :cond_3

    iput-object v8, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A03:LX/0edY;

    iput-object v3, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A07:Ljava/lang/String;

    iput-object v2, v6, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyStore;->A06:Ljava/lang/String;

    iput-boolean v5, v1, LX/05sv;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v4

    return-object v8

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0
.end method
