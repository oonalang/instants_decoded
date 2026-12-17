.class public final LX/0ga1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ga1;->$t:I

    iput-object p1, p0, LX/0ga1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/0KWT;LX/07nn;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x6

    instance-of v0, p2, LX/0hfm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hfm;

    iget v0, v5, LX/0hfm;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hfm;->A00:I

    :goto_0
    iget-object v4, v5, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hfm;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hfm;

    invoke-direct {v5, p0, p2, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xul;

    iget-object v0, v1, LX/0Xul;->A02:LX/0KWT;

    if-ne p1, v0, :cond_3

    iput v2, v5, LX/0hfm;->A00:I

    invoke-virtual {v1, v2, v5}, LX/0Xul;->Cce(ZLX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final A01(LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x36

    instance-of v0, p1, LX/0hmn;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hmn;

    iget v0, v5, LX/0hmn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hmn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hmn;->A00:I

    :goto_0
    iget-object v1, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v3, v5, LX/0hmn;->A00:I

    const/4 v2, 0x1

    if-eqz v3, :cond_1

    if-eq v3, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    iput v2, v5, LX/0hmn;->A00:I

    invoke-static {v0, v5}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A05(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    const/4 v6, 0x0

    iget-object v5, p0, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;

    if-eqz v0, :cond_6

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0H:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0J1N;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, LX/0J1N;->A00:Ljava/lang/String;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A04:LX/0oaT;

    if-eqz v0, :cond_4

    invoke-interface {v0, v4}, LX/0oaT;->F3T(LX/0NMY;)V

    :cond_4
    invoke-static {v1}, LX/0061;->A0w(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    iget-object v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0nia;

    const/4 v7, 0x7

    new-instance v2, LX/0ibl;

    invoke-direct/range {v2 .. v7}, LX/0ibl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v0, v2}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0Tbe;

    invoke-direct {v0, v1, v3, v4, v5}, LX/0Tbe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/17zb;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_5
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_6
    iget-object v2, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0C:LX/0nia;

    const/16 v1, 0x14

    new-instance v0, LX/0iaO;

    invoke-direct {v0, v5, v6, v1}, LX/0iaO;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    iget-boolean v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0P:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0N:Z

    if-nez v0, :cond_5

    iget-boolean v0, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreMessageListSubscriptionImpl;->A0O:Z

    if-nez v0, :cond_5

    const/16 v1, 0x29

    new-instance v0, LX/0ibm;

    invoke-direct {v0, v5, v6, v1}, LX/0ibm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v2, v0}, LX/0nia;->enqueue(LX/10AB;)LX/17zb;

    goto :goto_1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 72

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    iget v1, v4, LX/0ga1;->$t:I

    move-object/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    check-cast v0, LX/0Jjm;

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0579;

    iget-object v1, v1, LX/0579;->A0A:LX/0Xbn;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, LX/0Xbn;->A0r(LX/0Jjm;)V

    :cond_0
    :goto_0
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_2
    check-cast v0, LX/0H4P;

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0538;

    iget-object v2, v1, LX/0538;->A00:Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;

    iget-object v0, v0, LX/0H4P;->A00:LX/0FO6;

    iget-object v1, v0, LX/0FO6;->A00:Ljava/lang/Object;

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, v2, Lcom/instagram/creation/sharesheet/repositories/shared/ReframeSettingsRepository;->A08:Z

    goto :goto_0

    :pswitch_3
    check-cast v0, Ljava/util/List;

    iget-object v3, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;

    iget-object v1, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1Y:Ljava/util/List;

    move-object/from16 v71, v1

    invoke-static/range {v71 .. v71}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v20

    invoke-interface/range {v71 .. v71}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_1
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_26

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/057S;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/0DJ5;

    iget-object v4, v2, LX/0DJ5;->A06:Ljava/lang/String;

    iget-object v2, v1, LX/057S;->A0W:Ljava/lang/String;

    invoke-static {v4, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    :goto_2
    check-cast v11, LX/0DJ5;

    if-eqz v11, :cond_23

    move-object v9, v1

    iget-object v2, v1, LX/057S;->A0J:Lcom/instagram/feed/media/Media;

    const/4 v6, 0x0

    if-eqz v2, :cond_1d

    invoke-static {v2}, Lcom/instagram/feed/media/MediaExtKt;->A0X(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-interface {v2}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v2

    :goto_3
    iget-object v10, v11, LX/0DJ5;->A00:LX/03qi;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    if-gt v4, v2, :cond_22

    :cond_2
    if-eqz v10, :cond_22

    iget-object v15, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1H:Lcom/instagram/common/session/UserSession;

    const/4 v7, 0x0

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v4, 0x810c030002451dL

    invoke-static {v2, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    const v4, -0x73216334

    const-string v2, "itas-android"

    invoke-interface {v10, v4, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v50, 0x0

    const v2, -0x6fd6bced

    invoke-interface {v4, v2}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v2

    if-eqz v5, :cond_1c

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0Re8;->A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v4

    const-string v2, "direct_aggregated_media_viewer"

    invoke-static {v4, v6, v2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    :cond_3
    :goto_4
    iget-object v8, v11, LX/0DJ5;->A06:Ljava/lang/String;

    iget-object v2, v11, LX/0DJ5;->A02:Lcom/instagram/user/model/User;

    if-eqz v2, :cond_1b

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v29

    :goto_5
    iget-object v2, v11, LX/0DJ5;->A04:Ljava/lang/Integer;

    move-object/from16 v18, v2

    iget-object v2, v1, LX/057S;->A0S:Ljava/lang/String;

    move-object/from16 v42, v2

    iget-object v2, v1, LX/057S;->A01:Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;

    if-eqz v2, :cond_1a

    iget v2, v2, Lcom/instagram/direct/wellbeing/harmfulcontent/ondevicenudity/view/data/PrivacyMediaOverlayViewModel;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    :goto_6
    iget-boolean v2, v1, LX/057S;->A0i:Z

    move/from16 v45, v2

    iget-object v2, v1, LX/057S;->A0R:Ljava/lang/String;

    move-object/from16 v59, v2

    iget-object v2, v1, LX/057S;->A0b:Ljava/lang/String;

    move-object/from16 v41, v2

    iget-object v2, v1, LX/057S;->A0d:Ljava/lang/String;

    move-object/from16 v40, v2

    iget-boolean v2, v1, LX/057S;->A0k:Z

    move/from16 v46, v2

    iget-boolean v2, v1, LX/057S;->A0l:Z

    move/from16 v22, v2

    iget-object v2, v1, LX/057S;->A0O:Ljava/lang/Long;

    move-object/from16 v21, v2

    const/16 v16, 0x1

    move/from16 v2, v16

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15}, LX/06dz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    const/4 v14, 0x0

    invoke-virtual {v2, v6, v8}, Lcom/instagram/feed/media/MediaCache;->A03(LX/03eV;Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-interface {v10}, LX/03qi;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    invoke-static {v15, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v4, 0x8106bc00172353L

    invoke-static {v9, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    invoke-interface {v10}, LX/03qi;->CMZ()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    sget-object v13, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-ne v4, v13, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v10}, LX/03qi;->getId()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v9}, LX/04dY;->DeN()Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v9}, LX/04dY;->C0R()Ljava/lang/Integer;

    move-result-object v4

    invoke-interface {v9}, LX/04dY;->getUrl()Ljava/lang/String;

    move-result-object v11

    if-eqz v5, :cond_4

    if-eqz v4, :cond_4

    if-eqz v11, :cond_4

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v5

    new-instance v4, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v4, v11, v9, v5}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    invoke-virtual {v4, v12}, Lcom/instagram/model/mediasize/ExtendedImageUrl;->A05(Ljava/lang/String;)V

    invoke-interface {v10}, LX/03qi;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v5

    if-eqz v5, :cond_19

    invoke-interface {v5}, Lcom/instagram/model/mediasize/ImageInfo;->AfJ()LX/0d8N;

    move-result-object v5

    invoke-interface {v10}, LX/03qi;->C5x()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-interface {v9}, Lcom/instagram/model/mediasize/ImageInfo;->BHd()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_18

    invoke-static {v4, v9}, LX/0MnV;->A01(Lcom/instagram/common/typedurl/ImageUrl;Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    :goto_7
    iput-object v4, v5, LX/0d8N;->A06:Ljava/util/List;

    invoke-virtual {v5}, LX/0d8N;->A00()Lcom/instagram/model/mediasize/ImageInfoImpl;

    move-result-object v4

    :goto_8
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ADF(Lcom/instagram/model/mediasize/ImageInfo;)V

    :cond_4
    invoke-interface {v10}, LX/03qi;->Day()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_9
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/04dZ;

    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4}, LX/04dZ;->C0R()Ljava/lang/Integer;

    move-result-object v32

    invoke-interface {v4}, LX/04dZ;->getId()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v4}, LX/04dZ;->DUP()Ljava/lang/Integer;

    move-result-object v33

    invoke-interface {v4}, LX/04dZ;->getUrl()Ljava/lang/String;

    move-result-object v38

    invoke-interface {v4}, LX/04dZ;->DeN()Ljava/lang/Integer;

    move-result-object v34

    new-instance v4, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v30, v4

    move-object/from16 v31, v6

    move-object/from16 v35, v6

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v38}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_5
    invoke-interface {v10}, LX/03qi;->CMZ()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    if-ne v4, v13, :cond_17

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-interface {v4}, LX/04dY;->getUrl()Ljava/lang/String;

    move-result-object v38

    if-eqz v38, :cond_17

    invoke-virtual/range {v38 .. v38}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_17

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-interface {v4}, LX/04dY;->C0R()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_a
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-interface {v4}, LX/04dY;->DeN()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_15

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    :goto_b
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    new-instance v30, Lcom/instagram/api/schemas/VideoVersion;

    move-object/from16 v31, v6

    move-object/from16 v33, v6

    move-object/from16 v35, v6

    move-object/from16 v36, v6

    move-object/from16 v37, v6

    invoke-direct/range {v30 .. v38}, Lcom/instagram/api/schemas/VideoVersion;-><init>(Lcom/instagram/api/schemas/DirectMediaFallbackUrlIntf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v30 .. v30}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_6
    :goto_c
    invoke-virtual {v2, v5}, Lcom/instagram/feed/media/Media;->AKG(Ljava/util/List;)V

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-interface {v4}, LX/04dY;->C0R()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_8

    :cond_7
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_8
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AGC(Ljava/lang/Integer;)V

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_9

    invoke-interface {v4}, LX/04dY;->DeN()Ljava/lang/Integer;

    move-result-object v4

    if-nez v4, :cond_a

    :cond_9
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_a
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AGE(Ljava/lang/Integer;)V

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_14

    invoke-interface {v4}, LX/04dY;->DWp()Ljava/lang/Long;

    move-result-object v4

    :goto_d
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AGe(Ljava/lang/Long;)V

    invoke-interface {v10}, LX/03qi;->CMZ()Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v4}, LX/00bL;->A00(Ljava/lang/Integer;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v4

    if-nez v4, :cond_b

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    :cond_b
    invoke-static {v2, v4}, Lcom/instagram/feed/media/MediaExtKt;->A1J(Lcom/instagram/feed/media/Media;Lcom/instagram/model/mediatype/MediaType;)V

    invoke-interface {v10}, LX/03qi;->Da1()Ljava/lang/Integer;

    move-result-object v4

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    int-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :goto_e
    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AFh(Ljava/lang/Double;)V

    invoke-interface {v10}, LX/03qi;->DZw()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AI3(Ljava/lang/String;)V

    invoke-interface {v10}, LX/03qi;->Du5()Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->AFt(Ljava/lang/Integer;)V

    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/instagram/feed/media/Media;->ADz(Ljava/lang/Boolean;)V

    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-interface {v4}, LX/04dY;->getUrl()Ljava/lang/String;

    move-result-object v9

    :goto_f
    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-interface {v4}, LX/04dY;->DeN()Ljava/lang/Integer;

    move-result-object v5

    :goto_10
    invoke-interface {v10}, LX/03qi;->CjJ()LX/04dY;

    move-result-object v4

    if-eqz v4, :cond_10

    invoke-interface {v4}, LX/04dY;->C0R()Ljava/lang/Integer;

    move-result-object v11

    :goto_11
    if-nez v29, :cond_c

    invoke-interface {v10}, LX/03qi;->DXP()Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_f

    invoke-virtual {v4}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v29

    :cond_c
    :goto_12
    if-eqz v9, :cond_d

    if-eqz v5, :cond_d

    if-eqz v11, :cond_d

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    new-instance v14, Lcom/instagram/model/mediasize/ExtendedImageUrl;

    invoke-direct {v14, v9, v5, v4}, Lcom/instagram/model/mediasize/ExtendedImageUrl;-><init>(Ljava/lang/String;II)V

    :cond_d
    if-eqz v18, :cond_e

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Number;->intValue()I

    move-result v4

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v4, v4

    invoke-virtual {v10, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v38

    :goto_13
    invoke-static/range {v17 .. v17}, LX/0138;->A0O(Ljava/lang/Number;)I

    move-result v37

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    new-instance v4, LX/0Pk0;

    move-object/from16 v23, v6

    move-object/from16 v24, v6

    move-object/from16 v25, v2

    move-object/from16 v27, v21

    move-object/from16 v28, v8

    move-object/from16 v30, v9

    move-object/from16 v31, v42

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v59

    move-object/from16 v35, v41

    move-object/from16 v36, v40

    move/from16 v40, v16

    move/from16 v41, v7

    move/from16 v42, v7

    move/from16 v43, v7

    move/from16 v44, v16

    move/from16 v47, v22

    move/from16 v48, v7

    move/from16 v49, v7

    move-object/from16 v21, v4

    move-object/from16 v22, v14

    invoke-direct/range {v21 .. v49}, LX/0Pk0;-><init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0Ct9;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Lcom/instagram/feed/media/Media;Ljava/lang/Boolean;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZZZZZZZZZ)V

    new-instance v11, LX/0QIa;

    invoke-direct {v11, v4}, LX/0QIa;-><init>(LX/0Pk0;)V

    iget-object v12, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0L:LX/0Rgb;

    if-nez v12, :cond_1e

    const-string v0, "viewModelFactory"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    const-wide/16 v38, 0x0

    goto :goto_13

    :cond_f
    const-string v29, ""

    goto :goto_12

    :cond_10
    move-object v11, v6

    goto :goto_11

    :cond_11
    move-object v5, v6

    goto/16 :goto_10

    :cond_12
    move-object v9, v6

    goto/16 :goto_f

    :cond_13
    move-object v4, v6

    goto/16 :goto_e

    :cond_14
    move-object v4, v6

    goto/16 :goto_d

    :cond_15
    const/4 v4, 0x0

    goto/16 :goto_b

    :cond_16
    const/4 v4, 0x0

    goto/16 :goto_a

    :cond_17
    move-object v5, v6

    goto/16 :goto_c

    :cond_18
    move-object v4, v6

    goto/16 :goto_7

    :cond_19
    move-object v4, v6

    goto/16 :goto_8

    :cond_1a
    move-object/from16 v17, v6

    goto/16 :goto_6

    :cond_1b
    move-object/from16 v29, v6

    goto/16 :goto_5

    :cond_1c
    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0119;->A0K(LX/06cn;)LX/03o9;

    move-result-object v4

    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A1D:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v4}, LX/0Re8;->A00(Landroid/content/Context;LX/03o9;)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, LX/0nGr;->A02(Lcom/instagram/common/typedurl/ImageUrl;)LX/0nEt;

    move-result-object v4

    sget-object v2, LX/0lxH;->A0F:LX/0jFp;

    invoke-virtual {v4, v2}, LX/0nEt;->A06(LX/0jFp;)V

    const-string v2, "direct_aggregated_media_viewer"

    invoke-static {v4, v6, v2}, LX/0n1B;->A02(LX/0nEt;LX/06fp;Ljava/lang/String;)LX/0mzP;

    goto/16 :goto_4

    :cond_1d
    move-object v2, v6

    goto/16 :goto_3

    :cond_1e
    invoke-static {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A08(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;)LX/057S;

    move-result-object v2

    if-eqz v2, :cond_24

    iget v10, v2, LX/057S;->A06:I

    :goto_14
    iget-object v9, v1, LX/057S;->A0Z:Ljava/lang/String;

    if-nez v9, :cond_1f

    invoke-virtual {v11}, LX/0QIa;->A06()Ljava/lang/String;

    move-result-object v9

    :cond_1f
    invoke-virtual {v11}, LX/0QIa;->A02()Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0t(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;Lcom/instagram/feed/media/Media;)Z

    move-result v28

    iget-object v4, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0D:LX/0QYP;

    if-eqz v4, :cond_20

    const-string v2, "direct_aggregated_media_viewer"

    invoke-virtual {v4, v2}, LX/0QYP;->A00(Ljava/lang/String;)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_20
    iget-object v2, v3, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0Z:Lcom/instagram/model/direct/DirectThreadKey;

    move-object/from16 v21, v12

    move-object/from16 v22, v15

    move-object/from16 v23, v11

    move-object/from16 v24, v2

    move-object/from16 v25, v6

    move-object/from16 v26, v9

    move/from16 v27, v10

    invoke-virtual/range {v21 .. v28}, LX/0Rgb;->A06(Lcom/instagram/common/session/UserSession;LX/0QIa;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;Ljava/lang/String;IZ)LX/057S;

    move-result-object v53

    iget-boolean v5, v1, LX/057S;->A0q:Z

    iget-object v4, v1, LX/057S;->A0I:Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;

    iget-boolean v2, v1, LX/057S;->A0p:Z

    const v63, -0x60040001

    const v62, -0x100001

    move-object/from16 v51, v50

    move-object/from16 v52, v50

    move-object/from16 v54, v4

    move-object/from16 v55, v50

    move-object/from16 v56, v50

    move-object/from16 v57, v50

    move-object/from16 v58, v50

    move-object/from16 v60, v50

    move/from16 v61, v7

    move/from16 v64, v7

    move/from16 v65, v2

    move/from16 v66, v7

    move/from16 v67, v7

    move/from16 v68, v7

    move/from16 v69, v5

    move/from16 v70, v7

    invoke-static/range {v50 .. v70}, LX/057S;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/057S;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/057S;

    move-result-object v9

    iget-object v2, v1, LX/057S;->A0W:Ljava/lang/String;

    invoke-virtual {v8, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    iget-boolean v8, v1, LX/057S;->A0s:Z

    iget-boolean v6, v1, LX/057S;->A0r:Z

    iget-boolean v5, v1, LX/057S;->A0j:Z

    iget-object v4, v1, LX/057S;->A0U:Ljava/lang/String;

    iget-object v2, v1, LX/057S;->A0T:Ljava/lang/String;

    const/16 v63, -0x7c01

    const/16 v62, -0x1

    move-object/from16 v53, v9

    move-object/from16 v54, v50

    move-object/from16 v57, v4

    move-object/from16 v58, v2

    move-object/from16 v59, v50

    move/from16 v65, v7

    move/from16 v66, v5

    move/from16 v67, v8

    move/from16 v68, v6

    move/from16 v69, v7

    invoke-static/range {v50 .. v70}, LX/057S;->A00(Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/common/typedurl/ImageUrl;LX/0fE3;LX/057S;Lcom/instagram/direct/model/riff/IGDirectAttributionMetadata;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIIZZZZZZZ)LX/057S;

    move-result-object v9

    :cond_21
    invoke-static {v3, v9}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0X(Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;LX/057S;)V

    :cond_22
    if-eqz v9, :cond_23

    move-object v1, v9

    :cond_23
    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_1

    :cond_24
    const/4 v10, 0x0

    goto/16 :goto_14

    :cond_25
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_26
    invoke-interface/range {v71 .. v71}, Ljava/util/List;->clear()V

    move-object/from16 v1, v71

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0x()Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-virtual {v3}, Lcom/instagram/direct/fragment/permanentmedia/DirectAggregatedMediaViewerController;->A0y()LX/0HK1;

    move-result-object v2

    const/4 v1, 0x1

    move-object/from16 v0, v71

    invoke-virtual {v2, v0, v1}, LX/0HK1;->A00(Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_27
    const/4 v1, 0x1

    new-instance v0, LX/0SPj;

    invoke-direct {v0, v3, v1}, LX/0SPj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    goto/16 :goto_0

    :pswitch_4
    check-cast v0, LX/0GJ3;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0GJh;

    iget-object v5, v0, LX/0GJ3;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/0243;->A1b(Ljava/lang/Object;)Z

    move-result v1

    const-string v4, "recyclerView"

    if-eqz v1, :cond_28

    sget-object v1, LX/0KSI;->A05:LX/0KSI;

    invoke-static {v2, v1}, LX/0GJh;->A0D(LX/0GJh;LX/0KSI;)V

    iget-object v1, v2, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_2a

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v1, LX/0KSI;->A04:LX/0KSI;

    invoke-static {v2, v1}, LX/0GJh;->A0D(LX/0GJh;LX/0KSI;)V

    iget-object v3, v2, LX/0GJh;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_29

    invoke-static {v4}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_29
    const/4 v1, 0x0

    invoke-static {v3, v1}, LX/0UMm;->A02(Landroid/view/View;I)V

    goto :goto_15

    :cond_2a
    invoke-static {v1}, LX/0UMm;->A01(Landroid/view/View;)V

    :goto_15
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v5, v1, :cond_2f

    iget-object v0, v0, LX/0GJ3;->A01:Ljava/util/List;

    iget-object v5, v2, LX/0GJh;->A0R:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->clear()V

    iget-object v4, v2, LX/0GJh;->A0Q:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/AbstractCollection;->clear()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2b
    :goto_16
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;

    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    iget-object v0, v2, LX/0GJh;->A0U:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    invoke-static {v1, v0}, LX/0Np5;->A00(LX/0KVW;Z)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget-object v1, v2, LX/0GJh;->A0G:Ljava/util/Map;

    if-nez v1, :cond_2c

    const-string v0, "themesMap"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    iget-object v0, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A0x:Ljava/lang/String;

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, LX/0KVW;->A0A:LX/0KVW;

    sget-object v0, LX/0KVW;->A0B:LX/0KVW;

    filled-new-array {v1, v0}, [LX/0KVW;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    invoke-static {v1, v0}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2d
    iget-object v1, v3, Lcom/instagram/direct/model/DirectThreadThemeInfo;->A09:LX/0KVW;

    sget-object v0, LX/0KVW;->A07:LX/0KVW;

    if-ne v1, v0, :cond_2b

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_16

    :cond_2e
    iget-object v1, v2, LX/0GJh;->A04:LX/0EWW;

    if-eqz v1, :cond_0

    invoke-static {v2}, LX/0GJh;->A06(LX/0GJh;)LX/0QAo;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_0

    :cond_2f
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_0

    sget-object v0, LX/0KSI;->A03:LX/0KSI;

    invoke-static {v2, v0}, LX/0GJh;->A0D(LX/0GJh;LX/0KSI;)V

    goto/16 :goto_0

    :pswitch_5
    check-cast v0, LX/0DKh;

    sget-object v5, LX/0Rd1;->A00:LX/0Rd1;

    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Ub8;

    iget-object v3, v4, LX/0Ub8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v3}, LX/0Rd1;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_31

    iget-object v2, v0, LX/0DKh;->A07:LX/0KSd;

    sget-object v1, LX/0KSd;->A06:LX/0KSd;

    if-eq v2, v1, :cond_30

    sget-object v1, LX/0KSd;->A02:LX/0KSd;

    if-ne v2, v1, :cond_31

    :cond_30
    :goto_17
    invoke-virtual {v4}, LX/0Ub8;->A00()V

    goto/16 :goto_0

    :cond_31
    invoke-virtual {v5, v3}, LX/0Rd1;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0DKh;->A07:LX/0KSd;

    sget-object v0, LX/0KSd;->A06:LX/0KSd;

    if-ne v1, v0, :cond_0

    goto :goto_17

    :pswitch_6
    check-cast v0, LX/0mfg;

    instance-of v1, v0, LX/0EHH;

    if-eqz v1, :cond_32

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    check-cast v0, LX/0EHH;

    iget-object v3, v0, LX/0EHH;->A00:Ljava/lang/String;

    :goto_18
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jj;

    if-eqz v0, :cond_0

    check-cast v1, LX/06jj;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/06jj;->D93()LX/0oQE;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    iput-object v3, v1, LX/0kQn;->A0D:Ljava/lang/CharSequence;

    const-string v0, "loot_canvas_capacity"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0oQE;->A0D(LX/0dKP;)V

    goto/16 :goto_0

    :cond_32
    sget-object v1, LX/0YaS;->A00:LX/0YaS;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_33

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    const v0, 0x7f133f58

    invoke-static {v1, v0}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v3

    goto :goto_18

    :cond_33
    sget-object v1, LX/0YaT;->A00:LX/0YaT;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_86

    iget-object v0, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f133f62

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CZh;

    iget-object v1, v1, LX/0CZh;->A0H:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_2b

    :pswitch_8
    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CZh;

    iget-object v1, v0, LX/0CZh;->A0I:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_2b

    :pswitch_9
    iget-object v3, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;

    iget-object v2, v3, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A0J:LX/07qf;

    :cond_34
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0DQZ;

    invoke-static {v0, v3}, Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;->A01(LX/0DQZ;Lcom/instagram/loot/ui/viewmodel/LootCanvasViewModel;)LX/0DQZ;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0GIa;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v0, v4, LX/0GIa;->A04:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810ea2003252e3L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7f130c1b

    invoke-virtual {v4, v0}, Landroidx/fragment/app/Fragment;->A29(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0ANE;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v0, LX/0DKh;

    iget-object v0, v0, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_c
    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8m;

    iget-object v1, v2, LX/0N8m;->A0H:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0N8m;->A00:LX/0Pi8;

    iget-object v0, v2, LX/0N8m;->A0C:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v2, LX/0N8m;->A0F:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v3, v2, LX/0N8m;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0N8m;->A09:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_d
    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8m;

    iget-object v1, v2, LX/0N8m;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0N8m;->A00:LX/0Pi8;

    iget-object v0, v2, LX/0N8m;->A05:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0N8m;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0N8m;->A06:Ljava/lang/String;

    goto/16 :goto_1a

    :pswitch_e
    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8m;

    iget-object v1, v2, LX/0N8m;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0N8m;->A00:LX/0Pi8;

    iget-object v0, v2, LX/0N8m;->A05:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0N8m;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0N8m;->A07:Ljava/lang/String;

    goto :goto_1a

    :pswitch_f
    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N8m;

    iget-boolean v0, v5, LX/0N8m;->A0L:Z

    iget-object v1, v5, LX/0N8m;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/0N8m;->A00:LX/0Pi8;

    if-eqz v0, :cond_36

    iget-object v0, v5, LX/0N8m;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x0

    iput-boolean v0, v5, LX/0N8m;->A0L:Z

    :goto_19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    iget-object v3, v5, LX/0N8m;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_35

    iget-object v2, v5, LX/0N8m;->A08:Ljava/lang/String;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_35
    iget-object v0, v5, LX/0N8m;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2e

    :cond_36
    iget-object v0, v5, LX/0N8m;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_19

    :pswitch_10
    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N8m;

    const/4 v0, 0x1

    iput-boolean v0, v5, LX/0N8m;->A0L:Z

    iget-object v1, v5, LX/0N8m;->A0I:Lkotlin/jvm/functions/Function3;

    iget-object v4, v5, LX/0N8m;->A00:LX/0Pi8;

    iget-object v0, v5, LX/0N8m;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v5, LX/0N8m;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v0, v5, LX/0N8m;->A02:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v5, LX/0N8m;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_37

    iget-object v2, v5, LX/0N8m;->A03:Ljava/lang/String;

    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_37
    iget-object v0, v5, LX/0N8m;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2e

    :pswitch_11
    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0N8m;

    iget-object v1, v2, LX/0N8m;->A0J:Lkotlin/jvm/functions/Function3;

    iget-object v4, v2, LX/0N8m;->A00:LX/0Pi8;

    iget-object v0, v2, LX/0N8m;->A0B:Ljava/lang/String;

    invoke-interface {v1, v4, v0, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v2, LX/0N8m;->A0G:Lkotlin/jvm/functions/Function3;

    if-eqz v3, :cond_0

    iget-object v2, v2, LX/0N8m;->A0A:Ljava/lang/String;

    :goto_1a
    invoke-static {}, LX/0255;->A05()J

    move-result-wide v0

    goto/16 :goto_1b

    :pswitch_12
    check-cast v0, LX/0nhz;

    invoke-interface {v0}, LX/0nhz;->DGG()LX/0KSD;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v7, 0x0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3a

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3b

    const/4 v1, 0x5

    if-eq v2, v1, :cond_38

    const/4 v1, 0x6

    if-ne v2, v1, :cond_0

    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N8k;

    iget-object v3, v4, LX/0N8k;->A0H:LX/17zO;

    iget-object v2, v4, LX/0N8k;->A00:LX/0Pi8;

    invoke-interface {v0}, LX/0nhz;->BXh()J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0N8k;->A06:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/0N8k;->A0E:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2e

    :cond_38
    iget-object v6, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N8k;

    iget-object v3, v6, LX/0N8k;->A0I:LX/17zO;

    iget-object v5, v6, LX/0N8k;->A00:LX/0Pi8;

    invoke-interface {v0}, LX/0nhz;->BXh()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v6, LX/0N8k;->A05:Ljava/lang/String;

    invoke-interface {v3, v5, v2, v1, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, LX/0EJ9;

    if-eqz v1, :cond_39

    iget-object v4, v6, LX/0N8k;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v3, v6, LX/0N8k;->A0B:Ljava/lang/String;

    check-cast v0, LX/0EJ9;

    iget-wide v1, v0, LX/0EJ9;->A03:J

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v5, v3, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0N8k;->A09:Ljava/lang/String;

    iget-wide v0, v0, LX/0EJ9;->A02:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_39
    iget-object v0, v6, LX/0N8k;->A0D:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2e

    :cond_3a
    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N8k;

    iget-object v3, v5, LX/0N8k;->A0H:LX/17zO;

    iget-object v4, v5, LX/0N8k;->A00:LX/0Pi8;

    invoke-interface {v0}, LX/0nhz;->BXh()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0N8k;->A02:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, LX/0EJ7;

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0N8k;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0N8k;->A0A:Ljava/lang/String;

    check-cast v0, LX/0EJ7;

    iget-wide v0, v0, LX/0EJ7;->A02:J

    goto :goto_1b

    :cond_3b
    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0N8k;

    iget-object v3, v5, LX/0N8k;->A0J:LX/17zO;

    iget-object v4, v5, LX/0N8k;->A00:LX/0Pi8;

    invoke-interface {v0}, LX/0nhz;->BXh()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v1, v5, LX/0N8k;->A05:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1, v7}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    instance-of v1, v0, LX/0GTE;

    if-eqz v1, :cond_0

    iget-object v3, v5, LX/0N8k;->A0G:Lkotlin/jvm/functions/Function3;

    iget-object v2, v5, LX/0N8k;->A0C:Ljava/lang/String;

    check-cast v0, LX/0GTE;

    iget-object v1, v0, LX/0GTE;->A04:Ljava/lang/String;

    invoke-interface {v3, v4, v2, v1}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v5, LX/0N8k;->A08:Ljava/lang/String;

    iget-wide v0, v0, LX/0GTE;->A02:J

    :goto_1b
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v4, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_13
    check-cast v0, LX/0CtF;

    iget-object v1, v0, LX/0CtF;->A02:LX/0KRU;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v5, 0x0

    const/4 v1, 0x2

    if-eq v2, v1, :cond_3d

    const/4 v1, 0x3

    if-eq v2, v1, :cond_3c

    const/4 v1, 0x4

    if-ne v2, v1, :cond_0

    iget-object v6, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N8k;

    iget-object v3, v6, LX/0N8k;->A0H:LX/17zO;

    iget-object v2, v6, LX/0N8k;->A00:LX/0Pi8;

    iget-wide v0, v0, LX/0CtF;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0N8k;->A04:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1c
    iget-object v0, v6, LX/0N8k;->A0F:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_2e

    :cond_3c
    iget-object v6, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0N8k;

    iget-object v2, v6, LX/0N8k;->A0I:LX/17zO;

    iget-object v7, v6, LX/0N8k;->A00:LX/0Pi8;

    iget-wide v3, v0, LX/0CtF;->A00:J

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0N8k;->A03:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v6, LX/0N8k;->A0H:LX/17zO;

    invoke-static {v3, v4}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v6, LX/0N8k;->A04:Ljava/lang/String;

    invoke-interface {v2, v7, v1, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1c

    :cond_3d
    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0N8k;

    iget-object v3, v4, LX/0N8k;->A0J:LX/17zO;

    iget-object v2, v4, LX/0N8k;->A00:LX/0Pi8;

    iget-wide v0, v0, LX/0CtF;->A00:J

    invoke-static {v0, v1}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v4, LX/0N8k;->A03:Ljava/lang/String;

    invoke-interface {v3, v2, v1, v0, v5}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_14
    const/16 v5, 0x2b

    instance-of v1, v6, LX/0hmn;

    if-eqz v1, :cond_3e

    move-object v1, v6

    check-cast v1, LX/0hmn;

    iget v2, v1, LX/0hmn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_3f

    :cond_3e
    const/4 v1, 0x0

    :cond_3f
    if-eqz v1, :cond_40

    move-object v7, v6

    check-cast v7, LX/0hmn;

    iget v3, v7, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_40

    sub-int/2addr v3, v2

    iput v3, v7, LX/0hmn;->A00:I

    :goto_1d
    iget-object v8, v7, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hmn;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x4

    if-eqz v1, :cond_41

    if-eq v1, v3, :cond_7f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_40
    invoke-static {v4, v6, v5}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v7

    goto :goto_1d

    :cond_41
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/0DKh;

    iget-object v0, v0, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_42

    const/4 v0, 0x5

    if-eq v1, v0, :cond_43

    const/4 v0, 0x6

    if-eq v1, v0, :cond_43

    goto/16 :goto_0

    :cond_42
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_1e

    :cond_43
    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v2

    :goto_1e
    iput v3, v7, LX/0hmn;->A00:I

    goto/16 :goto_34

    :pswitch_15
    check-cast v0, LX/0DKh;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IqD;

    iget v3, v2, LX/0IqD;->A00:I

    const/4 v1, -0x1

    if-eq v3, v1, :cond_44

    iget v1, v0, LX/0DKh;->A00:I

    if-eq v1, v3, :cond_44

    goto/16 :goto_0

    :cond_44
    invoke-virtual {v2}, LX/0IqD;->isMarkerOn()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v5, v2, LX/0IqD;->A0E:J

    iget-wide v3, v0, LX/0DKh;->A03:J

    cmp-long v1, v5, v3

    if-ltz v1, :cond_45

    iget-object v5, v2, LX/0IqD;->A01:LX/0Pi8;

    iget-object v0, v0, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    const-string v0, "skipped_sync_state"

    invoke-virtual {v2, v5, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "skipped_sync_state_time"

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    iget-wide v3, v2, LX/0IqD;->A0E:J

    const-string v0, "event_time_since_boot"

    invoke-virtual {v2, v5, v0, v3, v4}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->markerAnnotate(LX/0Pi8;Ljava/lang/String;J)V

    goto/16 :goto_0

    :cond_45
    iget-object v0, v0, LX/0DKh;->A07:LX/0KSd;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_16
    iget-object v1, v2, LX/0IqD;->A0A:Ljava/util/Set;

    const-string v0, "sync_complete"

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    const-string v0, "sync_disconnected"

    invoke-static {v2, v1, v0, v1}, LX/0IqD;->A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0IqD;->A02(LX/0IqD;)V

    goto/16 :goto_0

    :pswitch_17
    const/4 v1, 0x0

    const-string v0, "snapshot_end"

    goto :goto_1f

    :pswitch_18
    const/4 v1, 0x0

    const-string v0, "snapshot_start"

    goto :goto_1f

    :pswitch_19
    iget-object v1, v2, LX/0IqD;->A0A:Ljava/util/Set;

    const-string v0, "sync_complete"

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    invoke-static {v2, v1, v0, v1}, LX/0IqD;->A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/0IqD;->A02(LX/0IqD;)V

    invoke-static {v2}, LX/0IqD;->A01(LX/0IqD;)V

    invoke-virtual {v2}, LX/0IqD;->isMarkerOn()Z

    move-result v0

    if-eqz v0, :cond_46

    iget-object v0, v2, LX/0IqD;->A01:LX/0Pi8;

    invoke-virtual {v2, v0, v1}, Lcom/meta/foa/performancelogging/FOAMessagingPerformanceLoggerImpl;->succeedForUserFlow(LX/0Pi8;Ljava/lang/Long;)V

    :cond_46
    sget-object v0, LX/0pbc;->A00:LX/0Rf2;

    iget-object v1, v2, LX/0IqD;->A08:Ljava/lang/String;

    iget v0, v2, LX/0IqD;->A00:I

    invoke-static {v1, v0}, LX/0Rf2;->A02(Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_1a
    const/4 v1, 0x0

    const-string v0, "delta_sync_start"

    goto :goto_1f

    :pswitch_1b
    const/4 v1, 0x0

    const-string v0, "sync_start"

    :goto_1f
    invoke-static {v2, v1, v0, v1}, LX/0IqD;->A04(LX/0IqD;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0MWK;

    iget-object v0, v0, LX/0MWK;->A00:LX/0PQy;

    iget-object v2, v0, LX/0PQy;->A00:LX/0PYh;

    iget-object v1, v0, LX/0PQy;->A01:Ljava/lang/String;

    iget-object v0, v2, LX/0PYh;->A03:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0PYh;->A02:LX/0Xbn;

    new-instance v2, LX/0daI;

    invoke-direct {v2, v0, v1}, LX/0daI;-><init>(LX/0Xbn;Ljava/lang/String;)V

    goto/16 :goto_28

    :pswitch_1d
    const/16 v7, 0x33

    instance-of v1, v6, LX/0hmn;

    if-eqz v1, :cond_47

    move-object v1, v6

    check-cast v1, LX/0hmn;

    iget v2, v1, LX/0hmn;->$t:I

    const/4 v1, 0x1

    if-eq v2, v7, :cond_48

    :cond_47
    const/4 v1, 0x0

    :cond_48
    if-eqz v1, :cond_49

    move-object v5, v6

    check-cast v5, LX/0hmn;

    iget v3, v5, LX/0hmn;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_49

    sub-int/2addr v3, v2

    iput v3, v5, LX/0hmn;->A00:I

    :goto_20
    iget-object v8, v5, LX/0hmn;->A02:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hmn;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_4a

    if-eq v1, v3, :cond_7f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_49
    invoke-static {v4, v6, v7}, LX/0hmn;->A00(Ljava/lang/Object;LX/07nn;I)LX/0hmn;

    move-result-object v5

    goto :goto_20

    :cond_4a
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/07mq;

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    iput v3, v5, LX/0hmn;->A00:I

    invoke-interface {v2, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_35

    :pswitch_1e
    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;

    iget-object v4, v5, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadListSubscriptionImpl;->A09:Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;

    const/4 v3, 0x0

    const/16 v2, 0x15

    new-instance v1, LX/0iaP;

    invoke-direct {v1, v0, v5, v3, v2}, LX/0iaP;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-virtual {v4, v1}, Lcom/meta/mdcore/util/MDCoreSerialExecutorV1;->enqueue(LX/10AB;)LX/17zb;

    goto/16 :goto_0

    :pswitch_1f
    check-cast v0, LX/0LZB;

    iget-object v7, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;

    iget v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00:I

    iget-object v1, v0, LX/0LZB;->A00:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    const/4 v5, 0x0

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_4b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    invoke-static {v0}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v1

    iget-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0B:LX/0mgg;

    iget-object v2, v1, LX/0DIG;->A04:Ljava/lang/Object;

    check-cast v0, LX/0aAu;

    iget-object v1, v0, LX/0aAu;->A01:LX/10AB;

    iget-object v0, v0, LX/0aAu;->A00:Ljava/util/List;

    invoke-static {v0, v2, v1}, LX/01ZX;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Z

    move-result v0

    if-eqz v0, :cond_4b

    :goto_21
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_4e

    invoke-static {v3}, LX/0255;->A0o(Ljava/util/Map$Entry;)LX/0DIG;

    move-result-object v5

    if-eqz v5, :cond_4e

    iget v4, v5, LX/0DIG;->A00:I

    iget v1, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A01:I

    if-eq v4, v1, :cond_4c

    iget-object v3, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0oaW;

    const-string v2, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "Thread match found with unexpected sync group: subscription="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", matched thread="

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v2, v0}, LX/0oaW;->GlI(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4c
    iget-object v0, v5, LX/0DIG;->A04:Ljava/lang/Object;

    if-eqz v0, :cond_4e

    iput-object v0, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A0F:Ljava/lang/Object;

    goto/16 :goto_0

    :cond_4d
    move-object v3, v5

    goto :goto_21

    :cond_4e
    iget-object v2, v7, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A03:LX/0oaW;

    const-string v1, "MDCoreThreadMetadataSubscriptionImpl"

    const-string v0, "no local thread match, attempting to fetch from network"

    invoke-interface {v2, v1, v0}, LX/0oaW;->DnN(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v6}, Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;->A00(Lcom/meta/mdcore/subscriptionservice/impl/MDCoreThreadMetadataSubscriptionImpl;LX/07nn;)Lkotlin/Unit;

    goto/16 :goto_0

    :pswitch_20
    check-cast v0, LX/0LRp;

    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0GKd;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v3

    instance-of v1, v0, LX/0JCF;

    if-eqz v1, :cond_4f

    move-object v1, v0

    check-cast v1, LX/0JCF;

    iget-object v2, v1, LX/0JCF;->A00:LX/0LRn;

    instance-of v1, v2, LX/0JC3;

    if-eqz v1, :cond_4f

    iget-object v0, v5, LX/0GKd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    check-cast v2, LX/0JC3;

    iget-object v4, v2, LX/0JC3;->A00:Ljava/lang/String;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v2

    sget-object v0, LX/07Sk;->A06:LX/07Sk;

    iput-object v0, v2, LX/0kQn;->A0C:LX/07Sk;

    const v0, 0x7f130544

    invoke-static {v3, v2, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A01()V

    const v0, 0x7f130545

    invoke-static {v3, v2, v0}, LX/0101;->A1B(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v2}, LX/0kQn;->A03()V

    const/4 v1, 0x3

    new-instance v0, LX/0YcH;

    invoke-direct {v0, v3, v5, v4, v1}, LX/0YcH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    iput-object v0, v2, LX/0kQn;->A0B:LX/11yt;

    invoke-virtual {v2}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    :goto_22
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    goto/16 :goto_0

    :cond_4f
    instance-of v1, v0, LX/0JCH;

    if-eqz v1, :cond_0

    check-cast v0, LX/0JCH;

    iget-boolean v0, v0, LX/0JCH;->A04:Z

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/0GKd;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0567;

    iget-object v0, v0, LX/0567;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, LX/0029;->A0U()LX/0kQn;

    move-result-object v1

    const-string v0, "ai_manage_memory_settings_delete_error"

    iput-object v0, v1, LX/0kQn;->A0L:Ljava/lang/String;

    const v0, 0x7f130542

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    goto :goto_22

    :pswitch_21
    check-cast v0, LX/0KQB;

    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Sj0;

    iget-object v2, v4, LX/0Sj0;->A04:LX/0oaZ;

    if-eqz v2, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_50

    const/4 v0, 0x1

    if-eq v1, v0, :cond_50

    const/4 v0, 0x2

    if-eq v1, v0, :cond_51

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_50
    sget-object v3, LX/0aIn;->A00:LX/0aIn;

    goto :goto_23

    :cond_51
    const v0, 0x7f1324f3

    new-instance v3, LX/0EJF;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v0, v3, LX/0EJF;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_23
    check-cast v3, LX/0mgl;

    iget-object v9, v4, LX/0Sj0;->A0D:LX/14dz;

    invoke-static {v9}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v7

    const-wide/16 v5, 0x0

    cmp-long v0, v7, v5

    if-gtz v0, :cond_53

    iget-object v1, v4, LX/0Sj0;->A05:LX/0mgl;

    instance-of v0, v1, LX/0aIn;

    if-eqz v0, :cond_52

    instance-of v0, v3, LX/0aIn;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0EJF;

    if-eqz v0, :cond_87

    iput-object v3, v4, LX/0Sj0;->A05:LX/0mgl;

    check-cast v3, LX/0EJF;

    invoke-static {v2, v3, v4}, LX/0Sj0;->A01(LX/0oaZ;LX/0EJF;LX/0Sj0;)V

    goto/16 :goto_0

    :cond_52
    instance-of v0, v1, LX/0EJF;

    if-eqz v0, :cond_88

    instance-of v0, v3, LX/0aIn;

    if-nez v0, :cond_56

    instance-of v0, v3, LX/0EJF;

    if-nez v0, :cond_58

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_53
    iget-object v1, v4, LX/0Sj0;->A05:LX/0mgl;

    instance-of v0, v1, LX/0aIn;

    if-eqz v0, :cond_54

    instance-of v0, v3, LX/0aIn;

    if-nez v0, :cond_0

    instance-of v0, v3, LX/0EJF;

    if-eqz v0, :cond_89

    iput-object v3, v4, LX/0Sj0;->A05:LX/0mgl;

    iget-object v0, v4, LX/0Sj0;->A07:Ljava/lang/Runnable;

    if-nez v0, :cond_0

    new-instance v3, LX/0da6;

    invoke-direct {v3, v2, v4}, LX/0da6;-><init>(LX/0oaZ;LX/0Sj0;)V

    iput-object v3, v4, LX/0Sj0;->A07:Ljava/lang/Runnable;

    iget-object v2, v4, LX/0Sj0;->A0A:Landroid/os/Handler;

    invoke-static {v9}, LX/0032;->A0I(LX/14dz;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0

    :cond_54
    instance-of v0, v1, LX/0EJF;

    if-eqz v0, :cond_8a

    instance-of v0, v3, LX/0aIn;

    if-eqz v0, :cond_57

    iget-object v1, v4, LX/0Sj0;->A07:Ljava/lang/Runnable;

    if-eqz v1, :cond_55

    iget-object v0, v4, LX/0Sj0;->A0A:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_55
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Sj0;->A07:Ljava/lang/Runnable;

    :cond_56
    invoke-static {v2, v4}, LX/0Sj0;->A03(LX/0oaZ;LX/0Sj0;)V

    goto/16 :goto_0

    :cond_57
    instance-of v0, v3, LX/0EJF;

    if-nez v0, :cond_58

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_58
    check-cast v3, LX/0EJF;

    invoke-static {v2, v3, v4}, LX/0Sj0;->A02(LX/0oaZ;LX/0EJF;LX/0Sj0;)V

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0GJJ;

    const/16 v0, 0x249

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0GJJ;->A0B(LX/0GJJ;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_23
    check-cast v0, Ljava/util/Map;

    iget-object v5, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Il8;

    :try_start_0
    iget-object v1, v5, LX/0Il8;->A05:LX/0Jjm;

    if-eqz v1, :cond_59

    invoke-interface {v1}, LX/0oaU;->CMu()Ljava/util/List;

    move-result-object v1

    goto :goto_24

    :cond_59
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    goto :goto_24
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :goto_24
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5a
    :goto_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5b

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_5a

    invoke-static {v2, v1, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_25

    :cond_5b
    invoke-static {v4}, LX/0RuH;->A0B(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v5, LX/0Il8;->A0B:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, v5, LX/0Il8;->A0B:Ljava/util/Map;

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0Il8;->A01(LX/0Il8;Z)V

    goto/16 :goto_0

    :pswitch_24
    check-cast v0, Ljava/util/Set;

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Xbn;

    iget-object v1, v1, LX/0Xbn;->A0n:LX/0WAL;

    if-nez v1, :cond_5c

    invoke-static {}, LX/0255;->A1F()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5c
    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0WAL;->A1K:LX/0MTS;

    iget-object v2, v4, LX/0MTS;->A03:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x14

    invoke-static {v1, v2}, LX/01T4;->A0y(ILkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0220;->A1R(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v3

    :cond_5d
    :goto_26
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3}, LX/0255;->A0O(Ljava/util/Iterator;)LX/0WAG;

    move-result-object v2

    iget-object v1, v2, LX/0WAG;->A14:LX/0IJh;

    iget-object v1, v1, LX/0Rq0;->A1E:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5d

    iget-object v1, v4, LX/0MTS;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_26

    :pswitch_25
    iget-object v0, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TiJ;

    invoke-virtual {v0}, LX/0TiJ;->A0N()V

    goto/16 :goto_0

    :pswitch_26
    check-cast v0, LX/05J9;

    iget-object v3, v0, LX/05J9;->A01:Ljava/lang/String;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Qp3;

    invoke-static {v2}, LX/0Qp3;->A00(LX/0Qp3;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    if-eqz v1, :cond_5e

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A01:Ljava/lang/String;

    :goto_27
    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v2, LX/0Qp3;->A0U:LX/0nbu;

    invoke-interface {v1}, LX/0nbu;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0aEo;

    if-eqz v3, :cond_0

    iget-boolean v1, v0, LX/05J9;->A02:Z

    iget-object v2, v0, LX/05J9;->A00:Ljava/lang/String;

    if-eqz v1, :cond_60

    iget-object v0, v3, LX/0aEo;->A08:LX/0NPv;

    if-eqz v0, :cond_5f

    invoke-virtual {v0}, LX/0NPv;->A06()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_5f

    iget-object v0, v3, LX/0aEo;->A08:LX/0NPv;

    invoke-static {v0}, LX/0258;->A0c(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v1

    const-class v0, LX/04y5;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    goto/16 :goto_0

    :cond_5e
    const/4 v1, 0x0

    goto :goto_27

    :cond_5f
    iget-object v0, v3, LX/0aEo;->A09:LX/0NLt;

    invoke-virtual {v0}, LX/0NLt;->A00()V

    invoke-static {v3}, LX/0aEo;->A00(LX/0aEo;)V

    iput-object v2, v3, LX/0aEo;->A0A:Ljava/lang/String;

    invoke-static {v3}, LX/0aEo;->A01(LX/0aEo;)V

    goto/16 :goto_0

    :cond_60
    invoke-virtual {v3, v2}, LX/0aEo;->A04(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_27
    check-cast v0, LX/02Ty;

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RBL;

    iput-object v0, v1, LX/0RBL;->A0D:LX/02Ty;

    invoke-static {v1}, LX/0RBL;->A00(LX/0RBL;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Spo;

    invoke-static {v1}, LX/0256;->A0R(LX/0Spo;)LX/0nNY;

    move-result-object v3

    iget-object v1, v1, LX/0Spo;->A0J:LX/0RtP;

    iget-object v1, v1, LX/0RtP;->A00:LX/06lg;

    iget-object v2, v1, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    sget-object v1, LX/0NIv;->A00:LX/0NIv;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v3, v2, v0}, LX/0nNY;->A0E(Landroid/view/View;Z)V

    goto/16 :goto_0

    :pswitch_29
    check-cast v0, Ljava/util/Map;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Spo;

    iget-object v1, v2, LX/0Spo;->A0J:LX/0RtP;

    iget-object v1, v1, LX/0RtP;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0Spo;->A06()LX/0RhB;

    move-result-object v0

    invoke-static {v0}, LX/0RhB;->A01(LX/0RhB;)V

    goto/16 :goto_0

    :pswitch_2a
    check-cast v0, LX/02Ty;

    iget-object v3, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Spo;

    iget-object v1, v3, LX/0Spo;->A0R:LX/0GIe;

    if-eqz v1, :cond_0

    new-instance v2, LX/0dal;

    invoke-direct {v2, v0, v3}, LX/0dal;-><init>(LX/02Ty;LX/0Spo;)V

    :goto_28
    invoke-static {v2}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    goto/16 :goto_0

    :pswitch_2b
    check-cast v0, LX/0D5z;

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;

    invoke-virtual {v1, v0}, Lcom/instagram/direct/messagethread/media/progressbar/view/IgDeterminateProgressOverlay;->setProgress(LX/0D5z;)V

    goto/16 :goto_0

    :pswitch_2c
    check-cast v0, LX/0DGC;

    new-instance v3, LX/0QAo;

    invoke-direct {v3}, LX/0QAo;-><init>()V

    iget-object v2, v0, LX/0DGC;->A00:LX/0LSs;

    instance-of v1, v2, LX/0KCX;

    if-eqz v1, :cond_62

    iget-object v0, v0, LX/0DGC;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    :cond_61
    :goto_29
    iget-object v0, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GLf;

    iget-object v0, v0, LX/0GLf;->A02:LX/0EWW;

    if-nez v0, :cond_63

    const-string v0, "igRecyclerViewAdapter"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_62
    instance-of v1, v2, LX/0KD1;

    if-eqz v1, :cond_61

    iget-object v0, v0, LX/0DGC;->A02:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/0QAo;->A01(Ljava/util/List;)V

    new-instance v0, LX/0Wma;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, LX/0QAo;->A00(LX/0mCc;)V

    goto :goto_29

    :cond_63
    invoke-virtual {v0, v3}, LX/0EWW;->A0k(LX/0QAo;)V

    goto/16 :goto_0

    :pswitch_2d
    check-cast v0, LX/0DQ0;

    if-eqz v0, :cond_67

    iget-object v1, v0, LX/0DQ0;->A02:LX/0KTF;

    :goto_2a
    sget-object v0, LX/0KTF;->A06:LX/0KTF;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILa;

    if-ne v1, v0, :cond_68

    iget-object v1, v2, LX/0ILa;->A00:Landroid/view/View;

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0ILa;->A04:LX/0Pd6;

    if-nez v3, :cond_64

    const v0, 0x7f0b05f8

    invoke-static {v1, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0ILa;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v3, LX/0Pd6;

    invoke-direct {v3, v1, v0, v2}, LX/0Pd6;-><init>(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/0ILa;)V

    iput-object v3, v2, LX/0ILa;->A04:LX/0Pd6;

    :cond_64
    iget-object v1, v3, LX/0Pd6;->A01:Landroid/view/View;

    const/4 v2, 0x0

    const v0, 0x711dbed2

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    iget-boolean v0, v3, LX/0Pd6;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0Pd6;->A00:Z

    iget-object v6, v3, LX/0Pd6;->A03:LX/0MDR;

    iget-object v1, v3, LX/0Pd6;->A04:LX/0ILa;

    iget-object v0, v1, LX/0ILa;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0h(Lkotlin/jvm/functions/Function0;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v0

    invoke-static {v0}, LX/0258;->A0m(Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v1, LX/0ILa;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v6, LX/0MDR;->A00:LX/06ep;

    const-string v0, "ig_biz_ai_business_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x157

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/05Jl;->A03:LX/05Jl;

    const-string v0, "event_type"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LMO;->A02:LX/0LMO;

    const-string v0, "feature"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    sget-object v1, LX/0LC2;->A02:LX/0LC2;

    const-string v0, "feature_area"

    invoke-virtual {v3, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    iget-object v0, v6, LX/0MDR;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0026;->A0u(Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A04(Ljava/lang/Number;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/0263;->A0e(LX/01AC;J)V

    const-string v2, "unknown"

    if-nez v5, :cond_65

    move-object v5, v2

    :cond_65
    const-string v0, "thread_id"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    if-nez v4, :cond_66

    move-object v4, v2

    :cond_66
    const-string v0, "other_user_id"

    invoke-static {v0, v4, v1}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "extra_info"

    invoke-virtual {v3, v0, v1}, LX/01AC;->A1N(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :cond_67
    const/4 v1, 0x0

    goto/16 :goto_2a

    :cond_68
    iget-object v0, v2, LX/0ILa;->A04:LX/0Pd6;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Pd6;->A01:Landroid/view/View;

    const v0, -0x670b5c2d

    invoke-static {v1, v0}, LX/0Ycu;->A0O(Landroid/view/View;I)V

    goto/16 :goto_0

    :pswitch_2e
    check-cast v0, LX/0CM1;

    iget-object v3, v0, LX/0CM1;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ILc;

    iget-object v1, v2, LX/0ILc;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0255;->A0Q(Lkotlin/jvm/functions/Function0;)LX/0DQt;

    move-result-object v1

    invoke-static {v1}, LX/0DQt;->A03(LX/0DQt;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v3, v2, LX/0ILc;->A02:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v1, LX/0dik;

    invoke-direct {v1, v2, v0}, LX/0dik;-><init>(LX/0ILc;LX/0CM1;)V

    goto/16 :goto_2f

    :pswitch_2f
    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    :goto_2b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    check-cast v0, LX/0mhi;

    instance-of v1, v0, LX/0EKI;

    if-eqz v1, :cond_72

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ILO;

    check-cast v0, LX/0EKI;

    iget-object v4, v0, LX/0EKI;->A01:Ljava/util/List;

    iget v5, v0, LX/0EKI;->A00:I

    iget-object v2, v1, LX/0ILO;->A02:LX/06lg;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v0, v1, LX/0ILO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Jjm;

    if-eqz v7, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_69
    :goto_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v14, 0x0

    if-eqz v0, :cond_6a

    invoke-static {v8}, LX/0222;->A10(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/0TkK;->A00:LX/0TkK;

    invoke-virtual {v0, v14, v4, v14}, LX/0TkK;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)LX/0NOG;

    move-result-object v4

    instance-of v0, v4, LX/0IHc;

    if-eqz v0, :cond_69

    check-cast v4, LX/0IHc;

    if-eqz v4, :cond_69

    iget-object v0, v4, LX/0IHc;->A04:Ljava/lang/String;

    if-eqz v0, :cond_69

    invoke-static {v0}, LX/025N;->A0t(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_69

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_6a
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    const/4 v4, 0x0

    invoke-static {v5, v4, v0}, LX/0Q62;->A07(III)I

    move-result v5

    invoke-static {v2, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_0

    iget-object v0, v1, LX/0ILO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3, v0, v7}, LX/0OGL;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Jjm;)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v11

    invoke-static {v1}, LX/0ILO;->A00(LX/0ILO;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v7, v3}, LX/0oaU;->DXN(Ljava/lang/String;)LX/0Jlm;

    move-result-object v9

    if-eqz v9, :cond_6b

    invoke-interface {v9}, LX/0Jlm;->BqU()Ljava/lang/String;

    move-result-object v19

    if-nez v19, :cond_6c

    :cond_6b
    invoke-interface {v7}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v19

    :cond_6c
    invoke-interface {v7}, LX/0oaU;->CBM()Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v12

    invoke-interface {v7}, LX/0oaU;->DNW()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v7}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v18

    invoke-interface {v7}, LX/0oaU;->E2e()Z

    move-result v3

    xor-int/lit8 v23, v3, 0x1

    iget v8, v11, Lcom/instagram/model/direct/DirectShareTarget;->A02:I

    iget-object v3, v11, Lcom/instagram/model/direct/DirectShareTarget;->A05:Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;

    if-eqz v3, :cond_71

    iget v3, v3, Lcom/instagram/direct/model/thread/CreatorBroadcastThreadInfo;->A00:I

    :goto_2d
    invoke-interface {v7}, LX/0oaU;->E38()Z

    move-result v30

    const/16 v31, 0x0

    const-string v16, "clips_reply_direct_icebreaker"

    new-instance v10, Lcom/instagram/clips/model/ClipsReplyBarData;

    move-object v15, v14

    move-object/from16 v20, v14

    move/from16 v21, v8

    move/from16 v22, v3

    move/from16 v24, v4

    move/from16 v25, v4

    move/from16 v26, v4

    move/from16 v27, v4

    move/from16 v28, v4

    move/from16 v29, v4

    invoke-direct/range {v10 .. v30}, Lcom/instagram/clips/model/ClipsReplyBarData;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZZZZZZ)V

    sget-object v3, Lcom/instagram/clips/intf/ClipsViewerSource;->A18:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v7, LX/0TPM;

    invoke-direct {v7, v3, v0}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v7, LX/0TPM;->A1W:Ljava/lang/String;

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    iput-object v2, v7, LX/0TPM;->A0B:Lcom/google/common/collect/ImmutableList;

    const/4 v3, 0x0

    invoke-static {v0}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_6d

    invoke-static {v0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x81109700065ea8L

    invoke-static {v8, v2, v3}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v3

    :cond_6d
    xor-int/lit8 v2, v3, 0x1

    iput-boolean v2, v7, LX/0TPM;->A2n:Z

    iput-object v10, v7, LX/0TPM;->A0N:Lcom/instagram/clips/model/ClipsReplyBarData;

    iput v5, v7, LX/0TPM;->A02:I

    iput-boolean v4, v7, LX/0TPM;->A2g:Z

    const-string v2, ""

    iput-object v2, v7, LX/0TPM;->A10:Ljava/lang/String;

    if-nez v19, :cond_6e

    move-object/from16 v19, v2

    :cond_6e
    invoke-static {v1}, LX/0ILO;->A00(LX/0ILO;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6f

    move-object v2, v1

    :cond_6f
    sget-object v30, LX/0Gwz;->A0E:LX/0Gwz;

    if-eqz v9, :cond_70

    invoke-interface {v9}, LX/0Jcp;->Cli()Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v14

    :cond_70
    const-string v39, "clips_viewer_icebreaker"

    new-instance v1, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    move-object/from16 v29, v1

    move-object/from16 v32, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v19

    move-object/from16 v36, v2

    move-object/from16 v37, v13

    move-object/from16 v38, v15

    move-object/from16 v40, v15

    move/from16 v41, v4

    invoke-direct/range {v29 .. v41}, Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;-><init>(LX/0Gwz;Lcom/instagram/clips/interactionreply/intf/BlendContext;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/reposts/data/metadata/RepostMetadataWithText;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v1, v7, LX/0TPM;->A0G:Lcom/instagram/clips/interactionreply/intf/ClipsInteractionReplySheetContent;

    invoke-virtual {v7}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-static {v6, v1, v0}, LX/08iR;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :cond_71
    const/4 v3, 0x1

    goto/16 :goto_2d

    :cond_72
    instance-of v1, v0, LX/0EKC;

    if-eqz v1, :cond_73

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ILO;

    check-cast v0, LX/0EKC;

    iget-object v7, v0, LX/0EKC;->A00:Ljava/lang/String;

    iget-object v0, v1, LX/0ILO;->A02:LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v7}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v8, 0x0

    new-instance v4, Lcom/instagram/direct/model/messaginguser/MessagingUser;

    move-object v6, v5

    invoke-direct/range {v4 .. v9}, Lcom/instagram/direct/model/messaginguser/MessagingUser;-><init>(LX/0L2k;Ljava/lang/Long;Ljava/lang/String;IZ)V

    const v0, 0x140a0

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qt2;

    iget-object v1, v1, LX/0ILO;->A03:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0ILO;->A0A:LX/06hd;

    invoke-virtual {v2, v3, v0, v1, v4}, LX/0Qt2;->A00(Landroidx/fragment/app/FragmentActivity;LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/direct/model/messaginguser/MessagingUser;)V

    goto/16 :goto_0

    :cond_73
    instance-of v1, v0, LX/0EKF;

    if-eqz v1, :cond_74

    iget-object v6, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ILO;

    check-cast v0, LX/0EKF;

    iget-object v1, v0, LX/0EKF;->A00:LX/0COd;

    iget-object v0, v6, LX/0ILO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0255;->A0U(Lkotlin/jvm/functions/Function0;)LX/0oaU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v4, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;->A07:LX/0RJd;

    iget-object v3, v1, LX/0COd;->A02:Ljava/lang/String;

    iget-object v2, v1, LX/0COd;->A01:Ljava/lang/String;

    iget-object v1, v1, LX/0COd;->A00:Ljava/lang/String;

    const/16 v0, 0xc8

    invoke-virtual {v4, v3, v2, v1, v0}, LX/0RJd;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v0, v6, LX/0ILO;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v7

    invoke-static {v5}, LX/0101;->A0a(Ljava/lang/String;)LX/0R0n;

    move-result-object v9

    const/4 v8, 0x0

    const-string v12, "direct_icebreaker_sticker_tray"

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    invoke-virtual/range {v7 .. v14}, LX/0Hfv;->G2h(LX/0RBd;LX/0pQz;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0ILO;->A08:Lkotlin/jvm/functions/Function0;

    :goto_2e
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :cond_74
    instance-of v0, v0, LX/0bA6;

    if-eqz v0, :cond_8b

    iget-object v0, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ILO;

    iget-object v0, v0, LX/0ILO;->A07:Lkotlin/jvm/functions/Function0;

    goto :goto_2e

    :pswitch_31
    check-cast v0, LX/0CM1;

    iget-object v1, v0, LX/0CM1;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Zqt;

    iget-object v0, v2, LX/0Zqt;->A0K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v2, LX/0Zqt;->A03:Landroid/view/View;

    if-eqz v3, :cond_0

    new-instance v1, LX/0csl;

    invoke-direct {v1, v2}, LX/0csl;-><init>(LX/0Zqt;)V

    :goto_2f
    invoke-virtual {v3, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_0

    :pswitch_32
    if-eqz p1, :cond_0

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0IKv;

    iget-boolean v0, v1, LX/0IKv;->A0H:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0IKv;->A00(LX/0IKv;)V

    goto/16 :goto_0

    :pswitch_33
    const/4 v5, 0x0

    instance-of v1, v6, LX/0hfm;

    if-eqz v1, :cond_75

    move-object v1, v6

    check-cast v1, LX/0hfm;

    iget v2, v1, LX/0hfm;->$t:I

    const/4 v1, 0x1

    if-eq v2, v5, :cond_76

    :cond_75
    const/4 v1, 0x0

    :cond_76
    if-eqz v1, :cond_77

    move-object v7, v6

    check-cast v7, LX/0hfm;

    iget v3, v7, LX/0hfm;->A00:I

    const/high16 v2, -0x80000000

    and-int v1, v3, v2

    if-eqz v1, :cond_77

    sub-int/2addr v3, v2

    iput v3, v7, LX/0hfm;->A00:I

    :goto_30
    iget-object v8, v7, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hfm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_78

    if-eq v1, v3, :cond_7f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_77
    new-instance v7, LX/0hfm;

    invoke-direct {v7, v4, v6, v5}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_30

    :cond_78
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    check-cast v0, LX/04se;

    iget-object v1, v0, LX/04se;->A01:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v1, v1, Lcom/instagram/model/direct/DirectThreadKey;->A00:Ljava/lang/String;

    iget-object v0, v0, LX/04se;->A02:Ljava/util/List;

    new-instance v2, LX/0CM1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0CM1;->A00:Ljava/lang/String;

    iput-object v0, v2, LX/0CM1;->A01:Ljava/util/List;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_33

    :pswitch_34
    const/4 v3, 0x2

    instance-of v0, v6, LX/0hfm;

    if-eqz v0, :cond_79

    move-object v0, v6

    check-cast v0, LX/0hfm;

    iget v1, v0, LX/0hfm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7a

    :cond_79
    const/4 v0, 0x0

    :cond_7a
    if-eqz v0, :cond_7b

    move-object v7, v6

    check-cast v7, LX/0hfm;

    iget v2, v7, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7b

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hfm;->A00:I

    :goto_31
    iget-object v8, v7, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hfm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_80

    if-eq v1, v3, :cond_7f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7b
    new-instance v7, LX/0hfm;

    invoke-direct {v7, v4, v6, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_31

    :pswitch_35
    const/4 v3, 0x4

    instance-of v0, v6, LX/0hfm;

    if-eqz v0, :cond_7c

    move-object v0, v6

    check-cast v0, LX/0hfm;

    iget v1, v0, LX/0hfm;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_7d

    :cond_7c
    const/4 v0, 0x0

    :cond_7d
    if-eqz v0, :cond_7e

    move-object v7, v6

    check-cast v7, LX/0hfm;

    iget v2, v7, LX/0hfm;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7e

    sub-int/2addr v2, v1

    iput v2, v7, LX/0hfm;->A00:I

    :goto_32
    iget-object v8, v7, LX/0hfm;->A01:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v7, LX/0hfm;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_80

    if-eq v1, v3, :cond_7f

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7e
    new-instance v7, LX/0hfm;

    invoke-direct {v7, v4, v6, v3}, LX/0hfm;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_32

    :cond_7f
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_80
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v4, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v4, LX/07mq;

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :goto_33
    iput v3, v7, LX/0hfm;->A00:I

    :goto_34
    invoke-interface {v4, v2, v7}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    :goto_35
    if-ne v0, v6, :cond_0

    return-object v6

    :pswitch_36
    check-cast v0, LX/0CrZ;

    if-eqz v0, :cond_0

    iget-object v1, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v1, LX/0RjV;

    invoke-static {v0, v1, v6}, LX/0RjV;->A00(LX/0CrZ;LX/0RjV;LX/07nn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v6, v0, :cond_0

    return-object v6

    :pswitch_37
    check-cast v0, LX/0CZb;

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Sj1;

    invoke-static {}, LX/0017;->A1W()Z

    move-result v1

    if-eqz v1, :cond_81

    const v2, -0x5749ce21

    const-string v1, "BindThreadHeader"

    invoke-static {v1, v2}, LX/06lp;->A01(Ljava/lang/String;I)V

    :cond_81
    :try_start_1
    invoke-virtual {v3, v0}, LX/0Sj1;->A08(LX/0CZb;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x50915620

    invoke-static {v0}, LX/06lp;->A00(I)V

    goto/16 :goto_0

    :pswitch_38
    iget-object v2, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pbp;

    check-cast v2, LX/0ha9;

    if-nez p1, :cond_82

    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ha9;->A00(Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_82
    invoke-virtual {v2}, LX/0ha9;->DuV()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v2, LX/0ha9;->A00:LX/0oaJ;

    invoke-interface {v1, v0}, LX/0oaJ;->F6k(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_39
    invoke-virtual {v4, v6}, LX/0ga1;->A01(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_3a
    check-cast v0, LX/0Cu7;

    iget-object v6, v4, LX/0ga1;->A00:Ljava/lang/Object;

    check-cast v6, LX/0RBL;

    iget-object v2, v0, LX/0Cu7;->A02:Ljava/lang/String;

    const-string v1, "IGD_REACHABILITY_COMPOSER_BLOCK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v6, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810cd300004969L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_84

    iget-object v1, v6, LX/0RBL;->A07:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    iget-object v1, v5, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v1}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    iget-object v6, v6, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_83

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    iget-object v0, v0, LX/0CHY;->A00:Ljava/lang/String;

    if-eqz v0, :cond_83

    invoke-static {v0}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_83

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_3

    :catch_1
    :cond_83
    :goto_36
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_3b
    const/4 v0, 0x0

    goto :goto_37

    :pswitch_3c
    const/4 v0, 0x1

    goto :goto_37

    :pswitch_3d
    const/4 v0, 0x2

    goto :goto_37

    :pswitch_3e
    const/4 v0, 0x3

    goto :goto_37

    :pswitch_3f
    const/4 v0, 0x4

    goto :goto_37

    :pswitch_40
    const/4 v0, 0x5

    goto :goto_37

    :pswitch_41
    const/4 v0, 0x6

    goto :goto_37

    :pswitch_42
    const/4 v0, 0x7

    goto :goto_37

    :pswitch_43
    const/16 v0, 0x8

    goto :goto_37

    :pswitch_44
    const/16 v0, 0x9

    goto :goto_37

    :pswitch_45
    const/16 v0, 0xa

    goto :goto_37

    :pswitch_46
    const/16 v0, 0xb

    goto :goto_37

    :pswitch_47
    const/16 v0, 0xc

    goto :goto_37

    :pswitch_48
    const/16 v0, 0xd

    goto :goto_37

    :pswitch_49
    const/16 v0, 0xe

    goto :goto_37

    :pswitch_4a
    const/16 v0, 0xf

    goto :goto_37

    :pswitch_4b
    const/16 v0, 0x10

    goto :goto_37

    :cond_84
    iget-object v2, v0, LX/0Cu7;->A02:Ljava/lang/String;

    const-string v1, "IGD_PROACTIVE_WARNING_UNVETTED_DEVICE_COMPOSER_BLOCK"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, v6, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x810cd300004969L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_85

    iget-object v1, v6, LX/0RBL;->A07:LX/0pip;

    invoke-static {v1}, LX/0RxL;->A03(LX/0pip;)LX/0Xbn;

    move-result-object v5

    iget-object v1, v5, LX/0Xbn;->A0J:LX/0Jjm;

    invoke-static {v1}, LX/0RzP;->A09(LX/0oaU;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_83

    iget-object v6, v6, LX/0RBL;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v1}, LX/0026;->A0f(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/user/model/User;

    move-result-object v4

    if-eqz v4, :cond_83

    iget-object v0, v0, LX/0Cu7;->A01:LX/0CHY;

    iget-object v1, v0, LX/0CHY;->A00:Ljava/lang/String;

    :try_start_2
    sget-object v0, LX/0Gs4;->A00:LX/0Gs4;

    invoke-static {v0, v1}, LX/07fW;->A00(LX/0Auo;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CJG;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    iget-object v2, v1, LX/0CJG;->A01:Ljava/lang/String;

    if-eqz v2, :cond_83

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v1, v1, LX/0CJG;->A00:Ljava/lang/String;

    new-instance v0, LX/0TxU;

    invoke-direct {v0, v1, v2}, LX/0TxU;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/instagram/user/model/User;->A95(LX/0mpe;)V

    goto :goto_38

    :pswitch_4c
    const/16 v0, 0x11

    :goto_37
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v4}, LX/0032;->A0i(Lcom/instagram/user/model/User;)Lcom/instagram/api/schemas/RelationshipInfoDict;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/api/schemas/RelationshipInfoDict;->Aep()LX/0cTi;

    move-result-object v0

    iput-object v1, v0, LX/0cTi;->A0X:Ljava/lang/Integer;

    invoke-static {v0, v4}, LX/010p;->A1S(LX/0cTi;Lcom/instagram/user/model/User;)V

    :goto_38
    invoke-static {v6}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v0

    invoke-virtual {v0, v4}, Lcom/instagram/user/model/UserCache;->A0A(Lcom/instagram/user/model/User;)V

    invoke-static {v6}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    invoke-virtual {v5}, LX/0Xbn;->A0f()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v1

    sget-object v0, LX/0L4x;->A02:LX/0L4x;

    invoke-static {v0, v1, v3}, LX/0256;->A0I(LX/0L4x;Lcom/instagram/model/direct/DirectThreadKey;Z)LX/04se;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/06hi;->A00(LX/06hy;)V

    goto/16 :goto_36

    :cond_85
    iput-object v0, v6, LX/0RBL;->A0C:LX/0Cu7;

    invoke-static {v6}, LX/0RBL;->A00(LX/0RBL;)V

    goto/16 :goto_36

    :pswitch_4d
    check-cast v0, LX/0KWT;

    invoke-virtual {v4, v0, v6}, LX/0ga1;->A00(LX/0KWT;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_86
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_87
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_88
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_89
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8a
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_8b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v1

    invoke-static {}, Lcom/facebook/systrace/Systrace;->A0H()Z

    move-result v0

    if-eqz v0, :cond_8c

    const v0, 0x569354f2

    invoke-static {v0}, LX/06lp;->A00(I)V

    :cond_8c
    throw v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_1c
        :pswitch_1d
        :pswitch_39
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_36
        :pswitch_22
        :pswitch_0
        :pswitch_0
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_3a
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_37
        :pswitch_4d
        :pswitch_38
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_3c
        :pswitch_3d
        :pswitch_3e
        :pswitch_3f
        :pswitch_40
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
        :pswitch_4a
        :pswitch_4b
        :pswitch_4c
    .end packed-switch
.end method
