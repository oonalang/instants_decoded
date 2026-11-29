.class public final LX/0QIZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0QIZ;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0QIZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0QIZ;->A00:LX/0QIZ;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Landroid/content/Context;LX/06cp;LX/00eu;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06mh;
    .locals 8

    invoke-static {}, LX/0061;->A0u()Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/03lV;->A00:LX/0NNz;

    const/4 v5, 0x0

    new-instance v1, LX/0Se1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0Se1;->A00:Lcom/instagram/common/session/UserSession;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1, p3}, LX/00M0;->A0R(LX/0NNz;LX/10z8;Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v6

    invoke-static {p1}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "media/%s/edit_media/"

    invoke-static {v6, v0, v1}, LX/0091;->A1S(LX/06mj;Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v0, "caption_text"

    move-object/from16 v1, p10

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0N2G;->A00:[B

    const/16 v0, 0x9

    invoke-static {v1, v5, v0}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    array-length v0, v2

    if-ge v1, v0, :cond_0

    aget-byte v0, v2, v1

    xor-int/lit8 v0, v0, 0x73

    xor-int/lit8 v0, v0, 0x20

    int-to-byte v0, v0

    aput-byte v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/String;

    invoke-direct {v0, v2}, Ljava/lang/String;-><init>([B)V

    invoke-virtual {v6, v0, v3}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x362

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const v0, -0x6b41b3a2

    invoke-interface {p1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_carousel_bumped_post"

    move-object/from16 v1, p9

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0C(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "nav_chain"

    invoke-virtual {v6, v0, v7}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v4, v6, LX/06mj;->A0U:Z

    invoke-static {v6, p7}, LX/0MR1;->A00(LX/06mk;LX/0aaj;)V

    const/4 v1, -0x1

    move/from16 v2, p15

    if-eq v2, v1, :cond_1

    const/16 v0, 0x8a

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_1
    move/from16 v2, p16

    if-eq v2, v1, :cond_2

    const/16 v0, 0x196

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_2
    const-string v2, "EditMediaInfoUtil"

    const-string v1, "location"

    if-eqz p5, :cond_3

    :try_start_0
    invoke-static {p5}, LX/0N9l;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p5, v0}, LX/025N;->A12(LX/06mj;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    if-eqz p17, :cond_4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "{}"

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :catch_0
    move-exception v1

    const-string v0, "Unable to parse location"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_1
    if-eqz p12, :cond_5

    invoke-static/range {p12 .. p12}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_children_media_ids_to_delete"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    if-eqz p13, :cond_6

    invoke-static/range {p13 .. p13}, LX/0174;->A0s(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "carousel_children_media_ids_in_order"

    invoke-virtual {v6, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const v0, 0x278d18b4

    invoke-interface {p1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    const-string v0, "include_unpublished"

    invoke-virtual {v6, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_7
    const-string v0, "allow_edit_boosted_media"

    invoke-virtual {v6, v0, v4}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    move-object/from16 p0, p14

    if-eqz p14, :cond_b

    const v0, -0x5d7021ae

    invoke-static {p1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    sget-object v5, LX/0284;->A00:LX/0284;

    const v0, -0x3ebbbf15

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_8

    const v0, 0x73142bce

    invoke-interface {v1, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v3

    :goto_2
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v3, v7, v1}, LX/01E2;->A1K(Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_8
    const/4 v3, 0x0

    goto :goto_2

    :cond_9
    invoke-static {p0, v3}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz v3, :cond_a

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_a
    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    :catch_1
    :goto_4
    const-string v0, "channel_tags"

    invoke-virtual {v6, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    if-eqz p4, :cond_f

    goto :goto_5

    :cond_c
    :try_start_1
    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v3

    new-instance v1, Landroid/util/JsonWriter;

    invoke-direct {v1, v3}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V

    invoke-virtual {v1}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "added"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {v1, v7}, LX/0OTH;->A01(Landroid/util/JsonWriter;Ljava/util/List;)V

    :cond_d
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const-string v0, "removed"

    invoke-virtual {v1, v0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    invoke-static {v1, v5}, LX/0OTH;->A01(Landroid/util/JsonWriter;Ljava/util/List;)V

    :cond_e
    invoke-virtual {v1}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    invoke-virtual {v1}, Landroid/util/JsonWriter;->close()V

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_5
    :try_start_2
    const-string v3, "bio_product"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p4}, LX/0FP0;->A00(LX/06dr;LX/00eW;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to serialize bio product info"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_f
    :goto_6
    move-object/from16 v5, p8

    if-eqz p8, :cond_10

    iget-object v3, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A0A:Lcom/instagram/music/common/model/MusicAssetModel;

    if-eqz v3, :cond_10

    move-object/from16 v4, p11

    if-eqz p11, :cond_10

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v0, v5, Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v1, v0, v4}, LX/0DgS;->A04(Lcom/instagram/music/common/model/MusicAssetModel;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)Lcom/instagram/api/schemas/FlattenedMusicInfo;

    move-result-object v0

    invoke-static {v0}, LX/0DgS;->A06(Lcom/instagram/api/schemas/FlattenedMusicInfoIntf;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "music_params"

    invoke-virtual {v6, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    if-eqz p2, :cond_11

    const-string v0, "gen_ai_detection_method"

    invoke-static {v6, p2, v0}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_11
    if-eqz p6, :cond_12

    iget-object v0, p6, Lcom/instagram/pendingmedia/model/MVLinkInfo;->A02:Ljava/lang/String;

    if-eqz v0, :cond_12

    :try_start_3
    const-string v3, "mv_link_info"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, p6}, LX/0F7k;->A00(LX/06dr;Lcom/instagram/pendingmedia/model/MVLinkInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v3, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    return-object v6
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v1

    const-string v0, "Unable to serialize MV link info"

    invoke-static {v2, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v6

    :cond_12
    return-object v6
.end method

.method public static final A01(Landroid/content/Context;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/00eu;LX/0BJH;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0QIZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZ)LX/04og;
    .locals 34

    const-string v10, "edit_media_info"

    const-string v9, "container_module"

    const-string v7, "EditMediaInfoUtil"

    const v0, -0x7be7e54e

    const-string v6, "itas-android"

    move-object/from16 v8, p6

    invoke-virtual {v8, v6, v0}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v16, LX/0284;->A00:LX/0284;

    const/4 v0, 0x0

    move-object/from16 v17, p0

    move-object/from16 v19, p2

    move-object/from16 v14, p4

    move-object/from16 v21, p5

    move-object/from16 v22, p9

    move-object/from16 v23, p10

    move-object/from16 v24, p11

    move-object/from16 v25, p12

    move-object/from16 v26, p14

    move-object/from16 v27, p15

    move-object/from16 v28, p17

    move-object/from16 v29, p24

    move-object/from16 v31, p25

    move/from16 v32, p26

    move/from16 v33, p27

    move/from16 p0, p28

    move-object/from16 v20, v14

    move-object/from16 v30, v0

    move-object/from16 v18, v1

    invoke-static/range {v17 .. v34}, LX/0QIZ;->A00(Landroid/content/Context;LX/06cp;LX/00eu;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06mh;

    move-result-object v4

    :try_start_0
    new-instance v1, LX/0EX5;

    invoke-direct {v1, v8}, LX/0EX5;-><init>(LX/06cp;)V

    invoke-static {v1}, LX/0MH9;->A00(LX/0EX5;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v3, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v3, v2, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v11, p18

    if-eqz p18, :cond_1

    invoke-virtual {v3, v11, v0, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v2, v11}, LX/0OUN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v12

    if-nez v2, :cond_0

    move-object v2, v11

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v11}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    const-string v1, "usertags"

    invoke-virtual {v3, v11, v12, v2}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    :cond_1
    :try_start_1
    invoke-virtual {v4, v9, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p19, :cond_8

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0s()LX/00eY;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v1, LX/0PIq;->A00:LX/0PIq;

    invoke-virtual {v1, v14, v5}, LX/0PIq;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_1
    invoke-static {v8}, LX/0lqD;->A04(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v12

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v1

    goto :goto_2

    :cond_2
    invoke-static {v14}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v12

    const-wide v1, 0x810124000e0463L

    invoke-static {v12, v1, v2}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_8

    goto :goto_1

    :goto_2
    if-eqz v12, :cond_3

    invoke-virtual {v1, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3
    if-eqz v2, :cond_4

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_4
    invoke-static {v1}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    invoke-static/range {p19 .. p19}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v2

    invoke-static {v1, v2}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v2, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v12

    invoke-interface {v13}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v12}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    :cond_5
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    if-eqz p18, :cond_7

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_6
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/tagging/model/Tag;

    iget-object v11, v1, Lcom/instagram/tagging/model/Tag;->A00:Landroid/graphics/PointF;

    if-eqz v11, :cond_6

    invoke-virtual {v1}, Lcom/instagram/tagging/model/Tag;->A0D()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const-string v1, "coauthor_invites"

    invoke-virtual {v3, v2, v13, v12}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v1, v2}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_5
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    goto :goto_4

    :catch_1
    move-exception v2

    :goto_4
    const-string v1, "Unable to parse people tag"

    invoke-static {v7, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_8
    :goto_5
    :try_start_2
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A13()LX/05i0;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x6023aed3

    invoke-static {v1, v6, v0, v5}, LX/0091;->A0I(LX/06cu;Ljava/lang/String;II)LX/06ip;

    move-result-object v1

    const v0, -0x7dc07880

    invoke-static {v1, v0, v5}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v0

    invoke-static {v0}, LX/0OTK;->A00(LX/06cp;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    :cond_9
    move-object/from16 v5, p20

    invoke-static {v0, v5}, LX/0OUN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    if-nez v0, :cond_a

    if-eqz p20, :cond_b

    move-object v2, v5

    goto :goto_7

    :cond_a
    if-eqz p20, :cond_b

    goto :goto_6

    :cond_b
    move-object/from16 v2, v16

    goto :goto_7

    :goto_6
    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1, v5}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_7
    sget-object v1, LX/0PJb;->A00:LX/0PJb;

    invoke-virtual {v1, v0, v5, v3, v2}, LX/0PJb;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-static {v1}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, "fb_user_tags"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-virtual {v4, v9, v10}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_8
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to parse fbUser tag"

    invoke-static {v7, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_8
    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz p30, :cond_14

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0PTu;->A01(LX/05Vl;)Ljava/util/List;

    move-result-object v10

    :goto_9
    if-nez v10, :cond_e

    :cond_d
    move-object/from16 v10, v16

    :cond_e
    move-object/from16 v11, p21

    if-eqz p21, :cond_f

    move-object/from16 v9, p7

    move-object/from16 v6, p13

    move-object v7, v14

    invoke-direct/range {v6 .. v11}, LX/0QIZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "product_tags"

    invoke-virtual {v4, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    move-object/from16 v3, p8

    if-eqz p8, :cond_10

    const-string v2, "product_collection_tag"

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v3}, LX/0Akh;->A00(LX/06dr;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v1}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_10
    move-object/from16 v2, p22

    move-object/from16 v1, p23

    move/from16 v0, p29

    invoke-static {v4, v14, v2, v1, v0}, LX/0QFY;->A04(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/0QFY;->A03(LX/06mh;LX/0BJH;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_11

    invoke-static {v4, v0}, LX/0QFY;->A02(LX/06mh;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_11
    const-string v0, "custom_accessibility_caption"

    move-object/from16 v1, p16

    invoke-virtual {v4, v0, v1}, LX/06mj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p30, :cond_12

    const-string v1, "include_hidden_product_tags"

    const/4 v0, 0x1

    invoke-virtual {v4, v1, v0}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_12
    if-eqz p31, :cond_13

    const-string v1, "allow_scheduled_product_tag_edit"

    const-string v0, "1"

    invoke-virtual {v4, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_13
    invoke-virtual {v4}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0

    :cond_14
    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v10

    goto :goto_9
.end method

.method public static final A02(Landroid/content/Context;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;LX/00eu;LX/0BJH;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;LX/0QIZ;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/HashMap;Ljava/util/LinkedHashMap;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZZZZ)LX/04og;
    .locals 33

    const v0, -0x7be7e54e

    move-object/from16 v13, p6

    invoke-static {v13, v0}, LX/0091;->A0L(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v0

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v15, LX/0284;->A00:LX/0284;

    move-object/from16 v16, p0

    move-object/from16 v18, p2

    move-object/from16 v12, p4

    move-object/from16 v20, p5

    move-object/from16 v21, p9

    move-object/from16 v22, p10

    move-object/from16 v23, p11

    move-object/from16 v24, p12

    move-object/from16 v25, p14

    move-object/from16 v26, p15

    move-object/from16 v27, p16

    move-object/from16 v11, p25

    move-object/from16 v29, p26

    move-object/from16 v30, p27

    move/from16 v31, p28

    move/from16 v32, p29

    move/from16 p0, p30

    move-object/from16 v28, v11

    move-object/from16 v17, v0

    move-object/from16 v19, v12

    invoke-static/range {v16 .. v33}, LX/0QIZ;->A00(Landroid/content/Context;LX/06cp;LX/00eu;Lcom/instagram/common/session/UserSession;LX/00eW;Lcom/instagram/model/venue/Venue;Lcom/instagram/pendingmedia/model/MVLinkInfo;LX/0aaj;Lcom/instagram/unifieddatamodel/audio/AudioOverlayTrack;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IIZ)LX/06mh;

    move-result-object v6

    const-string v5, "EditMediaInfoUtil"

    move-object/from16 v9, p17

    if-eqz p17, :cond_1

    :try_start_0
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A19(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v4, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v0

    invoke-static {v4, v9}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-static {v0, v3}, LX/0OUN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    sget-object v1, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    const/4 v0, 0x0

    invoke-virtual {v1, v3, v2, v0}, Lcom/instagram/tagging/model/TagSerializer;->A02(Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const-string v1, "children_usertags"

    invoke-static {v8}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to parse carousel people tag"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    const/4 v4, 0x0

    move-object/from16 v10, p18

    if-eqz p18, :cond_4

    :try_start_1
    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v9

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A18(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v0}, LX/00C1;->A16(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v14

    :cond_2
    :goto_2
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0091;->A0k(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, Lcom/instagram/feed/media/MediaExtKt;->A18(Lcom/instagram/feed/media/Media;)Ljava/util/HashMap;

    move-result-object v0

    invoke-static {v8, v0}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v3

    invoke-static {v8, v10}, LX/024U;->A13(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/util/List;

    move-result-object v2

    invoke-static {v3, v2}, LX/0OUN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/0PJb;->A00:LX/0PJb;

    invoke-virtual {v0, v3, v2, v1, v4}, LX/0PJb;->A00(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_2

    invoke-static {v0}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v9, v8, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_3
    invoke-virtual {v9}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const-string v1, "children_fb_user_tags"

    invoke-static {v9}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to parse carousel fbUser tag"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    :goto_3
    move-object/from16 v8, p19

    if-eqz p19, :cond_e

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A8f()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    move-object v0, v15

    :cond_5
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_6
    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v14}, LX/0017;->A0e(Ljava/util/Iterator;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A1C()LX/05Vl;

    move-result-object v0

    if-eqz p32, :cond_b

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0PTu;->A01(LX/05Vl;)Ljava/util/List;

    move-result-object v20

    :goto_5
    if-nez v20, :cond_8

    :cond_7
    move-object/from16 v20, v15

    :cond_8
    invoke-virtual {v8, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/util/ArrayList;

    if-nez v21, :cond_9

    move-object/from16 v21, v15

    :cond_9
    move-object/from16 v19, p7

    move-object/from16 v16, p13

    move-object/from16 v17, v12

    move-object/from16 v18, v13

    invoke-direct/range {v16 .. v21}, LX/0QIZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    move-object/from16 v10, p8

    if-eqz p8, :cond_6

    invoke-static {}, LX/0061;->A0p()Ljava/io/StringWriter;

    move-result-object v9

    invoke-static {v9}, LX/0061;->A0J(Ljava/io/Writer;)LX/06dr;

    move-result-object v0

    invoke-static {v0, v10}, LX/0Akh;->A00(LX/06dr;Lcom/instagram/model/shopping/productcollection/ProductCollectionTagInfo;)V

    invoke-static {v0, v9}, LX/00M0;->A0l(LX/06dr;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_b
    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0PTu;->A00(LX/05Vl;)Ljava/util/List;

    move-result-object v20

    goto :goto_5

    :cond_c
    invoke-virtual {v3}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v3}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "children_product_tags"

    invoke-virtual {v6, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    invoke-virtual {v2}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    invoke-static {v2}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "children_product_collection_tag"

    invoke-virtual {v6, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p20, :cond_10

    if-eqz p25, :cond_10

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static/range {p20 .. p20}, LX/001B;->A0u(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_f
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v3}, LX/0019;->A18(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v0}, LX/0EL9;->A0W(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    invoke-static {v2, v1}, LX/001Y;->A1K(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_6

    :cond_10
    move-object/from16 v2, p20

    :cond_11
    :try_start_2
    invoke-static {v12, v7}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    const-wide v0, 0x81012400100465L

    invoke-static {v3, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v13}, LX/0lqD;->A04(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0061;->A12(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    :cond_12
    invoke-virtual {v13}, Lcom/instagram/feed/media/Media;->A0N()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_13

    if-eqz v4, :cond_14

    goto :goto_7

    :cond_13
    if-eqz v4, :cond_14

    goto :goto_8

    :goto_7
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :goto_8
    invoke-static {v4}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v1

    goto :goto_9

    :cond_14
    sget-object v1, LX/0XEm;->A00:LX/0XEm;

    :goto_9
    if-eqz p22, :cond_15

    invoke-static/range {p22 .. p22}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    goto :goto_a

    :cond_15
    sget-object v0, LX/0XEm;->A00:LX/0XEm;

    :goto_a
    invoke-static {v1, v0}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v8

    invoke-static {v0, v1}, LX/03sw;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_18

    :cond_16
    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_17
    const-string v1, "coauthor_invites"

    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, v4, v8, v7}, Lcom/instagram/tagging/model/TagSerializer;->A03(Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v1

    const-string v0, "Unable to parse collaborators"

    invoke-static {v5, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_18
    :goto_c
    if-eqz p21, :cond_19

    invoke-virtual/range {p21 .. p21}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    invoke-static/range {p21 .. p21}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "children_caption"

    invoke-virtual {v6, v0, v1}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    if-eqz v2, :cond_1a

    invoke-static {v2}, LX/021O;->A14(Ljava/util/Map;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1b

    :cond_1a
    const-string v2, ""

    :cond_1b
    const/4 v1, 0x1

    move-object/from16 v4, p23

    move-object/from16 v3, p24

    move/from16 v0, p31

    invoke-static {v6, v12, v4, v3, v0}, LX/0QFY;->A04(LX/06mh;Lcom/instagram/common/session/UserSession;Ljava/util/List;Ljava/util/List;Z)V

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/0QFY;->A03(LX/06mh;LX/0BJH;)V

    move-object/from16 v0, p1

    if-eqz p1, :cond_1c

    invoke-static {v6, v0}, LX/0QFY;->A02(LX/06mh;Lcom/instagram/api/schemas/BrandedContentGatingInfoIntf;)V

    :cond_1c
    const-string v0, "children_custom_accessibility_caption"

    invoke-virtual {v6, v0, v2}, LX/06mj;->API(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p32, :cond_1d

    const-string v0, "include_hidden_product_tags"

    invoke-virtual {v6, v0, v1}, LX/06mj;->A0F(Ljava/lang/String;Z)V

    :cond_1d
    if-eqz p33, :cond_1e

    const-string v1, "allow_scheduled_product_tag_edit"

    const-string v0, "1"

    invoke-virtual {v6, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    invoke-virtual {v6}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    return-object v0
.end method

.method private final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/util/List;Ljava/util/List;)Ljava/lang/String;
    .locals 3

    if-ne p4, p5, :cond_0

    const/4 v0, 0x1

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    new-array v0, v2, [Lcom/instagram/tagging/model/Tag;

    invoke-interface {p4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    new-array v0, v2, [Lcom/instagram/tagging/model/Tag;

    invoke-interface {p5, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {p4, p5}, LX/0OUN;->A00(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/instagram/tagging/model/Tag;->A03(Ljava/util/Iterator;)Lcom/instagram/user/model/Product;

    move-result-object v0

    invoke-static {p1, p2, p3, v0}, LX/0ayx;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;)V

    goto :goto_2

    :cond_1
    sget-object v0, Lcom/instagram/tagging/model/TagSerializer;->A00:Lcom/instagram/tagging/model/TagSerializer;

    invoke-virtual {v0, p5, v2}, Lcom/instagram/tagging/model/TagSerializer;->A01(Ljava/util/List;Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Unable to parse product tag"

    const-string v0, "EditMediaInfoUtil"

    invoke-static {v0, v1, v2}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
