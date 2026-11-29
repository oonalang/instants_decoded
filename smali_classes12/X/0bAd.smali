.class public final LX/0bAd;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/000W;LX/0QOS;LX/0JO2;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 1

    iput p8, p0, LX/0bAd;->$t:I

    const/4 v0, 0x2

    if-eq p8, v0, :cond_0

    iput-object p1, p0, LX/0bAd;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0bAd;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0bAd;->A01:I

    iput-object p2, p0, LX/0bAd;->A06:Ljava/lang/Object;

    :goto_0
    iput-object p5, p0, LX/0bAd;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0bAd;->A05:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void

    :cond_0
    iput-object p3, p0, LX/0bAd;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0bAd;->A01:I

    iput-object p2, p0, LX/0bAd;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAd;->A03:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V
    .locals 1

    .line 273039067
    iput p8, p0, LX/0bAd;->$t:I

    .line 273039068
    iput p7, p0, LX/0bAd;->A01:I

    iput-object p3, p0, LX/0bAd;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0bAd;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0bAd;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0bAd;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0bAd;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 14

    iget v2, p0, LX/0bAd;->$t:I

    move-object/from16 v4, p2

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_2

    const/4 v1, 0x2

    if-eq v2, v1, :cond_0

    iget-object v1, p0, LX/0bAd;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v3, p0, LX/0bAd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JO2;

    iget v7, p0, LX/0bAd;->A01:I

    iget-object v2, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v2, LX/0QOS;

    iget-object v5, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x3

    :goto_0
    new-instance v0, LX/0bAd;

    invoke-direct/range {v0 .. v8}, LX/0bAd;-><init>(LX/000W;LX/0QOS;LX/0JO2;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    return-object v0

    :cond_0
    iget-object v3, p0, LX/0bAd;->A04:Ljava/lang/Object;

    check-cast v3, LX/0JO2;

    iget v7, p0, LX/0bAd;->A01:I

    iget-object v2, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v2, LX/0QOS;

    iget-object v1, p0, LX/0bAd;->A03:Ljava/lang/Object;

    check-cast v1, LX/000W;

    iget-object v5, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/4 v8, 0x2

    goto :goto_0

    :cond_1
    iget v1, p0, LX/0bAd;->A01:I

    iget-object v8, p0, LX/0bAd;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0bAd;->A04:Ljava/lang/Object;

    iget-object v7, p0, LX/0bAd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0bAd;->A03:Ljava/lang/Object;

    iget-object v9, p0, LX/0bAd;->A06:Ljava/lang/Object;

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    iget v1, p0, LX/0bAd;->A01:I

    iget-object v9, p0, LX/0bAd;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0bAd;->A02:Ljava/lang/Object;

    iget-object v6, p0, LX/0bAd;->A03:Ljava/lang/Object;

    iget-object v8, p0, LX/0bAd;->A05:Ljava/lang/Object;

    iget-object v10, p0, LX/0bAd;->A04:Ljava/lang/Object;

    const/4 v13, 0x1

    :goto_1
    new-instance v0, LX/0bAd;

    move-object v5, v0

    move-object v11, v4

    move v12, v1

    invoke-direct/range {v5 .. v13}, LX/0bAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;II)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, LX/0bAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0bAd;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v4, p0, LX/0bAd;->$t:I

    if-eqz v4, :cond_d

    const/4 v0, 0x1

    if-eq v4, v0, :cond_6

    const/4 v3, 0x2

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    iget v2, p0, LX/0bAd;->A00:I

    const/4 v1, 0x1

    if-eq v4, v3, :cond_2

    if-eqz v2, :cond_1

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0bAd;->A03:Ljava/lang/Object;

    check-cast v4, LX/000W;

    sget-object v2, LX/00lk;->A06:LX/00lk;

    iget-object v6, p0, LX/0bAd;->A04:Ljava/lang/Object;

    check-cast v6, LX/0JO2;

    iget v10, p0, LX/0bAd;->A01:I

    iget-object v5, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v5, LX/0QOS;

    iget-object v8, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    const/4 v11, 0x2

    new-instance v3, LX/0bAd;

    invoke-direct/range {v3 .. v11}, LX/0bAd;-><init>(LX/000W;LX/0QOS;LX/0JO2;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    iput v1, p0, LX/0bAd;->A00:I

    invoke-static {v2, v4, p0, v3}, LX/00mx;->A01(LX/00lk;LX/000W;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_0

    return-object v0

    :cond_2
    if-eqz v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v2, p0, LX/0bAd;->A04:Ljava/lang/Object;

    check-cast v2, LX/0JO2;

    iget-object v2, v2, LX/0JO2;->A0E:LX/19yo;

    iget v4, p0, LX/0bAd;->A01:I

    iget-object v8, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v8, LX/0QOS;

    iget-object v6, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    new-instance v3, LX/0ahq;

    invoke-direct/range {v3 .. v8}, LX/0ahq;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v1, p0, LX/0bAd;->A00:I

    invoke-interface {v2, v3, p0}, LX/1AHM;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    return-object v0

    :goto_0
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_4
    invoke-static {}, LX/0aoQ;->A00()LX/0aoQ;

    move-result-object v0

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    iget v1, p0, LX/0bAd;->A01:I

    iget-object v0, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v0, LX/0QOS;

    iget v0, v0, LX/0QOS;->A00:I

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0bAd;->A03:Ljava/lang/Object;

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0}, LX/00ll;->A03()LX/00lk;

    move-result-object v1

    sget-object v0, LX/00lk;->A06:LX/00lk;

    invoke-virtual {v1, v0}, LX/00lk;->A00(LX/00lk;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0bAd;->A04:Ljava/lang/Object;

    check-cast v0, LX/0eAq;

    invoke-virtual {v0}, LX/0eAq;->close()V

    iget-object v0, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0ZCF;->A00:LX/0ZCF;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    throw v2

    :cond_6
    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v1, p0, LX/0bAd;->A00:I

    const/4 v7, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v0, :cond_9

    if-eq v1, v4, :cond_b

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0bAd;->A06:Ljava/lang/Object;

    const/16 v1, 0x16

    new-instance v0, LX/0Zto;

    invoke-direct {v0, v2, v1}, LX/0Zto;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v3

    const/4 v2, 0x0

    const/16 v1, 0x9

    new-instance v0, LX/0R3z;

    invoke-direct {v0, v1, v2}, LX/0R3z;-><init>(ILX/0faJ;)V

    iput v5, p0, LX/0bAd;->A00:I

    invoke-static {p0, v0, v3}, LX/04rs;->A00(LX/0faJ;LX/07xo;LX/07tp;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    iget-object v0, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v0, LX/06kh;

    invoke-static {v0}, LX/0127;->A0V(LX/06kh;)I

    move-result v0

    iget v2, p0, LX/0bAd;->A01:I

    if-eq v0, v2, :cond_c

    iget-object v1, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iput v4, p0, LX/0bAd;->A00:I

    sget-object v0, Landroidx/compose/foundation/lazy/LazyListState;->A0P:LX/0exl;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v2, v0}, Landroidx/compose/foundation/lazy/LazyListState;->A04(LX/0faJ;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_c

    return-object v6

    :cond_b
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_c
    iget-object v2, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    const/16 v1, 0x136

    new-instance v0, LX/0545;

    invoke-direct {v0, v2, v1}, LX/0545;-><init>(LX/06kh;I)V

    invoke-static {v0}, LX/0268;->A03(Lkotlin/jvm/functions/Function0;)LX/0039;

    move-result-object v0

    invoke-static {v0}, LX/0T0N;->A02(LX/07tp;)LX/07tp;

    move-result-object v5

    iget-object v4, p0, LX/0bAd;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0bAd;->A05:Ljava/lang/Object;

    iget-object v2, p0, LX/0bAd;->A04:Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0BdN;

    invoke-direct {v0, v1, v4, v2, v3}, LX/0BdN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput v7, p0, LX/0bAd;->A00:I

    invoke-interface {v5, v0, p0}, LX/07tp;->collect(LX/07tq;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_7

    return-object v6

    :cond_d
    sget-object v2, LX/0L0n;->A02:LX/0L0n;

    iget v0, p0, LX/0bAd;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p1

    :cond_e
    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget v13, p0, LX/0bAd;->A01:I

    if-nez v13, :cond_10

    iget-object v6, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v6, LX/085v;

    const-wide/16 v3, 0x2

    const-string v8, "Timeout waiting for EdgeTAM models to load after "

    const-string v5, "EdgeTAMProcessor.blockUntilModelsLoaded"

    const v0, 0x1bf8e7f

    invoke-static {v5, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    :try_start_1
    iget-object v6, v6, LX/085v;->A0C:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->getCount()J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-result-wide v11

    const-wide/16 v9, 0x0

    cmp-long v0, v11, v9

    invoke-static {v0}, LX/00M0;->A1U(I)Z

    move-result v5

    const/16 v0, 0x1d5

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v7

    if-nez v5, :cond_f

    :try_start_2
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v6, v3, v4, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    invoke-virtual {v6}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v5

    cmp-long v0, v5, v9

    if-eqz v0, :cond_f

    invoke-static {v8, v3, v4}, LX/001B;->A0n(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v3

    const/16 v0, 0x49

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x58d5a472

    invoke-static {v0}, LX/01yv;->A00(I)V

    const/4 v0, 0x0

    goto :goto_1

    :cond_f
    const v0, -0x96189f1

    invoke-static {v0}, LX/01yv;->A00(I)V

    const/4 v0, 0x1

    :goto_1
    if-nez v0, :cond_10

    const/4 v0, 0x0

    return-object v0

    :catchall_1
    move-exception v1

    const v0, -0x65f6bfd2

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1

    :cond_10
    iget-object v11, p0, LX/0bAd;->A04:Ljava/lang/Object;

    check-cast v11, Ljava/util/List;

    iget-object v8, p0, LX/0bAd;->A02:Ljava/lang/Object;

    check-cast v8, Landroid/graphics/Rect;

    iget-object v9, p0, LX/0bAd;->A05:Ljava/lang/Object;

    check-cast v9, LX/085v;

    iget-object v7, p0, LX/0bAd;->A03:Ljava/lang/Object;

    check-cast v7, Landroid/graphics/Bitmap;

    iget-object v10, p0, LX/0bAd;->A06:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    const/4 v12, 0x0

    new-instance v6, LX/0Yxl;

    invoke-direct/range {v6 .. v13}, LX/0Yxl;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Rect;LX/085v;Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;Ljava/util/List;LX/0faJ;I)V

    iput v1, p0, LX/0bAd;->A00:I

    const-wide/16 v0, 0x1388

    invoke-static {p0, v6, v0, v1}, LX/0SdB;->A02(LX/0faJ;LX/07xo;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_11

    return-object v2

    :cond_11
    return-object v0
.end method
