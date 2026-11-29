.class public final Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;
.super LX/0bao;
.source ""

# interfaces
.implements LX/07xo;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.instagram.creation.capture.assetpicker.cutout.util.CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2"
    f = "CutoutVideoStickerOnDeviceProcessor.kt"
    l = {
        0x86,
        0x89,
        0x8c,
        0x8f,
        0x95,
        0x9b,
        0xbf,
        0xf4,
        0xf7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/lang/Object;

.field public synthetic A06:Ljava/lang/Object;

.field public final synthetic A07:LX/0MBP;

.field public final synthetic A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0MBP;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/0faJ;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    iput-object p2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iput-object p1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iput-object p4, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/0bao;-><init>(ILX/0faJ;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/0faJ;)LX/0faJ;
    .locals 4

    iget-object v3, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v2, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v1, p0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;

    invoke-direct {v0, v2, v3, p2, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;-><init>(LX/0MBP;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/0faJ;Lkotlin/jvm/functions/Function1;)V

    iput-object p1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    return-object v0
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/0017;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/0abx;)LX/0faJ;

    move-result-object v1

    check-cast v1, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v11, p0

    move-object/from16 v5, p1

    iget-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    check-cast v10, LX/07to;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    const/16 v0, 0x10

    invoke-static {v0}, LX/0248;->A00(I)Ljava/lang/String;

    move-result-object v8

    packed-switch v1, :pswitch_data_0

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const/4 v5, 0x0

    :cond_1
    return-object v5

    :pswitch_0
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :try_start_0
    iget-object v4, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v3, v0, LX/0MBP;->A05:Ljava/lang/Long;

    const-string v2, "Start time is null"

    iget-object v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v4, v3, v2, v11, v1}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_2

    goto/16 :goto_8

    :pswitch_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iget-object v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v5, v0, LX/0MBP;->A04:Ljava/lang/Long;

    const-string v4, "End time is null"

    iget-object v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    const/4 v0, 0x2

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v6, v5, v4, v11, v3}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_3

    goto/16 :goto_9
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_2
    iget-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    :try_start_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v5, Ljava/lang/Long;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v13, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v12, v0, LX/0MBP;->A06:Ljava/lang/String;

    const-string v6, "Video path is null"

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x0

    iput-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    const/4 v0, 0x3

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v13, v12, v6, v11, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_4

    goto/16 :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :pswitch_3
    iget-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    :try_start_2
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_4
    move-object v12, v5

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_15

    iget-object v14, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v13, v0, LX/0MBP;->A03:Ljava/lang/Integer;

    const-string v6, "Video width is null"

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    const/4 v0, 0x4

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v14, v13, v6, v11, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_5

    goto/16 :goto_b
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :pswitch_4
    iget-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iget-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_3
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_5
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v15, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v14, v0, LX/0MBP;->A02:Ljava/lang/Integer;

    const-string v13, "Video height is null"

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    const/4 v0, 0x5

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v15, v14, v13, v11, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_6

    goto/16 :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :pswitch_5
    iget v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    iget-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iget-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_6
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v22

    iget-object v15, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    iget-object v14, v0, LX/0MBP;->A01:Ljava/lang/Integer;

    const-string v13, "Duration is null"

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v10, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    move/from16 v0, v22

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    const/4 v0, 0x6

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v15, v14, v13, v11, v5}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00(Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;Ljava/lang/Object;Ljava/lang/String;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v9, :cond_7

    goto/16 :goto_d
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :pswitch_6
    iget v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    move/from16 v22, v0

    iget v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    iget-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iget-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iget-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    :try_start_5
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v7, 0x0

    :cond_7
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v21

    new-instance v13, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v13}, Landroid/media/MediaMetadataRetriever;-><init>()V

    invoke-virtual {v13, v12}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0x18

    invoke-virtual {v13, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0C45;->A1R(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    :goto_1
    invoke-virtual {v13}, Landroid/media/MediaMetadataRetriever;->release()V

    goto :goto_2

    :cond_8
    const/4 v5, 0x0

    goto :goto_1

    :goto_2
    move/from16 v24, v6

    move/from16 v23, v22

    const/16 v0, 0x5a

    if-eq v5, v0, :cond_9

    const/16 v0, 0x10e

    if-eq v5, v0, :cond_9

    goto :goto_3

    :cond_9
    move/from16 v24, v22

    move/from16 v23, v6

    :goto_3
    iget-object v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A08:Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    move-object/from16 v25, v0

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A07:LX/0MBP;

    const/16 v20, 0x0

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/0MBP;->A07:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "No output points found"

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v7, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    iget-object v13, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v13, Landroid/graphics/Rect;

    iget-object v5, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-nez v13, :cond_12

    goto/16 :goto_7

    :cond_a
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    move-object v13, v7

    move-object v5, v7

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 v16, 0x2

    const/16 v17, 0x1

    if-eqz v0, :cond_d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Hqv;

    iget-object v0, v14, LX/0Hqv;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v16

    const/4 v0, 0x2

    move v15, v0

    move/from16 v0, v16

    if-eq v0, v15, :cond_c

    const/4 v0, 0x3

    move v15, v0

    move/from16 v0, v16

    if-eq v0, v15, :cond_b

    iget-object v14, v14, LX/0Hqv;->A01:[F

    aget v15, v14, v20

    move/from16 v0, v24

    int-to-float v0, v0

    mul-float/2addr v15, v0

    aget v14, v14, v17

    move/from16 v0, v23

    int-to-float v0, v0

    mul-float/2addr v14, v0

    invoke-static {v15, v14}, LX/0125;->A0R(FF)Landroid/graphics/PointF;

    move-result-object v14

    move-object/from16 v0, v19

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    iget-object v5, v14, LX/0Hqv;->A01:[F

    goto :goto_5

    :cond_c
    iget-object v13, v14, LX/0Hqv;->A01:[F

    goto :goto_5

    :cond_d
    if-eqz v13, :cond_10

    if-eqz v5, :cond_10

    array-length v14, v13

    move/from16 v0, v16

    if-lt v14, v0, :cond_e

    array-length v0, v5

    move v15, v0

    move/from16 v0, v16

    if-lt v15, v0, :cond_e

    aget v14, v13, v20

    move/from16 v0, v24

    int-to-float v15, v0

    mul-float/2addr v14, v15

    float-to-int v0, v14

    move/from16 v16, v0

    aget v13, v13, v17

    move/from16 v0, v23

    int-to-float v0, v0

    mul-float/2addr v13, v0

    float-to-int v14, v13

    aget v13, v5, v20

    mul-float/2addr v15, v13

    float-to-int v13, v15

    aget v5, v5, v17

    mul-float/2addr v0, v5

    float-to-int v5, v0

    move/from16 v0, v16

    if-le v13, v0, :cond_f

    if-le v5, v14, :cond_f

    new-instance v15, Landroid/graphics/Rect;

    invoke-direct {v15, v0, v14, v13, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {v15, v7}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_4

    :cond_e
    array-length v13, v5

    const-string v0, "Invalid coordinate arrays: topLeft.size="

    invoke-static {v14, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v0, ", bottomRight.size="

    invoke-static {v0, v5, v13}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_f
    const-string v15, "Invalid rect dimensions: left="

    invoke-static {v0, v15}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v15

    const-string v0, ", top="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v15, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-static {v0, v15, v5}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    :goto_6
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->size()I

    move-object/from16 v0, v19

    invoke-static {v7, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    goto/16 :goto_4

    :cond_11
    const-string v0, "No valid rect or points found"

    invoke-static {v8, v0}, LX/00Mf;->A0D(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, LX/0ZHm;

    invoke-direct {v0, v7, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :goto_7
    if-nez v5, :cond_12

    const-string v0, "No valid bounding box or points list found"

    invoke-static {v8, v0}, LX/00Mf;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v10, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x12

    invoke-static {v5, v7, v0}, LX/0RDx;->A01(Ljava/lang/Object;LX/0faJ;I)LX/0RDx;

    move-result-object v5

    iput-object v7, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    move/from16 v0, v22

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    const/4 v0, 0x7

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v11, v10, v5}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_0

    goto/16 :goto_e

    :cond_12
    move-object/from16 v0, v25

    iget-object v0, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/0gtn;

    if-eqz v0, :cond_13

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_13
    move-object/from16 v0, v25

    iput-object v7, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/0gtn;

    iput-object v7, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A01:Landroid/net/Uri;

    new-instance v14, LX/05ja;

    invoke-direct {v14}, LX/05ja;-><init>()V

    invoke-virtual {v14, v12}, LX/05ja;->A01(Ljava/lang/String;)V

    move/from16 v0, v24

    iput v0, v14, LX/05ja;->A07:I

    move/from16 v0, v23

    iput v0, v14, LX/05ja;->A04:I

    move/from16 v0, v21

    iput v0, v14, LX/05ja;->A03:I

    iput v0, v14, LX/05ja;->A01:I

    invoke-virtual {v14}, LX/05ja;->A00()LX/05jd;

    move-result-object v26

    iget-object v12, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    new-instance v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2$2;

    move-object/from16 v23, v0

    move-object/from16 v24, v13

    move-object/from16 v27, v5

    move-object/from16 v28, v7

    move-object/from16 v29, v12

    move-wide/from16 v30, v1

    move-wide/from16 v32, v3

    invoke-direct/range {v23 .. v33}, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2$2;-><init>(Landroid/graphics/Rect;Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;LX/05jd;Ljava/util/List;LX/0faJ;Lkotlin/jvm/functions/Function1;JJ)V

    invoke-static {v0, v10}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v5

    move-object/from16 v0, v25

    iput-object v5, v0, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A04:LX/0gtn;

    iput-object v7, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v7, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A03:J

    iput-wide v3, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A04:J

    iput v6, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A00:I

    move/from16 v0, v22

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A01:I

    const/16 v0, 0x8

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-virtual {v5, v11}, LX/0DWA;->EPl(LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_14

    goto :goto_f

    :pswitch_7
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_14
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_8
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    :catch_0
    move-exception v4

    const-string v0, "Error processing video into sticker"

    invoke-static {v8, v0, v4}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, LX/06aq;->A00:LX/06aq;

    iget-object v3, v0, LX/06ar;->A01:LX/0DXY;

    iget-object v2, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x0

    const/16 v0, 0x8

    new-instance v1, LX/0REc;

    invoke-direct {v1, v2, v4, v5, v0}, LX/0REc;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A06:Ljava/lang/Object;

    iput-object v5, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A05:Ljava/lang/Object;

    const/16 v0, 0x9

    iput v0, v11, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor$processVideoIntoSticker$2;->A02:I

    invoke-static {v11, v3, v1}, LX/0339;->A00(LX/0faJ;LX/0fhm;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_1

    return-object v9

    :goto_8
    return-object v9

    :goto_9
    return-object v9

    :goto_a
    return-object v9

    :goto_b
    return-object v9

    :goto_c
    return-object v9

    :goto_d
    return-object v9

    :goto_e
    return-object v9

    :goto_f
    return-object v9

    :cond_15
    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method
