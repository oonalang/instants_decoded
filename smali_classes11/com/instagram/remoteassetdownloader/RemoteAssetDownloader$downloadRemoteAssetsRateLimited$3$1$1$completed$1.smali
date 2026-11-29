.class public final Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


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

.field public final synthetic A09:LX/0NWD;

.field public final synthetic A0A:LX/0KTX;

.field public final synthetic A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0E:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0F:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0NWD;LX/0KTX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0A:LX/0KTX;

    iput-object p1, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A09:LX/0NWD;

    iput p9, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A08:I

    iput-object p8, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0F:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0E:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p4, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 10

    iget-object v2, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0A:LX/0KTX;

    iget-object v1, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A09:LX/0NWD;

    iget v9, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A08:I

    iget-object v8, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v3, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v4, p0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;

    move-object v5, p2

    invoke-direct/range {v0 .. v9}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;-><init>(LX/0NWD;LX/0KTX;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    sget-object v11, LX/0L0n;->A02:LX/0L0n;

    move-object/from16 v1, p0

    iget v0, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A00:I

    const/4 v13, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static/range {p1 .. p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iget-object v10, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0A:LX/0KTX;

    iget-object v12, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A09:LX/0NWD;

    iget v15, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A08:I

    iget-object v9, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0F:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0E:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v5, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A0B:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object v10, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A01:Ljava/lang/Object;

    iput-object v12, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A02:Ljava/lang/Object;

    iput-object v9, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A03:Ljava/lang/Object;

    iput-object v8, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A04:Ljava/lang/Object;

    iput-object v7, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A05:Ljava/lang/Object;

    iput-object v6, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A06:Ljava/lang/Object;

    iput-object v5, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A07:Ljava/lang/Object;

    iput v13, v1, Lcom/instagram/remoteassetdownloader/RemoteAssetDownloader$downloadRemoteAssetsRateLimited$3$1$1$completed$1;->A00:I

    invoke-static {v1}, LX/001Y;->A0o(LX/0faJ;)LX/00TP;

    move-result-object v21

    iget-object v4, v10, LX/0KTX;->A02:Lcom/instagram/ar/core/effectcollection/EffectCollectionService;

    if-nez v4, :cond_2

    const-string v0, "effectCollectionService"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v14, v12, LX/0NWD;->A02:Ljava/lang/String;

    iget-object v3, v12, LX/0NWD;->A03:Ljava/lang/String;

    iget-boolean v2, v12, LX/0NWD;->A04:Z

    iget-object v1, v10, LX/0KTX;->A00:LX/0nYg;

    if-nez v1, :cond_3

    const-string v0, "xplatEffectManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v0, v10, LX/0KTX;->A03:Ljava/util/HashMap;

    new-instance v16, LX/0iaT;

    move-object/from16 v25, v5

    move-object/from16 v23, v10

    move-object/from16 v24, v7

    move-object/from16 v22, v12

    move-object/from16 v20, v6

    move-object/from16 v19, v8

    move/from16 v18, v13

    move/from16 v17, v15

    invoke-direct/range {v16 .. v25}, LX/0iaT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v35, 0x4

    new-instance v28, LX/0ia1;

    move-object/from16 v29, v21

    move-object/from16 v30, v6

    move-object/from16 v31, v7

    move-object/from16 v32, v10

    move-object/from16 v33, v5

    move/from16 v34, v15

    invoke-direct/range {v28 .. v35}, LX/0ia1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    move-object/from16 v27, v16

    move-object/from16 v29, v9

    move/from16 v30, v15

    move/from16 v31, v2

    move-object/from16 v25, v3

    move-object/from16 v26, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v22, v4

    invoke-virtual/range {v22 .. v31}, Lcom/instagram/ar/core/effectcollection/EffectCollectionService;->A0E(LX/0nYg;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-virtual/range {v21 .. v21}, LX/00TP;->A0D()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_0

    return-object v11
.end method
