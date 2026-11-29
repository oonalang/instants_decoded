.class public final LX/0ijp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p2, p0, LX/0ijp;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0ijp;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0ijp;->A00:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ijp;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0ijp;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/0ijp;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    const/4 v0, 0x3

    .line 536870917
    if-eq p4, v0, :cond_0

    .line 536870918
    .line 536870919
    iput p3, p0, LX/0ijp;->A00:I

    .line 536870920
    .line 536870921
    iput-object p2, p0, LX/0ijp;->A01:Ljava/lang/Object;

    .line 536870922
    .line 536870923
    :goto_0
    const/4 v0, 0x0

    .line 536870924
    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    .line 536870925
    .line 536870926
    .line 536870927
    return-void

    .line 536870928
    :cond_0
    iput-object p2, p0, LX/0ijp;->A01:Ljava/lang/Object;

    .line 536870929
    .line 536870930
    iput p3, p0, LX/0ijp;->A00:I

    .line 536870931
    .line 536870932
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V
    .locals 1

    iput p4, p0, LX/0ijp;->$t:I

    const/16 v0, 0xf

    if-eq p4, v0, :cond_0

    iput p3, p0, LX/0ijp;->A00:I

    iput-object p2, p0, LX/0ijp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijp;->A02:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0ijp;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ijp;->A02:Ljava/lang/Object;

    iput p3, p0, LX/0ijp;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/0ijp;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Lyb;

    iget v1, v2, LX/0ijp;->A00:I

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/04GO;

    invoke-interface {v3, v0, v1}, LX/0Lyb;->ESX(LX/04GO;I)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A6J()Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0a(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2B()LX/05Wj;

    move-result-object v7

    iget v6, v2, LX/0ijp;->A00:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const/16 v1, 0x13

    new-instance v0, LX/0ihl;

    invoke-direct {v0, v1, v7, v3}, LX/0ihl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/03Zc;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    :goto_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_2
    :goto_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0TCV;->A00(Lcom/instagram/common/session/UserSession;)LX/0A0F;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0A0F;->A01(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    move-object v1, v5

    instance-of v0, v5, LX/06ip;

    if-nez v0, :cond_d

    instance-of v0, v5, LX/13yo;

    const-string v3, "itas-android"

    const v1, 0x4fa5138a

    if-eqz v0, :cond_c

    invoke-interface {v5, v1, v3}, LX/13yo;->ASf(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    :goto_4
    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x13d44af7

    invoke-static {v1, v0}, LX/002L;->A00(LX/06ip;I)LX/06ip;

    move-result-object v1

    const-string v3, "itas-android"

    invoke-static {v0, v3}, LX/0091;->A14(ILjava/lang/String;)V

    const v0, 0x27c9f040

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    const v0, 0x5951d4b1

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 v0, 0xd1b

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    :cond_4
    const/4 v14, 0x1

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_b

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_5
    invoke-virtual {v1}, Lcom/instagram/feed/media/Media;->EMC()Z

    move-result v15

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v12, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v1}, LX/0UvA;->A00(LX/06cp;)LX/0DZF;

    move-result-object v0

    invoke-static {v0}, LX/0Uz1;->A00(LX/0DZF;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x760c21b6

    invoke-static {v1, v3, v0}, LX/0091;->A0M(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0k(LX/06cp;)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->ALc()Z

    move-result v0

    invoke-static {v0}, LX/0861;->A0h(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v11, v7

    invoke-direct/range {v6 .. v15}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3E()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_5

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v0, v12}, LX/0azg;->A07(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0MH8;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/011w;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ACi(LX/05v6;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A32()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v0

    :goto_6
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A02:LX/0krO;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BTd()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v0

    :goto_7
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A00:LX/0krO;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A25()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->CsN()LX/00CX;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0jdL;->A01(LX/00CX;)LX/0krO;

    move-result-object v0

    :goto_8
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A01:LX/0krO;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9a()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/05Rd;->A0b(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_9
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A04:Ljava/util/List;

    if-eqz v1, :cond_54

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3O()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0017;->A1Y(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810fd500005a0aL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-static {v0}, LX/03at;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    move-object v0, v7

    goto :goto_9

    :cond_7
    move-object v0, v7

    goto :goto_8

    :cond_8
    move-object v0, v7

    goto :goto_7

    :cond_9
    move-object v0, v7

    goto :goto_6

    :cond_a
    const/4 v14, 0x0

    :cond_b
    move-object v1, v5

    goto/16 :goto_5

    :cond_c
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_e

    new-instance v1, LX/0bOk;

    invoke-direct {v1, v5}, LX/0bOk;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_d
    check-cast v1, LX/06ip;

    goto/16 :goto_4

    :cond_e
    invoke-virtual {v5, v3, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    instance-of v0, v1, LX/06ip;

    if-eqz v0, :cond_55

    check-cast v1, LX/06ip;

    if-eqz v1, :cond_55

    goto/16 :goto_4

    :cond_f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_10
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8E()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x1e4

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NuT;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810e120006501aL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3A()LX/0XSK;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADi(LX/0XSK;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0U()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AAy(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_11
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8Z()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AJ5(Ljava/util/List;)V

    :cond_12
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7i()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AIF(Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_13
    move-object v6, v7

    goto/16 :goto_2

    :pswitch_2
    iget-object v5, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0ulO;

    iget-object v4, v5, LX/0ulO;->A03:LX/0oeU;

    iget-boolean v0, v5, LX/0ulO;->A0E:Z

    const-wide/16 v9, 0x0

    const/16 v26, 0x0

    if-nez v0, :cond_2b

    if-eqz v4, :cond_2b

    iget-wide v6, v5, LX/0ulO;->A00:J

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2b

    iget-object v11, v5, LX/0ulO;->A02:LX/0hCu;

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    move-object/from16 v25, v0

    check-cast v25, Lkotlin/jvm/functions/Function0;

    iget-object v3, v11, LX/0hCu;->A04:LX/0ob3;

    const/16 v24, 0x1

    iget-object v12, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v3, LX/0ob3;->A0R:LX/0hCu;

    const/16 v23, 0x0

    if-ne v11, v0, :cond_29

    iget-object v0, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_29

    invoke-static {v3}, LX/0ob3;->A0q(LX/0ob3;)Z

    move-result v0

    const/4 v8, 0x0

    if-nez v0, :cond_14

    const-string v0, "finish before ready"

    invoke-static {v3, v0, v8}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_10

    :cond_14
    invoke-static {v3}, LX/0ob3;->A01(LX/0ob3;)J

    move-result-wide v21

    iget-object v15, v3, LX/0ob3;->A0S:LX/0nsR;

    invoke-virtual {v15, v3}, LX/0nsR;->A04(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_15

    const-string v7, "not current"

    :goto_a
    const-string v6, "MoqPreload"

    iget-object v0, v3, LX/0ob3;->A0t:Ljava/lang/String;

    invoke-static {v0}, LX/001B;->A0m(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " claim finish refused: "

    invoke-static {v0, v7, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_b
    const-string v0, "claim finish rejected"

    invoke-static {v3, v0, v8}, LX/0ob3;->A0g(LX/0ob3;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto/16 :goto_10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_15
    :try_start_1
    invoke-static/range {v25 .. v25}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_20
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v3, LX/0ob3;->A0R:LX/0hCu;

    if-ne v11, v0, :cond_1f

    iget-object v0, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1f

    invoke-static {v3}, LX/0ob3;->A0q(LX/0ob3;)Z

    move-result v0

    if-nez v0, :cond_16

    const-string v7, "not ready"

    goto :goto_a

    :cond_16
    iget-object v0, v3, LX/0ob3;->A0V:LX/0nbQ;

    if-eqz v0, :cond_17

    iget-object v1, v0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    if-eqz v1, :cond_17

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_17

    const-string v7, "catalog track moved on"

    goto :goto_a

    :cond_17
    iget-object v1, v3, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    :cond_18
    iget-object v1, v3, LX/0ob3;->A12:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1a

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1a

    :cond_19
    iget-object v7, v3, LX/0ob3;->A0f:LX/0njN;

    iget-object v13, v3, LX/0ob3;->A0d:LX/0emw;

    if-eqz v13, :cond_56

    iget-object v14, v11, LX/0hCu;->A05:LX/0I2b;

    monitor-enter v7

    goto :goto_c

    :cond_1a
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbQ;

    iget-object v0, v0, LX/0nbQ;->A0W:LX/0mPy;

    iget-object v0, v0, LX/0mPy;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1b

    goto/16 :goto_10

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbQ;

    iget-object v1, v0, LX/0nbQ;->A0P:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1d

    const-string v7, "a track moved on"

    goto/16 :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_c
    :try_start_3
    move/from16 v0, v24

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v6, v13, LX/0emw;->A02:LX/0fkt;

    iget-object v0, v7, LX/0njN;->A02:Ljava/util/Set;

    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, v6, LX/0fkt;->A05:Ljava/lang/Integer;

    sget-object v20, LX/0009;->A0N:Ljava/lang/Integer;

    move-object v1, v0

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_1e

    iget-wide v0, v6, LX/0fkt;->A01:J

    move-wide/from16 v18, v0

    iget-wide v0, v13, LX/0emw;->A00:J

    cmp-long v0, v18, v0

    if-nez v0, :cond_1e

    iget-object v0, v13, LX/0emw;->A01:LX/0I2b;

    invoke-static {v0, v14}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1e

    move-wide/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/0njN;->A00(LX/0fkt;J)Z

    move-result v0

    if-nez v0, :cond_1e

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v6, LX/0fkt;->A05:Ljava/lang/Integer;

    iget-wide v0, v7, LX/0njN;->A01:J

    const-wide/16 v13, 0x1

    add-long/2addr v0, v13

    iput-wide v0, v7, LX/0njN;->A01:J

    iput-wide v0, v6, LX/0fkt;->A01:J

    goto :goto_d
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_1e
    :try_start_4
    monitor-exit v7

    goto/16 :goto_b

    :cond_1f
    const-string v7, "claim replaced"

    goto/16 :goto_a

    :catch_0
    :cond_20
    const-string v7, "caller no longer eligible"

    goto/16 :goto_a

    :goto_d
    monitor-exit v7

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    iget-object v0, v3, LX/0ob3;->A0l:Ljava/lang/Runnable;

    if-eqz v0, :cond_21

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_21
    iput-object v8, v3, LX/0ob3;->A0l:Ljava/lang/Runnable;

    iput-object v8, v3, LX/0ob3;->A14:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0ob3;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_22

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_22
    iput-object v8, v3, LX/0ob3;->A0m:Ljava/lang/Runnable;

    iget-object v0, v3, LX/0ob3;->A0o:Ljava/lang/Runnable;

    if-eqz v0, :cond_23

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_23
    invoke-static {v3}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_24
    :goto_e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0nbQ;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0nbQ;->A0P:Ljava/lang/Integer;

    iget-object v0, v1, LX/0nbQ;->A0K:LX/0unP;

    invoke-virtual {v0}, LX/0unP;->close()V

    iget-boolean v0, v3, LX/0ob3;->A1F:Z

    if-eqz v0, :cond_24

    iget-object v0, v3, LX/0ob3;->A0V:LX/0nbQ;

    if-eq v1, v0, :cond_24

    move/from16 v0, v24

    iput-boolean v0, v1, LX/0nbQ;->A0S:Z

    goto :goto_e

    :cond_25
    iget-boolean v0, v3, LX/0ob3;->A1F:Z

    if-eqz v0, :cond_26

    iget-object v7, v15, LX/0nsR;->A02:LX/1aSm;

    new-instance v6, LX/0wpM;

    invoke-direct {v6, v3}, LX/0wpM;-><init>(LX/0ob3;)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v7, v6, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, v3, LX/0ob3;->A0n:Ljava/lang/Runnable;

    :cond_26
    iget-object v7, v15, LX/0nsR;->A02:LX/1aSm;

    iget-object v0, v3, LX/0ob3;->A0I:LX/0lq8;

    iget-wide v0, v0, LX/0lq8;->A03:J

    new-instance v6, LX/0wpO;

    invoke-direct {v6, v3}, LX/0wpO;-><init>(LX/0ob3;)V

    invoke-interface {v7, v6, v0, v1}, LX/1aSm;->GFC(Ljava/lang/Runnable;J)LX/0woP;

    move-result-object v0

    iput-object v0, v3, LX/0ob3;->A0j:Ljava/lang/Runnable;

    invoke-static {v3}, LX/0ob3;->A05(LX/0ob3;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nbQ;

    invoke-static {v0, v3}, LX/0ob3;->A0L(LX/0nbQ;LX/0ob3;)V

    goto :goto_f

    :cond_27
    iget-object v1, v3, LX/0ob3;->A0h:Ljava/lang/Integer;

    move-object/from16 v0, v20

    if-ne v1, v0, :cond_28

    iget-object v0, v3, LX/0ob3;->A0R:LX/0hCu;

    if-ne v11, v0, :cond_28

    const/16 v23, 0x1

    :cond_28
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    goto :goto_10

    :cond_29
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_10
    monitor-exit v12

    move/from16 v0, v24

    invoke-static {v8, v0}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v6, v3, LX/0ob3;->A0i:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v1, v3, LX/0ob3;->A0N:LX/1aIo;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v6

    if-eqz v1, :cond_2a

    sget-object v0, LX/0bO2;->A03:LX/0bO2;

    invoke-interface {v1, v0}, LX/1aIo;->GZR(LX/0bO2;)V

    :cond_2a
    if-nez v8, :cond_2c

    iget-object v3, v5, LX/0ulO;->A0D:Landroid/os/Handler;

    iget v1, v2, LX/0ijp;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2c

    if-eqz v3, :cond_2c

    new-instance v2, LX/0fbd;

    move-object/from16 v0, v25

    invoke-direct {v2, v5, v0, v1}, LX/0fbd;-><init>(LX/0ulO;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_2c

    goto/16 :goto_0

    :cond_2b
    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    :cond_2c
    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e

    if-eqz v4, :cond_2e

    iget-wide v6, v5, LX/0ulO;->A00:J

    iget-boolean v0, v4, LX/0oeU;->A08:Z

    if-nez v0, :cond_2e

    cmp-long v0, v6, v9

    if-eqz v0, :cond_2e

    iget-wide v0, v4, LX/0oeU;->A00:J

    cmp-long v2, v0, v6

    if-nez v2, :cond_2e

    iget-boolean v0, v4, LX/0oeU;->A05:Z

    if-eqz v0, :cond_2e

    iget-object v0, v4, LX/0oeU;->A02:LX/0oeV;

    iget-object v8, v0, LX/0oeV;->A1L:LX/0mbZ;

    if-eqz v8, :cond_2e

    iget-object v2, v8, LX/0mbZ;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v8, LX/0mbZ;->A07:Z

    if-nez v0, :cond_2d

    invoke-virtual {v8}, LX/0mbZ;->A04()Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-wide v0, v8, LX/0mbZ;->A00:J

    cmp-long v11, v0, v6

    if-nez v11, :cond_2d

    iget-object v7, v8, LX/0mbZ;->A02:Ljava/lang/Integer;

    sget-object v6, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v7, v6, :cond_2d

    const-wide/16 v6, 0x1

    add-long/2addr v0, v6

    iput-wide v0, v8, LX/0mbZ;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v8, LX/0mbZ;->A02:Ljava/lang/Integer;

    move/from16 v0, v26

    iput-boolean v0, v8, LX/0mbZ;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v8, LX/0mbZ;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0mbZ;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v2

    iput-wide v9, v4, LX/0oeU;->A00:J

    iput-wide v9, v5, LX/0ulO;->A00:J

    iget-object v0, v5, LX/0ulO;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_2d
    monitor-exit v2

    :cond_2e
    invoke-static {v5}, LX/0ulO;->A00(LX/0ulO;)V

    goto/16 :goto_0

    :pswitch_3
    iget-object v9, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v8, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/gallery/model/GalleryItem;

    iget v10, v2, LX/0ijp;->A00:I

    iget-object v7, v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0C:LX/0IcM;

    iget-object v0, v7, LX/0IcM;->A0X:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v2

    iget-object v1, v8, Lcom/instagram/common/gallery/model/GalleryItem;->A02:Lcom/instagram/common/gallery/Medium;

    const/4 v6, 0x1

    if-eqz v1, :cond_2f

    iget-object v0, v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0B:LX/0DhT;

    invoke-virtual {v0, v1, v6}, LX/0DhT;->A0F(Lcom/instagram/common/gallery/Medium;Z)V

    :cond_2f
    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v2, 0x1

    if-ne v1, v0, :cond_0

    iget-object v5, v9, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0V:LX/07ya;

    :cond_30
    invoke-interface {v5}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, LX/04U6;

    iget-object v0, v3, LX/04U6;->A03:LX/04PI;

    iget-object v0, v0, LX/04PI;->A01:LX/06ah;

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v10}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0IRS;

    const/4 v12, 0x0

    iget-object v11, v13, LX/0IRS;->A05:Ljava/lang/String;

    iget-boolean v0, v13, LX/0IRS;->A0A:Z

    move/from16 v23, v0

    iget-wide v15, v13, LX/0IRS;->A01:J

    iget-object v0, v13, LX/0IRS;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v13, LX/0IRS;->A0C:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/0IRS;->A07:Z

    move/from16 v19, v0

    iget-wide v1, v13, LX/0IRS;->A02:J

    iget-boolean v0, v13, LX/0IRS;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v13, LX/0IRS;->A09:Z

    move/from16 v17, v0

    iget v0, v13, LX/0IRS;->A00:I

    move/from16 v21, v0

    iget-boolean v0, v13, LX/0IRS;->A06:Z

    move v13, v0

    invoke-static {v11, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0IRS;

    move-wide/from16 v24, v1

    move/from16 v26, v12

    move/from16 v27, v23

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v22

    move-wide/from16 v22, v15

    invoke-direct/range {v17 .. v32}, LX/0IRS;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v14, v10, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    invoke-static {v2, v10, v6}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01(LX/06ah;II)I

    move-result v1

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_33

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_31
    iput v12, v7, LX/0IcM;->A01:I

    iget-object v0, v7, LX/0IcM;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v13

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {v9}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-lt v11, v0, :cond_32

    const/4 v1, -0x1

    :cond_32
    new-instance v11, LX/04PI;

    invoke-direct {v11, v2, v1, v6}, LX/04PI;-><init>(LX/06ah;IZ)V

    invoke-static {v9}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0J(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v16

    const/16 v14, 0x67ee

    move-object v12, v3

    move v15, v6

    invoke-static/range {v11 .. v16}, LX/04U6;->A03(LX/04PI;LX/04U6;LX/06ah;IZZ)LX/04U6;

    move-result-object v0

    invoke-interface {v5, v4, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    goto/16 :goto_0

    :cond_33
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_34
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IRS;

    invoke-virtual {v0}, LX/0IRS;->A00()Z

    move-result v0

    if-nez v0, :cond_34

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_34

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget v3, v2, LX/0ijp;->A00:I

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0q(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_35

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1U(Ljava/lang/Object;)V

    :cond_35
    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v1, v0}, LX/0211;->A1O(Landroidx/compose/runtime/MutableState;I)V

    goto/16 :goto_0

    :pswitch_6
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget v1, v2, LX/0ijp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EN2;

    iget-object v0, v0, LX/0EN2;->A02:Ljava/util/List;

    goto :goto_11

    :pswitch_7
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget v1, v2, LX/0ijp;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_11
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto :goto_14

    :pswitch_8
    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Lyb;

    iget v1, v2, LX/0ijp;->A00:I

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04GO;

    invoke-interface {v3, v0, v1}, LX/0Lyb;->Ek0(LX/04GO;I)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0nxN;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IRd;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTltvQuickSyncAttempt(LX/0IRd;I)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v4, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    invoke-static {v0}, LX/001B;->A0i(LX/0bMz;)Ljava/lang/String;

    move-result-object v3

    goto :goto_13

    :pswitch_b
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "account_insights_content_tab"

    goto :goto_12

    :pswitch_c
    iget-object v6, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v6, LX/0mHi;

    if-eqz v6, :cond_47

    iget v5, v2, LX/0ijp;->A00:I

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0RWw;->A03:LX/0RWw;

    invoke-static {}, LX/0136;->A10()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "bar_index"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0mHi;->A08(LX/0RWw;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_1e

    :pswitch_d
    iget-object v4, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function3;

    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "account_insights_top_content"

    :goto_12
    invoke-interface {v4, v3, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_e
    iget-object v4, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xo;

    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    :goto_13
    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-interface {v4, v3, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0HJK;

    iget-object v0, v1, LX/0OMb;->A02:LX/0OHG;

    iget-boolean v0, v0, LX/0OHG;->A05:Z

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0HJK;->A01:LX/0QGY;

    iget-object v5, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget v1, v2, LX/0ijp;->A00:I

    const/4 v7, 0x0

    iget-boolean v0, v6, LX/0QGY;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0QGY;->A0K:Z

    if-nez v0, :cond_0

    iget v0, v6, LX/0QGY;->A0E:I

    if-lt v1, v0, :cond_0

    :try_start_7
    invoke-static {v6, v5}, LX/0QGY;->A03(LX/0QGY;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0QGY;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3b

    iget-object v0, v6, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_36

    check-cast v0, LX/0RFr;

    iget-wide v0, v0, LX/0RFr;->A0c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_36

    :goto_15
    iget-boolean v8, v6, LX/0QGY;->A0C:Z

    iget-object v4, v6, LX/0QGY;->A0F:LX/0QDK;

    iget-object v0, v6, LX/0QGY;->A0F:LX/0QDK;

    new-instance v3, LX/0PHK;

    invoke-direct {v3, v0}, LX/0PHK;-><init>(LX/0QDK;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0PHK;->A0Q:Z

    new-instance v0, LX/0QDK;

    invoke-direct {v0, v3}, LX/0QDK;-><init>(LX/0PHK;)V

    iput-object v0, v6, LX/0QGY;->A0F:LX/0QDK;

    goto :goto_16

    :cond_36
    iget-wide v1, v6, LX/0QGY;->A00:J

    goto :goto_15
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_16
    :try_start_8
    invoke-static {v6}, LX/0QGY;->A01(LX/0QGY;)V

    iget-object v0, v6, LX/0QGY;->A08:LX/0IlY;

    if-eqz v0, :cond_37

    iget-object v0, v0, LX/0IlY;->A00:LX/0RFq;

    invoke-virtual {v0}, LX/0RFq;->flush()V

    :cond_37
    invoke-static {v6}, LX/0QGY;->A00(LX/0QGY;)V

    iget-object v0, v6, LX/0QGY;->A06:LX/0cAN;

    if-nez v0, :cond_38

    iput-object v4, v6, LX/0QGY;->A0F:LX/0QDK;

    goto :goto_18

    :cond_38
    invoke-interface {v0, v1, v2}, LX/0cAN;->GG3(J)V

    if-eqz v8, :cond_39

    iget-object v0, v6, LX/0QGY;->A06:LX/0cAN;

    if-eqz v0, :cond_39

    invoke-interface {v0}, LX/0cAN;->start()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_39
    :try_start_9
    iget-object v0, v6, LX/0QGY;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/0QGY;->A01(LX/0QGY;)V

    iput-object v4, v6, LX/0QGY;->A0F:LX/0QDK;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1, v5}, LX/0OVN;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3b

    invoke-static {v6, v1}, LX/0QGY;->A02(LX/0QGY;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :cond_3a
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_3b
    :goto_18
    invoke-static {v6, v5}, LX/0QGY;->A02(LX/0QGY;Ljava/lang/Throwable;)V

    goto/16 :goto_0

    :pswitch_10
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MCP;

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0MCP;->A03(Lcom/instagram/user/model/User;I)V

    goto/16 :goto_0

    :pswitch_11
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0agx;

    iget-object v6, v4, LX/0agx;->A0E:Ljava/util/List;

    const/4 v5, 0x0

    if-eqz v6, :cond_3c

    iget v0, v2, LX/0ijp;->A00:I

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_3c

    invoke-static {v6, v3}, LX/0137;->A0a(Ljava/util/List;I)I

    move-result v1

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v5, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_3c
    iget-object v0, v4, LX/0agx;->A0E:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_3f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, v4, LX/0agx;->A0H:Ljava/util/List;

    if-eqz v0, :cond_3d

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_3e

    :cond_3d
    iget-object v0, v4, LX/0agx;->A0G:Ljava/util/List;

    if-eqz v0, :cond_3f

    invoke-static {v0, v1}, LX/010p;->A1J(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    :cond_3e
    :goto_19
    iput-object v0, v4, LX/0agx;->A0C:Ljava/lang/String;

    iget-boolean v0, v4, LX/0agx;->A0X:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Xe6;

    invoke-static {v0, v4}, LX/0agx;->A0T(LX/0Xe6;LX/0agx;)V

    goto/16 :goto_0

    :cond_3f
    const/4 v0, 0x0

    goto :goto_19

    :pswitch_12
    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, LX/0MvN;->A01(I)V

    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AJF(Ljava/util/List;)V

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_1a

    :pswitch_13
    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, LX/0MvN;->A01(I)V

    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AJF(Ljava/util/List;)V

    :goto_1a
    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->ADY(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, v2, LX/0ijp;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_1e

    :pswitch_15
    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0a0z;

    sget-object v0, LX/0Rp7;->A0m:LX/0Rp7;

    invoke-virtual {v1, v0}, LX/0a0z;->A02(LX/0Rp7;)V

    iget-object v6, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/09sS;->A01:LX/0exl;

    invoke-static {v6}, LX/010p;->A1L(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    iget v5, v2, LX/0ijp;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_40

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_40
    if-eq v2, v5, :cond_41

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_41
    move v2, v0

    goto :goto_1b

    :cond_42
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_16
    sget-object v5, LX/04TA;->A09:LX/04cT;

    iget-object v4, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v4, LX/07wf;

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/02By;

    invoke-virtual {v0}, LX/02By;->A1A()LX/05pS;

    move-result-object v3

    iget-object v1, v0, LX/02By;->A0n:LX/04iS;

    iget v0, v2, LX/0ijp;->A00:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v5, v4, v3, v1, v0}, LX/04cT;->A03(LX/07wf;LX/05pS;LX/04iS;I)V

    goto/16 :goto_0

    :pswitch_17
    iget v1, v2, LX/0ijp;->A00:I

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aqu;

    iget v0, v0, LX/0aqu;->A00:I

    goto :goto_1c

    :pswitch_18
    iget v1, v2, LX/0ijp;->A00:I

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0ltG;

    iget v0, v0, LX/0ltG;->A02:I

    :goto_1c
    if-ne v1, v0, :cond_0

    goto/16 :goto_1e

    :pswitch_19
    iget-object v5, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    instance-of v0, v5, LX/0KKG;

    if-eqz v0, :cond_43

    move-object v0, v5

    check-cast v0, LX/0KKG;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, LX/0KKG;->A0H()V

    :cond_43
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lx;

    iget-object v0, v0, LX/06lx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const v1, 0x7f082d92

    const v0, 0x1dcf5e5

    invoke-static {v3, v1, v0}, LX/0EOE;->A0R(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    if-eqz v4, :cond_44

    iget v0, v2, LX/0ijp;->A00:I

    :goto_1d
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_0

    :cond_44
    invoke-static {v5}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f040804

    invoke-static {v1, v0}, LX/06kn;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1d

    :pswitch_1a
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1W(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0icI;

    iget-object v0, v4, LX/0icI;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/001K;->A1b(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/0icI;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v5, v1}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v3, :cond_0

    iget-object v0, v4, LX/0icI;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_21

    :pswitch_1b
    iget v3, v2, LX/0ijp;->A00:I

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, LX/04gm;

    iget v0, v1, LX/04gm;->A07:I

    if-ne v3, v0, :cond_45

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/04gm;->A07:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/04gm;->A0U:Z

    :cond_45
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_1f

    :pswitch_1c
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/028f;

    invoke-static {v3}, LX/028f;->A0Y(LX/028f;)V

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0ijp;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, LX/028f;->setCurrentFolderById(I)V

    goto/16 :goto_0

    :pswitch_1d
    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A1O(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Ltb;

    iget v2, v2, LX/0ijp;->A00:I

    check-cast v3, LX/0C9S;

    const/16 v1, 0x40

    new-instance v0, LX/0948;

    invoke-direct {v0, v2, v1}, LX/0948;-><init>(II)V

    invoke-static {v3, v0}, LX/0C9S;->A03(LX/0C9S;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0

    :pswitch_1e
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Uhi;

    iget v0, v2, LX/0ijp;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0Uhi;->Gwv(IZ)V

    iget-boolean v0, v3, LX/0Uhi;->A0y:Z

    if-eqz v0, :cond_46

    invoke-virtual {v3}, LX/0Uhi;->Dev()LX/0Uky;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Uky;->A0D(I)V

    :cond_46
    iget-object v0, v3, LX/0Uhi;->A0I:LX/0578;

    iput-boolean v1, v0, LX/0578;->A1E:Z

    :cond_47
    :goto_1e
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_1f
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_1f
    iget-object v5, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v5, LX/0M39;

    iget-object v0, v5, LX/0M39;->A01:LX/0P8t;

    iget-object v4, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Xma;

    invoke-virtual {v0, v4}, LX/0P8t;->A0K(LX/0Xma;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v5, LX/0M39;->A04:LX/0aI8;

    iget-object v0, v4, LX/0Xma;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0aI8;->A0G(ILjava/lang/String;)V

    :cond_48
    iget v2, v2, LX/0ijp;->A00:I

    const/4 v1, 0x0

    iget-object v0, v4, LX/0Xma;->A01:LX/0IOd;

    if-eqz v0, :cond_49

    iget-object v1, v0, LX/0IOd;->A03:Ljava/lang/String;

    :cond_49
    invoke-static {v4, v5, v1, v2}, LX/0M39;->A00(LX/0Xma;LX/0M39;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_20
    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v1, v0}, LX/0019;->A1V(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_0

    :pswitch_21
    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/038g;

    iget-object v0, v0, LX/038g;->A01:Ljava/lang/String;

    goto/16 :goto_22

    :pswitch_22
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, LX/0HnA;

    iget-boolean v0, v4, LX/0HnA;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, v4, LX/0HnA;->A00:I

    iget v0, v2, LX/0ijp;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v4, LX/0HnA;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v5, v2, LX/0ijp;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, LX/0HnA;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/001K;->A1Z(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v4, LX/0HnA;->A02:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v1, v3

    :goto_20
    invoke-virtual {v1}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-lez v0, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v0, v1, Landroid/view/View;

    if-eqz v0, :cond_4a

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_4a

    goto :goto_20

    :cond_4a
    iget-object v1, v4, LX/0HnA;->A01:Landroid/graphics/Rect;

    invoke-virtual {v3, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, LX/0HnA;->A08:Lkotlin/jvm/functions/Function1;

    :goto_21
    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_23
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0M5i;

    iget-object v0, v3, LX/0M5i;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_4b

    iget v1, v2, LX/0ijp;->A00:I

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0D()I

    move-result v0

    if-ge v1, v0, :cond_4b

    invoke-virtual {v3}, LX/0M5i;->A02()V

    goto/16 :goto_0

    :cond_4b
    invoke-virtual {v3}, LX/0M5i;->A01()V

    goto/16 :goto_0

    :pswitch_24
    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0C7M;

    iget-object v1, v0, LX/0C7M;->A02:LX/06ah;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G6Z;

    iget-object v0, v0, LX/0G6Z;->A0C:Ljava/lang/String;

    :goto_22
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    sget-object v4, LX/0ZCe;->A00:LX/0ZCe;

    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v0, v2, LX/0ijp;->A00:I

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0NuT;

    invoke-static {v3, v1}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v4, v3, v0}, LX/0ZCe;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_52

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81168e00077946L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_52

    goto/16 :goto_28

    :pswitch_26
    iget v4, v2, LX/0ijp;->A00:I

    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/045T;

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0bf5;

    invoke-direct {v0, v3, v1, v4}, LX/0bf5;-><init>(LX/045T;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_27
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Vh8;

    iget-object v0, v3, LX/0Vh8;->A07:LX/07Aw;

    iget-object v0, v0, LX/07Aw;->A0C:Ljava/util/List;

    iget v9, v2, LX/0ijp;->A00:I

    iget-object v2, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v2, LX/045T;

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_23
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Grt;

    sget-object v7, LX/0LHh;->A06:LX/0MYI;

    iget v10, v3, LX/0Vh8;->A00:I

    iget v11, v3, LX/0Vh8;->A02:I

    iget v12, v3, LX/0Vh8;->A03:I

    const/4 v13, 0x0

    invoke-virtual/range {v7 .. v13}, LX/0MYI;->A01(LX/0Grt;IIIIZ)LX/0LHh;

    move-result-object v0

    iget v5, v0, LX/0LHh;->A01:I

    invoke-virtual {v2}, LX/045T;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    iget-object v0, v8, LX/0Grt;->A0A:Ljava/lang/String;

    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4c

    const/4 v13, 0x1

    invoke-virtual/range {v7 .. v13}, LX/0MYI;->A01(LX/0Grt;IIIIZ)LX/0LHh;

    move-result-object v0

    iget v0, v0, LX/0LHh;->A01:I

    :goto_24
    invoke-static {v5, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v0}, LX/0019;->A1R(Ljava/util/AbstractCollection;I)V

    goto :goto_23

    :cond_4c
    move v0, v5

    goto :goto_24

    :cond_4d
    invoke-static {v1}, LX/0274;->A0Q(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-nez v0, :cond_4e

    const/4 v0, 0x0

    goto :goto_26

    :pswitch_28
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0jbg;

    iget-object v0, v0, LX/0jbg;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TS0;

    iget v0, v0, LX/0TS0;->A01:F

    float-to-int v0, v0

    if-gtz v0, :cond_50

    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0NCh;->A00:LX/06ah;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_51

    :cond_4e
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_26

    :pswitch_29
    iget-object v1, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v1, LX/0W2A;

    iget-object v0, v1, LX/0W2A;->A09:LX/0Swj;

    iget-object v0, v0, LX/0Swj;->A00:LX/0Tox;

    invoke-static {v0}, LX/0jrM;->A01(LX/0Tox;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_54

    iget-object v6, v1, LX/0W2A;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/04hH;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_54

    iget-object v1, v0, LX/0bMz;->A01:LX/06cp;

    const v0, 0x12e24eb8

    invoke-static {v1, v0}, LX/0174;->A0M(LX/06cp;I)LX/02On;

    move-result-object v5

    invoke-static {v6}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    sget-object v3, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810bc30030439fL

    invoke-static {v3, v4, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4f

    const/16 v0, 0x132

    :goto_25
    invoke-static {v6, v5, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0S(Lcom/instagram/common/session/UserSession;LX/02On;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_4f
    iget v0, v2, LX/0ijp;->A00:I

    goto :goto_25

    :pswitch_2a
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0C()I

    move-result v0

    :cond_50
    :goto_26
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_51
    iget v0, v2, LX/0ijp;->A00:I

    goto :goto_26

    :pswitch_2b
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0ijp;->A00:I

    if-ne v1, v0, :cond_53

    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v0, LX/023b;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0H(LX/023b;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    goto/16 :goto_27

    :pswitch_2c
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/09ew;

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v1, LX/06Ig;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v1, v3, v0}, LX/09ew;->A02(LX/06Ig;LX/09ew;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2d
    iget-object v4, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v4, LX/02By;

    iget-object v0, v4, LX/05vt;->A00:LX/07wf;

    if-eqz v0, :cond_53

    invoke-interface {v0}, LX/07wf;->Bq0()I

    move-result v1

    iget v0, v4, LX/02By;->A02:I

    if-ne v1, v0, :cond_53

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, v2, LX/0ijp;->A00:I

    iget v2, v4, LX/02By;->A03:I

    iget-object v0, v4, LX/02By;->A0L:Landroid/view/View;

    if-ne v0, v1, :cond_53

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_53

    iget v0, v4, LX/02By;->A05:I

    if-ne v0, v3, :cond_53

    iget v0, v4, LX/02By;->A03:I

    if-ne v0, v2, :cond_53

    iget-boolean v0, v4, LX/02By;->A22:Z

    if-nez v0, :cond_53

    goto/16 :goto_28

    :pswitch_2e
    iget v4, v2, LX/0ijp;->A00:I

    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0ijp;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0HMh;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0HMh;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_2f
    iget-object v3, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v3, LX/0a4v;

    iget-object v0, v3, LX/0a4v;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0861;->A0e(Lkotlin/jvm/functions/Function0;)LX/0PlQ;

    move-result-object v0

    invoke-virtual {v0}, LX/0PlQ;->A08()Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v1, v2, LX/0ijp;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0a4v;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget v1, v2, LX/0ijp;->A00:I

    iget v0, v3, LX/0a4v;->A00:I

    if-ne v1, v0, :cond_53

    goto :goto_28

    :pswitch_30
    iget-object v0, v2, LX/0ijp;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0w(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x43c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const/16 v0, 0x43d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const/16 v0, 0x43a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    const/16 v0, 0x43b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_53

    iget v0, v2, LX/0ijp;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0nCa;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810eaa001e52e2L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    :goto_27
    if-eqz v0, :cond_53

    :goto_28
    const/4 v5, 0x1

    :cond_52
    :goto_29
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_53
    const/4 v5, 0x0

    goto :goto_29

    :pswitch_31
    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0aNJ;

    iget-object v4, v0, LX/0aNJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v1, v2, LX/0ijp;->A00:I

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, LX/0SPK;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0cMl;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_32
    iget-object v3, v2, LX/0ijp;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0ijp;->A02:Ljava/lang/Object;

    check-cast v0, LX/0FVH;

    iget-object v1, v0, LX/0FVH;->A0I:Landroid/view/View;

    iget v0, v2, LX/0ijp;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_54
    return-object v7

    :cond_55
    invoke-static {}, LX/002L;->A0K()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_2
    move-exception v0

    :try_start_a
    monitor-exit v7

    goto :goto_2a
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_56
    :try_start_b
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_2a
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :catchall_3
    move-exception v0

    monitor-exit v6

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v12

    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v2

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_25
        :pswitch_28
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_0
        :pswitch_9
        :pswitch_26
        :pswitch_27
        :pswitch_1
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
        :pswitch_2a
        :pswitch_14
        :pswitch_2b
        :pswitch_15
        :pswitch_2c
        :pswitch_2d
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_2e
        :pswitch_29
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
        :pswitch_2f
        :pswitch_23
        :pswitch_24
        :pswitch_30
        :pswitch_31
        :pswitch_32
    .end packed-switch
.end method
