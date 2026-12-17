.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.affiliate.domain.AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1"
    f = "AffiliateSigningKeyPrefetcher.kt"
    l = {
        0xd8
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:J

.field public final synthetic A04:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:LX/05su;

.field public final synthetic A08:LX/05su;


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/05su;IJJ)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A04:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iput-wide p8, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A03:J

    iput-object p5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A08:LX/05su;

    iput-object p2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A06:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iput p7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A01:I

    iput-wide p10, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A02:J

    iput-object p6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A07:LX/05su;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 12

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A04:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-wide v8, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A03:J

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A08:LX/05su;

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A06:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A01:I

    iget-wide v10, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A02:J

    iget-object v6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A07:LX/05su;

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;

    move-object v4, p2

    invoke-direct/range {v0 .. v11}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;LX/05su;LX/05su;IJJ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v2, p1

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    move-object v10, p0

    iget v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, LX/0jtp;

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0jtp;->A00:Ljava/lang/String;

    invoke-virtual {p0}, LX/0vAV;->getContext()LX/11zG;

    move-result-object v1

    iget-object v4, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A04:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-object v3, v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A05:Ljava/lang/Object;

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A06:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iget-wide v8, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A02:J

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A07:LX/05su;

    monitor-enter v3

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A04:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-wide v13, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A03:J

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A08:LX/05su;

    const/4 v1, 0x5

    new-instance v11, LX/0Lla;

    invoke-direct {v11, v2, v1}, LX/0Lla;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A06:Ljava/lang/String;

    iget-object v7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A05:Ljava/lang/String;

    iget v9, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A01:I

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;

    invoke-direct/range {v4 .. v9}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    iput v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1;->A00:I

    move-object v9, v5

    move-object v12, v4

    invoke-static/range {v9 .. v14}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A03(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v3, :cond_0

    :cond_2
    return-object v3

    :goto_0
    :try_start_0
    invoke-static {v1}, LX/05yp;->A07(LX/11zG;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v4, v4, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A04:LX/0jkk;

    invoke-virtual/range {v4 .. v9}, LX/0jkk;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    iput-boolean v0, v2, LX/05su;->A00:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v3

    new-instance v3, LX/0jtp;

    invoke-direct {v3, v7}, LX/0jtp;-><init>(Ljava/lang/String;)V

    return-object v3

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0
.end method
