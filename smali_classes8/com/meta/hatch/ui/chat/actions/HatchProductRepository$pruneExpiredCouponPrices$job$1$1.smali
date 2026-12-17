.class public final Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchProductRepository$pruneExpiredCouponPrices$job$1$1"
    f = "HatchProductRepository.kt"
    l = {
        0x148
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:D

.field public final synthetic A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;D)V
    .locals 1

    iput-wide p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A01:D

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 4

    iget-wide v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A01:D

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;

    invoke-direct {v0, v1, p2, v2, v3}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;LX/07nn;D)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A00:I

    const/4 v8, 0x1

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A02:Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;->A04(Lcom/meta/hatch/ui/chat/actions/HatchProductRepository;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v5, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A01:D

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    long-to-double v2, v0

    const-wide v0, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v0

    sub-double/2addr v5, v2

    mul-double/2addr v5, v0

    double-to-long v3, v5

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    const-wide/16 v3, 0x1

    :cond_2
    iput v8, p0, Lcom/meta/hatch/ui/chat/actions/HatchProductRepository$pruneExpiredCouponPrices$job$1$1;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7
.end method
