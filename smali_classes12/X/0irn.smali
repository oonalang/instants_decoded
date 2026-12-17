.class public final LX/0irn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0irn;->$t:I

    iput-object p1, p0, LX/0irn;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/0irn;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Pr6;

    invoke-virtual {v0}, LX/0Pr6;->A00()Landroid/graphics/RectF;

    move-result-object v7

    return-object v7

    :pswitch_1
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    new-instance v7, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    invoke-direct {v7, v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v7

    :pswitch_2
    iget-object v7, v2, LX/0irn;->A00:Ljava/lang/Object;

    return-object v7

    :pswitch_3
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UI2;

    iget-object v4, v0, LX/0UI2;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0A:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    new-instance v1, LX/0lrc;

    invoke-direct {v1, v4}, LX/0lrc;-><init>(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_4
    iget-object v3, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v1

    new-instance v0, Landroid/util/Size;

    invoke-direct {v0, v2, v1}, Landroid/util/Size;-><init>(II)V

    new-instance v7, LX/04an;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/04an;->A00:Landroid/util/Size;

    iput-object v3, v7, LX/04an;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {}, Lcom/facebook/endtoend/EndToEnd;->isRunningEndToEndTest()Z

    move-result v0

    iput-boolean v0, v7, LX/04an;->A03:Z

    new-instance v0, LX/0ovK;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/04an;->A01:LX/0ovK;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;

    iget-object v1, v0, Lcom/instagram/creation/capture/assetpicker/cutout/data/CutoutStickerRepository;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    new-instance v7, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A00:Landroid/content/Context;

    iput-object v1, v7, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A02:Lcom/instagram/common/session/UserSession;

    const-string v0, "CUTOUT_BITMAP"

    new-instance v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v1, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A01:Ljava/lang/String;

    sget-object v0, LX/0MZV;->A0G:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v2

    sget-object v0, LX/0MZV;->A0I:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v1

    new-instance v0, LX/0BXY;

    invoke-direct {v0, v2, v1}, LX/0BXY;-><init>(LX/0mnh;LX/0mnh;)V

    iput-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0BXY;

    iget-object v0, v3, Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;->A02:LX/0BXY;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0BXY;->A04(LX/0BXY;)V

    :cond_0
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v7, Lcom/instagram/creation/capture/assetpicker/cutout/util/CutoutVideoStickerOnDeviceProcessor;->A03:Lcom/instagram/creation/capture/assetpicker/cutout/processor/CutoutVideoAiProcessor;

    goto/16 :goto_1

    :pswitch_6
    iget-object v1, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RNk;

    const/4 v3, 0x0

    new-instance v7, LX/0BYZ;

    invoke-direct {v7}, LX/0VHm;-><init>()V

    iput-boolean v3, v7, LX/0BYZ;->A01:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0RNk;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0a:LX/0MZV;

    invoke-static {v0, v1}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v2

    const/16 v1, 0xe

    new-instance v0, LX/0VFx;

    invoke-direct {v0, v7, v1}, LX/0VFx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v3}, LX/0VHA;->Auh(LX/0lni;Z)V

    return-object v7

    :pswitch_7
    iget-object v1, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0C4V;

    iget-object v4, v1, LX/0C4V;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0A:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/0C4V;->A03:LX/0lrc;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v1, LX/02M1;

    iget-object v4, v1, LX/02M1;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0A:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0009;->A02:Ljava/lang/Integer;

    iget-object v1, v1, LX/02M1;->A09:LX/0lrc;

    goto/16 :goto_0

    :pswitch_9
    iget-object v1, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Omx;

    iget-object v6, v1, LX/0Omx;->A02:Landroid/content/Context;

    iget-object v0, v1, LX/0Omx;->A05:LX/0Uiu;

    iget-object v5, v1, LX/0Omx;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v4, v1, LX/0Omx;->A07:LX/03Zy;

    invoke-static {v6}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {v3, v0, v5, v4}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, LX/0mh5;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0mh5;->A01:LX/0Uiu;

    iput-object v5, v7, LX/0mh5;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v7, LX/0mh5;->A02:LX/07ot;

    invoke-static {v5}, LX/02nx;->A00(LX/08fd;)LX/02oa;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0jCO;

    invoke-direct {v0, v2, v4, v1, v3}, LX/0jCO;-><init>(LX/02ob;LX/07ot;Lkotlin/jvm/functions/Function1;Z)V

    iput-object v0, v7, LX/0mh5;->A04:LX/0jCO;

    invoke-static {v6, v5}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    iput-object v0, v7, LX/0mh5;->A03:LX/07yp;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYF;

    iget-object v2, v0, LX/0OYF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0r:LX/0MZV;

    invoke-static {v0, v2}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v1

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, v2}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    new-instance v7, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/aiplatform/processors/retinaface/RetinaFaceFacialLandmarksProcessor;->A00:LX/0mnh;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OYF;

    iget-object v2, v0, LX/0OYF;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0q:LX/0MZV;

    invoke-static {v0, v2}, LX/0VHA;->A00(LX/0MZV;Lcom/instagram/common/session/UserSession;)LX/0VHA;

    move-result-object v1

    sget-object v0, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->Companion:LX/0ROF;

    invoke-virtual {v0, v2}, LX/0ROF;->A00(Lcom/instagram/common/session/UserSession;)Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;

    move-result-object v0

    invoke-virtual {v0}, Lcom/aiplatform/modelloaders/nativemodelloader/ig/IgVoltronModelLoader;->fetchAllModules()V

    new-instance v7, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lcom/aiplatform/processors/retinaface/RetinaFaceProcessor;->A00:LX/0mnh;

    goto/16 :goto_1

    :pswitch_c
    iget-object v1, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Wd8;

    iget-object v4, v1, LX/0Wd8;->A02:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0MZV;->A0A:LX/0MZV;

    invoke-virtual {v0}, LX/0MZV;->A00()LX/0RjR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    sget-object v2, LX/0009;->A03:Ljava/lang/Integer;

    iget-object v1, v1, LX/0Wd8;->A03:LX/0lrc;

    :goto_0
    new-instance v0, LX/0TQi;

    invoke-direct {v0, v1, v2}, LX/0TQi;-><init>(LX/0mmg;Ljava/lang/Integer;)V

    new-instance v7, LX/0WHN;

    invoke-direct {v7, v0, v4, v3}, LX/0WHN;-><init>(LX/0TQi;Lcom/instagram/common/session/UserSession;Ljava/util/List;)V

    return-object v7

    :pswitch_d
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UHg;

    iget-object v0, v0, LX/0UHg;->A02:LX/0lrc;

    new-instance v7, LX/0TQi;

    invoke-direct {v7, v0, v1}, LX/0TQi;-><init>(LX/0mmg;Ljava/lang/Integer;)V

    return-object v7

    :pswitch_e
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Prb;

    iget-object v3, v0, LX/0Prb;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0Prb;->A0E:LX/0Uiu;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0PYG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v1

    invoke-static {v3}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/0QIC;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/07yp;

    move-result-object v0

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0OND;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0OND;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0OND;->A01:LX/0Uiu;

    iput-object v1, v7, LX/0OND;->A02:LX/0mUb;

    iput-object v0, v7, LX/0OND;->A03:LX/07yp;

    goto :goto_1

    :pswitch_f
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Fwh;

    iget-object v11, v0, LX/0Fwh;->A01:LX/0Uiu;

    iget-object v9, v0, LX/0Fwh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Fwh;->A04:LX/0jCO;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0PYG;->A00(Lcom/instagram/common/session/UserSession;)LX/0mUb;

    move-result-object v12

    const/4 v0, 0x0

    invoke-static {v0, v11, v1, v12}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v10, LX/0XAm;->A00:LX/0XAm;

    const/16 v13, 0x7b8

    const/4 v8, 0x0

    const-wide/16 v14, 0x0

    new-instance v7, LX/0Fxb;

    move/from16 v16, v0

    move/from16 v17, v0

    invoke-direct/range {v7 .. v17}, LX/0WgJ;-><init>(LX/06ef;Lcom/instagram/common/session/UserSession;LX/0ppL;LX/0Uiu;LX/0mUb;IJZZ)V

    iput-object v1, v7, LX/0Fxb;->A00:LX/0jCO;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_10
    iget-object v0, v2, LX/0irn;->A00:Ljava/lang/Object;

    check-cast v0, LX/0a3Y;

    iget-object v0, v0, LX/0a3Y;->A00:Landroid/app/Activity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/06fw;->A0E(Landroid/content/Context;)I

    move-result v1

    invoke-static {v0}, LX/06fw;->A0D(Landroid/content/Context;)I

    move-result v0

    int-to-float v3, v0

    int-to-float v2, v1

    mul-int/lit8 v0, v0, 0x2

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v1}, LX/0127;->A0S(FFFF)Landroid/graphics/RectF;

    move-result-object v7

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_0
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_10
    .end packed-switch
.end method
