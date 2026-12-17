.class public final LX/0Lds;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "instagram.features.creation.capture.quickcapture.util.phototovideo.saver.PhotoToVideoSaver$savePhoto$1"
    f = "PhotoToVideoSaver.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic A00:Landroid/graphics/Bitmap;

.field public final synthetic A01:Landroid/graphics/Bitmap;

.field public final synthetic A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

.field public final synthetic A03:LX/0Bdi;

.field public final synthetic A04:LX/0Mbm;

.field public final synthetic A05:LX/0DpO;

.field public final synthetic A06:LX/0BJk;

.field public final synthetic A07:Z

.field public final synthetic A08:Z


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0Bdi;LX/0Mbm;LX/0DpO;LX/0BJk;LX/07nn;ZZ)V
    .locals 1

    iput-object p7, p0, LX/0Lds;->A06:LX/0BJk;

    iput-object p6, p0, LX/0Lds;->A05:LX/0DpO;

    iput-object p1, p0, LX/0Lds;->A00:Landroid/graphics/Bitmap;

    iput-object p2, p0, LX/0Lds;->A01:Landroid/graphics/Bitmap;

    iput-object p4, p0, LX/0Lds;->A03:LX/0Bdi;

    iput-object p3, p0, LX/0Lds;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iput-boolean p9, p0, LX/0Lds;->A08:Z

    iput-boolean p10, p0, LX/0Lds;->A07:Z

    iput-object p5, p0, LX/0Lds;->A04:LX/0Mbm;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 11

    iget-object v7, p0, LX/0Lds;->A06:LX/0BJk;

    iget-object v6, p0, LX/0Lds;->A05:LX/0DpO;

    iget-object v1, p0, LX/0Lds;->A00:Landroid/graphics/Bitmap;

    iget-object v2, p0, LX/0Lds;->A01:Landroid/graphics/Bitmap;

    iget-object v4, p0, LX/0Lds;->A03:LX/0Bdi;

    iget-object v3, p0, LX/0Lds;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v9, p0, LX/0Lds;->A08:Z

    iget-boolean v10, p0, LX/0Lds;->A07:Z

    iget-object v5, p0, LX/0Lds;->A04:LX/0Mbm;

    new-instance v0, LX/0Lds;

    move-object v8, p2

    invoke-direct/range {v0 .. v10}, LX/0Lds;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;LX/0Bdi;LX/0Mbm;LX/0DpO;LX/0BJk;LX/07nn;ZZ)V

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A1H(Ljava/lang/Object;Ljava/lang/Object;LX/0va7;)LX/07nn;

    move-result-object v1

    check-cast v1, LX/0Lds;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0Lds;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    invoke-static/range {p1 .. p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Lds;->A06:LX/0BJk;

    iget-object v5, v0, LX/0Lds;->A05:LX/0DpO;

    iget-object v1, v0, LX/0Lds;->A00:Landroid/graphics/Bitmap;

    iget-object v2, v0, LX/0Lds;->A01:Landroid/graphics/Bitmap;

    iget-object v4, v0, LX/0Lds;->A03:LX/0Bdi;

    iget-object v3, v0, LX/0Lds;->A02:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    iget-boolean v9, v0, LX/0Lds;->A08:Z

    iget-boolean v10, v0, LX/0Lds;->A07:Z

    iget-object v12, v0, LX/0Lds;->A04:LX/0Mbm;

    const/4 v7, 0x0

    iget-object v11, v6, LX/0BJk;->A04:LX/0Dcf;

    iget-object v13, v5, LX/0DpO;->A0n:Ljava/lang/String;

    xor-int/lit8 v16, v9, 0x1

    const/4 v8, 0x1

    new-instance v0, LX/0Llu;

    invoke-direct/range {v0 .. v10}, LX/0Llu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZZ)V

    move-object v14, v0

    move v15, v9

    invoke-virtual/range {v11 .. v16}, LX/0Dcf;->A01(LX/0Mbm;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
