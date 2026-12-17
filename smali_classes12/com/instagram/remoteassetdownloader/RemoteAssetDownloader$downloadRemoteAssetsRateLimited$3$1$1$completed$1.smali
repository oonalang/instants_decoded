.class public final Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.remoteassetdownloader.RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1"
    f = "RemoteAssetDownloader.kt"
    l = {
        0x161
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public final synthetic A08:I

.field public final synthetic A09:LX/0RKt;

.field public final synthetic A0A:LX/0PDH;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0RKt;LX/0PDH;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0A:LX/0PDH;

    iput-object p1, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A09:LX/0RKt;

    iput p9, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A08:I

    iput-object p8, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 10

    iget-object v2, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0A:LX/0PDH;

    iget-object v1, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A09:LX/0RKt;

    iget v9, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A08:I

    iget-object v8, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;-><init>(LX/0RKt;LX/0PDH;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    sget-object v9, LX/0aw8;->A02:LX/0aw8;

    move-object/from16 v2, p0

    iget v1, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A00:I

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0A:LX/0PDH;

    iget-object v11, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A09:LX/0RKt;

    iget v15, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A08:I

    iget-object v7, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v10, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v6, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v8, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A01:Ljava/lang/Object;

    iput-object v11, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A02:Ljava/lang/Object;

    iput-object v7, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A03:Ljava/lang/Object;

    iput-object v10, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A04:Ljava/lang/Object;

    iput-object v6, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A05:Ljava/lang/Object;

    iput-object v5, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A06:Ljava/lang/Object;

    iput-object v4, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A07:Ljava/lang/Object;

    iput v0, v2, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A00:I

    invoke-static {v2}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v19

    iget-object v3, v8, LX/0PDH;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    if-nez v3, :cond_2

    const-string v0, "effectCollectionService"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v13, v11, LX/0RKt;->A02:Ljava/lang/String;

    iget-object v12, v11, LX/0RKt;->A03:Ljava/lang/String;

    iget-boolean v2, v11, LX/0RKt;->A04:Z

    iget-object v1, v8, LX/0PDH;->A00:LX/0mHx;

    if-nez v1, :cond_3

    const-string/jumbo v0, "xplatEffectManager"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v8, LX/0PDH;->A03:Ljava/util/HashMap;

    const/16 v16, 0x2

    new-instance v14, LX/0jxn;

    move-object/from16 v23, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v6

    move-object/from16 v20, v11

    move-object/from16 v18, v5

    move-object/from16 v17, v10

    invoke-direct/range {v14 .. v23}, LX/0jxn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v33, 0x3

    new-instance v26, LX/0lBo;

    move-object/from16 v27, v8

    move-object/from16 v28, v6

    move-object/from16 v29, v19

    move-object/from16 v30, v5

    move-object/from16 v31, v4

    move/from16 v32, v15

    invoke-direct/range {v26 .. v33}, LX/0lBo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v25, v14

    move-object/from16 v27, v7

    move/from16 v28, v15

    move/from16 v29, v2

    move-object/from16 v23, v12

    move-object/from16 v24, v0

    move-object/from16 v21, v1

    move-object/from16 v22, v13

    move-object/from16 v20, v3

    invoke-virtual/range {v20 .. v29}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0E(LX/0mHx;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual/range {v19 .. v19}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    return-object v9
.end method
