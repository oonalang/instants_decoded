.class public final Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;
.super LX/0bao;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.wellbeing.productivepause.domain.ProductivePause15Coordinator$presentDuePause$1$1"
    f = "ProductivePause15Coordinator.kt"
    l = {
        0x21a
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:J

.field public final synthetic A02:LX/0pAK;

.field public final synthetic A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

.field public final synthetic A04:LX/0TOZ;

.field public final synthetic A05:LX/0TOa;

.field public final synthetic A06:LX/0Zf2;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOZ;LX/0TOa;LX/0Zf2;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V
    .locals 1

    iput-object p9, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-wide p10, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A01:J

    iput-object p4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0TOa;

    iput-object p6, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A08:Ljava/lang/String;

    iput-object p1, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A02:LX/0pAK;

    iput-object p5, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A06:LX/0Zf2;

    iput-object p7, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A07:Ljava/lang/String;

    iput-object p3, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A04:LX/0TOZ;

    const/4 v0, 0x1

    invoke-direct {p0, v0, p8}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(LX/0faJ;)LX/0faJ;
    .locals 12

    iget-object v9, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-wide v10, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A01:J

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0TOa;

    iget-object v6, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A08:Ljava/lang/String;

    iget-object v1, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A02:LX/0pAK;

    iget-object v5, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A06:LX/0Zf2;

    iget-object v7, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A07:Ljava/lang/String;

    iget-object v3, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A04:LX/0TOZ;

    new-instance v0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;

    move-object v8, p1

    invoke-direct/range {v0 .. v11}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;-><init>(LX/0pAK;Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;LX/0TOZ;LX/0TOa;LX/0Zf2;Ljava/lang/String;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;J)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/0faJ;

    invoke-virtual {p0, p1}, LX/0abx;->create(LX/0faJ;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object v3, p1

    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A09:Lkotlin/jvm/functions/Function1;

    iput v1, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A00:I

    invoke-interface {v0, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_1

    return-object v2

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v5, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v0, v5, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-wide v12, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A01:J

    iget-object v7, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0TOa;

    iget-object v9, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A08:Ljava/lang/String;

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A02:LX/0pAK;

    iget-object v8, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A06:LX/0Zf2;

    iget-object v10, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A07:Ljava/lang/String;

    iget-object v6, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A04:LX/0TOZ;

    const/4 v11, 0x0

    new-instance v2, LX/0ujn;

    invoke-direct/range {v2 .. v13}, LX/0ujn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IJ)V

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_0
    move-exception v5

    iget-object v4, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A03:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v3, v4, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;->A0Q:Lkotlin/jvm/functions/Function1;

    iget-object v2, p0, Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator$presentDuePause$1$1;->A05:LX/0TOa;

    const/4 v1, 0x3

    new-instance v0, LX/0vaj;

    invoke-direct {v0, v1, v2, v4}, LX/0vaj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    throw v5
.end method
