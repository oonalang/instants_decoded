.class public final LX/0DzL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0DzL;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0DzL;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0DzL;->A00:LX/0DzL;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/06H2;)LX/0RBd;
    .locals 4

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    iget-object v1, p1, LX/06H2;->A01:Ljava/lang/String;

    if-eqz v1, :cond_0

    :try_start_0
    sget-object v0, LX/05oj;->A04:LX/001J;

    invoke-virtual {v0, p0, v1}, LX/001J;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/05oj;

    move-result-object v0

    invoke-static {v0}, LX/0No8;->A00(LX/05oj;)LX/0RBd;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to deserialize repliedToMessage"

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1, v2}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A01(Landroid/content/Context;LX/03vh;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;Lcom/instagram/pendingmedia/model/ClipInfo;LX/0DyN;Ljava/lang/String;Ljava/lang/String;)LX/00WW;
    .locals 31

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static/range {p0 .. p0}, LX/0996;->A0f(Ljava/lang/Object;)V

    const/4 v14, 0x0

    sget-object v8, LX/0DeU;->A00:LX/0DeU;

    sget-object v9, LX/0Lhw;->A00:LX/0Lhw;

    move-object/from16 v6, p3

    invoke-static {v6, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v8, v6}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    move-object/from16 v5, p6

    if-eqz v0, :cond_3

    iget-boolean v0, v5, LX/0DyN;->A1I:Z

    if-eqz v0, :cond_3

    iget v1, v5, LX/0DyN;->A0E:I

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    if-ne v1, v0, :cond_3

    :cond_0
    iget-object v7, v5, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v2, LX/08Ks;->A04:LX/08Ks;

    if-ne v0, v2, :cond_2

    invoke-static {v7}, LX/0DwM;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v8, v6}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0Lhw;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v1, v5, LX/0DyN;->A0o:Ljava/lang/String;

    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    invoke-virtual {v0, v6, v2, v1, v14}, LX/0DwM;->A08(Lcom/instagram/common/session/UserSession;LX/08Ks;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    const-string v0, "backfillGalleryVideoOrigin: extraction failed, keeping origin-only"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryVideoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    iput-object v2, v5, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryVideoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    const/16 v0, 0x191

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v7, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, v5, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_1

    :cond_3
    iget-object v2, v5, LX/0DyN;->A0Z:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    iget-boolean v1, v5, LX/0DyN;->A1I:Z

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v8, p5

    invoke-static {v2, v0}, LX/0WhU;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    if-eqz v1, :cond_1a

    const/4 v0, -0x1

    invoke-static {v14, v0, v3}, LX/00BW;->A09(Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A5F:Ljava/lang/String;

    iput v4, v2, LX/00WW;->A0H:I

    new-instance v9, LX/0CgY;

    invoke-direct {v9, v2}, LX/0CgY;-><init>(LX/00WW;)V

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v7, LX/07WY;

    invoke-direct {v7, v2, v0}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "boomerang"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_5

    :cond_4
    const/4 v0, 0x0

    :cond_5
    :goto_2
    iget-object v10, v5, LX/0DyN;->A0u:Ljava/lang/String;

    if-eqz v10, :cond_6

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_7

    :cond_6
    invoke-static {v6}, LX/0fQz;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/fileregistry/CreationFileManager;

    iget-object v1, v5, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v1}, Lcom/instagram/fileregistry/CreationFileManager;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-static {v6}, LX/0FB9;->A00(Lcom/instagram/common/session/UserSession;)LX/0Nhw;

    move-result-object v12

    sget-object v11, LX/0AUb;->A0B:LX/0AUb;

    const-string v1, "retrievedId: "

    invoke-static {v1, v13}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v1, "local_storage_id_null"

    invoke-static {v1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    invoke-interface {v12, v11, v2, v10, v1}, LX/0Nhw;->EHG(LX/0AUb;LX/00WW;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v10, v13

    :cond_7
    iput-object v10, v2, LX/00WW;->A4l:Ljava/lang/String;

    iget-object v1, v5, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v1, :cond_19

    iget-object v10, v1, Lcom/instagram/common/gallery/Medium;->A0T:Ljava/lang/String;

    :goto_3
    iget-boolean v1, v5, LX/0DyN;->A1I:Z

    if-eqz v1, :cond_8

    if-eqz v10, :cond_8

    iget-object v1, v9, LX/0CgY;->A02:LX/00WW;

    iput-object v10, v1, LX/00WW;->A4q:Ljava/lang/String;

    :cond_8
    iget v1, v5, LX/0DyN;->A0E:I

    iget-object v10, v9, LX/0CgY;->A02:LX/00WW;

    iput v1, v10, LX/00WW;->A0H:I

    iget-object v1, v5, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v1}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_9

    iget v1, v5, LX/0DyN;->A00:I

    if-ne v1, v3, :cond_9

    iget-object v1, v5, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v1}, LX/0Dni;->A02(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    iput-object v1, v10, LX/00WW;->A5P:Ljava/util/HashMap;

    :cond_9
    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iput-object v1, v10, LX/00WW;->A5n:Ljava/util/List;

    iput-object v8, v10, LX/00WW;->A1F:Lcom/instagram/pendingmedia/model/ClipInfo;

    iget v9, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A09:I

    iget v1, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A06:I

    iput v9, v10, LX/00WW;->A0F:I

    iput v1, v10, LX/00WW;->A0E:I

    iput-boolean v0, v10, LX/00WW;->A6X:Z

    iget-boolean v0, v5, LX/0DyN;->A1I:Z

    if-eqz v0, :cond_16

    iget-object v9, v7, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-wide v0, v5, LX/0DyN;->A0L:J

    invoke-static {v0, v1}, LX/012O;->A0H(J)J

    move-result-wide v0

    iput-wide v0, v9, Lcom/instagram/pendingmedia/model/StoryParams;->A03:J

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v7, LX/07WY;->A00:LX/00WW;

    iput-object v0, v1, LX/00WW;->A1x:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    iget-object v0, v5, LX/0DyN;->A0i:Ljava/lang/String;

    iput-object v0, v1, LX/00WW;->A48:Ljava/lang/String;

    :cond_a
    invoke-virtual {v5}, LX/0DyN;->A0B()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v0, v7, LX/07WY;->A00:LX/00WW;

    iput-object v1, v0, LX/00WW;->A4T:Ljava/lang/String;

    :cond_b
    iget-object v1, v5, LX/0DyN;->A0k:Ljava/lang/String;

    if-eqz v1, :cond_c

    iget-object v0, v7, LX/07WY;->A00:LX/00WW;

    iput-object v1, v0, LX/00WW;->A4B:Ljava/lang/String;

    :cond_c
    iget-object v1, v5, LX/0DyN;->A0n:Ljava/lang/String;

    if-eqz v1, :cond_d

    iget-object v0, v7, LX/07WY;->A00:LX/00WW;

    iput-object v1, v0, LX/00WW;->A4Q:Ljava/lang/String;

    :cond_d
    iget-object v1, v5, LX/0DyN;->A0X:LX/0B1m;

    if-eqz v1, :cond_e

    iget-object v0, v7, LX/07WY;->A00:LX/00WW;

    iput-object v1, v0, LX/00WW;->A1b:LX/0B1m;

    :cond_e
    iget-object v1, v5, LX/0DyN;->A0y:Ljava/lang/String;

    if-eqz v1, :cond_f

    iget-object v0, v7, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0O:Ljava/lang/String;

    :cond_f
    iget-object v1, v5, LX/0DyN;->A0h:Ljava/lang/String;

    if-eqz v1, :cond_10

    iget-object v0, v7, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0E:Ljava/lang/String;

    :cond_10
    iget-object v1, v5, LX/0DyN;->A0p:Ljava/lang/String;

    if-eqz v1, :cond_11

    iget-object v0, v7, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0H:Ljava/lang/String;

    :cond_11
    iget-object v11, v5, LX/0DyN;->A0z:Ljava/lang/String;

    iget v10, v5, LX/0DyN;->A0D:I

    iget v1, v5, LX/0DyN;->A0C:I

    iget-object v9, v7, LX/07WY;->A00:LX/00WW;

    new-instance v0, LX/00bF;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v11, v0, LX/00bF;->A02:Ljava/lang/String;

    iput v10, v0, LX/00bF;->A01:I

    iput v1, v0, LX/00bF;->A00:I

    iput-object v0, v9, LX/00WW;->A1k:LX/00bF;

    iget-object v10, v7, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v5, LX/0DyN;->A1R:Z

    iput-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0y:Z

    iget-object v1, v5, LX/0DyN;->A0P:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v1, :cond_13

    invoke-interface {v1}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->D6W()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_13

    const v0, 0x18071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Dxr;

    invoke-virtual {v0, v1, v14}, LX/0Dxr;->A0B(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;Ljava/lang/String;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    iget-object v0, v9, LX/00WW;->A63:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/00hL;->A0z:LX/00hL;

    invoke-static {v0, v1}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-virtual {v1, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_12
    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v1, v9, LX/00WW;->A63:Ljava/util/List;

    :cond_13
    iget-object v0, v5, LX/0DyN;->A13:Ljava/util/List;

    if-eqz v0, :cond_14

    iput-object v0, v9, LX/00WW;->A5o:Ljava/util/List;

    :cond_14
    iget-object v0, v5, LX/0DyN;->A14:Ljava/util/List;

    if-eqz v0, :cond_15

    iput-object v0, v9, LX/00WW;->A5t:Ljava/util/List;

    :cond_15
    iget-object v0, v5, LX/0DyN;->A12:Ljava/util/List;

    if-eqz v0, :cond_1d

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v0, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_16
    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v10

    iget-object v0, v5, LX/0DyN;->A1A:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_17
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/08Ow;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_18
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08Ow;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v7, LX/07WY;->A00:LX/00WW;

    invoke-virtual {v0, v1}, LX/00WW;->A0c(LX/08Ow;)V

    goto :goto_6

    :cond_19
    const/4 v10, 0x0

    goto/16 :goto_3

    :cond_1a
    new-instance v9, LX/0CgY;

    invoke-direct {v9, v2}, LX/0CgY;-><init>(LX/00WW;)V

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v7, LX/07WY;

    invoke-direct {v7, v2, v0}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    invoke-static {v5}, LX/0DyN;->A03(LX/0DyN;)Ljava/io/File;

    move-result-object v1

    sget-object v0, LX/00BW;->A0A:LX/14dz;

    invoke-virtual {v1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_49

    invoke-static {v0}, LX/012O;->A0y(Ljava/io/File;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A5F:Ljava/lang/String;

    iget-boolean v0, v5, LX/0DyN;->A1U:Z

    if-eqz v0, :cond_1b

    iget-boolean v1, v5, LX/0DyN;->A1P:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    :cond_1b
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_1c
    invoke-static {v7}, LX/0S06;->A1k(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v9, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0a:Ljava/util/List;

    :cond_1d
    iget-object v0, v5, LX/0DyN;->A0R:LX/0ChU;

    if-eqz v0, :cond_1e

    iput-object v0, v9, LX/00WW;->A0n:LX/0ChU;

    :cond_1e
    iget-object v0, v5, LX/0DyN;->A0w:Ljava/lang/String;

    if-eqz v0, :cond_1f

    iput-object v0, v9, LX/00WW;->A4p:Ljava/lang/String;

    :cond_1f
    iget-boolean v0, v5, LX/0DyN;->A1E:Z

    if-eqz v0, :cond_20

    iput-boolean v3, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A10:Z

    :cond_20
    iget-boolean v0, v5, LX/0DyN;->A1Q:Z

    iput-boolean v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    iget-boolean v11, v5, LX/0DyN;->A1D:Z

    if-nez v11, :cond_21

    iget-boolean v0, v5, LX/0DyN;->A1M:Z

    if-nez v0, :cond_21

    iget-object v0, v5, LX/0DyN;->A0g:Ljava/lang/Integer;

    if-eqz v0, :cond_22

    :cond_21
    iget-boolean v7, v5, LX/0DyN;->A1M:Z

    iget-object v1, v5, LX/0DyN;->A0g:Ljava/lang/Integer;

    new-instance v0, Lcom/instagram/pendingmedia/model/BoomerangParams;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-boolean v11, v0, Lcom/instagram/pendingmedia/model/BoomerangParams;->A01:Z

    iput-boolean v7, v0, Lcom/instagram/pendingmedia/model/BoomerangParams;->A02:Z

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/BoomerangParams;->A00:Ljava/lang/Integer;

    iput-object v0, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A07:Lcom/instagram/pendingmedia/model/BoomerangParams;

    :cond_22
    iget-boolean v0, v5, LX/0DyN;->A1Y:Z

    iput-boolean v0, v9, LX/00WW;->A74:Z

    iget-boolean v0, v5, LX/0DyN;->A1U:Z

    if-eqz v0, :cond_23

    iget-boolean v0, v5, LX/0DyN;->A1P:Z

    if-nez v0, :cond_23

    invoke-static {v6}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    sget-object v1, LX/0Ad9;->A00:LX/0Bay;

    sget-object v0, LX/0Ad9;->A01:[LX/1Lzn;

    invoke-static {v7, v1, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    iput-boolean v0, v9, LX/00WW;->A6x:Z

    :cond_23
    iget-boolean v0, v5, LX/0DyN;->A1H:Z

    if-eqz v0, :cond_24

    iput-boolean v3, v10, Lcom/instagram/pendingmedia/model/StoryParams;->A0n:Z

    :cond_24
    iget-boolean v0, v5, LX/0DyN;->A1N:Z

    if-nez v0, :cond_25

    iget-object v0, v5, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_26

    iget-object v0, v0, Lcom/instagram/common/gallery/Medium;->A0N:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_26

    :cond_25
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v9, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A01:Ljava/lang/Boolean;

    :cond_26
    iget-object v1, v5, LX/0DyN;->A0x:Ljava/lang/String;

    if-nez v1, :cond_27

    iget-object v0, v5, LX/0DyN;->A0S:Lcom/instagram/common/gallery/Medium;

    if-eqz v0, :cond_28

    iget-object v1, v0, Lcom/instagram/common/gallery/Medium;->A0f:Ljava/lang/String;

    if-eqz v1, :cond_28

    :cond_27
    iget-object v0, v9, LX/00WW;->A1e:Lcom/instagram/pendingmedia/model/QuickSnapParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/QuickSnapParams;->A03:Ljava/lang/String;

    :cond_28
    invoke-static {v6}, LX/0113;->A0r(Lcom/instagram/common/session/UserSession;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_29

    iput-object v0, v9, LX/00WW;->A4D:Ljava/lang/String;

    :cond_29
    iget-object v0, v2, LX/00WW;->A1I:LX/00bX;

    if-nez v0, :cond_2a

    iget-object v0, v5, LX/0DyN;->A0W:LX/00bX;

    iput-object v0, v2, LX/00WW;->A1I:LX/00bX;

    :cond_2a
    iget v0, v8, Lcom/instagram/pendingmedia/model/ClipInfo;->A00:F

    invoke-virtual {v2, v0}, LX/00WW;->A0U(F)V

    iput-boolean v3, v2, LX/00WW;->A6h:Z

    iget-object v7, v5, LX/0DyN;->A0j:Ljava/lang/String;

    const-string v1, "unknown"

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez v7, :cond_2b

    move-object v7, v1

    :cond_2b
    iput-object v7, v2, LX/00WW;->A4C:Ljava/lang/String;

    iget-object v0, v5, LX/0DyN;->A0d:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A3B:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DyN;->A0e:Ljava/lang/Integer;

    iput-object v0, v2, LX/00WW;->A3C:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DyN;->A0f:Ljava/lang/Integer;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_7
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A3D:Ljava/lang/Integer;

    move-object/from16 v0, p7

    iput-object v0, v2, LX/00WW;->A49:Ljava/lang/String;

    iget-object v0, v5, LX/0DyN;->A0U:LX/05ju;

    invoke-static {v0}, LX/0CzW;->A00(LX/05ju;)Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A0q:Lcom/instagram/common/util/gradient/BackgroundGradientColors;

    iput-boolean v3, v2, LX/00WW;->A6u:Z

    move-object/from16 v0, p4

    if-eqz p4, :cond_2c

    iput-object v0, v2, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iget-object v1, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;->DMF()[F

    move-result-object v0

    invoke-static {v0}, LX/0Db7;->A01([F)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0B:Ljava/lang/Boolean;

    :cond_2c
    move-object/from16 v1, p8

    if-eqz p8, :cond_2d

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0I:Ljava/lang/String;

    :cond_2d
    iget-object v0, v5, LX/0DyN;->A0k:Ljava/lang/String;

    if-eqz v0, :cond_2e

    iput-object v0, v2, LX/00WW;->A4B:Ljava/lang/String;

    :cond_2e
    iget-object v0, v5, LX/0DyN;->A19:Ljava/util/Set;

    if-eqz v0, :cond_2f

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A5m:Ljava/util/List;

    :cond_2f
    iget-object v0, v5, LX/0DyN;->A16:Ljava/util/List;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v2, LX/00WW;->A5l:Ljava/util/List;

    :cond_30
    iget-object v8, v5, LX/0DyN;->A15:Ljava/util/List;

    if-eqz v8, :cond_35

    iget-object v0, v2, LX/00WW;->A1N:LX/00XY;

    iput-object v8, v0, LX/00XY;->A06:Ljava/util/List;

    invoke-static {v8}, LX/0DfT;->A02(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810818001c2d5aL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    sget-object v0, LX/08Ow;->A09:LX/08Ow;

    invoke-virtual {v2, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_31
    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-static {v7, v1}, LX/0HcP;->A01(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_32
    const/4 v0, 0x3

    goto/16 :goto_7

    :cond_33
    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_47

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_47

    :cond_34
    :goto_9
    invoke-static {v8}, LX/0DfT;->A01(Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x20810a7800013c65L    # 4.06709729590781E-152

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    sget-object v0, LX/08Ow;->A08:LX/08Ow;

    invoke-virtual {v2, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_35
    move-object/from16 v8, p1

    if-eqz p1, :cond_46

    iput-object v8, v2, LX/00WW;->A0W:LX/03vh;

    :goto_a
    iget-object v1, v2, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v0, v5, LX/0DyN;->A1G:Z

    iput-boolean v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0i:Z

    iget-object v0, v5, LX/0DyN;->A11:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/ClipsParams;->A0Y:Ljava/lang/String;

    iget-object v0, v5, LX/0DyN;->A0O:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iput-object v0, v2, LX/00WW;->A0X:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    iget-object v0, v5, LX/0DyN;->A17:Ljava/util/List;

    iput-object v0, v2, LX/00WW;->A5y:Ljava/util/List;

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v9, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    invoke-static {v1}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_45

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v6, v1, v14, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A01(LX/08fd;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)LX/0Cxz;

    move-result-object v7

    if-nez v7, :cond_44

    :goto_b
    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    invoke-static {v0}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_44

    iget-object v0, v5, LX/0DyN;->A0o:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {v6, v0, v4}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A02(LX/08fd;Ljava/lang/String;Z)LX/0Cxz;

    move-result-object v7

    if-eqz v7, :cond_36

    invoke-static {v5}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v6

    invoke-virtual {v7}, LX/0Cxz;->A04()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/05ja;->A05:Ljava/lang/String;

    iget-object v0, v7, LX/0Cxz;->A00:Ljava/lang/String;

    iput-object v0, v6, LX/05ja;->A0T:Ljava/lang/String;

    invoke-static {v6, v5}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    :cond_36
    :goto_c
    invoke-static {v5}, LX/0DyN;->A01(LX/0DyN;)LX/05ja;

    move-result-object v11

    if-eqz v7, :cond_37

    invoke-static {v9}, LX/03aA;->A0A(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_37

    iput-object v9, v11, LX/05ja;->A0T:Ljava/lang/String;

    :cond_37
    iget-object v10, v5, LX/0DyN;->A0o:Ljava/lang/String;

    iget v0, v5, LX/0DyN;->A0K:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    iget v0, v5, LX/0DyN;->A08:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v0, v2, LX/00WW;->A4q:Ljava/lang/String;

    invoke-static {v11, v9, v6, v10, v0}, Lcom/instagram/util/creation/wearable/WearableDevicesUtil;->A0F(LX/05ja;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v5}, LX/0DyN;->A04(LX/05ja;LX/0DyN;)V

    iget-boolean v0, v5, LX/0DyN;->A1I:Z

    if-eqz v0, :cond_3b

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0T:Ljava/lang/String;

    if-eqz v0, :cond_38

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3b

    :cond_38
    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-static {}, LX/0SKX;->A00()V

    iput-object v0, v5, LX/0DyN;->A0Y:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0O:Ljava/lang/String;

    if-nez v0, :cond_3b

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v9

    iget-object v0, v2, LX/00WW;->A5o:Ljava/util/List;

    if-eqz v0, :cond_3a

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_39
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3a

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00bI;

    iget-object v0, v0, LX/00bI;->A0D:Ljava/lang/String;

    if-eqz v0, :cond_39

    invoke-static {v0}, LX/0Dni;->A03(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_39

    :cond_3a
    invoke-static {}, LX/0SKX;->A00()V

    iput-object v9, v5, LX/0DyN;->A0Y:Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    :cond_3b
    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00WW;->A0d(Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;)V

    iget-boolean v0, v5, LX/0DyN;->A1Q:Z

    if-eqz v0, :cond_3c

    sget-object v0, LX/08Ow;->A0Z:LX/08Ow;

    invoke-virtual {v2, v0}, LX/00WW;->A0c(LX/08Ow;)V

    iget-object v0, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v3, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0x:Z

    :cond_3c
    sget-object v0, LX/03vh;->A50:LX/03vh;

    if-ne v8, v0, :cond_3d

    iget-object v6, v2, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/pendingmedia/model/StoryParams;->A0C:Ljava/lang/Boolean;

    :cond_3d
    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v6, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A05:Ljava/lang/String;

    if-eqz v6, :cond_3e

    const-string v0, "com.instagram.barcelona"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    sget-object v0, LX/08Ow;->A0A:LX/08Ow;

    invoke-virtual {v2, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_3e
    const-string v0, "com.facebook.hammerhead.story_camera"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, LX/08Ow;->A0c:LX/08Ow;

    :goto_d
    invoke-virtual {v2, v0}, LX/00WW;->A0c(LX/08Ow;)V

    :cond_3f
    move-object/from16 v0, p2

    iput-object v0, v2, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget v0, v5, LX/0DyN;->A0E:I

    iput v0, v2, LX/00WW;->A0H:I

    const/16 v0, 0x61

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_40

    const/16 p1, 0x438

    const/16 p2, 0x780

    const/16 p3, 0x1e

    const p4, 0x17d7840

    sget-object v15, LX/05le;->A03:LX/05le;

    sget-object v26, LX/0BUD;->A00:LX/0BUD;

    sget-object v16, Lcom/instagram/pendingmedia/model/constants/BaselAssetType;->A03:Lcom/instagram/pendingmedia/model/constants/BaselAssetType;

    new-instance v13, Lcom/instagram/pendingmedia/model/BaselParams;

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v27, v26

    move-object/from16 v28, v26

    move-object/from16 v29, v14

    move-object/from16 v30, v26

    move-object/from16 p0, v26

    move/from16 p5, v4

    move/from16 p6, v3

    move/from16 p7, v4

    move/from16 p8, v4

    invoke-direct/range {v13 .. v39}, Lcom/instagram/pendingmedia/model/BaselParams;-><init>(Lcom/instagram/api/schemas/BaselVideoCompositionModelImpl;LX/05le;Lcom/instagram/pendingmedia/model/constants/BaselAssetType;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIIIIZZZ)V

    iput-object v13, v2, LX/00WW;->A1C:Lcom/instagram/pendingmedia/model/BaselParams;

    :cond_40
    iget-boolean v0, v5, LX/0DyN;->A1Z:Z

    iput-boolean v0, v2, LX/00WW;->A6m:Z

    invoke-virtual {v5}, LX/0DyN;->A08()Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;->A0L:Ljava/lang/String;

    iput-object v0, v2, LX/00WW;->A4z:Ljava/lang/String;

    iget v3, v5, LX/0DyN;->A09:I

    const/16 v0, 0x5a

    if-eq v3, v0, :cond_42

    const/16 v0, 0x10e

    if-eq v3, v0, :cond_42

    iget v3, v5, LX/0DyN;->A0K:I

    iget v0, v5, LX/0DyN;->A08:I

    :goto_e
    if-le v3, v0, :cond_41

    const/4 v1, 0x1

    :cond_41
    iput-boolean v1, v2, LX/00WW;->A6t:Z

    return-object v2

    :cond_42
    iget v3, v5, LX/0DyN;->A08:I

    iget v0, v5, LX/0DyN;->A0K:I

    goto :goto_e

    :cond_43
    if-eqz v7, :cond_3f

    invoke-virtual {v7}, LX/0Cxz;->A03()LX/08Ow;

    move-result-object v0

    if-eqz v0, :cond_3f

    goto :goto_d

    :cond_44
    const/4 v1, 0x0

    goto/16 :goto_c

    :cond_45
    move-object v7, v14

    goto/16 :goto_b

    :cond_46
    const-string v0, "Can\'t find mCameraEntryPoint enum "

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " in InstagramCameraEntryPointTypes when calling createPendingMediaForVideo"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1, v14}, LX/06fA;->A01(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_a

    :cond_47
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_48
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/00iE;->A0k:LX/00iE;

    if-ne v1, v0, :cond_48

    invoke-static {v6, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810e6d00045144L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_34

    sget-object v0, LX/08Ow;->A0P:LX/08Ow;

    invoke-virtual {v2, v0}, LX/00WW;->A0c(LX/08Ow;)V

    goto/16 :goto_9

    :cond_49
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;)LX/00WW;
    .locals 5

    const/4 v4, 0x1

    invoke-static {p0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v3

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v2

    new-instance v1, LX/0DmO;

    invoke-direct {v1}, LX/0DmO;-><init>()V

    sget-object v0, LX/08Ks;->A08:LX/08Ks;

    iput-object v0, v1, LX/0DmO;->A03:LX/08Ks;

    invoke-virtual {v1}, LX/0DmO;->A03()Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v0

    invoke-static {v0, v2}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v2

    new-instance v0, LX/03ow;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v0}, LX/00WW;->A0a(LX/03op;)V

    iput-object p1, v2, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/16 v0, 0xc

    iput v0, v2, LX/00WW;->A0I:I

    iget-object v1, v2, LX/00WW;->A1c:Lcom/instagram/pendingmedia/model/PublishState;

    sget-object v0, Lcom/instagram/pendingmedia/model/Status;->A02:Lcom/instagram/pendingmedia/model/Status;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/PublishState;->A0D:Lcom/instagram/pendingmedia/model/Status;

    invoke-virtual {v3, v2, v4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0F(LX/00WW;Z)V

    return-object v2
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;LX/0DpO;)LX/00WW;
    .locals 8

    invoke-static {}, LX/0113;->A0m()Ljava/lang/String;

    move-result-object v4

    sget-object v6, LX/0DeU;->A00:LX/0DeU;

    sget-object v7, LX/0Lhv;->A00:LX/0Lhv;

    const/4 v5, 0x1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, LX/0DeU;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-boolean v0, p1, LX/0DpO;->A1A:Z

    if-eqz v0, :cond_4

    iget v1, p1, LX/0DpO;->A09:I

    if-eqz v1, :cond_0

    const/16 v0, 0x36

    if-ne v1, v0, :cond_4

    :cond_0
    iget-object v3, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    invoke-virtual {p1}, LX/0DpO;->A0A()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {p1}, LX/0DpO;->A08()Ljava/lang/String;

    move-result-object v2

    :cond_1
    iget-object v1, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A03:LX/08Ks;

    sget-object v0, LX/08Ks;->A04:LX/08Ks;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0DwM;->A06(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v6, p0}, LX/0DeU;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v7}, LX/0Lhv;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v2}, LX/0137;->A1X(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_0
    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0DwM;->A00:LX/0DwM;

    invoke-virtual {v0, p0, v2}, LX/0DwM;->A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    iget-object v0, v2, Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;->A00:Lcom/instagram/unifieddatamodel/video/C2paMetadata;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/instagram/unifieddatamodel/video/C2paMetadata;->A06:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "error_"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v5, :cond_2

    const-string v0, "backfillGalleryPhotoOrigin: extraction failed, keeping origin-only"

    new-instance v2, Ljava/lang/RuntimeException;

    invoke-direct {v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryPhotoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_2
    iput-object v2, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "GalleryMediumProvenance"

    const-string v0, "backfillGalleryPhotoOrigin: send-time re-extract failed, keeping origin-only"

    invoke-static {v1, v0, v2}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_0
    const/16 v0, 0x190

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v0

    invoke-static {v3, v0}, LX/0DwM;->A02(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Lkotlin/jvm/functions/Function0;)Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v2, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    goto :goto_1

    :cond_4
    iget-object v2, p1, LX/0DpO;->A0M:Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;

    :goto_1
    invoke-static {v2, v4}, LX/0WhU;->A01(Lcom/instagram/unifieddatamodel/video/ProvenanceMetadata;Ljava/lang/String;)LX/00WW;

    move-result-object v0

    return-object v0
.end method

.method public static final A04(LX/0BfN;Z)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/0BfN;->A01()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, LX/0BfN;->A00()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0BfN;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_0

    const-string v0, "ig_story_camera"

    return-object v0

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "ig_quick_capture"

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    const-string v0, "ig_direct_camera"

    return-object v0
.end method

.method public static final A05(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/0BfN;LX/08q9;LX/0DH2;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;Lcom/instagram/model/direct/DirectShareTarget;LX/06H2;LX/09Df;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;LX/0DpO;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 42

    move-object/from16 v1, p3

    const/16 v20, 0x0

    const/16 v21, 0x1

    new-instance v7, LX/0GoO;

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v10, p4

    move-object/from16 v11, p6

    move-object/from16 v12, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v15, p11

    move-object/from16 v16, p12

    move-object/from16 v17, p13

    move-object/from16 v18, p14

    move-object/from16 v19, p15

    move/from16 v22, p17

    invoke-direct/range {v7 .. v22}, LX/0GoO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V

    if-eqz p3, :cond_0

    const/4 v2, 0x3

    new-instance v0, LX/0Fii;

    invoke-direct {v0, v15, v2}, LX/0Fii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    move-result-object v1

    :cond_0
    invoke-virtual {v15}, LX/00WW;->E7K()Z

    move-result v2

    invoke-virtual {v15}, LX/00WW;->Dkx()Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/01bK;->A00(Lcom/instagram/common/session/UserSession;ZZ)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, v15, LX/00WW;->A6O:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    iget-boolean v4, v15, LX/00WW;->A6O:Z

    iget-object v0, v15, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v30

    invoke-static {v9, v10}, LX/0DzL;->A0E(Lcom/instagram/common/session/UserSession;LX/0BfN;)Z

    move-result v3

    invoke-static {v9, v15}, LX/0DyL;->A08(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v32

    move-object/from16 v24, p5

    move/from16 v41, p16

    invoke-static {v9, v15}, LX/0DzL;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result p0

    if-eqz v2, :cond_3

    const/16 v0, 0x8

    new-instance v2, LX/10Yu;

    invoke-direct {v2, v0}, LX/10Yu;-><init>(I)V

    const/16 v5, 0x9

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v15, v5}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0DzL;->A04(LX/0BfN;Z)Ljava/lang/String;

    move-result-object v39

    sget-object v6, LX/08FI;->A02:LX/08FI;

    sget-object v5, LX/08FI;->A03:LX/08FI;

    filled-new-array {v6, v5}, [LX/08FI;

    move-result-object v29

    new-instance v22, LX/0Gnj;

    move-object/from16 v33, v22

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v24

    move-object/from16 v37, v17

    move-object/from16 v38, v19

    move-object/from16 v40, v29

    move/from16 p1, v3

    invoke-direct/range {v33 .. v43}, LX/0Gnj;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/lang/String;[LX/08FI;ZZZ)V

    :goto_0
    new-instance v3, LX/06ET;

    move-object/from16 v25, p7

    move-object/from16 v18, v3

    move-object/from16 v19, v8

    move-object/from16 v20, v9

    move-object/from16 v21, v1

    move-object/from16 v23, v7

    move-object/from16 v26, v17

    move-object/from16 v27, v2

    move-object/from16 v28, v0

    move/from16 v31, v4

    invoke-direct/range {v18 .. v32}, LX/06ET;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0Lvb;LX/0Lzj;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/08FI;ZZZ)V

    move-object/from16 v0, p2

    if-nez p2, :cond_4

    invoke-static {v3}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_3
    const/16 v0, 0x9

    new-instance v2, LX/10Yu;

    invoke-direct {v2, v0}, LX/10Yu;-><init>(I)V

    const/16 v5, 0xa

    new-instance v0, LX/0lNM;

    invoke-direct {v0, v15, v5}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v3}, LX/0DzL;->A04(LX/0BfN;Z)Ljava/lang/String;

    move-result-object v39

    sget-object v5, LX/08FI;->A03:LX/08FI;

    filled-new-array {v5}, [LX/08FI;

    move-result-object v29

    new-instance v22, LX/0Gnp;

    move-object/from16 v33, v22

    move-object/from16 v34, v8

    move-object/from16 v35, v9

    move-object/from16 v36, v24

    move-object/from16 v37, v17

    move-object/from16 v38, v19

    move-object/from16 v40, v29

    move/from16 p1, v3

    invoke-direct/range {v33 .. v43}, LX/0Gnp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/lang/String;[LX/08FI;ZZZ)V

    goto :goto_0

    :cond_4
    invoke-interface {v0, v3}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public static final A06(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;)V
    .locals 29

    move-object/from16 v8, p3

    sget-object v1, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-object/from16 v0, p6

    iput-object v1, v0, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/00WW;->A6G:Z

    const/4 v4, 0x0

    new-instance v10, LX/0GoM;

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    move-object/from16 v13, p7

    move-object v14, v10

    move v15, v4

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    invoke-direct/range {v14 .. v19}, LX/0GoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const/4 v2, 0x2

    new-instance v1, LX/0Fii;

    invoke-direct {v1, v0, v2}, LX/0Fii;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v1}, LX/04oa;->A02(LX/04nt;)LX/04oa;

    move-result-object v8

    :cond_0
    iget-object v1, v0, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    invoke-static {v7, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v1, 0x811450000e7204L

    invoke-static {v5, v1, v2}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result p1

    iget-boolean v1, v0, LX/00WW;->A6O:Z

    invoke-static {v7, v0}, LX/0DyL;->A08(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v19

    invoke-static {v7, v0}, LX/0DzL;->A0G(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result p0

    const/4 v2, 0x7

    new-instance v14, LX/10Yu;

    invoke-direct {v14, v2}, LX/10Yu;-><init>(I)V

    const/16 v2, 0x8

    new-instance v15, LX/0lNM;

    invoke-direct {v15, v0, v2}, LX/0lNM;-><init>(Ljava/lang/Object;I)V

    const-string v26, "ig_story_camera"

    const/16 v25, 0x0

    sget-object v2, LX/08FI;->A03:LX/08FI;

    filled-new-array {v2}, [LX/08FI;

    move-result-object v16

    new-instance v9, LX/0Gnp;

    move-object/from16 v11, p4

    move-object/from16 v20, v9

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v11

    move-object/from16 v24, v13

    move-object/from16 v27, v16

    move/from16 v28, v4

    invoke-direct/range {v20 .. v30}, LX/0Gnp;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;Ljava/lang/String;[LX/08FI;ZZZ)V

    new-instance v5, LX/06ET;

    move-object/from16 v12, p5

    move/from16 v18, v1

    invoke-direct/range {v5 .. v19}, LX/06ET;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0Lvb;LX/0Lzj;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/08FI;ZZZ)V

    move-object/from16 v1, p2

    if-nez p2, :cond_1

    invoke-static {v5}, LX/06er;->A03(LX/06et;)V

    :goto_0
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-virtual {v1, v6, v7}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0A(LX/00WW;Z)V

    invoke-static {v7}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    invoke-static {v0, v1}, LX/0137;->A1D(LX/00WW;Lcom/instagram/pendingmedia/store/PendingMediaStore;)V

    return-void

    :cond_1
    invoke-interface {v1, v5}, LX/06es;->G0Y(LX/06et;)V

    goto :goto_0
.end method

.method public static final A07(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;LX/0CiY;LX/06a1;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/06AN;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/00WW;LX/06AM;Ljava/lang/Integer;Ljava/lang/Integer;ZZZZ)V
    .locals 8

    move-object v5, p5

    move-object v3, p6

    invoke-static {p5}, LX/0996;->A0f(Ljava/lang/Object;)V

    new-instance v0, LX/0CgY;

    move-object/from16 v7, p9

    invoke-direct {v0, v7}, LX/0CgY;-><init>(LX/00WW;)V

    move-object/from16 v4, p10

    move-object v1, v4

    if-nez p10, :cond_0

    new-instance v1, LX/06AM;

    invoke-direct {v1}, LX/06AM;-><init>()V

    :cond_0
    iget-object v0, v0, LX/0CgY;->A02:LX/00WW;

    iput-object v1, v0, LX/00WW;->A1o:LX/06AM;

    move/from16 v1, p14

    iput-boolean v1, v0, LX/00WW;->A6X:Z

    move/from16 v0, p13

    iput-boolean v0, v7, LX/00WW;->A70:Z

    iput-object p3, v7, LX/00WW;->A0s:Lcom/instagram/creation/capture/quickcapture/freetransform/transformmatrix/TransformMatrixConfig;

    iput-object p7, v7, LX/00WW;->A1U:LX/06AN;

    if-eqz p10, :cond_1

    iget-object v0, v4, LX/06AM;->A03:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v4, LX/06AM;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iget-object v0, v4, LX/06AM;->A03:Ljava/util/List;

    if-eqz v0, :cond_5

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    :goto_0
    iget-object v0, v4, LX/06AM;->A02:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    :goto_1
    iget-object v0, v7, LX/00WW;->A1o:LX/06AM;

    iput-object v2, v0, LX/06AM;->A03:Ljava/util/List;

    iput-object v1, v0, LX/06AM;->A02:Ljava/util/List;

    :cond_1
    move/from16 v0, p16

    iput-boolean v0, v7, LX/00WW;->A6w:Z

    if-eqz p6, :cond_3

    check-cast v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;

    iget-object v0, v3, Lcom/instagram/filterkit/filtergroup/model/impl/FilterGroupModelImpl;->A03:Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/basic/FilterChain;

    invoke-static {v0, v7}, LX/0DyL;->A03(Lcom/facebook/cameracore/litecamera/mediapipeline/iglu/filter/model/FilterModel;LX/00WW;)V

    :cond_2
    :goto_2
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p4

    move-object/from16 v6, p8

    move-object/from16 p0, p11

    move-object/from16 p1, p12

    invoke-static/range {v1 .. v9}, LX/0DzL;->A08(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0CiY;LX/06a1;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/00WW;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-void

    :cond_3
    move/from16 v1, p15

    iput-boolean v1, v7, LX/00WW;->A6v:Z

    if-nez p16, :cond_2

    const-string v1, "Attempting to use OC transcode without an OC filter model."

    const-string v0, "StoryPendingMediaUtil"

    invoke-static {v0, v1}, LX/06fA;->A00(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A08(Landroid/location/Location;Lcom/instagram/camera/effect/models/CameraAREffect;Lcom/instagram/common/session/UserSession;LX/0CiY;LX/06a1;Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;LX/00WW;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 9

    const/4 v4, 0x0

    iget-object v0, p4, LX/06a1;->A06:Lcom/instagram/creation/capture/quickcapture/model/Captions;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lcom/instagram/creation/capture/quickcapture/model/Captions;->A00()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p6, LX/00WW;->A4E:Ljava/lang/String;

    iget-object v1, p4, LX/06a1;->A0E:Ljava/util/List;

    if-eqz v1, :cond_0

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iput-object v1, p6, LX/00WW;->A5k:Ljava/util/List;

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BrandedContentTag;->A04:Z

    iput-boolean v0, p6, LX/00WW;->A6z:Z

    :cond_0
    iget-object v0, p4, LX/06a1;->A03:Lcom/instagram/api/schemas/BrandedContentProjectMetadata;

    if-eqz v0, :cond_1

    iput-object v0, p6, LX/00WW;->A0Z:Lcom/instagram/api/schemas/BrandedContentProjectMetadataIntf;

    :cond_1
    iget-boolean v0, p4, LX/06a1;->A0X:Z

    iput-boolean v0, p6, LX/00WW;->A6l:Z

    iget-boolean v0, p4, LX/06a1;->A0Z:Z

    iput-boolean v0, p6, LX/00WW;->A6L:Z

    iget-boolean v1, p4, LX/06a1;->A0c:Z

    iget-object v0, p6, LX/00WW;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iput-boolean v1, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A03:Z

    iget-object v0, p4, LX/06a1;->A02:Lcom/instagram/api/schemas/BrandedContentGatingInfo;

    if-eqz v0, :cond_2

    iput-object v0, p6, LX/00WW;->A0Y:Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;

    :cond_2
    iget-object v1, p4, LX/06a1;->A04:LX/00fK;

    if-eqz v1, :cond_3

    iget-object v0, p6, LX/00WW;->A1N:LX/00XY;

    iput-object v1, v0, LX/00XY;->A00:LX/00fK;

    :cond_3
    sget-object v1, LX/00hL;->A0l:LX/00hL;

    iget-object v0, p4, LX/06a1;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/09xB;->A00(LX/00hL;Ljava/util/List;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_4

    if-eqz p0, :cond_4

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v0

    iput-wide v0, p6, LX/00WW;->A00:D

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    iput-wide v0, p6, LX/00WW;->A01:D

    :cond_4
    iget-object v0, p6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    new-instance v6, LX/07WY;

    invoke-direct {v6, p6, v0}, LX/07WY;-><init>(LX/00WW;Lcom/instagram/pendingmedia/model/StoryParams;)V

    iget-object v2, p6, LX/00WW;->A0W:LX/03vh;

    move-object/from16 v1, p8

    invoke-static {v1}, LX/08fF;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    iget-object v5, v6, LX/07WY;->A00:LX/00WW;

    iput-object v0, v5, LX/00WW;->A4B:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v7

    if-eqz v7, :cond_1e

    const/16 v0, 0x9

    if-eq v7, v0, :cond_1d

    const/4 v0, 0x1

    const-string v3, "camera"

    if-ne v7, v0, :cond_5

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object/from16 v7, p7

    if-ne v7, v0, :cond_5

    const-string v3, "create_mode"

    :cond_5
    :goto_1
    iput-object v3, v5, LX/00WW;->A4L:Ljava/lang/String;

    sget-object v0, LX/03vh;->A59:LX/03vh;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/03vh;->A5B:LX/03vh;

    if-eq v2, v0, :cond_7

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_7

    if-eqz p3, :cond_7

    iget-object v0, p3, LX/0CiY;->A06:LX/08Om;

    if-eqz v0, :cond_6

    iget-object v1, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/StoryParams;->A0G:Ljava/lang/String;

    :cond_6
    iget-object v1, p3, LX/0CiY;->A09:Ljava/lang/String;

    if-eqz v1, :cond_7

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0N:Ljava/lang/String;

    :cond_7
    if-eqz p0, :cond_8

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v0

    new-instance v7, LX/0B1l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v7, LX/0B1l;->A00:D

    iput-wide v0, v7, LX/0B1l;->A01:D

    new-instance v0, LX/0AkX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0AkX;->A00:LX/0B1l;

    iput-object v0, v5, LX/00WW;->A1Z:LX/0AkX;

    :cond_8
    iget-object v1, p4, LX/06a1;->A0H:Ljava/util/List;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_9

    iput-object v1, v5, LX/00WW;->A61:Ljava/util/List;

    :cond_9
    iget-object v0, p4, LX/06a1;->A0G:Ljava/util/List;

    if-eqz v0, :cond_a

    iput-object v0, v5, LX/00WW;->A60:Ljava/util/List;

    :cond_a
    iget-object v1, p4, LX/06a1;->A0M:Ljava/util/List;

    if-eqz v1, :cond_b

    iget-object v0, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0c:Ljava/util/List;

    :cond_b
    iget-object v1, p4, LX/06a1;->A0L:Ljava/util/List;

    if-eqz v1, :cond_c

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0b:Ljava/util/List;

    :cond_c
    iget-object v1, p4, LX/06a1;->A0K:Ljava/util/List;

    if-eqz v1, :cond_d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v5, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0Z:Ljava/util/List;

    :cond_d
    iget-object v1, p4, LX/06a1;->A0N:Ljava/util/List;

    invoke-static {v1}, LX/00cB;->A02(Ljava/util/List;)Z

    move-result v0

    if-nez v0, :cond_e

    iput-object v1, v5, LX/00WW;->A6B:Ljava/util/List;

    :cond_e
    iget-object v1, p4, LX/06a1;->A0J:Ljava/util/List;

    iput-object v1, v5, LX/00WW;->A67:Ljava/util/List;

    iget-object v0, p4, LX/06a1;->A0F:Ljava/util/List;

    iput-object v0, v5, LX/00WW;->A5s:Ljava/util/List;

    const v0, 0x18071

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const/4 v7, 0x0

    if-eqz v1, :cond_10

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/reels/interactive/Interactive;

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1s:Ljava/lang/String;

    sget-object v0, LX/00JV;->A1M:LX/00JV;

    iget-object v0, v0, LX/00JV;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_2
    check-cast v2, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v2, :cond_10

    iget-object v0, v2, Lcom/instagram/reels/interactive/Interactive;->A0K:Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/instagram/api/schemas/MediaVCRTappableDataIntf;->CZa()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v0, v5, LX/00WW;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iput-object v1, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0T:Ljava/lang/String;

    :cond_10
    iget-object v3, p4, LX/06a1;->A0I:Ljava/util/List;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v3, :cond_20

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_20

    invoke-virtual {v6, v3}, LX/07WY;->A00(Ljava/util/List;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 p0, 0x0

    :cond_11
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {v8}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v7

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A10:LX/00hL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v0, 0x4

    if-eq v3, v0, :cond_1b

    const/16 v0, 0x17

    if-eq v3, v0, :cond_1a

    const/16 v0, 0x1a

    if-eq v3, v0, :cond_19

    const/16 v0, 0x20

    if-eq v3, v0, :cond_18

    const/16 v0, 0x23

    if-ne v3, v0, :cond_11

    iget-boolean v0, p4, LX/06a1;->A0T:Z

    if-eqz v0, :cond_12

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    :cond_12
    iget-boolean v0, p4, LX/06a1;->A0U:Z

    if-eqz v0, :cond_13

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0q:Z

    :cond_13
    iget-boolean v0, p4, LX/06a1;->A0S:Z

    if-eqz v0, :cond_14

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0k:Z

    :cond_14
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-boolean v0, p4, LX/06a1;->A0W:Z

    if-eqz v0, :cond_15

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0r:Z

    :cond_15
    iget-boolean v0, p4, LX/06a1;->A0R:Z

    if-eqz v0, :cond_16

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0l:Z

    :cond_16
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->Dxe()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0p:Z

    :cond_17
    invoke-virtual {v7}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-static {v0}, LX/0101;->A0F(Lcom/instagram/reels/prompt/model/PromptStickerModel;)Lcom/instagram/api/schemas/StoryTemplateDictIntf;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/StoryTemplateDictIntf;->DxZ()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_11

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0m:Z

    goto/16 :goto_3

    :cond_18
    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v0, :cond_11

    invoke-interface {v0}, Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;->CSK()LX/05qa;

    move-result-object v3

    sget-object v0, LX/05qa;->A0M:LX/05qa;

    if-ne v3, v0, :cond_11

    iget-object v0, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0u:Z

    goto/16 :goto_3

    :cond_19
    const/4 p0, 0x1

    goto/16 :goto_3

    :cond_1a
    iget-object v3, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v7, Lcom/instagram/reels/interactive/Interactive;->A0O:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto :goto_4

    :cond_1b
    iget-object v7, v7, Lcom/instagram/reels/interactive/Interactive;->A1D:LX/0ibw;

    if-eqz v7, :cond_11

    iget-object v3, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v0, v7, LX/0ibw;->A02:Lcom/instagram/api/schemas/RingSpec;

    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A05:Lcom/instagram/api/schemas/RingSpec;

    iget-object v0, v7, LX/0ibw;->A01:Lcom/instagram/api/schemas/RingGlyphClientDict;

    :goto_4
    iput-object v0, v3, Lcom/instagram/pendingmedia/model/StoryParams;->A04:Lcom/instagram/api/schemas/RingGlyphClientDict;

    goto/16 :goto_3

    :cond_1c
    move-object v2, v7

    goto/16 :goto_2

    :cond_1d
    const-string v3, "clips"

    goto/16 :goto_1

    :cond_1e
    const-string v3, "live"

    goto/16 :goto_1

    :cond_1f
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_20
    const/4 p0, 0x0

    :cond_21
    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-virtual {v0, p2}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v3

    iget-object v2, v6, LX/09Bm;->A00:Lcom/instagram/pendingmedia/model/StoryParams;

    if-nez p0, :cond_22

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v3, v0, :cond_22

    invoke-static {p2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    invoke-static {v0}, LX/0CeR;->A00(LX/06jA;)Z

    move-result v3

    const/4 v0, 0x1

    if-nez v3, :cond_23

    :cond_22
    const/4 v0, 0x0

    :cond_23
    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0v:Z

    if-nez p0, :cond_24

    invoke-static {p2, v4}, LX/0026;->A0e(Lcom/instagram/common/session/UserSession;I)LX/06jA;

    move-result-object v6

    sget-object v3, LX/0Adh;->A00:LX/0Bay;

    sget-object v0, LX/0Adh;->A01:[LX/1Lzn;

    invoke-static {v6, v3, v0, v4}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_24

    const/4 v1, 0x1

    :cond_24
    iput-boolean v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A12:Z

    iget-object v1, p4, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    const/4 v6, 0x0

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_25
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-static {v3}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_26

    invoke-static {v1}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_25

    :cond_26
    const/4 v6, 0x1

    :cond_27
    iput-boolean v6, v5, LX/00WW;->A6O:Z

    iget-object v1, p4, LX/06a1;->A0D:Ljava/util/LinkedHashMap;

    const/4 v3, 0x0

    if-eqz v1, :cond_2b

    invoke-virtual {v1}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-static {v1}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v6

    :cond_28
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/drawable/Drawable;

    invoke-static {v1}, LX/0DvM;->A05(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_29

    invoke-static {v1}, LX/0DvM;->A01(Landroid/graphics/drawable/Drawable;)Lcom/instagram/creation/capture/assetpicker/drawable/VideoStickerDrawable;

    move-result-object v0

    if-eqz v0, :cond_28

    :cond_29
    instance-of v0, v1, LX/0Mfw;

    if-eqz v0, :cond_2a

    check-cast v1, LX/0Mfw;

    invoke-interface {v1}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_2a
    invoke-static {v1}, LX/0138;->A0Y(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    instance-of v0, v0, LX/0Miu;

    if-nez v0, :cond_28

    const/4 v3, 0x1

    :cond_2b
    iput-boolean v3, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0g:Z

    iget-object v0, p4, LX/06a1;->A0Q:LX/14dz;

    if-nez v0, :cond_2c

    const-string v0, "storyGatedFeaturesLazy"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2c
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Set;

    if-eqz v0, :cond_2d

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08Ow;

    invoke-virtual {v5, v0}, LX/00WW;->A0c(LX/08Ow;)V

    goto :goto_5

    :cond_2d
    iget-object v0, p4, LX/06a1;->A0P:LX/14dz;

    if-nez v0, :cond_2e

    const-string v0, "_serverStickerBurnInParams"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2e
    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    if-eqz v0, :cond_2f

    invoke-static {v0}, LX/0S06;->A1z(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    :goto_6
    iput-object v0, v5, LX/00WW;->A6F:Ljava/util/Set;

    sget-object v1, LX/0A9F;->A00:LX/0A9F;

    monitor-enter v1

    goto :goto_7

    :cond_2f
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    goto :goto_6

    :goto_7
    :try_start_0
    sget-object v0, LX/0A9F;->A01:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    monitor-enter v1

    :try_start_1
    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, LX/0A9F;->A01:Ljava/util/Set;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    invoke-static {}, LX/0mk6;->A2F()LX/06aN;

    move-result-object v1

    iget-object v0, p4, LX/06a1;->A09:Ljava/lang/String;

    if-eqz v0, :cond_30

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_30
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_31

    iput-object v1, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0X:Ljava/util/List;

    :cond_31
    iget-object v0, p4, LX/06a1;->A0B:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0M:Ljava/lang/String;

    iget-object v0, p4, LX/06a1;->A0A:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0K:Ljava/lang/String;

    iget-boolean v0, p4, LX/06a1;->A0V:Z

    iput-boolean v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0o:Z

    iget-object v0, p4, LX/06a1;->A0C:Ljava/lang/String;

    iput-object v0, v2, Lcom/instagram/pendingmedia/model/StoryParams;->A0U:Ljava/lang/String;

    if-eqz p1, :cond_32

    iget-object v1, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_32

    iput-object p1, v5, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    iget-object v0, v5, LX/00WW;->A4T:Ljava/lang/String;

    if-nez v0, :cond_32

    iget-object v0, p1, Lcom/instagram/camera/effect/models/CameraAREffect;->A0S:Ljava/lang/String;

    iput-object v0, v5, LX/00WW;->A4T:Ljava/lang/String;

    :cond_32
    if-eqz p5, :cond_33

    iget-object v0, p6, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iput-object p5, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A08:Lcom/instagram/pendingmedia/model/PendingHighlightsInfo;

    :cond_33
    iget-object v0, p4, LX/06a1;->A0I:Ljava/util/List;

    if-eqz v0, :cond_38

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_34
    :goto_8
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_38

    invoke-static {v6}, LX/0101;->A0f(Ljava/util/Iterator;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v3

    iget-object v5, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    const/4 v1, 0x0

    if-eqz v5, :cond_37

    const v2, -0xea8499b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v5, v0, v2, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v5

    sget-object v2, LX/08Ov;->A05:LX/08Ov;

    const v0, -0x895932b

    invoke-interface {v5, v2, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v2

    :goto_9
    sget-object v0, LX/08Ov;->A04:LX/08Ov;

    if-ne v2, v0, :cond_35

    const/16 v0, 0x3f

    iput v0, p6, LX/00WW;->A0H:I

    :cond_35
    iget-object v2, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    if-eqz v2, :cond_36

    const v1, -0xea8499b

    const-string v0, "ig4a-instagram-schema"

    invoke-static {v2, v0, v1, v4}, LX/010p;->A0A(LX/00dP;Ljava/lang/String;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v2

    sget-object v1, LX/08Ov;->A05:LX/08Ov;

    const v0, -0x895932b

    invoke-interface {v2, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v1

    :cond_36
    sget-object v0, LX/08Ov;->A03:LX/08Ov;

    if-ne v1, v0, :cond_34

    iget-object v0, v3, Lcom/instagram/reels/interactive/Interactive;->A0D:Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;

    invoke-virtual {p6, v0}, LX/00WW;->A0X(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)V

    goto :goto_8

    :cond_37
    move-object v2, v1

    goto :goto_9

    :cond_38
    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw v0
.end method

.method public static final A09(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0DH2;LX/06H2;LX/00WW;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 23

    move-object/from16 v15, p7

    const/4 v7, 0x1

    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0BfN;->A01()Z

    move-result v0

    const-string v10, "Required value was null."

    move-object/from16 v3, p0

    move-object/from16 v5, p4

    if-eqz v0, :cond_9

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81090600003518L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const-string v8, "story_remix_reply"

    const/4 v6, 0x0

    const/16 v0, 0x360

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v9, p3

    if-eqz v1, :cond_6

    if-eqz p3, :cond_8

    iget-object v0, v9, LX/06H2;->A02:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    iget-object v1, v9, LX/06H2;->A02:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v6, 0x1

    :cond_1
    iput-boolean v6, v5, LX/00WW;->A6G:Z

    iget-object v6, v4, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v6, :cond_7

    const-string v1, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-nez p7, :cond_2

    move-object v15, v1

    :cond_2
    invoke-static {v3}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v10

    iget-object v0, v10, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v6}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v1

    invoke-static {v1}, LX/0RzP;->A03(LX/0pas;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v13

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move-object/from16 v8, p5

    move-object/from16 v2, p6

    invoke-static {v10, v13, v0, v8, v2}, LX/0Hfv;->A00(LX/0Hfv;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)LX/0BBY;

    move-result-object v4

    iget-boolean v0, v4, LX/0BBY;->A03:Z

    const/4 v14, 0x0

    move-object v2, v14

    if-eqz v0, :cond_3

    move-object v2, v4

    iget-object v0, v4, LX/0BBY;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-virtual {v1}, LX/0Wjn;->DNQ()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    :cond_3
    if-eqz v2, :cond_4

    iget-object v1, v2, LX/0BBY;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    :cond_4
    iget-object v1, v9, LX/06H2;->A00:Ljava/lang/String;

    :cond_5
    iget-object v0, v4, LX/0BBY;->A00:Ljava/lang/String;

    const/16 p7, 0x0

    new-instance v20, LX/0NsH;

    move-object/from16 v11, p2

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p2, v13

    move-object/from16 p3, v2

    move-object/from16 p4, v9

    move-object/from16 p6, v15

    invoke-direct/range {v20 .. v30}, LX/0NsH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v9, 0x0

    move-object v12, v9

    move-object/from16 v18, v9

    move-object/from16 v19, v9

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v20}, LX/0Hfv;->A02(LX/0RBd;LX/0Hfv;LX/0DH2;LX/0Ckh;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    iput-boolean v7, v5, LX/00WW;->A6d:Z

    invoke-virtual {v6}, Lcom/instagram/model/direct/DirectShareTarget;->A03()LX/0pQz;

    move-result-object v0

    invoke-static {v0}, LX/0OGY;->A00(LX/0pQz;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v2

    invoke-virtual {v5}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    iget-object v0, v5, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    invoke-static {v0, v1}, LX/0Be3;->A00(Lcom/instagram/model/mediatype/MediaType;Lcom/instagram/pendingmedia/model/constants/ShareType;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v0, v4}, LX/0SAt;->A0f(LX/08fd;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    if-nez p3, :cond_0

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    iget-object v1, v4, LX/0BfN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_12

    iget-object v1, v4, LX/0BfN;->A00:Lcom/instagram/model/direct/DirectShareTarget;

    if-eqz v1, :cond_11

    invoke-static {v3}, LX/0Bfb;->A00(Lcom/instagram/common/session/UserSession;)LX/0Hfv;

    move-result-object v8

    const/4 v4, 0x0

    iget-object v3, v8, LX/0Hfv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0RDm;->A02(Lcom/instagram/common/session/UserSession;)LX/0oaV;

    move-result-object v0

    invoke-interface {v0, v1}, LX/0oaV;->CYw(Lcom/instagram/model/direct/DirectShareTarget;)LX/0Wjn;

    move-result-object v9

    invoke-static {v9}, LX/0RzP;->A03(LX/0pas;)Lcom/instagram/model/direct/DirectThreadKey;

    move-result-object v11

    iget-object v6, v1, Lcom/instagram/model/direct/DirectShareTarget;->A0I:Ljava/lang/String;

    iget v1, v1, Lcom/instagram/model/direct/DirectShareTarget;->A00:I

    const/high16 v0, -0x80000000

    if-eq v1, v0, :cond_10

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v7

    invoke-static {v7}, LX/0QOx;->A00(I)Lcom/instagram/direct/prompts/DirectPromptTypes;

    move-result-object v1

    sget-object v0, LX/0OBb;->$redex_init_class:LX/0OBb;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x5

    if-eq v1, v0, :cond_a

    invoke-static {v5}, LX/0BjO;->A00(LX/00WW;)LX/0EiY;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v5, LX/00WW;->A0O:J

    if-nez v6, :cond_b

    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    iget-object v0, v8, LX/0Hfv;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v3}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-static {v3, v11, v5, v0}, LX/0DfU;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;LX/00WW;Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;)LX/0EiY;

    move-result-object v2

    const-wide/32 v0, 0xa4cb800

    iput-wide v0, v5, LX/00WW;->A0O:J

    :cond_b
    invoke-virtual {v9}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_c

    invoke-virtual {v9}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x1c

    if-eq v1, v0, :cond_c

    invoke-virtual {v9}, LX/0Wjn;->DNQ()I

    move-result v1

    const/16 v0, 0x3d

    if-eq v1, v0, :cond_c

    invoke-static {v3, v11}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v0

    invoke-static {v3, v0, v4, v4}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v10

    iget-object v8, v8, LX/0Hfv;->A00:Landroid/content/Context;

    const v0, 0x7f132131

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v11}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    const v0, 0x7f1359c3

    invoke-virtual {v8, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v9, LX/09FC;

    invoke-direct/range {v9 .. v14}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v6, v9, LX/09JF;->A03:Ljava/lang/String;

    iput v7, v9, LX/09JF;->A00:I

    iput-object v2, v9, LX/09JF;->A01:LX/0EiY;

    iput-object v11, v9, LX/09JF;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v9, LX/09JF;->A04:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, v9, LX/09FC;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/0EiY;->A08:Ljava/lang/String;

    if-eqz v0, :cond_d

    iput-object v5, v9, LX/09FC;->A03:Ljava/lang/String;

    iput-object v4, v9, LX/09FC;->A01:LX/09JL;

    iput-object v4, v9, LX/09FC;->A04:Ljava/lang/String;

    iput-object v1, v9, LX/09FC;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, v9, LX/09FC;->A00:I

    :goto_0
    sget-object v0, LX/0GjX;->A0U:LX/0EbX;

    invoke-virtual {v0, v3}, LX/0EbX;->A01(Lcom/instagram/common/session/UserSession;)LX/0GjX;

    move-result-object v0

    invoke-virtual {v0, v9}, LX/0GjX;->A0E(LX/0GhX;)Z

    return-void

    :cond_c
    invoke-static {v3, v11}, LX/0Dl6;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)LX/0Co7;

    move-result-object v0

    invoke-static {v3, v0, v4, v4}, LX/0FAs;->A01(Lcom/instagram/common/session/UserSession;LX/0Co7;Ljava/lang/String;Ljava/lang/String;)LX/0Cwy;

    move-result-object v10

    invoke-virtual {v9}, LX/0Wjn;->DNQ()I

    move-result v8

    invoke-virtual {v9}, LX/0Wjn;->B6i()I

    move-result v5

    invoke-static {v3, v11}, LX/0Dl6;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectThreadKey;)Ljava/lang/Long;

    move-result-object v12

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v13

    const-wide/16 v0, 0x3e8

    mul-long/2addr v13, v0

    new-instance v9, LX/09FB;

    invoke-direct/range {v9 .. v14}, LX/09Jp;-><init>(LX/0Cwy;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/Long;J)V

    iput-object v6, v9, LX/09JF;->A03:Ljava/lang/String;

    iput v7, v9, LX/09JF;->A00:I

    iput-object v2, v9, LX/09JF;->A01:LX/0EiY;

    iput-object v11, v9, LX/09JF;->A02:Lcom/instagram/model/direct/DirectThreadKey;

    iput-object v4, v9, LX/09JF;->A04:Ljava/lang/String;

    iput v8, v9, LX/09FB;->A01:I

    iput v5, v9, LX/09FB;->A00:I

    goto :goto_0

    :cond_d
    const-string v0, "Invalid DirectPendingVisualMedia object with null PendingMediaKey"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_f
    const-string v0, "Share target has unknown prompt type"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_10
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {v10}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    return-void
.end method

.method public static final A0A(Lcom/instagram/common/session/UserSession;LX/0BfN;LX/0BIz;LX/00WW;)V
    .locals 7

    const/4 v2, 0x1

    invoke-static {p0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0BfN;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v1, p3, LX/00WW;->A1r:Lcom/instagram/pendingmedia/model/constants/ShareType;

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0L:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0X:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x8108540002300bL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, LX/03oo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p3, v0}, LX/00WW;->A0a(LX/03op;)V

    :cond_1
    iget-object v3, p1, LX/0BfN;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    if-eqz v3, :cond_13

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x86

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "SHARE_TO_FRIENDS_STORY"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "HIGHLIGHTS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v4, 0x1

    :cond_3
    const-string v0, "Required value was null."

    if-eqz v4, :cond_4

    iput-boolean v2, p3, LX/00WW;->A6G:Z

    if-eqz v3, :cond_12

    new-instance v0, LX/0Ckm;

    invoke-direct {v0, v3}, LX/0Ckm;-><init>(Lcom/instagram/pendingmedia/model/UserStoryTarget;)V

    invoke-virtual {p3, v0}, LX/00WW;->A0a(LX/03op;)V

    iput-boolean v2, p3, LX/00WW;->A6d:Z

    :cond_4
    if-eqz p2, :cond_b

    iget-boolean v6, p2, LX/0BIz;->A05:Z

    iget-boolean v5, p2, LX/0BIz;->A06:Z

    iget-boolean v0, p2, LX/0BIz;->A04:Z

    if-eqz v0, :cond_5

    iget-object v1, p2, LX/0BIz;->A01:Ljava/lang/String;

    const/4 v0, 0x1

    if-nez v1, :cond_6

    :cond_5
    const/4 v0, 0x0

    :cond_6
    iget-object v4, p2, LX/0BIz;->A00:Ljava/lang/String;

    if-eqz v0, :cond_7

    iget-object v0, p3, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-boolean v2, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A07:Z

    if-eqz v4, :cond_7

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_7
    if-eqz v5, :cond_9

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p3, LX/00WW;->A2w:Ljava/lang/Boolean;

    if-eqz v4, :cond_8

    iget-object v0, p3, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_8
    invoke-static {p0}, LX/08gU;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;

    move-result-object v0

    iget-object v1, p3, LX/00WW;->A5C:Ljava/lang/String;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/instagram/crossposting/whatsapp/data/WhatsAppCrosspostingIpcRepository;->A05:LX/07qg;

    invoke-interface {v0, v1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    :cond_9
    if-eqz v6, :cond_b

    iget-object v1, p3, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iget-object v0, p2, LX/0BIz;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A04:Ljava/lang/String;

    iget-object v0, p2, LX/0BIz;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A05:Ljava/lang/String;

    iget-boolean v0, p2, LX/0BIz;->A07:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x88

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/pendingmedia/model/XPlatformParams;->A06:Ljava/util/List;

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p3, LX/00WW;->A2u:Ljava/lang/Boolean;

    if-eqz v4, :cond_b

    iget-object v0, p3, LX/00WW;->A1q:Lcom/instagram/pendingmedia/model/XPlatformParams;

    iput-object v4, v0, Lcom/instagram/pendingmedia/model/XPlatformParams;->A02:Ljava/lang/String;

    :cond_b
    if-eqz v3, :cond_c

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A03:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eq v3, v0, :cond_11

    invoke-interface {v3}, Lcom/instagram/pendingmedia/model/UserStoryTarget;->DUR()Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x4a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A04:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_d

    sget-object v0, LX/00XQ;->A09:LX/00XQ;

    :goto_0
    iput-object v0, p3, LX/00WW;->A1w:LX/00XQ;

    :cond_c
    iput-boolean v2, p3, LX/00WW;->A6k:Z

    return-void

    :cond_d
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A0A:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_e

    sget-object v0, LX/00XQ;->A07:LX/00XQ;

    goto :goto_0

    :cond_e
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A07:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_f

    sget-object v0, LX/00XQ;->A0C:LX/00XQ;

    goto :goto_0

    :cond_f
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A09:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_10

    sget-object v0, LX/00XQ;->A0G:LX/00XQ;

    goto :goto_0

    :cond_10
    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A02:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-ne v3, v0, :cond_c

    sget-object v0, LX/00XQ;->A04:LX/00XQ;

    goto :goto_0

    :cond_11
    sget-object v0, LX/00XQ;->A05:LX/00XQ;

    goto :goto_0

    :cond_12
    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0B(Lcom/instagram/common/session/UserSession;LX/09Pb;LX/00WW;)V
    .locals 6

    const/4 v3, 0x0

    const/4 v5, 0x1

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p1, LX/09Pb;->A04:Ljava/lang/Double;

    iput-object v0, p2, LX/00WW;->A2y:Ljava/lang/Double;

    const/4 v4, 0x0

    iput-object v4, p2, LX/00WW;->A2z:Ljava/lang/Double;

    iget v0, p1, LX/09Pb;->A00:I

    iput v0, p2, LX/00WW;->A0A:I

    iget-object v0, p1, LX/09Pb;->A01:Landroid/graphics/Point;

    const-string v2, "Required value was null."

    if-eqz v0, :cond_2

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    iput v1, p2, LX/00WW;->A0C:I

    iput v0, p2, LX/00WW;->A0B:I

    iget-object v0, p1, LX/09Pb;->A02:Landroid/graphics/Point;

    if-eqz v0, :cond_1

    iget v1, v0, Landroid/graphics/Point;->x:I

    iget v0, v0, Landroid/graphics/Point;->y:I

    invoke-virtual {p2, v1, v0}, LX/00WW;->A0V(II)V

    iget-object v0, p1, LX/09Pb;->A07:Ljava/lang/String;

    iput-object v0, p2, LX/00WW;->A4i:Ljava/lang/String;

    iput-boolean v3, p2, LX/00WW;->A6k:Z

    iput-boolean v5, p2, LX/00WW;->A6o:Z

    iget-object v1, p2, LX/00WW;->A21:LX/09lK;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/09lK;->A01:LX/00WW;

    iput-object v4, v0, LX/00WW;->A21:LX/09lK;

    iget-object v2, v1, LX/09lK;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v1, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0F:LX/03om;

    invoke-static {v2}, LX/04Og;->A01(Lcom/instagram/common/session/UserSession;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, LX/03om;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;

    move-result-object v0

    invoke-virtual {v0, p2, v3, v3}, Lcom/instagram/pendingmedia/service/impl/PendingMediaManager;->A0G(LX/00WW;ZZ)Z

    :cond_0
    invoke-static {p0}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A0C()V

    return-void

    :cond_1
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(Lcom/instagram/common/session/UserSession;LX/00WW;)V
    .locals 3

    invoke-static {p0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p1, LX/00WW;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A0L:Ljava/lang/String;

    if-eqz v2, :cond_0

    invoke-static {p0}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v1

    sget-object v0, LX/03J5;->A00:LX/0HlO;

    invoke-virtual {v1, v0, v2}, LX/02fj;->A00(LX/0Ugj;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x196acf5a

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0EqC;

    invoke-direct {v0, v1}, LX/0EqC;-><init>(LX/06cn;)V

    invoke-static {v0}, Lcom/instagram/feed/media/MediaExtKt;->A0e(LX/0EqC;)LX/00XQ;

    move-result-object v0

    iput-object v0, p1, LX/00WW;->A1w:LX/00XQ;

    :cond_0
    return-void
.end method

.method public static final A0D(LX/00WW;II)V
    .locals 2

    if-lez p1, :cond_1

    if-lez p2, :cond_1

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/00WW;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DbQ;

    iget-object v1, v0, LX/0DbQ;->A01:LX/0CiO;

    if-eqz v1, :cond_0

    int-to-float v0, p1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0CiO;->A03:Ljava/lang/Float;

    int-to-float v0, p2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v1, LX/0CiO;->A02:Ljava/lang/Float;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static final A0E(Lcom/instagram/common/session/UserSession;LX/0BfN;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0BfN;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb400165956L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811450000b7201L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0

    :cond_0
    iget-object v0, p1, LX/0BfN;->A01:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    if-eqz v0, :cond_1

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811450000e7204L

    goto :goto_0

    :cond_1
    invoke-virtual {p1}, LX/0BfN;->A00()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb400165956L

    goto :goto_0

    :cond_2
    return v3
.end method

.method public static final A0F(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/direct/DirectShareTarget;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz p1, :cond_0

    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081040a00041104L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public static final A0G(Lcom/instagram/common/session/UserSession;LX/00WW;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0b:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/00WW;->D3x()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_0

    return v4

    :cond_0
    invoke-static {p0, p1}, LX/0DyL;->A08(Lcom/instagram/common/session/UserSession;LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108560001300eL

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    :cond_1
    return v3

    :cond_2
    iget-object v1, p1, LX/00WW;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_4

    iget-object v0, p1, LX/00WW;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_4

    iget-boolean v0, p1, LX/00WW;->A6O:Z

    if-nez v0, :cond_4

    invoke-virtual {p1}, LX/00WW;->E7K()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, LX/00WW;->Dkw()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {p1}, LX/0DyL;->A0B(LX/00WW;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811471001b72f2L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p1, LX/00WW;->A2w:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81093e000035d7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    return v3

    :cond_4
    invoke-virtual {p1}, LX/00WW;->A12()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108560000300dL

    goto :goto_0
.end method

.method public static final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049f000d14d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method

.method public static final A0I(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z
    .locals 5

    const/4 v4, 0x0

    invoke-static {v4, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    sget-object v0, LX/03vh;->A2S:LX/03vh;

    invoke-static {v0, p1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/03vh;->A2Q:LX/03vh;

    invoke-static {v0, p1}, LX/00I2;->A1Y(Ljava/lang/Object;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {p0, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81049f000d14d5L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method


# virtual methods
.method public final A0J(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/06es;LX/04oa;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/00WW;LX/0DpO;Ljava/lang/Runnable;ZZ)V
    .locals 23

    move-object/from16 v2, p1

    move-object/from16 v8, p6

    move-object/from16 v9, p8

    invoke-static {v2, v9, v8}, LX/0137;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v4, p9

    invoke-static {v4}, LX/0996;->A0h(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v6, LX/0GoM;

    move-object/from16 v3, p2

    move-object/from16 v5, p7

    move-object v0, v6

    invoke-direct/range {v0 .. v5}, LX/0GoM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v22, p11

    if-eqz p11, :cond_0

    const-string v19, "ig_quick_capture"

    :goto_0
    const/4 v13, 0x0

    sget-object v0, LX/08FI;->A03:LX/08FI;

    filled-new-array {v0}, [LX/08FI;

    move-result-object v12

    new-instance v5, LX/0Gni;

    move/from16 v21, p10

    move-object v14, v5

    move-object v15, v2

    move-object/from16 v16, v3

    move-object/from16 v17, v7

    move-object/from16 v18, v9

    move-object/from16 v20, v12

    invoke-direct/range {v14 .. v22}, LX/0Gni;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/08q9;LX/0DpO;Ljava/lang/String;[LX/08FI;ZZ)V

    const/4 v10, 0x0

    new-instance v1, LX/06ET;

    move-object/from16 v4, p4

    move-object v11, v10

    move v14, v13

    move v15, v13

    invoke-direct/range {v1 .. v15}, LX/06ET;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/04oa;LX/0Lvb;LX/0Lzj;LX/08q9;Lcom/instagram/filterkit/filtergroup/model/intf/FilterGroupModel;LX/0DpO;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;[LX/08FI;ZZZ)V

    move-object/from16 v0, p3

    if-nez p3, :cond_1

    invoke-static {v1}, LX/06er;->A03(LX/06et;)V

    return-void

    :cond_0
    const/16 v19, 0x0

    goto :goto_0

    :cond_1
    invoke-interface {v0, v1}, LX/06es;->G0Y(LX/06et;)V

    return-void
.end method

.method public final A0K(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/00WW;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-boolean v0, p3, LX/00WW;->A6k:Z

    invoke-static {p2}, LX/04aI;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStore;

    move-result-object v1

    iget-object v0, p3, LX/00WW;->A4j:Ljava/lang/String;

    invoke-virtual {v1, v0, p4}, Lcom/instagram/pendingmedia/store/PendingMediaStore;->A05(Ljava/lang/String;Ljava/lang/String;)LX/00WW;

    invoke-static {p2}, LX/04aD;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/pendingmedia/store/PendingMediaStoreSerializer;->A04()V

    new-instance v0, LX/0Kgj;

    invoke-direct {v0, p1, p4}, LX/0Kgj;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    return-void
.end method
