.class public final Lcom/instagram/pendingmedia/service/common/LoggingUtil;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

.field public static final A01:Ljava/util/Map;

.field public static final A02:LX/06aN;

.field public static final A03:Ljava/util/Map;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A00:Lcom/instagram/pendingmedia/service/common/LoggingUtil;

    const-string v0, "^/data/(data|user/\\d+|user_de/\\d+)/"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    sput-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A02:LX/06aN;

    invoke-static {}, LX/0IKt;->values()[LX/0IKt;

    move-result-object v7

    array-length v4, v7

    invoke-static {v4}, LX/0I9B;->A0P(I)I

    move-result v0

    const/16 v6, 0x10

    if-ge v0, v6, :cond_0

    const/16 v0, 0x10

    :cond_0
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v3

    const/4 v5, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_1

    aget-object v1, v7, v2

    iget-object v0, v1, LX/0IKt;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    sput-object v3, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A01:Ljava/util/Map;

    invoke-static {}, LX/0IKu;->values()[LX/0IKu;

    move-result-object v4

    array-length v3, v4

    invoke-static {v3}, LX/0I9B;->A0P(I)I

    move-result v0

    if-ge v0, v6, :cond_2

    const/16 v0, 0x10

    :cond_2
    invoke-static {v0}, LX/0017;->A14(I)Ljava/util/LinkedHashMap;

    move-result-object v2

    :goto_1
    if-ge v5, v3, :cond_3

    aget-object v1, v4, v5

    iget-object v0, v1, LX/0IKu;->A00:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    sput-object v2, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/0INx;
    .locals 4

    sget-object v0, LX/0I0K;->A01:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0I0K;

    iget-object v1, v0, LX/0I0K;->A00:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-static {v1, p0, v0}, LX/0EYh;->A1C(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, LX/0I0K;

    if-eqz v2, :cond_2

    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0INx;->A03:LX/0INx;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0INx;->A06:LX/0INx;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0INx;->A04:LX/0INx;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0INx;->A05:LX/0INx;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0INx;->A02:LX/0INx;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0INx;->A09:LX/0INx;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0INx;->A0A:LX/0INx;

    return-object v0

    :pswitch_7
    sget-object v0, LX/0INx;->A08:LX/0INx;

    return-object v0

    :cond_2
    :pswitch_8
    sget-object v0, LX/0INx;->A07:LX/0INx;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_7
        :pswitch_6
        :pswitch_3
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_2
        :pswitch_8
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final A01(Ljava/lang/String;)LX/0IKu;
    .locals 1

    sget-object v0, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IKu;

    if-nez v0, :cond_0

    sget-object v0, LX/0IKu;->A02:LX/0IKu;

    :cond_0
    return-object v0
.end method

.method public static final A02(Lcom/instagram/pendingmedia/model/TranscodeType;)LX/0INK;
    .locals 1

    if-eqz p0, :cond_0

    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v0, LX/0INK;->A07:LX/0INK;

    return-object v0

    :pswitch_1
    sget-object v0, LX/0INK;->A05:LX/0INK;

    return-object v0

    :pswitch_2
    sget-object v0, LX/0INK;->A06:LX/0INK;

    return-object v0

    :pswitch_3
    sget-object v0, LX/0INK;->A04:LX/0INK;

    return-object v0

    :pswitch_4
    sget-object v0, LX/0INK;->A02:LX/0INK;

    return-object v0

    :pswitch_5
    sget-object v0, LX/0INK;->A03:LX/0INK;

    return-object v0

    :pswitch_6
    sget-object v0, LX/0INK;->A08:LX/0INK;

    return-object v0

    :cond_0
    :pswitch_7
    const/4 v0, 0x0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method

.method public static final A03(LX/0bul;Z)Ljava/lang/String;
    .locals 4

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, LX/0bul;->BTp()Lcom/instagram/pendingmedia/model/BarcelonaParams;

    move-result-object v0

    iget-object v1, v0, Lcom/instagram/pendingmedia/model/BarcelonaParams;->A0W:Ljava/lang/String;

    const-string v0, "basel_share_to_threads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "share_to_threads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    const-string v0, "import_media"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {p0}, LX/0bul;->E5z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p0}, LX/0bul;->E60()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/0MQ1;->A00(LX/0bul;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v3, "reply_post"

    :cond_0
    :pswitch_0
    return-object v3

    :cond_1
    invoke-interface {p0}, LX/0bul;->E61()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "alexandria"

    return-object v3

    :cond_2
    invoke-interface {p0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0D:Lcom/instagram/pendingmedia/model/constants/ShareType;

    const-string v2, "basel_template"

    if-eq v1, v0, :cond_a

    invoke-interface {p0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A08:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_a

    invoke-interface {p0}, LX/0bul;->E5m()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v3, "ads_monetization"

    return-object v3

    :cond_3
    invoke-interface {p0}, LX/0bul;->BTt()Lcom/instagram/pendingmedia/model/BaselParams;

    move-result-object v0

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/BaselParams;->A0M:Z

    if-nez v0, :cond_9

    invoke-interface {p0}, LX/0bul;->BZQ()LX/03vi;

    move-result-object v1

    sget-object v0, LX/03vi;->A2n:LX/03vi;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03vi;->A2o:LX/03vi;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03vi;->A52:LX/03vi;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03vi;->A53:LX/03vi;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/03vi;->A56:LX/03vi;

    if-eq v1, v0, :cond_8

    invoke-interface {p0}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v3, "story"

    const-string v1, "direct_ephemeral"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    if-eqz p1, :cond_7

    invoke-interface {p0}, LX/0bul;->DND()Z

    move-result v0

    if-eqz v0, :cond_0

    :pswitch_2
    return-object v1

    :cond_4
    const-string v3, "feed_post"

    return-object v3

    :cond_5
    const-string v3, "multimedia"

    return-object v3

    :pswitch_3
    const-string v3, "direct_permanent"

    return-object v3

    :pswitch_4
    const-string v3, "feed"

    return-object v3

    :pswitch_5
    const-string v3, "post_live_igtv"

    return-object v3

    :pswitch_6
    const-string v3, "nametag_selfie"

    return-object v3

    :pswitch_7
    const-string v3, "igtv_post_live_to_cover_photo"

    return-object v3

    :pswitch_8
    const-string v3, "reusable_template_assets"

    return-object v3

    :pswitch_9
    const-string v3, "clips"

    return-object v3

    :pswitch_a
    const-string v3, "longform"

    return-object v3

    :pswitch_b
    const-string v3, "story_interaction_response"

    return-object v3

    :pswitch_c
    const-string v3, "notes"

    return-object v3

    :pswitch_d
    const-string v3, "story_template_asset"

    return-object v3

    :pswitch_e
    const-string v3, "media_kit"

    return-object v3

    :pswitch_f
    const-string v3, "quick_snap"

    return-object v3

    :pswitch_10
    const-string v3, "comment"

    return-object v3

    :pswitch_11
    const-string v3, "invalid"

    return-object v3

    :cond_6
    :pswitch_12
    const-string v3, "threads_messaging"

    return-object v3

    :cond_7
    const-string v3, "story_or_direct_ephemeral"

    return-object v3

    :cond_8
    const-string v3, "third_party_app"

    return-object v3

    :cond_9
    const-string v3, "basel"

    return-object v3

    :cond_a
    :pswitch_13
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_12
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_6
        :pswitch_6
        :pswitch_11
        :pswitch_9
        :pswitch_a
        :pswitch_5
        :pswitch_7
        :pswitch_9
        :pswitch_e
        :pswitch_b
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_11
        :pswitch_d
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_13
        :pswitch_13
        :pswitch_a
        :pswitch_c
        :pswitch_10
        :pswitch_c
        :pswitch_0
        :pswitch_9
        :pswitch_f
        :pswitch_3
        :pswitch_11
        :pswitch_0
        :pswitch_11
    .end packed-switch
.end method

.method public static final A04(LX/00WQ;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/00WQ;->CPl()LX/00cF;

    move-result-object p0

    instance-of v0, p0, Lcom/instagram/pendingmedia/model/SegmentedStrategyConfiguration;

    if-eqz v0, :cond_0

    const-string v0, "segmented"

    return-object v0

    :cond_0
    instance-of v0, p0, LX/00cE;

    if-eqz v0, :cond_1

    const/16 v0, 0x137

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    instance-of v0, p0, LX/00qF;

    if-eqz v0, :cond_2

    const-string v0, "raw"

    return-object v0

    :cond_2
    const-string v0, "unknown"

    return-object v0
.end method

.method public static final A05(Lcom/instagram/common/session/UserSession;LX/00WQ;Z)Ljava/util/ArrayList;
    .locals 9

    const/4 v5, 0x1

    invoke-static {p0, v5}, LX/00C1;->A13(Ljava/lang/Object;I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p1}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0IO1;->A06:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    const/4 v8, 0x0

    if-eqz p2, :cond_7

    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v1, LX/0DhR;->A00:LX/0DhR;

    invoke-virtual {v1, p0, p1}, LX/0DhR;->A09(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0IO1;->A05:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    return-object v4

    :cond_2
    invoke-virtual {v1, p0, p1}, LX/0DhR;->A0B(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0IO1;->A0A:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1, p0, p1}, LX/0DhR;->A0A(Lcom/instagram/common/session/UserSession;LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0DhR;->A03(LX/00WQ;)Lcom/instagram/reels/interactive/Interactive;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/instagram/reels/interactive/Interactive;->A1v:Ljava/lang/String;

    :goto_1
    const/16 v0, 0x385

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/0IO1;->A05:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_2
    sget-object v0, LX/0IO1;->A07:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    sget-object v0, LX/0IO1;->A0A:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move-object v1, v8

    goto :goto_1

    :cond_6
    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v1, v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_1

    iget-boolean v0, p1, LX/00WQ;->A6O:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0IO1;->A08:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_7
    iget-object v0, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v6, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_1

    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {p1}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_8
    iget-object v1, p1, LX/00WQ;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_9
    const/4 v7, 0x0

    iget-object v1, p1, LX/00WQ;->A6F:Ljava/util/Set;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_13

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_a
    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "clips"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v2, LX/0CuP;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v3, :cond_10

    sget-object v0, LX/0IO1;->A04:LX/0IO1;

    :goto_3
    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {p1}, LX/0QND;->A0E(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_d

    sget-object v0, LX/0IO1;->A02:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {p1}, LX/0QND;->A0D(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_e

    sget-object v0, LX/0IO1;->A03:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-static {p1}, LX/0QND;->A0L(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_f

    iget-boolean v0, p1, LX/00WQ;->A6r:Z

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0DhR;->A06(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_f
    sget-object v0, LX/0IO1;->A07:LX/0IO1;

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_10
    invoke-static {p1}, LX/0QND;->A0H(LX/00WQ;)Z

    move-result v0

    if-eqz v0, :cond_11

    sget-object v0, LX/0IO1;->A09:LX/0IO1;

    goto :goto_3

    :cond_11
    invoke-static {p1}, LX/0QND;->A0D(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {p1}, LX/0QND;->A0E(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    if-ne v0, v6, :cond_c

    iget-object v0, p1, LX/00WQ;->A6F:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {p1}, LX/0OTs;->A01(LX/0ckm;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p1, LX/00WQ;->A0l:Lcom/instagram/camera/effect/models/CameraAREffect;

    if-nez v0, :cond_c

    iget-boolean v0, p1, LX/00WQ;->A6O:Z

    if-nez v0, :cond_c

    :cond_12
    sget-object v0, LX/0IO1;->A08:LX/0IO1;

    goto :goto_3

    :cond_13
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_14
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A07:LX/08Lv;

    if-ne v1, v0, :cond_14

    iget-object v1, v2, LX/0CuP;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    iget-object v0, v2, LX/0CuP;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_14

    sget-object v0, LX/0IO1;->A0A:LX/0IO1;

    goto/16 :goto_3

    :cond_15
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_16
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuP;

    iget-object v1, v2, LX/0CuP;->A00:LX/08Lv;

    sget-object v0, LX/08Lv;->A07:LX/08Lv;

    if-ne v1, v0, :cond_16

    iget-object v1, v2, LX/0CuP;->A0H:Ljava/lang/String;

    sget-object v0, Lcom/instagram/model/mediatype/ProductType;->A02:Lkotlin/enums/EnumEntries;

    const-string v0, "story"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget-object v0, v2, LX/0CuP;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0IO1;->A05:LX/0IO1;

    goto/16 :goto_3

    :cond_17
    return-object v8
.end method

.method private final A06(Ljava/util/List;)Ljava/util/HashSet;
    .locals 4

    invoke-static {}, LX/0017;->A13()Ljava/util/HashSet;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/012B;->A0s(Ljava/util/Iterator;)LX/00WQ;

    move-result-object v1

    invoke-virtual {v1}, LX/00WQ;->E5z()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v3
.end method

.method public static final A07(LX/0Atc;)Z
    .locals 1

    if-eqz p0, :cond_1

    iget-object p0, p0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x7ae418ed

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const v0, 0x3d247d89

    invoke-interface {p0, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {p0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08(LX/00WQ;)LX/0I0K;
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/00WQ;->E5z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A11()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {p1}, LX/0QND;->A0B(LX/00WQ;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, LX/00WQ;->A1j:Lcom/instagram/pendingmedia/model/StoryParams;

    iget-boolean v0, v0, Lcom/instagram/pendingmedia/model/StoryParams;->A11:Z

    if-nez v0, :cond_2

    iget-object v1, p1, LX/00WQ;->A12:Lcom/instagram/model/mediatype/MediaType;

    sget-object v0, Lcom/instagram/model/mediatype/MediaType;->A0B:Lcom/instagram/model/mediatype/MediaType;

    if-eq v1, v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A0r()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, LX/00WQ;->A08()Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const/4 v0, 0x7

    if-eq v1, v0, :cond_8

    const/16 v0, 0xd

    if-eq v1, v0, :cond_7

    const/16 v0, 0x11

    if-eq v1, v0, :cond_6

    const/16 v0, 0x1d

    if-eq v1, v0, :cond_5

    const/16 v0, 0x1f

    if-eq v1, v0, :cond_4

    const/16 v0, 0x20

    if-eq v1, v0, :cond_3

    const-string v0, "media type not supported "

    invoke-static {v2, v0}, LX/021U;->A0Z(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v0, p1, LX/00WQ;->A6B:Ljava/util/List;

    goto :goto_0

    :cond_2
    invoke-virtual {p1}, LX/00WQ;->A0K()Ljava/util/List;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A06(Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0c(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/model/mediatype/MediaType;

    if-nez v2, :cond_0

    sget-object v0, LX/0I0K;->A08:LX/0I0K;

    return-object v0

    :cond_3
    sget-object v0, LX/0I0K;->A05:LX/0I0K;

    return-object v0

    :cond_4
    sget-object v0, LX/0I0K;->A03:LX/0I0K;

    return-object v0

    :cond_5
    sget-object v0, LX/0I0K;->A07:LX/0I0K;

    return-object v0

    :cond_6
    sget-object v0, LX/0I0K;->A06:LX/0I0K;

    return-object v0

    :cond_7
    sget-object v0, LX/0I0K;->A0A:LX/0I0K;

    return-object v0

    :cond_8
    sget-object v0, LX/0I0K;->A04:LX/0I0K;

    return-object v0

    :cond_9
    sget-object v0, LX/0I0K;->A0B:LX/0I0K;

    return-object v0

    :cond_a
    sget-object v0, LX/0I0K;->A09:LX/0I0K;

    return-object v0
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;LX/00WQ;LX/0faJ;)Ljava/lang/Object;
    .locals 14

    const/4 v3, 0x4

    move-object/from16 v4, p3

    instance-of v0, v4, LX/0YbY;

    if-eqz v0, :cond_0

    move-object v5, v4

    check-cast v5, LX/0YbY;

    iget v0, v5, LX/0YbY;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0YbY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0YbY;->A00:I

    :goto_0
    iget-object v2, v5, LX/0YbY;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0YbY;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v3, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v5, LX/0YbY;

    invoke-direct {v5, p0, v4, v3, v0}, LX/0YbY;-><init>(Ljava/lang/Object;LX/0faJ;II)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v2, p2

    iget-object v1, v2, LX/00WQ;->A0z:Lcom/instagram/feed/media/Media;

    const/4 v8, 0x0

    if-eqz v1, :cond_3

    const v0, 0x24c43096

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v1

    const v0, 0x2fdad7

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    :cond_3
    iget-object v0, v2, LX/00WQ;->A1N:LX/00XR;

    iget-object v6, v0, LX/00XR;->A05:Ljava/lang/String;

    if-eqz v8, :cond_4

    if-eqz v6, :cond_4

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A09:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    invoke-virtual {v2}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0M:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-eq v1, v0, :cond_5

    :cond_4
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_5
    invoke-static {p1}, LX/001Y;->A0J(LX/06ca;)LX/06gy;

    move-result-object v2

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/00Gf;

    const/16 v0, 0x383

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v6, v0}, LX/0019;->A0F(LX/00Gf;Ljava/lang/Object;Ljava/lang/String;)LX/00Jr;

    move-result-object v7

    const-string v0, "target_id"

    invoke-static {v7, v8, v0}, LX/001B;->A0F(LX/00Jr;Ljava/lang/Object;Ljava/lang/String;)LX/06ih;

    move-result-object v1

    invoke-static {}, LX/0017;->A0N()LX/06ih;

    move-result-object v6

    const-string v0, "params"

    iget-object v1, v1, LX/06ih;->A00:LX/06ij;

    invoke-static {v7, v1, v0}, LX/0091;->A1M(LX/00Kf;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    const-string v0, "itas-android"

    invoke-static {v0}, LX/06gq;->A00(Ljava/lang/String;)LX/06gp;

    move-result-object v7

    invoke-virtual {v1}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v11

    invoke-static {v6}, LX/0017;->A16(LX/06ih;)Ljava/util/TreeMap;

    move-result-object v12

    sget-object v13, LX/0ZcK;->A00:LX/0ZcK;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    const-string v8, "LinkInteractions"

    const-string v9, "xfb_genai_configure_write_with_ai"

    invoke-static/range {v7 .. v13}, LX/0Le5;->A04(LX/06gp;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    iput v3, v5, LX/0YbY;->A00:I

    invoke-static {v2, v0, v5}, Lcom/instagram/graphql/IgGraphQLQueryExecutorExtensionsKt;->A02(LX/06gy;LX/06ed;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_4

    return-object v4
.end method

.method public final A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0254;->A1V()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0MQ1;->A00(LX/0bul;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v2, "reply_post"

    :cond_0
    :pswitch_0
    return-object v2

    :cond_1
    invoke-interface {p1}, LX/0bul;->E61()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, "alexandria"

    return-object v2

    :cond_2
    invoke-interface {p1}, LX/0bul;->E5m()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v2, "ads_monetization"

    return-object v2

    :cond_3
    invoke-interface {p1}, LX/0bul;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, LX/0MQ3;->$redex_init_class:LX/0MQ3;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v2, "story"

    const-string v1, "direct_ephemeral"

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_1
    invoke-interface {p1}, LX/0bul;->DND()Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, Lcom/instagram/pendingmedia/model/UserStoryTarget;->A05:Lcom/instagram/pendingmedia/model/UserStoryTarget;

    invoke-static {p2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v2, "share_sheet_to_facebook"

    return-object v2

    :cond_4
    const-string v2, "feed_post"

    return-object v2

    :pswitch_2
    const-string v2, "invalid"

    return-object v2

    :pswitch_3
    const-string v2, "custom_sticker"

    return-object v2

    :pswitch_4
    const-string v2, "comment"

    return-object v2

    :pswitch_5
    const-string v2, "quick_snap"

    return-object v2

    :pswitch_6
    const-string v2, "media_kit"

    return-object v2

    :pswitch_7
    const-string v2, "story_template_asset"

    return-object v2

    :pswitch_8
    const-string v2, "notes"

    return-object v2

    :pswitch_9
    const-string v2, "story_interaction_response"

    return-object v2

    :pswitch_a
    const-string v2, "basel_template"

    return-object v2

    :pswitch_b
    const-string v2, "longform"

    return-object v2

    :pswitch_c
    const-string v2, "clips"

    return-object v2

    :pswitch_d
    const-string v2, "reusable_template_assets"

    return-object v2

    :pswitch_e
    const-string v2, "igtv_post_live_to_cover_photo"

    return-object v2

    :pswitch_f
    const-string v2, "nametag_selfie"

    return-object v2

    :pswitch_10
    invoke-interface {p1}, LX/0bul;->E5z()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {p1}, LX/0bul;->CtK()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v2, "feed"

    return-object v2

    :cond_5
    const-string v2, "multipost"

    return-object v2

    :pswitch_11
    const-string v2, "direct_permanent"

    return-object v2

    :cond_6
    :pswitch_12
    const-string v2, "threads_messaging"

    return-object v2

    :cond_7
    :pswitch_13
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_13
        :pswitch_13
        :pswitch_1
        :pswitch_f
        :pswitch_f
        :pswitch_2
        :pswitch_c
        :pswitch_b
        :pswitch_10
        :pswitch_e
        :pswitch_c
        :pswitch_6
        :pswitch_9
        :pswitch_13
        :pswitch_13
        :pswitch_0
        :pswitch_3
        :pswitch_7
        :pswitch_7
        :pswitch_d
        :pswitch_c
        :pswitch_a
        :pswitch_a
        :pswitch_b
        :pswitch_8
        :pswitch_4
        :pswitch_8
        :pswitch_0
        :pswitch_c
        :pswitch_5
        :pswitch_11
        :pswitch_2
        :pswitch_0
        :pswitch_2
    .end packed-switch
.end method

.method public final A0B(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    instance-of v0, p1, Ljava/io/FileNotFoundException;

    if-nez v0, :cond_2

    instance-of v0, p1, Lcom/instagram/creation/exceptions/IllegalArgumentFileNotFoundException;

    if-nez v0, :cond_2

    :cond_0
    const/4 v2, 0x0

    :cond_1
    return-object v2

    :cond_2
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "(/\\S+)+"

    invoke-static {v0}, LX/00s6;->A18(Ljava/lang/String;)LX/06aN;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/06aN;->A05(Ljava/lang/CharSequence;)LX/0CtC;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0CtC;->A01()Ljava/lang/String;

    move-result-object v1

    const-string v0, "[0-9]+|_|-"

    invoke-static {v1, v0}, LX/021Q;->A0p(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x2f

    invoke-static {v2}, LX/0EL9;->A07(Ljava/lang/CharSequence;)I

    move-result v0

    invoke-static {v2, v1, v0}, LX/0EL9;->A09(Ljava/lang/CharSequence;CI)I

    move-result v1

    if-lez v1, :cond_1

    const-string v0, "."

    invoke-static {v2, v0, v1, v3}, LX/0EL9;->A0C(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-lez v0, :cond_1

    invoke-virtual {v2, v3, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final A0C(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    invoke-static {p1}, LX/0NdC;->A0K(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8105f4000f1d2fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :cond_0
    invoke-static {p1}, LX/0NdC;->A0O(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2, v4}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810c1a00004619L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    return v3

    :cond_1
    return v4
.end method

.method public final declared-synchronized A0D(LX/00WQ;Z)Z
    .locals 4

    monitor-enter p0

    const/4 v1, 0x0

    :try_start_0
    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A0A(LX/0bul;Lcom/instagram/pendingmedia/model/UserStoryTarget;)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    if-eqz p2, :cond_0

    invoke-virtual {p1}, LX/00WQ;->DKa()Lcom/instagram/pendingmedia/model/constants/ShareType;

    move-result-object v1

    sget-object v0, Lcom/instagram/pendingmedia/model/constants/ShareType;->A0c:Lcom/instagram/pendingmedia/model/constants/ShareType;

    if-ne v1, v0, :cond_1

    const-string v0, "direct_ephemeral"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "story"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_0
    invoke-static {p1, v1}, Lcom/instagram/pendingmedia/service/common/LoggingUtil;->A03(LX/0bul;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "story_or_direct_ephemeral"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "direct_ephemeral"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "story"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return v2

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
