.class public final LX/0MWz;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.riff.encoder.MediaCompositionToWebpEncoder$encodeComposition$2"
    f = "MediaCompositionToWebpEncoder.kt"
    l = {
        0xd4
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public final synthetic A01:I

.field public final synthetic A02:I

.field public final synthetic A03:I

.field public final synthetic A04:I

.field public final synthetic A05:I

.field public final synthetic A06:I

.field public final synthetic A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

.field public final synthetic A08:LX/0BLM;

.field public final synthetic A09:Ljava/util/concurrent/ArrayBlockingQueue;

.field public final synthetic A0A:Ljava/util/concurrent/ConcurrentHashMap;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic A0C:LX/05fl;

.field public final synthetic A0D:LX/0yAd;


# direct methods
.method public constructor <init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0BLM;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/05fl;LX/0yAd;IIIIII)V
    .locals 1

    iput-object p2, p0, LX/0MWz;->A08:LX/0BLM;

    iput-object p5, p0, LX/0MWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p9, p0, LX/0MWz;->A02:I

    iput-object p3, p0, LX/0MWz;->A09:Ljava/util/concurrent/ArrayBlockingQueue;

    iput-object p4, p0, LX/0MWz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object p7, p0, LX/0MWz;->A0C:LX/05fl;

    iput-object p8, p0, LX/0MWz;->A0D:LX/0yAd;

    iput-object p1, p0, LX/0MWz;->A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iput p10, p0, LX/0MWz;->A01:I

    iput p11, p0, LX/0MWz;->A05:I

    iput p12, p0, LX/0MWz;->A03:I

    iput p13, p0, LX/0MWz;->A04:I

    iput p14, p0, LX/0MWz;->A06:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 15

    iget-object v2, p0, LX/0MWz;->A08:LX/0BLM;

    iget-object v5, p0, LX/0MWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    iget v9, p0, LX/0MWz;->A02:I

    iget-object v3, p0, LX/0MWz;->A09:Ljava/util/concurrent/ArrayBlockingQueue;

    iget-object v4, p0, LX/0MWz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v7, p0, LX/0MWz;->A0C:LX/05fl;

    iget-object v8, p0, LX/0MWz;->A0D:LX/0yAd;

    iget-object v1, p0, LX/0MWz;->A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v10, p0, LX/0MWz;->A01:I

    iget v11, p0, LX/0MWz;->A05:I

    iget v12, p0, LX/0MWz;->A03:I

    iget v13, p0, LX/0MWz;->A04:I

    iget v14, p0, LX/0MWz;->A06:I

    new-instance v0, LX/0MWz;

    move-object/from16 v6, p2

    invoke-direct/range {v0 .. v14}, LX/0MWz;-><init>(Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;LX/0BLM;Ljava/util/concurrent/ArrayBlockingQueue;Ljava/util/concurrent/ConcurrentHashMap;Ljava/util/concurrent/atomic/AtomicInteger;LX/07nn;LX/05fl;LX/0yAd;IIIIII)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0MWz;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0MWz;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0MWz;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0MWz;->A08:LX/0BLM;

    if-eqz v3, :cond_2

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual {v3, v0}, LX/0BLM;->A01(Ljava/lang/Integer;)V

    goto :goto_1

    :goto_0
    :try_start_0
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, p0, LX/0MWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v4

    iget-object v3, p0, LX/0MWz;->A0C:LX/05fl;

    iget v0, v3, LX/05fl;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, LX/05fl;->A00:I

    iget v0, p0, LX/0MWz;->A02:I

    if-lt v4, v0, :cond_3

    iget-object v3, p0, LX/0MWz;->A0D:LX/0yAd;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0P77;->A0R(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object v0, p0, LX/0MWz;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    iget v0, p0, LX/0MWz;->A02:I

    if-ge v3, v0, :cond_4

    iget-object v0, p0, LX/0MWz;->A09:Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-virtual {v0}, Ljava/util/concurrent/ArrayBlockingQueue;->take()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05MV;

    iget-object v3, p0, LX/0MWz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, v4, LX/05MV;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    iget-object v4, p0, LX/0MWz;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v3, p0, LX/0MWz;->A0C:LX/05fl;

    iget v0, v3, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, v3, LX/05fl;->A00:I

    invoke-static {v0}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/05MV;

    if-eqz v5, :cond_3

    sget-object v3, LX/06ap;->A00:LX/06ap;

    const v0, 0x31ee2ee0

    const/4 v12, 0x2

    invoke-virtual {v3, v0, v12}, LX/06aq;->A06(II)LX/06ar;

    move-result-object v0

    iget-object v4, p0, LX/0MWz;->A07:Lcom/facebook/onecamera/modules/videoencoding/webp/WebPEncoder;

    iget v7, p0, LX/0MWz;->A01:I

    iget v8, p0, LX/0MWz;->A05:I

    iget v9, p0, LX/0MWz;->A03:I

    iget v10, p0, LX/0MWz;->A04:I

    iget v11, p0, LX/0MWz;->A06:I

    const/4 v6, 0x0

    new-instance v3, LX/06yk;

    invoke-direct/range {v3 .. v12}, LX/06yk;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IIIIII)V

    iput v1, p0, LX/0MWz;->A00:I

    invoke-static {p0, v0, v3}, LX/0K8I;->A00(LX/07nn;LX/11zG;LX/10AB;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_1

    return-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "MediaCompositionToWebpEncoder"

    const-string v0, "Frame encoding failed"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/0MWz;->A0D:LX/0yAd;

    invoke-virtual {v0, v2}, LX/0yAd;->A0U(Ljava/lang/Throwable;)Z

    :cond_4
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2
.end method
