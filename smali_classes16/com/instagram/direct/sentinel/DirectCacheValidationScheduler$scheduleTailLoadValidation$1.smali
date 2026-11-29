.class public final Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.direct.sentinel.DirectCacheValidationScheduler$scheduleTailLoadValidation$1"
    f = "DirectCacheValidationScheduler.kt"
    l = {
        0x138
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:LX/0Rbk;

.field public final synthetic A03:LX/0Rbk;

.field public final synthetic A04:LX/0nyB;

.field public final synthetic A05:LX/0J8u;


# direct methods
.method public constructor <init>(LX/0Rbk;LX/0Rbk;LX/0nyB;LX/0J8u;LX/0faJ;I)V
    .locals 1

    iput-object p3, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A04:LX/0nyB;

    iput-object p4, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A05:LX/0J8u;

    iput p6, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A01:I

    iput-object p1, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A03:LX/0Rbk;

    iput-object p2, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A02:LX/0Rbk;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 7

    iget-object v3, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A04:LX/0nyB;

    iget-object v4, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A05:LX/0J8u;

    iget v6, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A01:I

    iget-object v1, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A03:LX/0Rbk;

    iget-object v2, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A02:LX/0Rbk;

    new-instance v0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v6}, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;-><init>(LX/0Rbk;LX/0Rbk;LX/0nyB;LX/0J8u;LX/0faJ;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v3, LX/0L0n;->A02:LX/0L0n;

    move-object v9, p0

    iget v0, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_1
    iget-object v1, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A04:LX/0nyB;

    iget-object v4, v1, LX/0nyB;->A05:Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;

    iget-object v8, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A05:LX/0J8u;

    iget-object v0, v8, LX/0J8u;->A00:LX/0LB6;

    iget v12, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A01:I

    invoke-static {v0, v1, v12}, LX/0nyB;->A00(LX/0LB6;LX/0nyB;I)LX/1aCo;

    move-result-object v7

    iget-object v5, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A03:LX/0Rbk;

    iget-object v6, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A02:LX/0Rbk;

    const/16 v0, 0x33

    new-instance v10, LX/036Q;

    invoke-direct {v10, v1, v12, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    const/16 v0, 0x34

    new-instance v11, LX/036Q;

    invoke-direct {v11, v1, v12, v0}, LX/036Q;-><init>(Ljava/lang/Object;II)V

    iput v2, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A00:I

    invoke-virtual/range {v4 .. v12}, Lcom/instagram/direct/sentinel/executor/DirectCacheValidationExecutor;->A00(LX/0Rbk;LX/0Rbk;LX/1aCo;LX/0J8u;LX/0faJ;LX/07xo;LX/07xo;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :catch_0
    move-exception v2

    iget-object v0, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A04:LX/0nyB;

    iget-object v1, v0, LX/0nyB;->A06:LX/0mbC;

    iget v0, p0, Lcom/instagram/direct/sentinel/DirectCacheValidationScheduler$scheduleTailLoadValidation$1;->A01:I

    invoke-virtual {v1, v0}, LX/0mbC;->A01(I)V

    throw v2
.end method
