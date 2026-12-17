.class public final LX/0pBH;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0pBH;->$t:I

    iput-object p1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0pBH;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    const/4 v0, 0x1

    .line 268435461
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435462
    .line 268435463
    .line 268435464
    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v10, p1

    iget v0, p0, LX/0pBH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    const-string v1, "getResult"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1
    const-string/jumbo v1, "set"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_2
    const-string/jumbo v1, "set"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    const-string v1, "getRecommendations"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_5
    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_6
    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_7
    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_8
    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_9
    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_a
    const-string v1, "getCandidateId"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_b
    check-cast v10, LX/0O2M;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/08jY;->A00(Lcom/instagram/common/session/UserSession;)LX/0ALL;

    move-result-object v5

    invoke-virtual {v10}, LX/0O2M;->A00()Ljava/lang/Integer;

    move-result-object v4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    iget-boolean v0, v10, LX/0O2M;->A0J:Z

    if-eqz v0, :cond_1

    iget-object v0, v10, LX/0O2M;->A0D:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0V;

    iget-object v0, v0, LX/0H0V;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, v10, LX/0O2M;->A0F:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H0f;

    iget-object v0, v0, LX/0H0f;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v5, v4, v3, v2}, LX/0ALL;->A06(Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;)V

    goto/16 :goto_9

    :pswitch_c
    check-cast v10, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    if-eqz v0, :cond_10

    iget-object v1, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    goto/16 :goto_8

    :pswitch_d
    check-cast v10, Ljava/lang/Throwable;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Sqk;

    iget-object v1, v0, LX/0Sqk;->A03:LX/0OWw;

    const-string/jumbo v0, "vvp_playback"

    invoke-virtual {v1, v0}, LX/0OWw;->A00(Ljava/lang/String;)V

    const/16 v0, 0x1be

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "VVP preview playback failed"

    invoke-static {v1, v0, v10}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_9

    :pswitch_e
    check-cast v10, LX/06dx;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string/jumbo v1, "prepare_threads_post_sticker_video"

    const-string/jumbo v0, "operation"

    invoke-interface {v10, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/08Ku;

    iget-object v1, v0, LX/08Ku;->A00:Ljava/lang/String;

    const-string v0, "fallback"

    goto/16 :goto_6

    :pswitch_f
    check-cast v10, LX/06dx;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/04G2;

    iget-object v1, v2, LX/04G2;->A01:Ljava/lang/String;

    const-string/jumbo v0, "operation"

    invoke-interface {v10, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v2, LX/04G2;->A00:Ljava/lang/String;

    if-eqz v1, :cond_10

    const-string v0, "failure"

    goto/16 :goto_6

    :pswitch_10
    check-cast v10, LX/09Ni;

    const/4 v13, 0x0

    invoke-static {v10, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    :try_start_0
    iget-object v2, v10, LX/09Ni;->A00:Lcom/instagram/common/gallery/Medium;

    sget-object v5, LX/08LE;->A0C:LX/08LE;

    iget v9, v2, Lcom/instagram/common/gallery/Medium;->A0D:I

    iget v10, v2, Lcom/instagram/common/gallery/Medium;->A05:I

    const/4 v7, 0x0

    const/4 v8, 0x0

    new-instance v4, LX/04M1;

    invoke-direct {v4, v8}, LX/04M1;-><init>(F)V

    sget-object v6, LX/08Kn;->A06:LX/08Kn;

    const/4 v11, -0x1

    const/high16 v12, -0x80000000

    new-instance v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move v14, v13

    invoke-direct/range {v1 .. v14}, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;-><init>(Lcom/instagram/common/gallery/Medium;Lcom/instagram/common/session/UserSession;LX/04M1;LX/08LE;LX/08Kn;Ljava/lang/String;FIIIIZZ)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;->A0A:Z

    return-object v1
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Error creating the video of a Threads post sticker."

    const/16 v0, 0x21b

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    check-cast v10, LX/06dx;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoi;

    iget-object v1, v0, LX/0Eoi;->A0U:Ljava/lang/String;

    const-string v0, "contentId"

    goto/16 :goto_6

    :pswitch_12
    check-cast v10, Ljava/util/List;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GMN;

    iget-object v0, v0, LX/0GMN;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    const-string/jumbo v1, "onReferenceMediaSelected"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_13
    const/4 v5, 0x0

    invoke-static {v10, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v4, LX/0TmR;

    :try_start_1
    iget-object v0, v4, LX/0TmR;->A0F:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0TnR;

    monitor-enter v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    iget-boolean v0, v3, LX/0TnR;->A00:Z

    if-eqz v0, :cond_4

    const/16 v2, 0x19f6

    invoke-static {v2}, LX/0TnR;->A00(S)V

    invoke-static {}, LX/02ya;->A00()LX/02su;

    move-result-object v1

    const v0, 0x121e1071

    invoke-interface {v1, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    iput-boolean v5, v3, LX/0TnR;->A00:Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_4
    :try_start_3
    monitor-exit v3

    iget-object v0, v4, LX/0TmR;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw v0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception v4

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x2d7

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x121e1071

    invoke-static {v3, v2, v1, v4, v0}, LX/07je;->A01(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;I)V

    goto/16 :goto_9

    :pswitch_14
    check-cast v10, LX/04w8;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v10, LX/04w8;->A01:Ljava/util/List;

    if-nez v0, :cond_5

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_5
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RyR;

    iget-object v0, v0, LX/0RyR;->A01:LX/03pL;

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/03pL;->BDp()Lcom/instagram/api/schemas/BroadcastIntf;

    move-result-object v2

    if-eqz v2, :cond_6

    invoke-interface {v0}, LX/03pL;->CA0()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, LX/03pL;->CHq()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0bMO;->A00(Lcom/instagram/api/schemas/BroadcastIntf;Ljava/lang/String;Ljava/lang/String;)LX/0QJV;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object v0, v10, LX/04w8;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CJj()Ljava/lang/String;

    move-result-object v3

    iget-object v0, v10, LX/04w8;->A00:Lcom/instagram/api/schemas/PagingInfo;

    invoke-interface {v0}, Lcom/instagram/api/schemas/PagingInfo;->CR2()Z

    move-result v2

    const/4 v0, 0x0

    new-instance v1, LX/0QMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0QMR;->A03:Ljava/util/List;

    iput-object v3, v1, LX/0QMR;->A01:Ljava/lang/String;

    iput-boolean v2, v1, LX/0QMR;->A04:Z

    iput-object v0, v1, LX/0QMR;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/0QMR;->A00:LX/0GYf;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_9

    :pswitch_15
    check-cast v10, LX/0GMX;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    new-instance v5, LX/04TO;

    invoke-direct {v5, v0}, LX/04TO;-><init>(Ljava/lang/Object;)V

    const/4 v4, 0x0

    iget-object v7, v10, LX/0GMX;->A03:Ljava/lang/String;

    iget-object v8, v10, LX/0GMX;->A02:Ljava/lang/String;

    iget-object v6, v10, LX/0GMX;->A01:LX/0FUy;

    iget-object v9, v10, LX/0GMX;->A05:Ljava/util/List;

    iget-object v10, v10, LX/0GMX;->A04:Ljava/util/List;

    invoke-static/range {v5 .. v10}, LX/0GMX;->A00(LX/07jq;LX/0FUy;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0GMX;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v3, 0x1

    new-instance v0, LX/0GXw;

    invoke-direct {v0, v4, v1, v3}, LX/0GXw;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/0GMX;->A01(LX/0mAd;)LX/0GMX;

    move-result-object v2

    sget-object v1, LX/05oq;->A01:LX/05oq;

    new-instance v0, LX/0GYK;

    invoke-direct {v0, v4, v4, v1, v3}, LX/0GYK;-><init>(Ljava/lang/String;Ljava/lang/String;LX/06af;Z)V

    invoke-virtual {v2, v0}, LX/0GMX;->A01(LX/0mAd;)LX/0GMX;

    move-result-object v0

    return-object v0

    :pswitch_16
    iget-object v1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    new-instance v0, LX/04TO;

    invoke-direct {v0, v1}, LX/04TO;-><init>(Ljava/lang/Object;)V

    return-object v0

    :pswitch_17
    check-cast v10, Ljava/lang/Exception;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v10}, LX/0XDL;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Exception;)Lcom/instagram/pendingmedia/model/CreationFailure;

    move-result-object v0

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ny;

    iget-object v0, v0, LX/03ny;->A02:LX/04Sl;

    iget-object v1, v0, LX/04Sl;->A00:LX/04g4;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/03ny;

    iget-object v0, v0, LX/03ny;->A02:LX/04Sl;

    iget-object v1, v0, LX/04Sl;->A00:LX/04g4;

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_3
    invoke-static {v1, v0}, LX/04g4;->A00(LX/04g4;Ljava/lang/Integer;)V

    goto/16 :goto_9

    :pswitch_1a
    check-cast v10, Lcom/instagram/ads/destinationcard/DestinationCardContainer;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YsB;

    iget-object v1, v0, LX/0YsB;->A0D:LX/0kzj;

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0kzj;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0koz;

    invoke-virtual {v0, v10}, LX/0koz;->A08(Lcom/instagram/ads/destinationcard/DestinationCardContainer;)V

    invoke-static {v1}, LX/0kzj;->A06(LX/0kzj;)V

    invoke-static {v1}, LX/0kzj;->A07(LX/0kzj;)V

    goto/16 :goto_9

    :pswitch_1b
    iget-object v1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    iget-object v0, v1, LX/0kzj;->A0K:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kzj;->A0K:Lkotlin/jvm/functions/Function0;

    :cond_8
    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0kzj;->A09(LX/0kzj;Z)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0kzj;->A09:Ljava/lang/Boolean;

    iget-object v0, v1, LX/0kzj;->A0J:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_10

    invoke-static {v0, v1}, LX/0kzj;->A03(Landroidx/recyclerview/widget/RecyclerView;LX/0kzj;)V

    goto/16 :goto_9

    :pswitch_1c
    iget-object v1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v1, LX/0kzj;

    invoke-static {v1}, LX/0kzj;->A07(LX/0kzj;)V

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0kzj;->A09(LX/0kzj;Z)V

    goto/16 :goto_9

    :pswitch_1d
    check-cast v10, LX/0TYk;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v2, v10, LX/0TYk;->A01:Ljava/lang/Exception;

    if-nez v2, :cond_a

    const-string v1, "ErrorEvent must have an exception"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_1e
    check-cast v10, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v10, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_9
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_9

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_9

    :pswitch_1f
    check-cast v10, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/06dv;->A01:LX/06dv;

    iget-object v1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    const/16 v0, 0xc

    new-instance v11, LX/0pBH;

    invoke-direct {v11, v1, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string v9, "MagicWordRecsMapRow::loadRecommendedLocations"

    const v12, 0x30c02230

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_9

    :pswitch_20
    check-cast v10, LX/06dx;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0chf;

    iget-object v1, v0, LX/0chf;->A02:Ljava/lang/String;

    const-string/jumbo v0, "postId"

    goto :goto_6

    :pswitch_21
    check-cast v10, Ljava/lang/Throwable;

    const/4 v0, 0x0

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v7, LX/06dv;->A01:LX/06dv;

    iget-object v1, p0, LX/0pBH;->A00:Ljava/lang/Object;

    const/16 v0, 0x9

    new-instance v11, LX/0pBH;

    invoke-direct {v11, v1, v0}, LX/0pBH;-><init>(Ljava/lang/Object;I)V

    const-string v9, "MagicWordRecsArtworkRow::loadRecommendations"

    const v12, 0x30c02230

    sget-object v8, LX/0009;->A0Y:Ljava/lang/Integer;

    invoke-virtual/range {v7 .. v12}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    goto :goto_9

    :pswitch_22
    check-cast v10, LX/06dx;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eNi;

    iget-object v1, v2, LX/0eNi;->A04:Ljava/lang/String;

    const-string/jumbo v0, "postId"

    invoke-interface {v10, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0eNi;->A01:LX/0mCV;

    iget-object v0, v0, LX/0mCV;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_d

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_b

    const-string v1, "music"

    :goto_5
    const-string v0, "kind"

    :goto_6
    invoke-interface {v10, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :cond_b
    const-string v1, "entertainment_title"

    goto :goto_5

    :cond_c
    const-string/jumbo v1, "podcast"

    goto :goto_5

    :cond_d
    const-string v1, "book"

    goto :goto_5

    :pswitch_23
    check-cast v10, Lcom/instagram/basel/gallery/data/GalleryPickerResult;

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v10, Lcom/instagram/basel/gallery/data/GalleryPickerResult;->A00:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_e
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/gallery/model/GalleryItem;

    iget-object v0, v0, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_e

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_f
    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    :goto_8
    if-eqz v1, :cond_10

    iget-object v0, p0, LX/0pBH;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_10
    :goto_9
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_23
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_22
        :pswitch_21
        :pswitch_3
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_2
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
