.class public final LX/0UAp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03oq;


# instance fields
.field public A00:I

.field public A01:Z

.field public final A02:Lcom/instagram/pendingmedia/model/constants/ShareType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    iput-object v0, p0, LX/0UAp;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-void
.end method


# virtual methods
.method public final bridge synthetic AVq(Lcom/instagram/common/session/UserSession;LX/00WQ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    invoke-static {v2, v0}, LX/001K;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v15, v2, LX/00WQ;->A4F:Ljava/lang/String;

    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-object v14, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0M:Ljava/lang/String;

    iget-object v0, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-object v0, v0, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A00:LX/00eX;

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0MP0;->A00(LX/00eY;)LX/0At4;

    move-result-object v13

    :goto_0
    iget-boolean v0, v2, LX/00WQ;->A6b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, v2, LX/00WQ;->A6a:Z

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/00WQ;->A4j:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget v0, v2, LX/00WQ;->A06:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    if-gtz v0, :cond_2

    :cond_1
    move-object v12, v1

    :cond_2
    iget-object v0, v2, LX/00WQ;->A0e:Lcom/instagram/api/schemas/LocationDict;

    if-eqz v0, :cond_6

    new-instance v11, Lcom/instagram/model/venue/Venue;

    invoke-direct {v11, v0}, Lcom/instagram/model/venue/Venue;-><init>(Lcom/instagram/api/schemas/LocationDictIntf;)V

    :goto_1
    iget-object v0, v2, LX/00WQ;->A1N:LX/00XR;

    iget-object v10, v0, LX/00XR;->A00:LX/00eu;

    iget-object v9, v2, LX/00WQ;->A5L:Ljava/util/ArrayList;

    iget-object v3, v2, LX/00WQ;->A5q:Ljava/util/List;

    iget-object v1, v2, LX/00WQ;->A4I:Ljava/lang/String;

    if-nez v3, :cond_3

    sget-object v3, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v4, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    :goto_2
    iget-object v1, v2, LX/00WQ;->A1a:Lcom/instagram/pendingmedia/model/PostSettingsParams;

    iget-boolean v7, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A07:Z

    iget-boolean v6, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A0A:Z

    iget-boolean v5, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A02:Z

    iget-boolean v4, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A06:Z

    iget-object v0, v2, LX/00WQ;->A1H:Lcom/instagram/pendingmedia/model/ClipsParams;

    iget-boolean v3, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0n:Z

    iget-object v2, v0, Lcom/instagram/pendingmedia/model/ClipsParams;->A0h:Ljava/util/List;

    if-nez v2, :cond_4

    sget-object v2, LX/0284;->A00:LX/0284;

    :cond_4
    iget-boolean v0, v1, Lcom/instagram/pendingmedia/model/PostSettingsParams;->A04:Z

    invoke-static {v8}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0423;->A0q(Ljava/lang/Object;)V

    new-instance v1, LX/0BwV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/0BwV;->A04:Ljava/lang/String;

    iput-object v14, v1, LX/0BwV;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/0BwV;->A02:LX/0At4;

    iput-object v12, v1, LX/0BwV;->A03:Ljava/lang/Integer;

    iput-object v11, v1, LX/0BwV;->A01:Lcom/instagram/model/venue/Venue;

    iput-object v10, v1, LX/0BwV;->A00:LX/00eu;

    iput-object v9, v1, LX/0BwV;->A08:Ljava/util/List;

    iput-object v8, v1, LX/0BwV;->A06:Ljava/util/List;

    iput-boolean v7, v1, LX/0BwV;->A0D:Z

    iput-boolean v6, v1, LX/0BwV;->A0E:Z

    iput-boolean v5, v1, LX/0BwV;->A09:Z

    iput-boolean v4, v1, LX/0BwV;->A0C:Z

    iput-boolean v3, v1, LX/0BwV;->A0A:Z

    iput-object v2, v1, LX/0BwV;->A07:Ljava/util/List;

    iput-boolean v0, v1, LX/0BwV;->A0B:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v3}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v8

    goto :goto_2

    :cond_6
    const/4 v11, 0x0

    goto :goto_1

    :cond_7
    const/4 v13, 0x0

    goto/16 :goto_0
.end method

.method public final bridge synthetic B0f(Landroid/content/Context;LX/03vi;Lcom/instagram/common/session/UserSession;Lcom/instagram/pendingmedia/model/constants/ShareType;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZ)LX/06mh;
    .locals 19

    move-object/from16 v3, p8

    check-cast v3, LX/0BwV;

    move-object/from16 v2, p1

    move-object/from16 v5, p3

    invoke-static {v2, v5, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v10, p9

    move-object/from16 v1, p10

    move-object/from16 v0, p11

    invoke-static {v10, v1, v0}, LX/001K;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p4 .. p4}, LX/0423;->A0z(Ljava/lang/Object;)V

    move-object/from16 v7, p5

    invoke-static {v7}, LX/0423;->A0p(Ljava/lang/Object;)V

    sget-object v6, LX/0IGv;->A04:LX/0IGv;

    invoke-static {v2}, LX/0MtD;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, p2

    move-object/from16 v8, p6

    move-object/from16 v9, p7

    move-object/from16 v11, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    move/from16 v15, p18

    move/from16 v16, p19

    move/from16 v17, p20

    move/from16 v18, p21

    invoke-static/range {v4 .. v18}, LX/0QMt;->A01(LX/03vi;Lcom/instagram/common/session/UserSession;LX/0IGv;Lcom/instagram/unifieddatamodel/gallery/MediaUploadMetadata;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZZZ)LX/06mh;

    move-result-object v2

    iget-boolean v0, v3, LX/0BwV;->A0A:Z

    const-string v4, "1"

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0BwV;->A05:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v0, "longform_end_card_check_version"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v3, LX/0BwV;->A04:Ljava/lang/String;

    if-nez v1, :cond_1

    const-string v1, ""

    :cond_1
    const-string v0, "caption"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v3, LX/0BwV;->A05:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "longform_clip_metadata"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v0, v3, LX/0BwV;->A03:Ljava/lang/Integer;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "cover_frame_time_ms"

    invoke-static {v2, v0, v1}, LX/0091;->A1Q(LX/06mj;Ljava/lang/String;I)V

    :cond_3
    const-string v0, "async_publish"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "clips_share_preview_to_feed"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v0, v3, LX/0BwV;->A0B:Z

    if-eqz v0, :cond_4

    move-object v1, v4

    :goto_0
    const-string v0, "hide_from_profile_grid"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, LX/0BwV;->A02:LX/0At4;

    const-string v6, "LongformLinkedClipShareTarget"

    if-eqz v0, :cond_5

    goto :goto_1

    :cond_4
    const-string v1, "0"

    goto :goto_0

    :goto_1
    :try_start_0
    const-string v1, "content_scheduling_metadata"

    invoke-static {v0}, LX/0QMs;->A03(LX/0At4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "publish_mode"

    const-string v0, "scheduled"

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    const-string v0, "Unable to serialize the linked reel content scheduling metadata"

    invoke-static {v6, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    :goto_2
    iget-object v5, v3, LX/0BwV;->A01:Lcom/instagram/model/venue/Venue;

    if-eqz v5, :cond_6

    :try_start_1
    invoke-static {v5}, LX/0N9l;->A00(Lcom/instagram/model/venue/Venue;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "location"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v5, v1}, LX/025N;->A12(LX/06mj;Lcom/instagram/model/venue/Venue;Ljava/lang/String;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Unable to serialize the linked reel location"

    invoke-static {v6, v0, v1}, LX/00Mf;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_6
    :goto_3
    iget-object v1, v3, LX/0BwV;->A00:LX/00eu;

    if-eqz v1, :cond_7

    const-string v0, "gen_ai_detection_method"

    invoke-static {v2, v1, v0}, LX/0091;->A1P(LX/06mj;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v1, v3, LX/0BwV;->A08:Ljava/util/List;

    iget-object v0, v3, LX/0BwV;->A06:Ljava/util/List;

    invoke-static {v2, v1, v0}, LX/0MKW;->A00(LX/06mh;Ljava/util/List;Ljava/util/List;)V

    iget-boolean v0, v3, LX/0BwV;->A0D:Z

    if-eqz v0, :cond_8

    const-string v0, "like_and_view_counts_disabled"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    iget-boolean v0, v3, LX/0BwV;->A0E:Z

    if-eqz v0, :cond_9

    const-string v0, "share_count_disabled"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    iget-boolean v0, v3, LX/0BwV;->A09:Z

    if-eqz v0, :cond_a

    const-string v0, "disable_comments"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    iget-boolean v0, v3, LX/0BwV;->A0C:Z

    if-eqz v0, :cond_b

    const-string v0, "is_meta_only_post"

    invoke-virtual {v2, v0, v4}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, v3, LX/0BwV;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v1}, LX/0274;->A1W(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    new-instance v0, LX/0NKj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0NKj;->A00:Ljava/util/Set;

    invoke-static {v2, v0}, LX/0QMt;->A09(LX/06mk;LX/0NKj;)V

    :cond_c
    return-object v2
.end method

.method public final D4Z()I
    .locals 1

    iget v0, p0, LX/0UAp;->A00:I

    return v0
.end method

.method public final DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;
    .locals 1

    iget-object v0, p0, LX/0UAp;->A02:Lcom/instagram/pendingmedia/model/constants/ShareType;

    return-object v0
.end method

.method public final E8Q()Z
    .locals 1

    iget-boolean v0, p0, LX/0UAp;->A01:Z

    return v0
.end method

.method public final synthetic F3D(Lcom/instagram/common/session/UserSession;LX/0BnC;LX/00WQ;)V
    .locals 0

    return-void
.end method

.method public final FhY(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/00WQ;)Z
    .locals 1

    if-eqz p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Fwc(LX/001F;Lcom/instagram/common/session/UserSession;)LX/0EPu;
    .locals 1

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v0, 0x2

    invoke-static {p1, p2, v0}, LX/0Skb;->A00(LX/001F;Lcom/instagram/common/session/UserSession;I)LX/0EPu;

    move-result-object v0

    return-object v0
.end method

.method public final FyX(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0OCE;)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {v2, p1, p2, p3}, LX/001B;->A1C(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_0

    invoke-virtual {p3, v0, p2, v2}, LX/0OCE;->A01(Lcom/instagram/feed/media/Media;LX/00WQ;Z)V

    invoke-static {p1}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v1

    iget-object v0, p2, LX/00WQ;->A5D:Ljava/lang/String;

    invoke-static {v0, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0ScG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hm;->A00(LX/06ic;)V

    :cond_0
    return-void
.end method

.method public final GLg(Z)V
    .locals 0

    iput-boolean p1, p0, LX/0UAp;->A01:Z

    return-void
.end method

.method public final GZO(I)V
    .locals 0

    iput p1, p0, LX/0UAp;->A00:I

    return-void
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const-string v0, "LongformLinkedClipShareTarget"

    return-object v0
.end method
