.class public final LX/0Mql;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:LX/0poa;

.field public final synthetic A03:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0poa;Lcom/instagram/mediapublisher/service/MediaPublisherFactory;)V
    .locals 1

    iput-object p4, p0, LX/0Mql;->A03:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iput-object p1, p0, LX/0Mql;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/0Mql;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p3, p0, LX/0Mql;->A02:LX/0poa;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v14, p0

    iget-object v12, v14, LX/0Mql;->A03:Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    iget-object v0, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A00:LX/0EgR;

    move-object/from16 v21, v0

    const/16 v20, 0x6

    iget-object v1, v14, LX/0Mql;->A00:Landroid/content/Context;

    iget-object v13, v14, LX/0Mql;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A02:LX/0B0U;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v0, 0x1e

    new-instance v4, LX/0kdN;

    invoke-direct {v4, v0}, LX/0kdN;-><init>(I)V

    new-instance v2, LX/0B0T;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0B0T;->A00:Landroid/content/Context;

    iput-object v13, v2, LX/0B0T;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x46

    new-instance v3, LX/0kcg;

    invoke-direct {v3, v2, v0}, LX/0kcg;-><init>(Ljava/lang/Object;I)V

    const/16 v2, 0x14

    new-instance v0, LX/0pBH;

    invoke-direct {v0, v13, v2}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/0Hmj;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/0Hmj;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v3, v10, LX/0Hmj;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v10, LX/0Hmj;->A05:Lkotlin/jvm/functions/Function1;

    const-string v0, "extract.metadata"

    iput-object v0, v10, LX/0Hmj;->A01:Ljava/lang/String;

    sget-object v3, LX/0uA3;->A00:LX/0uA3;

    iput-object v3, v10, LX/0Hmj;->A02:Ljava/util/Set;

    const/16 v19, 0x1

    new-instance v2, LX/0Hmq;

    move/from16 v0, v19

    invoke-direct {v2, v11, v0}, LX/0Hmq;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v10, LX/0Hmj;->A00:LX/0Ndd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v22, 0x0

    const/16 v0, 0x12

    new-instance v9, LX/0ovl;

    invoke-direct {v9, v13, v0}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    new-instance v8, LX/0klA;

    invoke-direct {v8, v1, v0}, LX/0klA;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x5

    new-instance v7, LX/0kko;

    invoke-direct {v7, v0, v1, v13}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x3d

    new-instance v6, LX/0BV5;

    invoke-direct {v6, v13, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x123

    new-instance v4, LX/0orF;

    invoke-direct {v4, v13, v0}, LX/0orF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x3e

    new-instance v2, LX/0BV5;

    invoke-direct {v2, v1, v0}, LX/0BV5;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/07LA;->A00:LX/07LA;

    new-instance v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A00:Landroid/content/Context;

    iput-object v13, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v7, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A09:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A08:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, Lcom/instagram/mediapublisher/operations/quality/JarvisVideoQualityProvider;->A02:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x2d

    new-instance v6, LX/0kab;

    invoke-direct {v6, v0}, LX/0kab;-><init>(I)V

    new-instance v2, LX/0kko;

    move/from16 v0, v20

    invoke-direct {v2, v0, v1, v13}, LX/0kko;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/0Hq1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/0Hq1;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v2, v4, LX/0Hq1;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/0Hq1;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x2e

    new-instance v0, LX/0kab;

    invoke-direct {v0, v2}, LX/0kab;-><init>(I)V

    new-instance v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v5, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A01:LX/0NFA;

    iput-object v4, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A02:LX/0NFA;

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A05:Lkotlin/jvm/functions/Function0;

    const-string v0, "resolve.video_quality"

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A03:Ljava/lang/String;

    invoke-static {v3, v3}, LX/0uhN;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A04:Ljava/util/Set;

    sget-object v0, LX/0Hmt;->A00:LX/0Hmt;

    iput-object v0, v9, Lcom/instagram/mediapublisher/operations/quality/VideoQualityOperation;->A00:LX/0Ndd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A00:Landroid/content/Context;

    iput-object v13, v2, Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;->A01:Lcom/instagram/common/session/UserSession;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v8, LX/0mmL;->A01:LX/0mmL;

    new-instance v7, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A02:Lcom/instagram/mediapublisher/operations/transcode/VideoliteTranscoder;

    iput-object v8, v7, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A01:LX/0mmL;

    const-string v0, "transcode.video"

    iput-object v0, v7, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A03:Ljava/lang/String;

    iput-object v3, v7, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A04:Ljava/util/Set;

    const/4 v2, 0x4

    new-instance v0, LX/0Hmq;

    invoke-direct {v0, v11, v2}, LX/0Hmq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, Lcom/instagram/mediapublisher/operations/TranscodeVideoOperation;->A00:LX/0Ndd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v2, 0x11

    new-instance v0, LX/0ovl;

    invoke-direct {v0, v13, v2}, LX/0ovl;-><init>(Ljava/lang/Object;I)V

    const/16 v18, 0x3

    new-instance v6, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v13, v6, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v8, v6, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A02:LX/0mmL;

    const-string v0, "upload.media"

    iput-object v0, v6, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A03:Ljava/lang/String;

    const/4 v2, 0x2

    new-instance v0, LX/0Hmq;

    invoke-direct {v0, v11, v2}, LX/0Hmq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/instagram/mediapublisher/operations/MediaUploadOperation;->A01:LX/0Ndd;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/009k;

    invoke-direct {v5}, LX/009k;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v15

    const v0, 0x3807b

    invoke-static {v0}, LX/01F1;->A0c(I)Ljava/util/Iterator;

    move-result-object v17

    :cond_0
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    new-instance v4, LX/009k;

    move/from16 v0, v19

    invoke-direct {v4, v0}, LX/009j;-><init>(I)V

    sget-object v2, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    new-instance v1, LX/09KZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, Lcom/instagram/mediapublisher/operations/configure/BaseConfigureRequestSender;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v15, v1, LX/09KZ;->A00:Landroid/content/Context;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, LX/009j;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_0

    invoke-virtual {v4, v2}, LX/009j;->A05(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2}, LX/009j;->A06(I)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v1}, LX/009j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    if-nez v16, :cond_1

    invoke-virtual {v5, v1, v0}, LX/009j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static/range {v16 .. v16}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, LX/00I2;->A0o(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Duplicate ConfigureRequestSender registration for share type "

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ": "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " vs "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v1, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A01:LX/0Cge;

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v13, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A06:Ljava/util/Map;

    iput-object v1, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A02:LX/0Cge;

    iput-object v8, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A03:LX/0mmL;

    iput-object v11, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A04:LX/0B0U;

    const-string v0, "configure"

    iput-object v0, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    new-instance v0, LX/0Hmq;

    invoke-direct {v0, v2, v3}, LX/0Hmq;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/instagram/mediapublisher/operations/ConfigureOperation;->A01:LX/0Ndd;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v4, v14, LX/0Mql;->A02:LX/0poa;

    new-instance v5, LX/0B0S;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v13, v5, LX/0B0S;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v5, LX/0B0S;->A01:LX/0poa;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v13, v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A02:LX/0Cge;

    iput-object v5, v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A03:LX/0B0S;

    const-string v0, "publish.await"

    iput-object v0, v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A05:Ljava/lang/String;

    new-instance v1, LX/0Hmq;

    move/from16 v0, v18

    invoke-direct {v1, v3, v0}, LX/0Hmq;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A01:LX/0Ndd;

    new-instance v1, LX/0B0U;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0B0U;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0B0U;->A01:LX/0poa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, Lcom/instagram/mediapublisher/operations/PublishAwaitOperation;->A04:LX/0B0U;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v13, v10

    move-object v14, v9

    move-object v15, v7

    move-object/from16 v16, v6

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    filled-new-array/range {v13 .. v18}, [LX/0Nbn;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, LX/0ArY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/00L4;->A03(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, LX/0061;->A0u(I)Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Nbn;

    invoke-interface {v0}, LX/0Nbn;->DUX()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/instagram/mediapublisher/graph/OperationType;

    invoke-direct {v0, v1}, Lcom/instagram/mediapublisher/graph/OperationType;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iput-object v4, v5, LX/0ArY;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0A:LX/07mo;

    iget-object v0, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Ndc;

    sget-object v1, LX/0AKt;->A00:LX/0AKt;

    move-object/from16 v0, v21

    invoke-static {v0, v3, v4}, LX/0029;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/0Ezh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Ezh;->A01:LX/0EgR;

    iput-object v5, v2, LX/0Ezh;->A02:LX/0ArY;

    iput-object v3, v2, LX/0Ezh;->A06:LX/07mo;

    iput-object v4, v2, LX/0Ezh;->A00:LX/0Ndc;

    iput-object v1, v2, LX/0Ezh;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0Ezh;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v0, v2, LX/0Ezh;->A04:Ljava/util/concurrent/CopyOnWriteArrayList;

    const/16 v0, 0x37

    invoke-static {v2, v3, v0}, LX/0MdN;->A03(Ljava/lang/Object;LX/07mo;I)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v2, LX/0Ezh;->A07:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v2, LX/0Ezh;->A08:LX/07qh;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v19

    iget-object v1, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A09:LX/00w9;

    sget-object v21, LX/0AKv;->A00:LX/0AKv;

    invoke-static/range {v19 .. v19}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v0, LX/0McZ;

    move/from16 v23, v20

    move-object/from16 v20, v2

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/0McZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v1, v0, v3}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v12, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A0B:LX/17zb;

    return-object v2
.end method
