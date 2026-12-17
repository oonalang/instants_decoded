.class public final LX/0Dcj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/app/Application;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Lcom/instagram/creation/base/session/CreationSession;

.field public A03:LX/0Ja4;

.field public A04:LX/04sZ;

.field public A05:LX/08t8;

.field public A06:LX/0BcH;

.field public A07:LX/0WHK;

.field public A08:Ljava/lang/Boolean;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:LX/07mo;

.field public A0D:LX/07qf;

.field public A0E:LX/07qf;

.field public A0F:LX/07qh;

.field public A0G:LX/07qh;


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "openInBasel: "

    invoke-static {v0, p0}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FeedCarouselBaselHandoffUseCase"

    invoke-static {v0, p0, p1}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method

.method public static final A01(LX/0Dcj;)Z
    .locals 9

    iget-object v5, p0, LX/0Dcj;->A02:Lcom/instagram/creation/base/session/CreationSession;

    iget-object v8, p0, LX/0Dcj;->A03:LX/0Ja4;

    invoke-static {v5, v8}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v5}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ge v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    new-instance v1, LX/02Xt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/02Xt;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    instance-of v0, v1, LX/0CvP;

    if-eqz v0, :cond_16

    iget-object v0, p0, LX/0Dcj;->A0A:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-nez v0, :cond_16

    return v4

    :cond_0
    iget-boolean v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A0J:Z

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    instance-of v0, v3, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-static {v3}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v2}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v1

    invoke-static {v1, v8}, LX/0136;->A0b(Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;)LX/00WW;

    move-result-object v0

    invoke-static {v1, v0, v6}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0127;->A0d(Ljava/util/Iterator;)Lcom/instagram/creation/base/session/MediaSession;

    move-result-object v0

    invoke-interface {v0}, Lcom/instagram/creation/base/session/MediaSession;->D3K()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_4

    goto :goto_0

    :cond_5
    instance-of v7, v6, Ljava/util/Collection;

    if-eqz v7, :cond_12

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_6
    iget-object v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A08:Lcom/instagram/model/creation/MediaCaptureConfig;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/instagram/model/creation/MediaCaptureConfig;->A05:Lcom/instagram/music/common/config/MusicAttributionConfig;

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_0

    :cond_8
    iget-object v0, v5, Lcom/instagram/creation/base/session/CreationSession;->A0B:Ljava/lang/String;

    invoke-interface {v8, v0}, LX/0Ja4;->CdL(Ljava/lang/String;)LX/00WW;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v0, v1, LX/00WW;->A0d:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-nez v0, :cond_7

    iget-object v0, v1, LX/00WW;->A0c:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_9

    goto :goto_3

    :cond_9
    if-eqz v7, :cond_c

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_a
    iget-object v1, v5, Lcom/instagram/creation/base/session/CreationSession;->A05:LX/08MH;

    if-nez v1, :cond_b

    sget-object v1, LX/08MH;->A0D:LX/08MH;

    :cond_b
    sget-object v0, LX/08MH;->A0B:LX/08MH;

    if-ne v1, v0, :cond_15

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v6, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v6, LX/00WW;

    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->BUN()LX/0ChX;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v1, LX/0ChX;->A02:LX/0BIm;

    iget-object v0, v0, LX/0BIm;->A06:Ljava/util/List;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v4, :cond_e

    goto :goto_3

    :cond_e
    iget-object v0, v1, LX/0ChX;->A00:LX/09Jd;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, LX/09Jd;->A00()Z

    move-result v0

    if-ne v0, v4, :cond_f

    goto :goto_3

    :cond_f
    iget-object v0, v1, LX/0ChX;->A01:LX/0BBJ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0BBJ;->A02:Lcom/instagram/music/common/model/MusicDataSource;

    if-eqz v0, :cond_10

    goto :goto_3

    :cond_10
    invoke-interface {v2}, Lcom/instagram/creation/base/session/MediaSession;->Bq9()Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-static {v1}, LX/0Dnv;->A03(Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;)Z

    move-result v0

    if-nez v0, :cond_7

    check-cast v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v1, v1, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/0133;->A0l(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;I)Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v0, :cond_11

    check-cast v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;

    if-eqz v1, :cond_11

    iget-object v0, v1, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel;->A06:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;

    iget v0, v0, Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/SurfaceCropFilterModel$FullTransform;->A07:I

    rem-int/lit16 v0, v0, 0x168

    if-eqz v0, :cond_11

    goto/16 :goto_3

    :cond_11
    instance-of v0, v2, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_d

    check-cast v2, Lcom/instagram/creation/base/session/VideoSession;

    iget-boolean v0, v2, Lcom/instagram/creation/base/session/VideoSession;->A0F:Z

    if-nez v0, :cond_7

    if-eqz v6, :cond_d

    iget-object v0, v6, LX/00WW;->A1o:LX/06AM;

    iget v0, v0, LX/06AM;->A01:I

    invoke-static {v0}, LX/0029;->A1N(I)Z

    move-result v3

    iget-boolean v2, v6, LX/00WW;->A6a:Z

    invoke-virtual {v6}, LX/00WW;->Dm2()Z

    move-result v1

    iget-boolean v0, v6, LX/00WW;->A6X:Z

    if-nez v3, :cond_7

    if-nez v2, :cond_7

    if-nez v1, :cond_7

    if-eqz v0, :cond_d

    goto/16 :goto_3

    :cond_12
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_13
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v2, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v1, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, LX/00WW;

    instance-of v0, v2, Lcom/instagram/creation/base/session/VideoSession;

    if-eqz v0, :cond_13

    if-eqz v1, :cond_14

    invoke-virtual {v1}, LX/00WW;->Dm2()Z

    move-result v0

    :goto_4
    if-eqz v0, :cond_13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_14
    check-cast v2, Lcom/instagram/creation/base/session/VideoSession;

    iget-boolean v0, v2, Lcom/instagram/creation/base/session/VideoSession;->A0E:Z

    goto :goto_4

    :cond_15
    sget-object v1, LX/0CvP;->A00:LX/0CvP;

    goto/16 :goto_1

    :cond_16
    const/4 v4, 0x0

    return v4
.end method

.method public static final A02(LX/0Dcj;J)Z
    .locals 7

    iget-object v3, p0, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v3, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810d7000064ca8L    # 4.069865039819904E-152

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-wide/16 v6, 0x0

    if-eqz v0, :cond_2

    invoke-static {v3, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d70000719faL

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/32 v0, 0x100000

    mul-long/2addr v2, v0

    :goto_0
    invoke-static {v2, v3, p1, p2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    sub-long/2addr v1, v3

    cmp-long v0, p1, v1

    if-gtz v0, :cond_1

    add-long/2addr p1, v3

    cmp-long v0, p1, v6

    if-eqz v0, :cond_0

    invoke-static {}, LX/01be;->A01()LX/01be;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/01be;->A05(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v1, p1

    if-ltz v0, :cond_1

    :cond_0
    const/4 v5, 0x1

    :cond_1
    return v5

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A03()V
    .locals 7

    iget-object v4, p0, LX/0Dcj;->A0E:LX/07qf;

    invoke-static {p0}, LX/0Dcj;->A01(LX/0Dcj;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0Dcj;->A08:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_0
    if-eqz v5, :cond_3

    iget-object v6, p0, LX/0Dcj;->A05:LX/08t8;

    if-eqz v6, :cond_4

    iget-object v5, v6, LX/08t8;->A01:Ljava/util/List;

    iget-object v1, p0, LX/0Dcj;->A02:Lcom/instagram/creation/base/session/CreationSession;

    invoke-virtual {v1}, Lcom/instagram/creation/base/session/CreationSession;->A06()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0117;->A0s(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_0
    iget-object v6, p0, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v1, 0x830d70001c0585L

    invoke-static {v3, v1, v2}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v6, v2}, LX/0NBl;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v5, 0x1

    :cond_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, LX/0Dcj;->A08:Ljava/lang/Boolean;

    goto :goto_0

    :cond_2
    invoke-static {v5, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v1, v6, LX/08t8;->A00:J

    :goto_2
    invoke-static {p0, v1, v2}, LX/0Dcj;->A02(LX/0Dcj;J)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/0Dcj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d70001b4cb0L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    :cond_3
    invoke-static {v4, v0}, LX/07qf;->A01(LX/07qf;Z)V

    return-void

    :cond_4
    const-wide/16 v1, 0x0

    goto :goto_2
.end method
