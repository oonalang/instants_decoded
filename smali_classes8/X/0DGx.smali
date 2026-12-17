.class public final LX/0DGx;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/00WW;

.field public A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

.field public A04:LX/04OO;

.field public A05:LX/0OWw;

.field public A06:LX/0NA4;

.field public A07:LX/040c;

.field public A08:Ljava/lang/Integer;

.field public A09:Z

.field public A0A:Z


# direct methods
.method public static final A00(LX/00WW;LX/04OO;LX/0DGx;ZZ)V
    .locals 15

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v6, p2

    iput-object v0, v6, LX/0DGx;->A08:Ljava/lang/Integer;

    move-object v8, p0

    iput-object p0, v6, LX/0DGx;->A02:LX/00WW;

    const/4 v5, 0x0

    const/4 v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    move/from16 v3, p3

    if-nez p4, :cond_0

    const/4 v0, 0x0

    if-nez p3, :cond_1

    :cond_0
    const/4 v0, 0x1

    :cond_1
    iput-boolean v0, v6, LX/0DGx;->A0A:Z

    move-object/from16 v10, p1

    iput-object v10, v6, LX/0DGx;->A04:LX/04OO;

    sget-object v0, LX/0Jje;->A00:LX/0Jje;

    iput-object v0, v6, LX/0DGx;->A06:LX/0NA4;

    if-nez p4, :cond_6

    iget-object v0, v10, LX/04OO;->A1d:Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_6

    :cond_2
    invoke-virtual {p0}, LX/00WW;->A0x()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v6, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113f900006fe7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v6, LX/0DGx;->A00:Landroid/content/Context;

    iget-object v14, v6, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v14}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0Nds;

    sget-object v9, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object v11, v7

    check-cast v11, LX/0HqQ;

    iget-object v12, v11, LX/0HqQ;->A00:LX/0Ezh;

    iget-object v0, v11, LX/0HqQ;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v0, v11, LX/0HqQ;->A03:LX/0Cl2;

    iget-wide v0, v0, LX/0Cl2;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v12, v0, v2, v3}, LX/0Ezh;->A03(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Lcom/instagram/mediapublisher/graph/PublishSession;

    move-result-object v0

    iget-object v11, v11, LX/0HqQ;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v2, v0, Lcom/instagram/mediapublisher/graph/PublishSession;->A02:Ljava/lang/String;

    invoke-static {v2, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0Arj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/0Arj;->A00:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x4c0a9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v11, LX/0Dba;->A00:LX/0Dba;

    move-object v0, v3

    iget-object v1, v10, LX/04OO;->A0G:LX/005t;

    if-eqz v1, :cond_3

    iget-object v1, v1, LX/005t;->A03:LX/04LX;

    if-eqz v1, :cond_3

    iget-object v0, v1, LX/04LX;->A02:LX/06AN;

    :cond_3
    invoke-virtual {v11, v14, v0, v10}, LX/0Dba;->A01(Lcom/instagram/common/session/UserSession;LX/06AN;LX/04OO;)LX/00bX;

    move-result-object p0

    invoke-virtual {v8}, LX/00WW;->A0x()Z

    move-result v10

    const v0, 0x1c091

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0WEi;

    iget-object v0, v8, LX/00WW;->A62:Ljava/util/List;

    move/from16 p2, v10

    move/from16 p3, v5

    move-object/from16 p1, v0

    invoke-virtual/range {v12 .. v18}, LX/0WEi;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object p4

    iget-object v1, v8, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    new-instance v8, LX/070G;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p4

    iput-object v0, v8, LX/070G;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-boolean v10, v8, LX/070G;->A02:Z

    iput-object v1, v8, LX/070G;->A01:Lcom/instagram/camera/effect/models/CameraAREffect;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0BiL;->$redex_init_class:LX/0BiL;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v1

    throw v1

    :pswitch_0
    invoke-static {v14}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0PXL;->A00(LX/06jA;)Z

    move-result p0

    invoke-static {v14, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v0, LX/06O3;->A0E:[LX/14dz;

    const/4 v11, 0x0

    invoke-static {v13, v5}, LX/00BW;->A07(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object p3

    if-eqz p0, :cond_4

    sget-object v10, Lcom/instagram/pendingmedia/model/TranscodeType;->A03:Lcom/instagram/pendingmedia/model/TranscodeType;

    :goto_0
    const-wide v0, 0x82000e00000011L

    invoke-static {v12, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result p2

    invoke-static {v13}, LX/0NbQ;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81025f007408b9L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {v14, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x83025f007500a8L

    invoke-static {v12, v0, v1}, LX/0029;->A0e(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v12

    new-array v1, v4, [C

    const/16 v0, 0x2c

    invoke-static {v12, v1, v0, v5}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v13, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_4
    sget-object v10, Lcom/instagram/pendingmedia/model/TranscodeType;->A06:Lcom/instagram/pendingmedia/model/TranscodeType;

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v12, v1}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :pswitch_1
    const-string v0, "TranscodeSettingsFactory not implemented for shareType="

    invoke-static {v9, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " \u2014 add a branch here when this surface migrates to the new mediapublisher stack."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/07rk;

    invoke-direct {v1, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_6
    iget-object v0, v6, LX/0DGx;->A02:LX/00WW;

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    if-eqz p3, :cond_7

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v10

    iget-object v0, v0, LX/00WW;->A1R:LX/00XO;

    iget-wide v0, v0, LX/00XO;->A04:J

    sub-long/2addr v10, v0

    iget-object v0, v6, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8200d800020373L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v8

    cmp-long v1, v10, v8

    const/4 v0, 0x0

    if-lez v1, :cond_8

    :cond_7
    const/4 v0, 0x1

    :cond_8
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :cond_9
    iget-boolean v0, v6, LX/0DGx;->A0A:Z

    if-eqz v0, :cond_11

    iget-object v2, v6, LX/0DGx;->A02:LX/00WW;

    if-eqz v2, :cond_11

    invoke-virtual {v7, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A5C:Ljava/lang/String;

    :cond_a
    iput-boolean v3, v2, LX/00WW;->A6f:Z

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, v2, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-boolean v4, v2, LX/00WW;->A6k:Z

    iget-object v0, v6, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    invoke-virtual {v0, v2, v5, v1}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    return-void

    :cond_b
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "CLIPS"

    invoke-interface {v12, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_c
    sget-object v0, LX/0Af3;->A03:LX/0Af3;

    iget v13, v0, LX/0Af3;->A00:F

    :goto_3
    sget-object v0, LX/0Ed1;->A00:LX/0Ed1;

    invoke-virtual {v0, v14, v9}, LX/0Ed1;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/util/HashMap;

    move-result-object p1

    new-instance v12, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    if-eqz p0, :cond_15

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v5, v12, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;->A00:Z

    :goto_4
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v14, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x81036900000df4L

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v14

    const/16 v1, 0x2d0

    if-eqz p0, :cond_d

    const/16 v1, 0x438

    const v0, 0x895440

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    :cond_d
    const/high16 p0, 0x41f00000    # 30.0f

    new-instance v9, LX/06O3;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p3

    iput-object v0, v9, LX/06O3;->A0A:Ljava/lang/String;

    iput-object v10, v9, LX/06O3;->A05:Lcom/instagram/pendingmedia/model/TranscodeType;

    move/from16 v0, p2

    iput v0, v9, LX/06O3;->A03:I

    iput p0, v9, LX/06O3;->A01:F

    iput v13, v9, LX/06O3;->A00:F

    move-object/from16 v0, p1

    iput-object v0, v9, LX/06O3;->A0B:Ljava/util/Map;

    iput-boolean v5, v9, LX/06O3;->A0C:Z

    iput-object v3, v9, LX/06O3;->A06:Ljava/lang/Integer;

    iput-object v3, v9, LX/06O3;->A09:Ljava/lang/Long;

    iput-object v3, v9, LX/06O3;->A08:Ljava/lang/Long;

    iput-object v12, v9, LX/06O3;->A04:Lcom/instagram/mediapublisher/model/SuperResolutionSettings;

    iput-boolean v14, v9, LX/06O3;->A0D:Z

    iput v1, v9, LX/06O3;->A02:I

    iput-object v11, v9, LX/06O3;->A07:Ljava/lang/Integer;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0BiU;->$redex_init_class:LX/0BiU;

    sget-object v0, LX/071C;->A04:[LX/14dz;

    sget-object v11, Lcom/instagram/mediapublisher/model/VideoUploadStrategy;->A02:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    const-string v0, "is_clips_video"

    const-string v5, "1"

    invoke-static {v0, v5}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    const-wide/16 v0, 0x0

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v3, LX/071C;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v11, v3, LX/071C;->A01:Lcom/instagram/mediapublisher/model/VideoUploadStrategy;

    iput-wide v0, v3, LX/071C;->A00:J

    iput-boolean v4, v3, LX/071C;->A03:Z

    iput-object v10, v3, LX/071C;->A02:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v10, 0x0

    sget-object v1, LX/0NX2;->A06:LX/0NX2;

    move-object/from16 v0, p4

    invoke-virtual {v0, v1}, Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;->A0B(LX/0NX2;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v1

    if-nez v1, :cond_f

    :cond_e
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_f
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-static {v1}, LX/012O;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_10
    :goto_5
    const-string v0, "extract_cover_frame"

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    if-eqz v10, :cond_12

    const-string v1, "has-overlay"

    :goto_6
    const-string v0, "use_default_cover"

    invoke-static {v0, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, ","

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "content_tags"

    invoke-static {v0, v1, v4}, LX/0032;->A0z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "video"

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/072F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/072F;->A00:LX/0Nht;

    iput-object v9, v1, LX/072F;->A01:LX/06O3;

    iput-object v3, v1, LX/072F;->A02:LX/071C;

    iput-object v4, v1, LX/072F;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/072F;->A04:Ljava/util/Map;

    iput-object v0, v1, LX/072F;->A05:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7, v1, v2}, LX/0Nds;->Gjr(LX/0Nba;Ljava/lang/String;)V

    new-instance v1, LX/07UR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/07UR;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v6, LX/0DGx;->A06:LX/0NA4;

    :cond_11
    return-void

    :cond_12
    const/4 v1, 0x0

    goto :goto_6

    :cond_13
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0XgX;

    iget-object v1, v0, LX/0XgX;->A02:Ljava/lang/String;

    const/16 v0, 0x248

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x1

    goto :goto_5

    :cond_15
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v12, Lcom/instagram/mediapublisher/model/SuperResolutionSettings;->A00:Z

    goto/16 :goto_4

    :cond_16
    const/high16 v13, 0x40800000    # 4.0f

    goto/16 :goto_3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public final A01(Z)V
    .locals 7

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v1, 0x0

    iput-object v0, p0, LX/0DGx;->A08:Ljava/lang/Integer;

    iget-object v2, p0, LX/0DGx;->A06:LX/0NA4;

    instance-of v0, v2, LX/07UR;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0DGx;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0DGx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0Bj7;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/mediapublisher/service/MediaPublisherFactory;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/mediapublisher/service/MediaPublisherFactory;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Nds;

    check-cast v2, LX/07UR;

    iget-object v0, v2, LX/07UR;->A00:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/0Nds;->AYn(Ljava/lang/String;)V

    sget-object v0, LX/0Jjc;->A00:LX/0Jjc;

    iput-object v0, p0, LX/0DGx;->A06:LX/0NA4;

    iput-object v3, p0, LX/0DGx;->A04:LX/04OO;

    :cond_0
    :goto_0
    iput-object v3, p0, LX/0DGx;->A02:LX/00WW;

    return-void

    :cond_1
    sget-object v0, LX/0Jjc;->A00:LX/0Jjc;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0Jje;->A00:LX/0Jje;

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p0, LX/0DGx;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0DGx;->A02:LX/00WW;

    if-eqz v0, :cond_0

    iput-boolean v1, v0, LX/00WW;->A6k:Z

    iget-object v1, p0, LX/0DGx;->A03:Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    iget-object v2, v0, LX/00WW;->A4j:Ljava/lang/String;

    const/4 v5, 0x1

    move v4, p1

    move v6, v5

    invoke-virtual/range {v1 .. v6}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F(Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto :goto_0

    :cond_2
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
