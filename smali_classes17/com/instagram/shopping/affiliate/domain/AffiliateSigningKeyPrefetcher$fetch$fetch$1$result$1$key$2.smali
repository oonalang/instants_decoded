.class public final Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.shopping.affiliate.domain.AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2"
    f = "AffiliateSigningKeyPrefetcher.kt"
    l = {
        0xda
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V
    .locals 1

    iput-object p1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A02:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iput-object p2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A04:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A03:Ljava/lang/String;

    iput p5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A01:I

    const/4 v0, 0x1

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(LX/07nn;)LX/07nn;
    .locals 6

    iget-object v1, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A02:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-object v2, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A04:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A03:Ljava/lang/String;

    iget v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A01:I

    new-instance v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;

    move-object v4, p1

    invoke-direct/range {v0 .. v5}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;-><init>(Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;Ljava/lang/String;Ljava/lang/String;LX/07nn;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/0061;->A0z(Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    move-object v6, p0

    iget v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A00:I

    const/4 v8, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A02:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;

    iget-object v3, v0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher;->A01:Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;

    iget-object v4, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A04:Ljava/lang/String;

    iget-object v5, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A03:Ljava/lang/String;

    iget v7, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A01:I

    iput v8, p0, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyPrefetcher$fetch$fetch$1$result$1$key$2;->A00:I

    invoke-virtual/range {v3 .. v8}, Lcom/instagram/shopping/affiliate/domain/AffiliateSigningKeyFetcher;->A00(Ljava/lang/String;Ljava/lang/String;LX/07nn;IZ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_1

    return-object v1

    :goto_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    check-cast p1, LX/0jtp;

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/0jtp;->A00:Ljava/lang/String;

    :cond_1
    :goto_1
    check-cast v0, Ljava/lang/String;

    goto :goto_2

    :cond_2
    move-object v0, v2

    goto :goto_1

    :goto_2
    if-eqz v0, :cond_3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v1, LX/0jtp;

    invoke-direct {v1, v0}, LX/0jtp;-><init>(Ljava/lang/String;)V

    return-object v1

    :cond_3
    return-object v2

    :catch_0
    move-exception v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/0JkK;->A00(Ljava/lang/Integer;Ljava/lang/Throwable;)V

    return-object v2

    :catch_1
    move-exception v0

    throw v0
.end method
