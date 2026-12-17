.class public final LX/0orL;
.super LX/0BX7;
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
    iput p2, p0, LX/0orL;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput p1, p0, LX/0orL;->A00:I

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0orL;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(LX/10AB;LX/06af;II)V
    .locals 1

    .line 1073741824
    iput p4, p0, LX/0orL;->$t:I

    .line 1073741825
    .line 1073741826
    const/16 v0, 0x12

    .line 1073741827
    .line 1073741828
    if-eq p4, v0, :cond_0

    .line 1073741829
    .line 1073741830
    iput-object p1, p0, LX/0orL;->A02:Ljava/lang/Object;

    .line 1073741831
    .line 1073741832
    iput-object p2, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 1073741833
    .line 1073741834
    :goto_0
    iput p3, p0, LX/0orL;->A00:I

    .line 1073741835
    .line 1073741836
    const/4 v0, 0x0

    .line 1073741837
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 1073741838
    .line 1073741839
    .line 1073741840
    return-void

    .line 1073741841
    :cond_0
    iput-object p1, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 1073741842
    .line 1073741843
    iput-object p2, p0, LX/0orL;->A02:Ljava/lang/Object;

    .line 1073741844
    .line 1073741845
    goto :goto_0
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0LLE;II)V
    .locals 1

    iput p4, p0, LX/0orL;->$t:I

    const/16 v0, 0x1d

    if-eq p4, v0, :cond_0

    iput-object p2, p0, LX/0orL;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0orL;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0orL;->A00:I

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0orL;->A01:Ljava/lang/Object;

    iput p3, p0, LX/0orL;->A00:I

    iput-object p1, p0, LX/0orL;->A02:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;II)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0orL;->$t:I

    .line 805306369
    .line 805306370
    iput-object p1, p0, LX/0orL;->A02:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    const/4 v0, 0x3

    .line 805306373
    if-eq p4, v0, :cond_0

    .line 805306374
    .line 805306375
    iput p3, p0, LX/0orL;->A00:I

    .line 805306376
    .line 805306377
    iput-object p2, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    :goto_0
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :cond_0
    iput-object p2, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput p3, p0, LX/0orL;->A00:I

    .line 805306387
    .line 805306388
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;II)V
    .locals 1

    .line 536870912
    iput p4, p0, LX/0orL;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0xf

    .line 536870915
    .line 536870916
    if-eq p4, v0, :cond_0

    .line 536870917
    .line 536870918
    iput p3, p0, LX/0orL;->A00:I

    .line 536870919
    .line 536870920
    iput-object p2, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    iput-object p1, p0, LX/0orL;->A02:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    :goto_0
    const/4 v0, 0x0

    .line 536870925
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void

    .line 536870929
    :cond_0
    iput-object p2, p0, LX/0orL;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    iput-object p1, p0, LX/0orL;->A02:Ljava/lang/Object;

    .line 536870932
    .line 536870933
    iput p3, p0, LX/0orL;->A00:I

    .line 536870934
    .line 536870935
    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    iget v0, v2, LX/0orL;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v4, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0orL;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    invoke-interface {v4, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A5y()Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    const/4 v0, 0x1

    :cond_1
    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0Z(Ljava/lang/Integer;Z)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0A:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A25()LX/0Jfo;

    move-result-object v7

    iget v6, v2, LX/0orL;->A00:I

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/feed/media/Media;

    const/16 v1, 0x1c

    new-instance v0, LX/0Suk;

    invoke-direct {v0, v1, v3, v7}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0, v6}, LX/01xz;->A00(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_2

    :cond_2
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/feed/media/Media;

    :goto_3
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-static {v6}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_12

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_3
    :goto_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3C()Lcom/instagram/user/model/UpcomingEvent;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0JoA;->A00(Lcom/instagram/common/session/UserSession;)LX/0Oqo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0Oqo;->A02(Lcom/instagram/user/model/UpcomingEvent;)V

    :cond_4
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object v1, v5

    instance-of v0, v5, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-nez v0, :cond_10

    instance-of v0, v5, LX/0Ufl;

    const-string v3, "itas-android"

    const v1, 0x4fa5138a

    if-eqz v0, :cond_f

    invoke-interface {v5, v1, v3}, LX/0Ufl;->ARq(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    :goto_5
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v6, -0x13d44af7

    invoke-interface {v1, v6}, Lcom/facebook/graphql/modelutil/GraphQLData;->Fqh(I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0l(Ljava/lang/Object;)V

    const-string v3, "itas-android"

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    new-instance v0, LX/0UmD;

    invoke-direct {v0, v1, v6, v3}, LX/0UmD;-><init>(Ljava/util/List;ILjava/lang/String;)V

    const v0, 0x27c9f040

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const v0, 0x5951d4b1

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    const/16 v0, 0xd1b

    invoke-interface {v4, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    :cond_5
    const/4 v14, 0x1

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_e

    invoke-static {v0, v5}, Lcom/instagram/feed/media/MediaExtKt;->A0G(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    :goto_6
    invoke-static {v1}, LX/01yV;->A00(LX/06cn;)LX/0040;

    move-result-object v0

    invoke-static {v0}, LX/0MnR;->A02(LX/0040;)Z

    move-result v15

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v12, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1}, LX/01yD;->A00(LX/06cn;)LX/0027;

    move-result-object v0

    invoke-static {v0}, LX/0LxG;->A01(LX/0027;)Ljava/lang/String;

    move-result-object v13

    const v0, 0x760c21b6

    invoke-virtual {v1, v3, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0k(LX/06cn;)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v5}, LX/01yY;->A00(LX/06cn;)LX/0044;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1C(LX/0044;)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_7
    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v6, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;

    move-object v11, v7

    invoke-direct/range {v6 .. v15}, Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;-><init>(Linstagram/core/typedurl/directlogging/DirectImageLoggingData;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A38()Lcom/instagram/model/mediasize/ImageInfo;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v6, v1, v0, v12}, LX/0RvL;->A07(Lcom/instagram/analytics/ppr/loggingdata/PPRLoggingData;Lcom/instagram/model/mediasize/ImageInfo;Ljava/lang/Boolean;Ljava/lang/String;)V

    :cond_6
    iget-object v2, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/08jU;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)LX/00SQ;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->ACC(LX/04dC;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A2v()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v0

    :goto_8
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A02:LX/0SmF;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v0

    :goto_9
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v0

    :goto_a
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A01:LX/0SmF;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A9A()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/0lBs;->A0P(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :goto_b
    iput-object v0, v5, Lcom/instagram/feed/media/Media;->A04:Ljava/util/List;

    if-eqz v2, :cond_57

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :goto_c
    iget-object v0, v2, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb20000594eL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v0}, LX/03ar;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Lcom/instagram/feed/media/Media;->AHW(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_7
    const/4 v1, 0x0

    goto :goto_c

    :cond_8
    move-object v0, v7

    goto :goto_b

    :cond_9
    move-object v0, v7

    goto :goto_a

    :cond_a
    move-object v0, v7

    goto :goto_9

    :cond_b
    move-object v0, v7

    goto :goto_8

    :cond_c
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_7

    :cond_d
    const/4 v14, 0x0

    :cond_e
    move-object v1, v5

    goto/16 :goto_6

    :cond_f
    instance-of v0, v5, Lcom/facebook/graphql/modelutil/TypeModelData;

    if-eqz v0, :cond_11

    new-instance v1, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;

    invoke-direct {v1, v5}, Lcom/facebook/graphql/modelutil/TypeModelGraphQLData;-><init>(Lcom/facebook/graphql/modelutil/TypeModelData;)V

    :cond_10
    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    goto/16 :goto_5

    :cond_11
    invoke-virtual {v5, v3, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v0, :cond_58

    check-cast v1, Lcom/facebook/graphql/modelutil/GraphQLData;

    if-eqz v1, :cond_58

    goto/16 :goto_5

    :cond_12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A7o()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x28c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810df800064f64L

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A34()LX/0hmc;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->ADB(LX/0hmc;)V

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0S()Lcom/instagram/api/schemas/AppstoreMetadataDict;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AAW(Lcom/instagram/api/schemas/AppstoreMetadataDict;)V

    :cond_14
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AII(Ljava/util/List;)V

    :cond_15
    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A7M()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v6, v0}, Lcom/instagram/feed/media/Media;->AHT(Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_16
    move-object v6, v7

    goto/16 :goto_3

    :pswitch_2
    iget-object v8, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v8, LX/0pTj;

    iget-object v7, v8, LX/0pTj;->A03:LX/0o3D;

    iget-boolean v0, v8, LX/0pTj;->A0E:Z

    const-wide/16 v3, 0x0

    const/16 v25, 0x0

    if-nez v0, :cond_2e

    if-eqz v7, :cond_2e

    iget-wide v5, v8, LX/0pTj;->A00:J

    cmp-long v0, v5, v3

    if-eqz v0, :cond_2e

    iget-object v6, v8, LX/0pTj;->A02:LX/0g1O;

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    move-object/from16 v24, v0

    check-cast v24, Lkotlin/jvm/functions/Function0;

    iget-object v5, v6, LX/0g1O;->A04:LX/0nFu;

    const/16 v23, 0x1

    iget-object v12, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v12

    :try_start_0
    iget-object v0, v5, LX/0nFu;->A0S:LX/0g1O;

    const/16 v22, 0x0

    if-ne v6, v0, :cond_2c

    iget-object v0, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v0, v1, :cond_2c

    invoke-static {v5}, LX/0nFu;->A0q(LX/0nFu;)Z

    move-result v0

    const/4 v11, 0x0

    if-nez v0, :cond_17

    const-string v0, "finish before ready"

    invoke-static {v5, v0, v11}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_13

    :cond_17
    invoke-static {v5}, LX/0nFu;->A01(LX/0nFu;)J

    move-result-wide v20

    iget-object v13, v5, LX/0nFu;->A0T:LX/0ms8;

    invoke-virtual {v13, v5}, LX/0ms8;->A04(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_18

    const-string/jumbo v9, "not current"

    :goto_d
    const-string v6, "MoqPreload"

    iget-object v0, v5, LX/0nFu;->A0u:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " claim finish refused: "

    invoke-static {v0, v9, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_e
    const-string v0, "claim finish rejected"

    invoke-static {v5, v0, v11}, LX/0nFu;->A0g(LX/0nFu;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto/16 :goto_13
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_18
    :try_start_1
    invoke-static/range {v24 .. v24}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_23
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v0, v5, LX/0nFu;->A0S:LX/0g1O;

    if-ne v6, v0, :cond_22

    iget-object v0, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    if-ne v0, v1, :cond_22

    invoke-static {v5}, LX/0nFu;->A0q(LX/0nFu;)Z

    move-result v0

    if-nez v0, :cond_19

    const-string/jumbo v9, "not ready"

    goto :goto_d

    :cond_19
    iget-object v0, v5, LX/0nFu;->A0W:LX/0jCc;

    if-eqz v0, :cond_1a

    iget-object v1, v0, LX/0jCc;->A0S:Ljava/lang/Integer;

    if-eqz v1, :cond_1a

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1a

    const-string v9, "catalog track moved on"

    goto :goto_d

    :cond_1a
    iget-object v1, v5, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    :cond_1b
    iget-object v1, v5, LX/0nFu;->A13:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_1c
    iget-object v10, v5, LX/0nFu;->A0g:LX/0mu4;

    iget-object v15, v5, LX/0nFu;->A0e:LX/0eXo;

    if-eqz v15, :cond_59

    iget-object v14, v6, LX/0g1O;->A05:LX/0TPR;

    monitor-enter v10

    goto :goto_f

    :cond_1d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v0, v0, LX/0jCc;->A0Z:LX/0jmw;

    iget-object v0, v0, LX/0jmw;->A06:Ljava/util/TreeMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1e

    goto/16 :goto_13

    :cond_1f
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_20
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    iget-object v1, v0, LX/0jCc;->A0S:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_20

    const-string v9, "a track moved on"

    goto/16 :goto_d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :goto_f
    :try_start_3
    move/from16 v0, v23

    invoke-static {v14, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v9, v15, LX/0eXo;->A02:LX/0fE7;

    iget-object v0, v10, LX/0mu4;->A02:Ljava/util/Set;

    invoke-interface {v0, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    iget-object v1, v9, LX/0fE7;->A05:Ljava/lang/Integer;

    sget-object v19, LX/0009;->A0N:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_21

    iget-wide v0, v9, LX/0fE7;->A01:J

    move-wide/from16 v17, v0

    iget-wide v0, v15, LX/0eXo;->A00:J

    cmp-long v16, v17, v0

    if-nez v16, :cond_21

    iget-object v0, v15, LX/0eXo;->A01:LX/0TPR;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    move-wide/from16 v0, v20

    invoke-static {v9, v0, v1}, LX/0mu4;->A01(LX/0fE7;J)Z

    move-result v0

    if-nez v0, :cond_21

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    iput-object v0, v9, LX/0fE7;->A05:Ljava/lang/Integer;

    iget-wide v0, v10, LX/0mu4;->A01:J

    const-wide/16 v14, 0x1

    add-long/2addr v0, v14

    iput-wide v0, v10, LX/0mu4;->A01:J

    iput-wide v0, v9, LX/0fE7;->A01:J

    goto :goto_10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :cond_21
    :try_start_4
    monitor-exit v10

    goto/16 :goto_e

    :cond_22
    const-string v9, "claim replaced"

    goto/16 :goto_d

    :catch_0
    :cond_23
    const-string v9, "caller no longer eligible"

    goto/16 :goto_d

    :goto_10
    monitor-exit v10

    move-object/from16 v0, v19

    iput-object v0, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    iget-object v0, v5, LX/0nFu;->A0m:Ljava/lang/Runnable;

    if-eqz v0, :cond_24

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_24
    iput-object v11, v5, LX/0nFu;->A0m:Ljava/lang/Runnable;

    iput-object v11, v5, LX/0nFu;->A15:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0nFu;->A0n:Ljava/lang/Runnable;

    if-eqz v0, :cond_25

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_25
    iput-object v11, v5, LX/0nFu;->A0n:Ljava/lang/Runnable;

    iget-object v0, v5, LX/0nFu;->A0p:Ljava/lang/Runnable;

    if-eqz v0, :cond_26

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    :cond_26
    invoke-static {v5}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_27
    :goto_11
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0jCc;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v1, LX/0jCc;->A0S:Ljava/lang/Integer;

    iget-object v0, v1, LX/0jCc;->A0N:LX/0ovs;

    invoke-virtual {v0}, LX/0ovs;->close()V

    iget-boolean v0, v5, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_27

    iget-object v0, v5, LX/0nFu;->A0W:LX/0jCc;

    if-eq v1, v0, :cond_27

    move/from16 v0, v23

    iput-boolean v0, v1, LX/0jCc;->A0V:Z

    goto :goto_11

    :cond_28
    iget-boolean v0, v5, LX/0nFu;->A1G:Z

    if-eqz v0, :cond_29

    iget-object v10, v13, LX/0ms8;->A02:LX/0yzO;

    new-instance v9, LX/0ppg;

    invoke-direct {v9, v5}, LX/0ppg;-><init>(LX/0nFu;)V

    const-wide/16 v0, 0x3a98

    invoke-interface {v10, v9, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v5, LX/0nFu;->A0o:Ljava/lang/Runnable;

    :cond_29
    iget-object v10, v13, LX/0ms8;->A02:LX/0yzO;

    iget-object v0, v5, LX/0nFu;->A0J:LX/0eoU;

    iget-wide v0, v0, LX/0eoU;->A03:J

    new-instance v9, LX/0ppi;

    invoke-direct {v9, v5}, LX/0ppi;-><init>(LX/0nFu;)V

    invoke-interface {v10, v9, v0, v1}, LX/0yzO;->G0c(Ljava/lang/Runnable;J)LX/0ppc;

    move-result-object v0

    iput-object v0, v5, LX/0nFu;->A0k:Ljava/lang/Runnable;

    invoke-static {v5}, LX/0nFu;->A04(LX/0nFu;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_12
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jCc;

    invoke-static {v0, v5}, LX/0nFu;->A0M(LX/0jCc;LX/0nFu;)V

    goto :goto_12

    :cond_2a
    iget-object v1, v5, LX/0nFu;->A0i:Ljava/lang/Integer;

    move-object/from16 v0, v19

    if-ne v1, v0, :cond_2b

    iget-object v0, v5, LX/0nFu;->A0S:LX/0g1O;

    if-ne v6, v0, :cond_2b

    const/16 v22, 0x1

    :cond_2b
    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_13

    :cond_2c
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :goto_13
    monitor-exit v12

    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2d

    iget-object v6, v5, LX/0nFu;->A0j:Ljava/lang/Object;

    monitor-enter v6

    :try_start_5
    iget-object v1, v5, LX/0nFu;->A0O:LX/0yj0;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    monitor-exit v6

    if-eqz v1, :cond_2d

    sget-object v0, Lcom/crossapp/tigon/moq/TigonMoQPurpose;->PLAYBACK:Lcom/crossapp/tigon/moq/TigonMoQPurpose;

    invoke-interface {v1, v0}, LX/0yj0;->GLR(Lcom/crossapp/tigon/moq/TigonMoQPurpose;)V

    :cond_2d
    if-nez v11, :cond_2f

    iget-object v5, v8, LX/0pTj;->A0D:Landroid/os/Handler;

    iget v1, v2, LX/0orL;->A00:I

    const/16 v0, 0x14

    if-ge v1, v0, :cond_2f

    if-eqz v5, :cond_2f

    new-instance v2, LX/0nyw;

    move-object/from16 v0, v24

    invoke-direct {v2, v8, v0, v1}, LX/0nyw;-><init>(LX/0pTj;Lkotlin/jvm/functions/Function0;I)V

    const-wide/16 v0, 0x32

    invoke-virtual {v5, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-result v0

    if-eqz v0, :cond_2f

    goto/16 :goto_1

    :cond_2e
    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_2f
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v9, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    if-eqz v7, :cond_31

    iget-wide v5, v8, LX/0pTj;->A00:J

    iget-boolean v0, v7, LX/0o3D;->A08:Z

    if-nez v0, :cond_31

    cmp-long v0, v5, v3

    if-eqz v0, :cond_31

    iget-wide v0, v7, LX/0o3D;->A00:J

    cmp-long v2, v0, v5

    if-nez v2, :cond_31

    iget-boolean v0, v7, LX/0o3D;->A05:Z

    if-eqz v0, :cond_31

    iget-object v0, v7, LX/0o3D;->A02:LX/0o3M;

    iget-object v10, v0, LX/0o3M;->A1L:LX/0kDi;

    if-eqz v10, :cond_31

    iget-object v2, v10, LX/0kDi;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_6
    iget-boolean v0, v10, LX/0kDi;->A07:Z

    if-nez v0, :cond_30

    invoke-virtual {v10}, LX/0kDi;->A04()Z

    move-result v0

    if-eqz v0, :cond_30

    iget-wide v0, v10, LX/0kDi;->A00:J

    cmp-long v11, v0, v5

    if-nez v11, :cond_30

    iget-object v6, v10, LX/0kDi;->A02:Ljava/lang/Integer;

    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v6, v5, :cond_30

    const-wide/16 v5, 0x1

    add-long/2addr v0, v5

    iput-wide v0, v10, LX/0kDi;->A00:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v10, LX/0kDi;->A02:Ljava/lang/Integer;

    move/from16 v0, v25

    iput-boolean v0, v10, LX/0kDi;->A06:Z

    const/4 v0, 0x0

    iput-object v0, v10, LX/0kDi;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0kDi;->A04:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    monitor-exit v2

    iput-wide v3, v7, LX/0o3D;->A00:J

    iput-wide v3, v8, LX/0pTj;->A00:J

    iget-object v0, v8, LX/0pTj;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :cond_30
    monitor-exit v2

    :cond_31
    invoke-static {v8}, LX/0pTj;->A00(LX/0pTj;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v10, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget-object v9, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/gallery/model/GalleryItem;

    iget v11, v2, LX/0orL;->A00:I

    iget-object v8, v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0D:LX/0Jba;

    iget-object v0, v8, LX/0Jba;->A0X:Ljava/util/List;

    move-object/from16 v33, v0

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v0

    const/4 v7, 0x1

    invoke-static {v10, v9, v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0F(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;Lcom/instagram/common/gallery/model/GalleryItem;Z)V

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v0, v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v6, v10, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0a:LX/07qf;

    :cond_32
    invoke-interface {v6}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/04MR;

    iget-object v0, v4, LX/04MR;->A03:LX/04I4;

    iget-object v0, v0, LX/04I4;->A01:LX/06af;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v14, v11}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/04H0;

    const/4 v12, 0x0

    iget-object v3, v13, LX/04H0;->A05:Ljava/lang/String;

    iget-boolean v0, v13, LX/04H0;->A0A:Z

    move/from16 v23, v0

    iget-wide v15, v13, LX/04H0;->A01:J

    iget-object v0, v13, LX/04H0;->A04:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-boolean v0, v13, LX/04H0;->A0C:Z

    move/from16 v20, v0

    iget-boolean v0, v13, LX/04H0;->A07:Z

    move/from16 v19, v0

    iget-wide v1, v13, LX/04H0;->A02:J

    iget-boolean v0, v13, LX/04H0;->A0B:Z

    move/from16 v18, v0

    iget-boolean v0, v13, LX/04H0;->A09:Z

    move/from16 v17, v0

    iget v0, v13, LX/04H0;->A00:I

    move/from16 v21, v0

    iget-boolean v0, v13, LX/04H0;->A06:Z

    move v13, v0

    invoke-static {v3, v12}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/04H0;

    move-wide/from16 v24, v1

    move/from16 v26, v12

    move/from16 v27, v23

    move/from16 v28, v20

    move/from16 v29, v19

    move/from16 v30, v18

    move/from16 v31, v17

    move/from16 v32, v13

    move-object/from16 v17, v0

    move-object/from16 v18, v9

    move-object/from16 v19, v3

    move-object/from16 v20, v22

    move-wide/from16 v22, v15

    invoke-direct/range {v17 .. v32}, LX/04H0;-><init>(Lcom/instagram/common/gallery/model/GalleryItem;Ljava/lang/String;Ljava/lang/String;IJJZZZZZZZ)V

    invoke-virtual {v14, v11, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v14}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v3

    invoke-static {v3, v11, v7}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A01(LX/06af;II)I

    move-result v2

    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_35

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_35

    :cond_33
    iput v12, v8, LX/0Jba;->A01:I

    iget-object v0, v8, LX/0Jba;->A0X:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v14

    invoke-interface/range {v33 .. v33}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v10}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A00(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)I

    move-result v0

    if-lt v1, v0, :cond_34

    const/4 v2, -0x1

    :cond_34
    new-instance v0, LX/04I4;

    invoke-direct {v0, v3, v2, v7}, LX/04I4;-><init>(LX/06af;IZ)V

    invoke-static {v10}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0L(Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;)Z

    move-result v17

    const/16 v15, 0x67ee

    move-object v12, v0

    move-object v13, v4

    move/from16 v16, v7

    invoke-static/range {v12 .. v17}, LX/04MR;->A03(LX/04I4;LX/04MR;LX/06af;IZZ)LX/04MR;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_32

    goto/16 :goto_1

    :cond_35
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04H0;

    invoke-virtual {v0}, LX/04H0;->A00()Z

    move-result v0

    if-nez v0, :cond_36

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_36

    invoke-static {}, LX/0787;->A0J()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    iget-object v4, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;

    iget v3, v2, LX/0orL;->A00:I

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/gallery/model/GalleryItem;

    const/4 v0, 0x0

    invoke-virtual {v4, v1, v3, v0}, Lcom/instagram/basel/gallery/viewmodel/GalleryViewModel;->A0s(Lcom/instagram/common/gallery/model/GalleryItem;IZ)V

    goto/16 :goto_1

    :pswitch_5
    iget-object v6, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_37

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_37
    iget v0, v2, LX/0orL;->A00:I

    goto/16 :goto_1e

    :pswitch_6
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Mca;

    iget v1, v2, LX/0orL;->A00:I

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/045h;

    invoke-interface {v3, v0, v1}, LX/0Mca;->ED8(LX/045h;I)V

    goto/16 :goto_1

    :pswitch_7
    iget-object v4, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v1, v2, LX/0orL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CIe;

    iget-object v0, v0, LX/0CIe;->A02:Ljava/util/List;

    goto :goto_14

    :pswitch_8
    iget-object v4, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget v1, v2, LX/0orL;->A00:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    :goto_14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_9
    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Mca;

    iget v1, v2, LX/0orL;->A00:I

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/045h;

    invoke-interface {v3, v0, v1}, LX/0Mca;->EUl(LX/045h;I)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0IMO;

    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0IMO;->A01:Ljava/lang/Integer;

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    goto/16 :goto_21

    :pswitch_b
    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ReX;->A01(Lcom/instagram/common/session/UserSession;)Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CU2;

    iget v0, v2, LX/0orL;->A00:I

    invoke-interface {v3, v1, v0}, Lcom/meta/foa/instagram/performancelogging/navigation/IGFOAMessagingThreadViewNavigationLogger;->onTltvQuickSyncAttempt(LX/0CU2;I)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto :goto_15

    :pswitch_d
    iget-object v6, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UBn;

    if-eqz v6, :cond_4d

    iget v5, v2, LX/0orL;->A00:I

    sget-object v4, LX/0009;->A02:Ljava/lang/Integer;

    sget-object v3, LX/0YD2;->A03:LX/0YD2;

    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "bar_index"

    invoke-virtual {v1, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v6, v3, v4, v0}, LX/0UBn;->A08(LX/0YD2;Ljava/lang/Integer;Lorg/json/JSONObject;)V

    goto/16 :goto_20

    :pswitch_e
    iget-object v4, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v4, LX/10AB;

    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    :goto_15
    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0L5M;

    iget-object v0, v1, LX/0VGF;->A02:LX/0Utp;

    iget-boolean v0, v0, LX/0Utp;->A05:Z

    if-nez v0, :cond_0

    iget-object v6, v1, LX/0L5M;->A01:LX/0XMM;

    iget-object v5, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Throwable;

    iget v1, v2, LX/0orL;->A00:I

    const/4 v7, 0x0

    iget-boolean v0, v6, LX/0XMM;->A0J:Z

    if-nez v0, :cond_0

    iget-boolean v0, v6, LX/0XMM;->A0K:Z

    if-nez v0, :cond_0

    iget v0, v6, LX/0XMM;->A0E:I

    if-lt v1, v0, :cond_0

    :try_start_7
    invoke-static {v6, v5}, LX/0XMM;->A03(LX/0XMM;Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0XMM;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget-object v0, v6, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_38

    check-cast v0, LX/0ZCn;

    iget-wide v0, v0, LX/0ZCn;->A0d:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v0, v1, v3

    if-lez v0, :cond_38

    :goto_16
    iget-boolean v8, v6, LX/0XMM;->A0C:Z

    iget-object v4, v6, LX/0XMM;->A0F:LX/0XEN;

    iget-object v0, v6, LX/0XMM;->A0F:LX/0XEN;

    new-instance v3, LX/0WCN;

    invoke-direct {v3, v0}, LX/0WCN;-><init>(LX/0XEN;)V

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/0WCN;->A0Q:Z

    new-instance v0, LX/0XEN;

    invoke-direct {v0, v3}, LX/0XEN;-><init>(LX/0WCN;)V

    iput-object v0, v6, LX/0XMM;->A0F:LX/0XEN;

    goto :goto_17

    :cond_38
    iget-wide v1, v6, LX/0XMM;->A00:J

    goto :goto_16
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_17
    :try_start_8
    invoke-static {v6}, LX/0XMM;->A01(LX/0XMM;)V

    iget-object v0, v6, LX/0XMM;->A08:LX/0P1Z;

    if-eqz v0, :cond_39

    iget-object v0, v0, LX/0P1Z;->A00:LX/0ZCe;

    invoke-virtual {v0}, LX/0ZCe;->flush()V

    :cond_39
    invoke-static {v6}, LX/0XMM;->A00(LX/0XMM;)V

    iget-object v0, v6, LX/0XMM;->A06:LX/0mmt;

    if-nez v0, :cond_3a

    iput-object v4, v6, LX/0XMM;->A0F:LX/0XEN;

    goto :goto_19

    :cond_3a
    invoke-interface {v0, v1, v2}, LX/0mmt;->G1R(J)V

    if-eqz v8, :cond_3b

    iget-object v0, v6, LX/0XMM;->A06:LX/0mmt;

    if-eqz v0, :cond_3b

    invoke-interface {v0}, LX/0mmt;->start()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :cond_3b
    :try_start_9
    iget-object v0, v6, LX/0XMM;->A0G:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :catchall_0
    move-exception v0

    invoke-static {v6}, LX/0XMM;->A01(LX/0XMM;)V

    iput-object v4, v6, LX/0XMM;->A0F:LX/0XEN;

    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {v1, v5}, LX/0ebV;->A01(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    instance-of v0, v1, Ljava/util/concurrent/CancellationException;

    if-eqz v0, :cond_3c

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_18
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v7, :cond_3d

    invoke-static {v6, v1}, LX/0XMM;->A02(LX/0XMM;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :cond_3c
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_18

    :cond_3d
    :goto_19
    invoke-static {v6, v5}, LX/0XMM;->A02(LX/0XMM;Ljava/lang/Throwable;)V

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rm9;

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/user/model/User;

    iget v0, v2, LX/0orL;->A00:I

    invoke-virtual {v3, v1, v0}, LX/0Rm9;->A03(Lcom/instagram/user/model/User;I)V

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;

    iget-object v5, v0, Lcom/instagram/newsfeed/followrequests/domain/FollowRequestUseCase;->A04:Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;

    iget-object v4, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v4, LX/04yQ;

    iget v6, v2, LX/0orL;->A00:I

    const/4 v3, 0x0

    iget-object v2, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A05:LX/07qf;

    :cond_3e
    invoke-interface {v2}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, LX/0GLY;

    iget-boolean v10, v5, Lcom/instagram/newsfeed/followrequests/data/FollowRequestsRepository;->A08:Z

    invoke-static {v7, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v11, v7, LX/0GLY;->A06:Ljava/util/List;

    instance-of v0, v11, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_3f
    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v6, v3, v0}, LX/0Q62;->A07(III)I

    move-result v0

    invoke-virtual {v9, v0, v4}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    iget v12, v7, LX/0GLY;->A01:I

    if-eqz v10, :cond_40

    add-int/lit8 v12, v12, 0x1

    :cond_40
    iget v0, v7, LX/0GLY;->A03:I

    add-int/lit8 v14, v0, 0x1

    iget v0, v7, LX/0GLY;->A02:I

    if-eqz v10, :cond_41

    add-int/lit8 v0, v0, 0x1

    :cond_41
    iget-object v10, v7, LX/0GLY;->A07:Ljava/util/List;

    iget v13, v7, LX/0GLY;->A00:I

    iget-object v8, v7, LX/0GLY;->A04:LX/0NZV;

    iget-object v11, v7, LX/0GLY;->A05:Ljava/util/List;

    move v15, v0

    invoke-static/range {v8 .. v15}, LX/0GLY;->A00(LX/0NZV;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIII)LX/0GLY;

    move-result-object v7

    :goto_1a
    invoke-interface {v2, v1, v7}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    goto/16 :goto_1

    :cond_42
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_43
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3f

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v9, 0xd1b

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    iget-object v0, v4, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    goto :goto_1a

    :pswitch_12
    iget-object v5, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0VeA;

    iget-object v6, v5, LX/0VeA;->A0E:Ljava/util/List;

    const/4 v4, 0x0

    if-eqz v6, :cond_44

    iget v0, v2, LX/0orL;->A00:I

    add-int/lit8 v3, v0, 0x1

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-ge v3, v0, :cond_44

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-interface {v6, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v6, v4, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :cond_44
    iget-object v0, v5, LX/0VeA;->A0E:Ljava/util/List;

    if-eqz v0, :cond_45

    invoke-static {v0, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_45

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v5, v0}, LX/0VeA;->A04(LX/0VeA;I)Ljava/lang/String;

    move-result-object v0

    :goto_1b
    iput-object v0, v5, LX/0VeA;->A0C:Ljava/lang/String;

    iget-boolean v0, v5, LX/0VeA;->A0W:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ROE;

    invoke-static {v0, v5}, LX/0VeA;->A0V(LX/0ROE;LX/0VeA;)V

    goto/16 :goto_1

    :cond_45
    const/4 v0, 0x0

    goto :goto_1b

    :pswitch_13
    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, LX/0TvN;->A01(I)V

    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AIS(Ljava/util/List;)V

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    goto :goto_1c

    :pswitch_14
    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, LX/0TvN;->A01(I)V

    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/feed/media/Media;->AIS(Ljava/util/List;)V

    :goto_1c
    invoke-virtual {v3, v1}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :pswitch_15
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iget v1, v2, LX/0orL;->A00:I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1}, Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;->A0A(Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;Ljava/lang/String;I)V

    goto/16 :goto_20

    :pswitch_16
    iget v3, v2, LX/0orL;->A00:I

    const-string v0, "Retry attempt "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " threw before executor.execute"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    const/16 v0, 0x10d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    goto/16 :goto_24

    :pswitch_17
    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    sget-object v0, LX/0DHQ;->A0o:LX/0DHQ;

    invoke-virtual {v1, v0}, LX/0LLE;->A02(LX/0DHQ;)V

    iget-object v6, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0LIe;->A01:LX/10Zq;

    invoke-interface {v6}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iget v5, v2, LX/0orL;->A00:I

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v2, 0x0

    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_48

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v2, 0x1

    if-gez v2, :cond_46

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    if-eq v2, v5, :cond_47

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_47
    move v2, v0

    goto :goto_1d

    :pswitch_18
    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LLE;

    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v1, v0}, LX/0MMM;->A09(LX/0LLE;I)V

    iget-object v6, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    :goto_1e
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    :cond_48
    invoke-interface {v6, v4}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_19
    iget-object v5, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v5, LX/0poJ;

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v4, v0, LX/0XG0;->A0j:LX/0nFH;

    iget-object v3, v0, LX/0XG0;->A0t:LX/0lDE;

    iget v0, v2, LX/0orL;->A00:I

    add-int/lit8 v1, v0, 0x1

    const/4 v0, 0x0

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v1, v0}, LX/0jC5;->A00(LX/0poJ;LX/0nFH;LX/0lDE;IZ)V

    goto/16 :goto_1

    :pswitch_1a
    iget v1, v2, LX/0orL;->A00:I

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NDy;

    iget v0, v0, LX/0NDy;->A02:I

    if-ne v1, v0, :cond_0

    goto/16 :goto_20

    :pswitch_1b
    iget-object v5, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/igds/components/form/IgFormField;

    instance-of v0, v5, LX/0JVr;

    if-eqz v0, :cond_49

    move-object v0, v5

    check-cast v0, LX/0JVr;

    if-eqz v0, :cond_49

    invoke-virtual {v0}, LX/0JVr;->A0I()V

    :cond_49
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->getPrismFormFieldContainer()Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v3

    const v1, 0x7f081672

    const v0, 0x1dcf5e5

    invoke-static {v3, v1, v0}, LX/0Ycu;->A0R(Landroid/view/View;II)V

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    invoke-virtual {v5}, Lcom/instagram/igds/components/form/IgFormField;->getStateView()Lcom/instagram/common/ui/widget/imageview/IgImageView;

    move-result-object v3

    if-eqz v4, :cond_4a

    iget v0, v2, LX/0orL;->A00:I

    :goto_1f
    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    goto/16 :goto_1

    :cond_4a
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040804

    invoke-static {v1, v0}, LX/06kh;->A0M(Landroid/content/Context;I)I

    move-result v0

    goto :goto_1f

    :pswitch_1c
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v5, LX/07Pf;

    iget-object v0, v5, LX/07Pf;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    iget-object v3, v5, LX/07Pf;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v3, :cond_0

    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v3}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-ne v0, v4, :cond_0

    iget-object v0, v5, LX/07Pf;->A0F:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    goto/16 :goto_24

    :pswitch_1d
    iget v3, v2, LX/0orL;->A00:I

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, LX/07zo;

    iget v0, v1, LX/07zo;->A07:I

    if-ne v3, v0, :cond_4b

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/07zo;->A07:I

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/07zo;->A0a:Z

    :cond_4b
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto :goto_22

    :pswitch_1e
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/026B;

    invoke-static {v3}, LX/026B;->A0Z(LX/026B;)V

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_0

    iget v1, v2, LX/0orL;->A00:I

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_0

    invoke-virtual {v3, v0}, LX/026B;->setCurrentFolderById(I)V

    goto/16 :goto_1

    :pswitch_1f
    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, LX/07mj;

    iget v2, v2, LX/0orL;->A00:I

    check-cast v3, LX/0TqY;

    const/16 v1, 0x3e

    new-instance v0, LX/0ouJ;

    invoke-direct {v0, v2, v1}, LX/0ouJ;-><init>(II)V

    invoke-static {v3, v0}, LX/0TqY;->A03(LX/0TqY;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :pswitch_20
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0cgq;

    iget v0, v2, LX/0orL;->A00:I

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1}, LX/0cgq;->GjG(IZ)V

    iget-boolean v0, v3, LX/0cgq;->A0z:Z

    if-eqz v0, :cond_4c

    invoke-virtual {v3}, LX/0cgq;->DOr()LX/0chs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0chs;->A0C(I)V

    :cond_4c
    iget-object v0, v3, LX/0cgq;->A0I:LX/0C4X;

    iput-boolean v1, v0, LX/0C4X;->A1F:Z

    :cond_4d
    :goto_20
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    :goto_21
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_22
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_21
    iget-object v5, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IDE;

    iget-object v0, v5, LX/0IDE;->A01:LX/0KTU;

    iget-object v4, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v4, LX/0RYn;

    invoke-virtual {v0, v4}, LX/0KTU;->A0K(LX/0RYn;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v5, LX/0IDE;->A04:LX/0UbG;

    iget-object v0, v4, LX/0RYn;->A02:Ljava/lang/String;

    invoke-virtual {v1, v3, v0}, LX/0UbG;->A0I(ILjava/lang/String;)V

    :cond_4e
    iget v2, v2, LX/0orL;->A00:I

    const/4 v1, 0x0

    iget-object v0, v4, LX/0RYn;->A01:LX/0GGH;

    if-eqz v0, :cond_4f

    iget-object v1, v0, LX/0GGH;->A03:Ljava/lang/String;

    :cond_4f
    invoke-static {v4, v5, v1, v2}, LX/0IDE;->A01(LX/0RYn;LX/0IDE;Ljava/lang/String;I)V

    goto/16 :goto_1

    :pswitch_22
    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_23
    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget v0, v2, LX/0orL;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AvJ;

    iget-object v0, v0, LX/0AvJ;->A01:Ljava/lang/String;

    goto :goto_25

    :pswitch_24
    iget-object v5, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v5, LX/08Wz;

    iget-boolean v0, v5, LX/08Wz;->A0A:Z

    if-eqz v0, :cond_0

    iget v1, v5, LX/08Wz;->A00:I

    iget v0, v2, LX/0orL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v0, v5, LX/08Wz;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/08Wz;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, v5, LX/08Wz;->A02:Landroid/view/View;

    invoke-virtual {v4}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_0

    move-object v2, v4

    :goto_23
    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v3

    const/4 v0, 0x0

    cmpg-float v0, v3, v0

    if-lez v0, :cond_0

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v0, v2, Landroid/view/View;

    if-eqz v0, :cond_50

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_50

    goto :goto_23

    :cond_50
    iget-object v2, v5, LX/08Wz;->A01:Landroid/graphics/Rect;

    invoke-virtual {v4, v2}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Rect;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/08Wz;->A08:Lkotlin/jvm/functions/Function1;

    :goto_24
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_25
    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0I0b;

    iget-object v1, v0, LX/0I0b;->A02:LX/06af;

    iget v0, v2, LX/0orL;->A00:I

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HUT;

    iget-object v0, v0, LX/0HUT;->A0D:Ljava/lang/String;

    :goto_25
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_1

    :pswitch_26
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0IjY;

    iget-object v0, v3, LX/0IjY;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_51

    iget v1, v2, LX/0orL;->A00:I

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-ge v1, v0, :cond_51

    invoke-virtual {v3}, LX/0IjY;->A02()V

    goto/16 :goto_1

    :cond_51
    invoke-virtual {v3}, LX/0IjY;->A01()V

    goto/16 :goto_1

    :pswitch_27
    sget-object v4, LX/0KSm;->A00:LX/0KSm;

    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    iget v0, v2, LX/0orL;->A00:I

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, LX/08fd;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v0}, LX/0KSm;->A00(Landroid/content/Context;I)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811667000779bcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_55

    goto/16 :goto_29

    :pswitch_28
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/0kQL;

    iget-object v0, v0, LX/0kQL;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XPF;

    iget v0, v0, LX/0XPF;->A01:F

    float-to-int v0, v0

    if-gtz v0, :cond_53

    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/0mq1;->A00:LX/06af;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_54

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    goto :goto_27

    :pswitch_29
    iget v4, v2, LX/0orL;->A00:I

    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Zyk;

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0mxM;

    invoke-direct {v0, v3, v1, v4}, LX/0mxM;-><init>(LX/0Zyk;Lkotlin/jvm/functions/Function1;I)V

    return-object v0

    :pswitch_2a
    iget-object v1, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FJi;

    iget-object v0, v1, LX/0FJi;->A09:LX/0CrJ;

    iget-object v0, v0, LX/0CrJ;->A00:LX/0R12;

    invoke-static {v0}, LX/0MAr;->A01(LX/0R12;)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_57

    iget-object v3, v1, LX/0FJi;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0NMA;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_57

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x12e24eb8

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0BvW;

    invoke-direct {v1, v0}, LX/0BvW;-><init>(LX/06cn;)V

    invoke-static {v3}, LX/0NMA;->A05(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_52

    const/16 v0, 0x132

    :goto_26
    invoke-static {v3, v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0R(Lcom/instagram/common/session/UserSession;LX/0BvW;I)Lcom/instagram/model/mediasize/ExtendedImageUrl;

    move-result-object v0

    return-object v0

    :cond_52
    iget v0, v2, LX/0orL;->A00:I

    goto :goto_26

    :pswitch_2b
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0032;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_54

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A09()I

    move-result v0

    :cond_53
    :goto_27
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_54
    iget v0, v2, LX/0orL;->A00:I

    goto :goto_27

    :pswitch_2c
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    iget v0, v2, LX/0orL;->A00:I

    if-ne v1, v0, :cond_56

    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, LX/058G;

    invoke-static {v0, v3}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0J(LX/058G;Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;)Z

    move-result v0

    goto/16 :goto_28

    :pswitch_2d
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kli;

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XoD;

    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v1, v3, v0}, LX/0kli;->A02(LX/0XoD;LX/0kli;I)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2e
    iget-object v4, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v4, LX/0XG0;

    iget-object v0, v4, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_56

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v1

    iget v0, v4, LX/0XG0;->A03:I

    if-ne v1, v0, :cond_56

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget v3, v2, LX/0orL;->A00:I

    iget v2, v4, LX/0XG0;->A04:I

    iget-object v0, v4, LX/0XG0;->A0N:Landroid/view/View;

    if-ne v0, v1, :cond_56

    if-eqz v1, :cond_56

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_56

    iget v0, v4, LX/0XG0;->A06:I

    if-ne v0, v3, :cond_56

    iget v0, v4, LX/0XG0;->A04:I

    if-ne v0, v2, :cond_56

    iget-boolean v0, v4, LX/0XG0;->A2C:Z

    if-nez v0, :cond_56

    goto :goto_29

    :pswitch_2f
    iget v4, v2, LX/0orL;->A00:I

    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    iget-object v2, v2, LX/0orL;->A01:Ljava/lang/Object;

    const/4 v1, 0x1

    new-instance v0, LX/0FXW;

    invoke-direct {v0, v4, v1, v2, v3}, LX/0FXW;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :pswitch_30
    iget-object v3, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v3, LX/0kgR;

    iget-object v0, v3, LX/0kgR;->A0G:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AHG;

    invoke-virtual {v0}, LX/0AHG;->A08()Z

    move-result v0

    if-nez v0, :cond_56

    iget-object v1, v2, LX/0orL;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0kgR;->A01:Ljava/util/Set;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget v1, v2, LX/0orL;->A00:I

    iget v0, v3, LX/0kgR;->A00:I

    if-ne v1, v0, :cond_56

    goto :goto_29

    :pswitch_31
    iget-object v0, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x2b4

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const/16 v0, 0x2b5

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const/16 v0, 0x2b2

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    const/16 v0, 0x2b3

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    iget v0, v2, LX/0orL;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0fDE;->A0I(Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0SAq;->A0K(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    :goto_28
    if-eqz v0, :cond_56

    :goto_29
    const/4 v5, 0x1

    :cond_55
    :goto_2a
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_56
    const/4 v5, 0x0

    goto :goto_2a

    :pswitch_32
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v5

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MtH;

    iget-object v4, v0, LX/0MtH;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget v1, v2, LX/0orL;->A00:I

    const/4 v0, 0x0

    invoke-static {v5, v4, v3, v0, v1}, LX/0JCN;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0dPj;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_33
    iget-object v3, v2, LX/0orL;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0orL;->A02:Ljava/lang/Object;

    check-cast v0, LX/0894;

    iget-object v1, v0, LX/0894;->A0I:Landroid/view/View;

    iget v0, v2, LX/0orL;->A00:I

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_57
    return-object v7

    :cond_58
    const-string v1, "Unsupported model type"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit v10

    goto :goto_2b
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :cond_59
    :try_start_b
    const-string v0, "Required value was null."

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    :goto_2b
    throw v1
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
        :pswitch_27
        :pswitch_28
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_6
        :pswitch_a
        :pswitch_b
        :pswitch_29
        :pswitch_1
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_2b
        :pswitch_15
        :pswitch_16
        :pswitch_2c
        :pswitch_18
        :pswitch_17
        :pswitch_2d
        :pswitch_2e
        :pswitch_19
        :pswitch_1a
        :pswitch_2f
        :pswitch_2a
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
        :pswitch_30
        :pswitch_0
        :pswitch_0
        :pswitch_25
        :pswitch_26
        :pswitch_31
        :pswitch_32
        :pswitch_33
    .end packed-switch
.end method
