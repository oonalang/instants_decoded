.class public final LX/0042;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 1611143521
    iput p1, p0, LX/0042;->$t:I

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    .line 1611143522
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    .line 1611143523
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    move-result-object v0

    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    return-void
.end method

.method public constructor <init>(LX/0076;LX/07nn;I)V
    .locals 1

    .line 1073741824
    iput p3, p0, LX/0042;->$t:I

    .line 1073741825
    .line 1073741826
    const/4 v0, 0x7

    .line 1073741827
    if-eq p3, v0, :cond_0

    .line 1073741828
    .line 1073741829
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    .line 1073741830
    .line 1073741831
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741832
    .line 1073741833
    .line 1073741834
    return-void

    .line 1073741835
    :cond_0
    iput-object p1, p0, LX/0042;->A01:Ljava/lang/Object;

    .line 1073741836
    .line 1073741837
    goto :goto_0
.end method

.method public constructor <init>(LX/07nn;Ljava/lang/Object;I)V
    .locals 0

    .line 1342177280
    iput p3, p0, LX/0042;->$t:I

    .line 1342177281
    .line 1342177282
    iput-object p2, p0, LX/0042;->A01:Ljava/lang/Object;

    .line 1342177283
    .line 1342177284
    invoke-direct {p0, p1}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177285
    .line 1342177286
    .line 1342177287
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;LX/07nn;I)V
    .locals 1

    iput p3, p0, LX/0042;->$t:I

    const/16 v0, 0x13

    if-eq p3, v0, :cond_0

    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0042;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;LX/07nn;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0042;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x22

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    :goto_0
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void

    .line 536870924
    :cond_0
    iput-object p1, p0, LX/0042;->A01:Ljava/lang/Object;

    .line 536870925
    .line 536870926
    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    .line 805306368
    iput p3, p0, LX/0042;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306373
    .line 805306374
    .line 805306375
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;II)V
    .locals 0

    .line 268435456
    iput p3, p0, LX/0042;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/07nn;I)LX/0042;
    .locals 2

    const/16 v1, 0x2a

    new-instance v0, LX/0042;

    invoke-direct {v0, p0, p1, p2, v1}, LX/0042;-><init>(Ljava/lang/Object;LX/07nn;II)V

    return-object v0
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v7, p0

    iget v0, p0, LX/0042;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/0077;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0077;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A00(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/0S1X;LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ni5;

    const/4 v0, 0x0

    invoke-virtual {v1, p0, v0}, LX/0Ni5;->A00(LX/07nn;[I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ni4;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0Ni4;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v0, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;

    invoke-virtual {v0, p0}, Lcom/instagram/basel/draft/data/repository/ManagedOperationQueue;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/basel/gallery/util/GalleryPhotoProbe;->A00(Lcom/instagram/common/gallery/model/GalleryItem;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_7
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_8
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/consent/evergreenlaunch/AcvEvergreenConsentLauncher;->A00(LX/06gu;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_9
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/genai/glasseslux/GraphQLGlassesLuxPresetSource;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_a
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v6, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A01(LX/02MC;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/07nn;[IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_b
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v6, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v5, 0x0

    const/4 v9, 0x0

    move-object v8, v5

    move v10, v9

    move v11, v9

    invoke-static/range {v5 .. v11}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A02(LX/02MC;Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;LX/07nn;[IIII)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_c
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v2, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A05(Landroid/graphics/Bitmap;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_d
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v5, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;

    const/4 v8, 0x0

    const/4 v6, 0x0

    move v9, v8

    move v10, v8

    invoke-virtual/range {v5 .. v10}, Lcom/instagram/creation/genai/stickerfactory/decompose/StickerSheetDecomposer;->A06(Landroid/graphics/Bitmap;LX/07nn;III)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_e
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v0, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;

    invoke-virtual {v0, p0}, Lcom/instagram/creation/ml/SceneXV9VoltronModuleLoader;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_f
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/creation/ml/VisualFeatureGenerationCoordinator;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_10
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/messagethread/eventfriending/GroupChatFollowStatusFetcher$Companion;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_11
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v5, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;

    const/4 v6, 0x0

    const-wide/16 v9, 0x0

    move-object v8, v6

    invoke-static/range {v5 .. v10}, Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;->A00(Lcom/instagram/homecoming/optin/data/HomecomingOptInRepository;Ljava/lang/Object;LX/07nn;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_12
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/recap/domain/CutoutRecapFrameGenerator;->AxG(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_13
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A02(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_14
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardPreviewImages;->A01(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_15
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    const/4 v0, 0x0

    invoke-static {p0, v0, v0}, Lcom/instagram/quicksnap/storiesmidcard/InstantsStoriesMidcardStackPoseKt;->A01(LX/07nn;Lkotlin/jvm/functions/Function1;LX/07mp;)LX/0aw8;

    move-result-object v0

    return-object v0

    :pswitch_16
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v2, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v0, v1}, Lcom/instagram/quicksnap/util/media/QuickSnapMediaSaver;->A0A(Lcom/instagram/feed/media/Media;LX/07nn;Lkotlin/jvm/functions/Function0;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_17
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0, v0}, Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;->A00(Lcom/instagram/search/typeahead/domain/SearchTypeaheadUtil;Ljava/lang/String;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_18
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;

    const/4 v0, 0x0

    invoke-static {v0, v1, p0, v0}, Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;->A00(LX/06eA;Lcom/instagram/shortdrama/profilevisibility/ShortDramaProfileVisibilityRepository;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/shortdrama/visibility/ShortDramaSeriesVisibilityRepository;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1a
    iput-object p1, p0, LX/0042;->A01:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    const/4 v0, 0x0

    invoke-static {v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/domainmodel/IgLiveBroadcastInfoKt;->A00(Lcom/instagram/common/session/UserSession;LX/0SRB;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1b
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/earnings/IgLiveGetBroadcastEstimatedEarningsDataSource;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/IgLiveModerationRepository;->A01(Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1d
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/model/repository/core/IgLiveBroadcastInfoManager;->A03(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1e
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;->A00(Lcom/instagram/video/live/mvvm/viewmodel/ufi/IgLiveViewerUfiViewModel;Ljava/lang/String;LX/07nn;)Ljava/lang/Enum;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/instagram/video/live/mvvm/viewmodel/viewerranking/IgLiveViewerProfileBioApi;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_20
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/markdown/render/reveal/WordRevealController;->A00(LX/06kA;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_21
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchAvatarClipPosters;->A01(Lcom/meta/hatch/ui/chat/media/HatchMediaStore;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_22
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A07(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_23
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/ui/chat/media/HatchMediaStore;->A09(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_24
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v5, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;

    const/4 v4, 0x0

    const-wide/16 v8, 0x0

    move-object v6, v4

    invoke-static/range {v4 .. v9}, Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;->A00(LX/0Ndu;Lcom/meta/hatch/ui/chat/media/durable/HatchDurableMedia;Ljava/lang/String;LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_25
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/0076;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0076;->A0c(LX/0SkJ;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_26
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Mf1;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0Mf1;->A01(LX/0Mf1;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_27
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v0, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v0, LX/04qF;

    const/4 v1, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-virtual/range {v0 .. v7}, LX/04qF;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_28
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, LX/02yZ;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/02yZ;->A0I(Ljava/util/List;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_29
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A02:Ljava/lang/Object;

    check-cast v1, LX/03sY;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/03sY;->A00(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2a
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v2, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v2, LX/0MVs;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p0, v1}, LX/0MVs;->Fif(LX/0RN9;LX/07nn;F)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2b
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nqo;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/0nqo;->invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2c
    iput-object p1, p0, LX/0042;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uv;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uv;->A00(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/05SA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05SA;->A04(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/05SA;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/05SA;->A05(Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2f
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A03:Ljava/lang/Object;

    check-cast v1, LX/05SA;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/05SA;->A01(LX/05SA;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_30
    iput-object p1, p0, LX/0042;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0042;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0042;->A00:I

    iget-object v1, p0, LX/0042;->A01:Ljava/lang/Object;

    check-cast v1, LX/06uk;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, LX/06uk;->collect(LX/07mq;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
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
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_0
        :pswitch_30
    .end packed-switch
.end method
