.class public final LX/0HAh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Icn;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

.field public A04:LX/09Jb;

.field public A05:LX/04G8;

.field public A06:LX/00eS;

.field public A07:LX/0DmZ;

.field public A08:LX/06kp;

.field public A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

.field public A0A:LX/00XQ;

.field public A0B:LX/09Mh;

.field public A0C:LX/09BY;

.field public A0D:LX/08u8;

.field public A0E:LX/08u9;

.field public A0F:LX/09Id;

.field public A0G:LX/08kP;

.field public A0H:Ljava/lang/Boolean;

.field public A0I:Ljava/lang/String;

.field public A0J:Ljava/lang/String;

.field public A0K:Ljava/lang/String;

.field public A0L:Ljava/lang/String;

.field public A0M:Ljava/lang/String;

.field public A0N:Ljava/util/List;

.field public A0O:Ljava/util/List;

.field public A0P:Ljava/util/List;

.field public A0Q:Lkotlin/jvm/functions/Function0;

.field public A0R:Lkotlin/jvm/functions/Function0;

.field public A0S:Lkotlin/jvm/functions/Function0;

.field public A0T:Lkotlin/jvm/functions/Function0;

.field public A0U:Lkotlin/jvm/functions/Function1;

.field public A0V:Lkotlin/jvm/functions/Function1;

.field public A0W:LX/10AB;

.field public A0X:LX/10AB;

.field public A0Y:Z

.field public A0Z:Z


# virtual methods
.method public final EOy(LX/04OO;LX/07nn;)Ljava/lang/Object;
    .locals 65

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0HAh;->A0R:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v0, LX/0HAh;->A0T:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/00WW;

    iget-object v1, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    new-instance v7, LX/05ja;

    invoke-direct {v7, v1}, LX/05ja;-><init>(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    sget-object v1, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02:Ljava/util/Map;

    const/16 v1, 0x85

    invoke-static {v1}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    :cond_0
    iget-object v6, v0, LX/0HAh;->A0C:LX/09BY;

    iget-object v9, v6, LX/09BY;->A01:Ljava/lang/String;

    if-eqz v9, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_5

    :cond_1
    iget-object v8, v6, LX/09BY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    iget-object v5, v6, LX/09BY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v9, 0x0

    const-string v1, ""

    invoke-static {v5, v1, v9, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v1

    if-nez v1, :cond_4

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v4, v1, :cond_5

    invoke-static {v8, v2}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v5, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v1

    if-eqz v1, :cond_5

    :cond_4
    invoke-virtual {v1}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v9

    :cond_5
    iput-object v9, v7, LX/05ja;->A05:Ljava/lang/String;

    iget-object v5, v6, LX/09BY;->A02:Ljava/lang/String;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_9

    :cond_6
    iget-object v9, v6, LX/09BY;->A03:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v8, v6, LX/09BY;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    const-string v1, ""

    invoke-static {v8, v1, v5, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v6

    if-eqz v6, :cond_c

    iget-object v1, v6, LX/0Cxz;->A00:Ljava/lang/String;

    if-eqz v1, :cond_c

    :goto_2
    iget-object v5, v6, LX/0Cxz;->A00:Ljava/lang/String;

    :cond_9
    iput-object v5, v7, LX/05ja;->A0T:Ljava/lang/String;

    :cond_a
    iget-object v1, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    if-eqz v1, :cond_b

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_f

    :cond_b
    iget-object v1, v0, LX/0HAh;->A0C:LX/09BY;

    iget-object v1, v1, LX/09BY;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A04:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v4

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-ne v4, v1, :cond_d

    invoke-static {v9, v2}, LX/012O;->A0T(Ljava/util/List;I)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v8, v1, v2}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v6

    if-eqz v6, :cond_9

    goto :goto_2

    :cond_d
    if-eqz v6, :cond_9

    goto :goto_2

    :cond_e
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, LX/05ja;->A04:Ljava/lang/String;

    :cond_f
    iget-object v1, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_10
    iget-object v1, v0, LX/0HAh;->A0C:LX/09BY;

    iget-object v1, v1, LX/09BY;->A03:Ljava/util/List;

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-static {v2}, LX/012O;->A0S(Ljava/util/Iterator;)Lcom/instagram/common/gallery/Medium;

    move-result-object v1

    iget-object v1, v1, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0I:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_11
    invoke-static {v4}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, v7, LX/05ja;->A0I:Ljava/lang/String;

    :cond_12
    iget-object v1, v3, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v1, :cond_13

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_15

    :cond_13
    iget-object v1, v0, LX/0HAh;->A0G:LX/08kP;

    invoke-virtual {v3}, LX/00WW;->A1C()Z

    move-result v6

    iget-object v5, v1, LX/08kP;->A00:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    const/4 v2, 0x1

    const/4 v1, 0x0

    if-ne v4, v2, :cond_19

    invoke-static {v5}, LX/010p;->A0g(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/instagram/common/gallery/Medium;

    if-eqz v4, :cond_1a

    iget-object v2, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v2, v2, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1a

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0J:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v1, v1, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0S:Ljava/lang/String;

    :cond_14
    :goto_5
    iput-object v1, v7, LX/05ja;->A0S:Ljava/lang/String;

    :cond_15
    invoke-static {v3, v7}, LX/0133;->A1Q(LX/00WW;LX/05ja;)V

    iget-object v1, v0, LX/0HAh;->A0B:LX/09Mh;

    iget-object v1, v1, LX/09Mh;->A02:LX/0Dys;

    invoke-static {v1}, LX/0Dys;->A0C(LX/0Dys;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/00WW;->A4I:Ljava/lang/String;

    iget-object v1, v0, LX/0HAh;->A0M:Ljava/lang/String;

    iput-object v1, v3, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v1, v0, LX/0HAh;->A0D:LX/08u8;

    iget-object v2, v1, LX/08u8;->A00:LX/05pb;

    iget-object v1, v1, LX/08u8;->A01:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/05pb;->A00(Ljava/lang/String;)LX/05pe;

    move-result-object v1

    iget-object v1, v1, LX/05pe;->A06:LX/05qb;

    invoke-virtual {v1}, LX/05qb;->A02()LX/00bX;

    move-result-object v12

    iput-object v12, v3, LX/00WW;->A1I:LX/00bX;

    iget-object v1, v0, LX/0HAh;->A05:LX/04G8;

    const/4 v13, 0x0

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/04G8;->A04:LX/04LX;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/04LX;->A08:LX/06a1;

    if-eqz v1, :cond_16

    iget-object v1, v1, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    if-eqz v1, :cond_16

    invoke-static {v1}, LX/0BoP;->A00(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_16

    iget-object v1, v0, LX/0HAh;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v4

    const-wide v1, 0x8107c600132af7L

    invoke-static {v4, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, v0, LX/0HAh;->A0U:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1}, LX/0BoP;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_16
    iget-object v1, v0, LX/0HAh;->A0E:LX/08u9;

    invoke-virtual {v3}, LX/00WW;->A0x()Z

    move-result v14

    const/4 v15, 0x0

    iget-object v9, v1, LX/08u9;->A00:Landroid/content/Context;

    iget-object v11, v1, LX/08u9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v10

    const v7, 0x1807b

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0CxO;

    invoke-virtual/range {v8 .. v15}, LX/0CxO;->A01(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, v3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    const/4 v9, 0x0

    const/16 v17, 0x0

    iget-object v1, v0, LX/0HAh;->A04:LX/09Jb;

    invoke-virtual {v1}, LX/09Jb;->A00()LX/0GrL;

    move-result-object v1

    const/4 v10, 0x1

    invoke-static {v9, v1}, LX/0GrL;->A01(Landroid/graphics/RectF;LX/0GrL;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_18

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v2}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    invoke-static {v2}, LX/0Dyz;->A02(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v2

    if-eqz v2, :cond_18

    iget v1, v3, LX/00WW;->A02:F

    invoke-static {v2, v1}, LX/0DfR;->A00(Landroid/graphics/Bitmap;F)Landroid/graphics/Bitmap;

    move-result-object v6

    :goto_6
    iget-object v2, v0, LX/0HAh;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0HAh;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0HAh;->A0X:LX/10AB;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v5, v6, v1}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/04oa;

    iget-object v1, v0, LX/0HAh;->A0S:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/04oa;

    iget-object v1, v0, LX/0HAh;->A05:LX/04G8;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/04G8;->A04:LX/04LX;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/04LX;->A08:LX/06a1;

    if-eqz v1, :cond_17

    iget-object v1, v1, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    :goto_7
    const/16 v16, 0x0

    new-instance v18, LX/06ES;

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move-object/from16 v23, v9

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-direct/range {v18 .. v25}, LX/06ES;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/04oa;LX/0Lzj;LX/00WW;Ljava/util/LinkedHashMap;)V

    invoke-virtual/range {v18 .. v18}, LX/06ES;->call()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1c

    const-string v1, "Failed to prepare pending media video for Clips upload"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v5

    iget-object v1, v0, LX/0HAh;->A07:LX/0DmZ;

    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v1, LX/0DmZ;->A0L:LX/04vv;

    iget-wide v2, v1, LX/0DmZ;->A0C:J

    new-instance v1, LX/0AHB;

    invoke-direct {v1, v0}, LX/0AHB;-><init>(LX/04vv;)V

    iput-wide v2, v1, LX/0AHB;->A01:J

    const-string v0, "error"

    invoke-virtual {v1, v0, v4}, LX/0AHB;->A06(Ljava/lang/String;Ljava/lang/String;)V

    throw v5

    :cond_17
    move-object v1, v9

    goto :goto_7

    :cond_18
    const/4 v6, 0x0

    goto :goto_6

    :cond_19
    move-object v4, v1

    :cond_1a
    if-eqz v6, :cond_1b

    if-eqz v4, :cond_14

    invoke-virtual {v4}, Lcom/instagram/common/gallery/Medium;->A02()Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A07(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_1b
    if-eqz v4, :cond_14

    iget-object v1, v4, Lcom/instagram/common/gallery/Medium;->A0e:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A09(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_5

    :cond_1c
    iget-object v1, v3, LX/00WW;->A62:Ljava/util/List;

    if-eqz v1, :cond_1d

    invoke-static {v1}, LX/0101;->A1b(Ljava/util/List;)Z

    move-result v1

    if-ne v1, v10, :cond_1d

    invoke-virtual {v3}, LX/00WW;->A0x()Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v15}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107c600002af2L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_1d

    invoke-static {v4, v15}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x8107c600132af7L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const/4 v1, 0x1

    if-nez v2, :cond_1e

    :cond_1d
    const/4 v1, 0x0

    :cond_1e
    iget-object v2, v0, LX/0HAh;->A0U:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/0HAh;->A0E:LX/08u9;

    invoke-static {v2}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v6}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, v3, LX/00WW;->A62:Ljava/util/List;

    if-eqz v1, :cond_1f

    if-eqz v5, :cond_1f

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1f

    invoke-static {v5, v2}, LX/0BoP;->A01(Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v3}, LX/00WW;->A0x()Z

    move-result v24

    iget-object v2, v6, LX/08u9;->A00:Landroid/content/Context;

    iget-object v1, v6, LX/08u9;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04td;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)LX/0Mid;

    move-result-object v20

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0CxO;

    move-object/from16 v19, v2

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move-object/from16 v23, v5

    move/from16 v25, v15

    invoke-virtual/range {v18 .. v25}, LX/0CxO;->A01(Landroid/content/Context;LX/0Mid;Lcom/instagram/common/session/UserSession;LX/00bX;Ljava/util/List;ZZ)Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    move-result-object v1

    iput-object v1, v3, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :cond_1f
    iget-object v2, v0, LX/0HAh;->A0V:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0HAh;->A09:Lcom/instagram/pendingmedia/store/PendingMediaStore;

    invoke-virtual {v1, v3, v10}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    invoke-static {v3, v1}, LX/0137;->A1D(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    iget-object v1, v0, LX/0HAh;->A0Q:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04G8;

    move-object/from16 v5, p1

    if-nez v1, :cond_20

    new-instance v0, LX/04Uw;

    invoke-direct {v0, v5}, LX/04Uw;-><init>(LX/04OO;)V

    return-object v0

    :cond_20
    new-instance v11, LX/005t;

    invoke-direct {v11, v1}, LX/005t;-><init>(LX/04G8;)V

    iget-object v1, v1, LX/04G8;->A01:LX/0ChX;

    iget-object v1, v1, LX/0ChX;->A02:LX/0BIm;

    invoke-static {v1, v9, v9}, LX/02LA;->A04(LX/0BIm;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    move-result-object v14

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_21
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    invoke-static {v2}, LX/0127;->A0w(Ljava/util/Iterator;)LX/00KB;

    move-result-object v1

    invoke-static {v4, v1}, LX/02LA;->A00(Lcom/instagram/common/session/UserSession;LX/00KB;)LX/007C;

    move-result-object v1

    if-eqz v1, :cond_21

    invoke-virtual {v1}, LX/007C;->A00()LX/006N;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_22
    iget-object v1, v0, LX/0HAh;->A0W:LX/10AB;

    invoke-interface {v1, v11, v6}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/0HAh;->A0F:LX/09Id;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v13

    iget-object v6, v1, LX/09Id;->A08:LX/04LX;

    iget-object v7, v6, LX/04LX;->A08:LX/06a1;

    if-eqz v7, :cond_23

    iget-object v2, v7, LX/06a1;->A0I:Ljava/util/List;

    :goto_9
    invoke-static {v2}, LX/0ANI;->A0E(Ljava/util/List;)Ljava/util/HashMap;

    move-result-object v2

    if-eqz v2, :cond_24

    invoke-static {v2}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-static {v4}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v2

    invoke-static {v13, v2}, LX/0032;->A1L(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_a

    :cond_23
    move-object v2, v9

    goto :goto_9

    :cond_24
    iget-object v2, v1, LX/09Id;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v2

    iget-object v4, v1, LX/09Id;->A09:LX/0DyN;

    iget v2, v4, LX/0DyN;->A0E:I

    move/from16 v53, v2

    sget-object v28, LX/08Lo;->A07:LX/08Lo;

    iget-object v2, v4, LX/0DyN;->A0j:Ljava/lang/String;

    move-object/from16 v34, v2

    iget-object v2, v1, LX/09Id;->A0B:Ljava/lang/Integer;

    move-object/from16 v32, v2

    iget-object v2, v1, LX/09Id;->A0E:Ljava/util/Set;

    invoke-static {v2}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v46

    iget-object v2, v4, LX/0DyN;->A18:Ljava/util/Set;

    if-eqz v2, :cond_26

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v47

    :goto_b
    iget-object v2, v1, LX/09Id;->A06:LX/0Lum;

    move-object/from16 v27, v2

    iget-object v2, v4, LX/0DyN;->A12:Ljava/util/List;

    move-object/from16 v48, v2

    iget-object v2, v6, LX/04LX;->A00:Lcom/instagram/camera/effect/models/CameraAREffect;

    move-object/from16 v22, v2

    move-object v8, v9

    iget v2, v1, LX/09Id;->A00:I

    move/from16 v54, v2

    iget-object v2, v4, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v2, :cond_25

    iget-object v12, v2, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_c
    if-eqz v7, :cond_27

    iget-object v2, v7, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v2, :cond_27

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_27

    invoke-static {v8, v2}, LX/0BnP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_d

    :cond_25
    const/4 v12, 0x0

    goto :goto_c

    :cond_26
    const/16 v47, 0x0

    goto :goto_b

    :cond_27
    invoke-static {v8}, LX/0ANI;->A08(Ljava/util/List;)LX/09kG;

    move-result-object v24

    iget-object v2, v4, LX/0DyN;->A0p:Ljava/lang/String;

    move-object/from16 v36, v2

    new-instance v2, LX/04IR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v7}, LX/0ANI;->A0I(LX/06a1;)Z

    move-result v58

    invoke-static {v7}, LX/0996;->A0l(Ljava/lang/Object;)V

    iget-object v2, v7, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    invoke-static {v2}, LX/0ANI;->A00(Lcom/instagram/creation/capture/quickcapture/model/Captions;)I

    move-result v55

    iget-object v2, v1, LX/09Id;->A0C:Ljava/lang/String;

    move-object/from16 v37, v2

    iget-object v2, v1, LX/09Id;->A0D:Ljava/lang/String;

    move-object/from16 v38, v2

    iget-object v2, v7, LX/06a1;->A0I:Ljava/util/List;

    iget-object v7, v7, LX/06a1;->A0J:Ljava/util/List;

    invoke-static {v2, v7}, LX/0ANI;->A03(Ljava/util/List;Ljava/util/List;)Landroid/util/Pair;

    move-result-object v18

    iget-object v2, v1, LX/09Id;->A0A:LX/0Dys;

    iget-object v7, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v8, v7, LX/0BkJ;->A0d:Z

    move/from16 v59, v8

    iget-object v8, v1, LX/09Id;->A07:Lcom/instagram/music/common/model/MusicBrowseCategory;

    move-object/from16 v29, v8

    const/16 v60, 0x0

    iget-object v7, v7, LX/0BkJ;->A0S:Ljava/lang/String;

    if-eqz v7, :cond_28

    const/16 v60, 0x1

    :cond_28
    invoke-static {v6}, LX/0DgP;->A01(LX/04LX;)Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;

    move-result-object v25

    invoke-static {v6}, LX/0DgP;->A03(LX/04LX;)Z

    move-result v61

    invoke-virtual {v4}, LX/0DyN;->A0A()Ljava/lang/Integer;

    move-result-object v33

    invoke-virtual {v2}, LX/0Dys;->A0N()Z

    move-result v62

    invoke-virtual {v2}, LX/0Dys;->A0G()Ljava/lang/String;

    move-result-object v39

    iget-object v6, v2, LX/0Dys;->A01:LX/0BkJ;

    iget-boolean v2, v1, LX/09Id;->A0G:Z

    move/from16 v63, v2

    iget-object v2, v1, LX/09Id;->A05:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    move-object/from16 v19, v2

    iget-object v15, v1, LX/09Id;->A02:LX/03xt;

    iget-object v8, v1, LX/09Id;->A01:LX/08Qi;

    iget-object v7, v1, LX/09Id;->A03:LX/0Xvf;

    iget-object v2, v6, LX/0BkJ;->A0E:Lcom/instagram/reels/prompt/model/PromptStickerModel;

    invoke-virtual {v4}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v31

    iget-boolean v1, v1, LX/09Id;->A0F:Z

    const-wide/16 v56, 0x0

    move-object/from16 v20, v15

    move-object/from16 v21, v7

    move-object/from16 v26, v19

    move-object/from16 v30, v2

    move-object/from16 v35, v12

    move-object/from16 v40, v9

    move-object/from16 v41, v9

    move-object/from16 v42, v9

    move-object/from16 v43, v9

    move-object/from16 v44, v9

    move-object/from16 v45, v13

    move-object/from16 v49, v9

    move-object/from16 v50, v9

    move-object/from16 v51, v9

    move-object/from16 v52, v9

    move/from16 v64, v1

    move-object/from16 v19, v8

    invoke-static/range {v18 .. v64}, LX/0ANI;->A09(Landroid/util/Pair;LX/08Qi;LX/03xt;LX/0Xvf;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/09kG;Lcom/instagram/creation/capture/quickcapture/analytics/common/MediaTransformation;Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;LX/0Lum;LX/08Lo;Lcom/instagram/music/common/model/MusicBrowseCategory;Lcom/instagram/reels/prompt/model/PromptStickerModel;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIJZZZZZZZ)Lcom/instagram/creation/capture/quickcapture/analytics/common/ShareMediaLoggingInfo;

    move-result-object v13

    iget-object v12, v3, LX/00WW;->A4j:Ljava/lang/String;

    iget-object v6, v3, LX/00WW;->A4i:Ljava/lang/String;

    iget-object v1, v5, LX/04OO;->A0Z:LX/00fL;

    if-eqz v1, :cond_29

    iget-boolean v1, v1, LX/00fL;->A06:Z

    if-ne v1, v10, :cond_29

    const/16 v17, 0x1

    :cond_29
    iget-object v8, v0, LX/0HAh;->A03:Lcom/instagram/creation/base/cropinfo/CropInfo;

    iget-object v4, v0, LX/0HAh;->A0A:LX/00XQ;

    iget-boolean v1, v0, LX/0HAh;->A0Y:Z

    if-eqz v1, :cond_32

    sget-object v3, LX/08Ju;->A05:LX/08Ju;

    iget-wide v1, v5, LX/04OO;->A01:J

    const-wide/16 v15, -0x1

    cmp-long v7, v1, v15

    if-nez v7, :cond_2a

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    :cond_2a
    invoke-static {v1, v2}, LX/0061;->A0b(J)Ljava/lang/Long;

    move-result-object v16

    :goto_e
    iget-object v7, v0, LX/0HAh;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0AJI;

    invoke-direct {v2, v7}, LX/0AJI;-><init>(Lcom/instagram/common/session/UserSession;)V

    invoke-static {v12}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A13:LX/08Ml;

    invoke-static {v11}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A15:LX/08Ml;

    invoke-virtual {v2, v14}, LX/0AJI;->A09(Ljava/util/List;)V

    invoke-static {v13}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A18:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A06:LX/00eS;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A17:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A01:Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;

    invoke-virtual {v2, v1}, LX/0AJI;->A06(Lcom/instagram/clips/template/creation/model/ClipsTemplateModel;)V

    invoke-static {v8}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A1I:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A0P:Ljava/util/List;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A14:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A0C:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A0I:Ljava/lang/String;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A0K:LX/08Ml;

    iget-boolean v1, v0, LX/0HAh;->A0Z:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A0l:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A0K:Ljava/lang/String;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A0m:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A0J:Ljava/lang/String;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A0W:LX/08Ml;

    iget-object v1, v0, LX/0HAh;->A0O:Ljava/util/List;

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A1B:LX/08Ml;

    invoke-static {v7}, LX/0AHI;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_2b

    if-nez v6, :cond_2b

    if-nez v17, :cond_2b

    invoke-virtual {v2, v9}, LX/0AJI;->A08(Lcom/instagram/unifieddatamodel/clipsdraftasset/ClipsDraftAsset;)V

    :cond_2b
    iget-object v1, v0, LX/0HAh;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_2c

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A08:LX/08Ml;

    :cond_2c
    if-eqz v4, :cond_2d

    invoke-static {v4}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A01:LX/08Ml;

    :cond_2d
    iget-object v1, v0, LX/0HAh;->A0H:Ljava/lang/Boolean;

    if-eqz v1, :cond_2e

    invoke-static {v1}, LX/06LJ;->A00(Ljava/lang/Object;)LX/06LJ;

    move-result-object v1

    iput-object v1, v2, LX/0AJI;->A0k:LX/08Ml;

    :cond_2e
    iget-object v0, v0, LX/0HAh;->A08:LX/06kp;

    if-eqz v0, :cond_2f

    iget-object v0, v0, LX/06kp;->A03:LX/05on;

    invoke-static {v0}, LX/0AJ2;->A00(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AJI;->A0A(Ljava/util/List;)V

    :cond_2f
    if-eqz v3, :cond_30

    invoke-virtual {v2, v3}, LX/0AJI;->A07(LX/08Ju;)V

    :cond_30
    if-eqz v16, :cond_31

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/0AJI;->A05(J)V

    :cond_31
    invoke-static {v2, v5}, LX/04Ux;->A00(LX/0AJI;LX/04OO;)LX/04Ux;

    move-result-object v0

    return-object v0

    :cond_32
    move-object v3, v9

    goto/16 :goto_e
.end method
