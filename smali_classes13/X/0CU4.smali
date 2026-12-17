.class public final LX/0CU4;
.super LX/0vAV;
.source ""


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0CU4;->$t:I

    .line 536870913
    .line 536870914
    if-eqz p1, :cond_0

    .line 536870915
    .line 536870916
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 536870917
    .line 536870918
    .line 536870919
    return-void

    .line 536870920
    :cond_0
    invoke-interface {p2}, LX/07nn;->getContext()LX/11zG;

    .line 536870921
    .line 536870922
    .line 536870923
    move-result-object v0

    .line 536870924
    invoke-direct {p0, p2, v0}, LX/0vAV;-><init>(LX/07nn;LX/11zG;)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void
.end method

.method public constructor <init>(LX/0AAq;LX/07nn;)V
    .locals 1

    .line 805306368
    const/4 v0, 0x1

    .line 805306369
    iput v0, p0, LX/0CU4;->$t:I

    .line 805306370
    .line 805306371
    iput-object p1, p0, LX/0CU4;->A0A:Ljava/lang/Object;

    .line 805306372
    .line 805306373
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 805306374
    .line 805306375
    .line 805306376
    return-void
.end method

.method public constructor <init>(Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;LX/07nn;)V
    .locals 1

    .line 1073741824
    const/4 v0, 0x3

    .line 1073741825
    iput v0, p0, LX/0CU4;->$t:I

    .line 1073741826
    .line 1073741827
    iput-object p1, p0, LX/0CU4;->A01:Ljava/lang/Object;

    .line 1073741828
    .line 1073741829
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1073741830
    .line 1073741831
    .line 1073741832
    return-void
.end method

.method public constructor <init>(Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;LX/07nn;)V
    .locals 1

    .line 1342177280
    const/4 v0, 0x4

    .line 1342177281
    iput v0, p0, LX/0CU4;->$t:I

    .line 1342177282
    .line 1342177283
    iput-object p1, p0, LX/0CU4;->A02:Ljava/lang/Object;

    .line 1342177284
    .line 1342177285
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 1342177286
    .line 1342177287
    .line 1342177288
    return-void
.end method

.method public constructor <init>(Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;LX/07nn;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x5

    .line 268435457
    iput v0, p0, LX/0CU4;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/0CU4;->A06:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/07nn;I)V
    .locals 0

    iput p3, p0, LX/0CU4;->$t:I

    iput-object p1, p0, LX/0CU4;->A03:Ljava/lang/Object;

    invoke-direct {p0, p2}, LX/0vAV;-><init>(LX/07nn;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object v9, p0

    iget v0, p0, LX/0CU4;->$t:I

    move-object/from16 v1, p1

    packed-switch v0, :pswitch_data_0

    iput-object v1, p0, LX/0CU4;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    iget-object v1, p0, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0YEm;

    const/4 v0, 0x0

    invoke-static {v0, v1, v0, p0}, LX/0YEm;->A02(Lcom/instagram/common/session/UserSession;LX/0YEm;LX/0G4j;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_0
    iput-object v1, p0, LX/0CU4;->A0A:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    const/4 v7, 0x0

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    invoke-static/range {v7 .. v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/0S1X;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iput-object v1, p0, LX/0CU4;->A09:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    iget-object v0, p0, LX/0CU4;->A0A:Ljava/lang/Object;

    check-cast v0, LX/0AAq;

    invoke-virtual {v0, p0}, LX/0AAq;->A04(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_2
    iput-object v1, p0, LX/0CU4;->A03:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v9}, Lcom/instagram/comments/mvvm/data/network/CommentPostingRequestExtensionsKt;->A00(Lcom/instagram/api/schemas/CommentGiphyMediaInfoIntf;LX/0I1x;LX/0H7Q;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0HE5;LX/0PVX;Ljava/lang/String;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3
    iput-object v1, p0, LX/0CU4;->A02:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    iget-object v0, p0, LX/0CU4;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;

    const/4 v1, 0x0

    const/4 v10, 0x0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    invoke-virtual/range {v0 .. v10}, Lcom/instagram/creation/capture/quickcapture/sundial/util/ClipsAudioOverlayUtil;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/music/common/model/InstagramAudioApplySource;Lcom/instagram/music/common/model/MusicAssetModel;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/music/common/model/TrackSnippet;Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Linstagram/core/camera/CaptureState;LX/0pge;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_4
    iput-object v1, p0, LX/0CU4;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    iget-object v7, p0, LX/0CU4;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    invoke-static/range {v5 .. v10}, Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;->A03(Landroid/content/Context;LX/0gdy;Lcom/instagram/quickpromotion/sdk/InstagramQpSdkModule;Ljava/util/Map;LX/07nn;LX/07mo;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_5
    iput-object v1, p0, LX/0CU4;->A07:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    iget-object v4, p0, LX/0CU4;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;

    const/4 v5, 0x0

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v10, v5

    invoke-virtual/range {v4 .. v10}, Lcom/instagram/user/follow/mvvm/data/FollowUserDataSourceImpl;->EJs(LX/0MY0;LX/0GIU;LX/0EL9;LX/0ME5;LX/07nn;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_6
    iput-object v1, p0, LX/0CU4;->A04:Ljava/lang/Object;

    iget v1, p0, LX/0CU4;->A00:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/0CU4;->A00:I

    iget-object v1, p0, LX/0CU4;->A03:Ljava/lang/Object;

    check-cast v1, LX/0UcO;

    const/4 v0, 0x0

    invoke-static {v1, v0, p0}, LX/0UcO;->A02(LX/0UcO;Ljava/util/Map;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
