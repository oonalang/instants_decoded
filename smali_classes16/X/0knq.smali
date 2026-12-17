.class public final LX/0knq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Yxz;

.field public static final A01:LX/0knq;

.field public static final A02:LX/0Yxz;

.field public static final A03:LX/0Yxz;

.field public static final A04:LX/0Yxz;

.field public static final A05:LX/0Yxz;

.field public static final A06:LX/0Yxz;

.field public static final A07:LX/0Yxz;

.field public static final A08:LX/0Yxz;

.field public static final A09:LX/0Yxz;

.field public static final A0A:[LX/0pge;


# direct methods
.method public static constructor <clinit>()V
    .locals 29

    new-instance v0, LX/0knq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0knq;->A01:LX/0knq;

    sget-object v0, LX/06cw;->A00:LX/06cw;

    new-instance v5, LX/0Yxz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Yxz;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v5, LX/0knq;->A09:LX/0Yxz;

    const/4 v6, 0x2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v6}, Ljava/util/ArrayList;-><init>(I)V

    const-string/jumbo v10, "pk"

    const-string/jumbo v13, "pk_id"

    const-string v14, "id"

    const/4 v7, 0x3

    const/16 v3, 0x13

    const/16 v2, 0x8

    const/16 v1, 0x2b

    invoke-static {v3, v2, v1}, LX/09zF;->A00(III)Ljava/lang/String;

    move-result-object v15

    const-string v16, "full_name"

    const/4 v8, 0x5

    const-string/jumbo v17, "profile_pic_url"

    const-string/jumbo v18, "profile_pic_id"

    const-string/jumbo v19, "text_app_profile_pic_url"

    const-string v20, "has_anonymous_profile_picture"

    const/16 v9, 0x9

    const-string v21, "is_verified"

    const-string v22, "is_private"

    const-string/jumbo v23, "should_show_full_name"

    const-string v24, "is_meta_ai_bot"

    const-string/jumbo v25, "transparency_product_enabled"

    move-object v12, v10

    filled-new-array/range {v12 .. v25}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v1

    invoke-static {v1, v0}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v1, "account_badges"

    invoke-static {v1, v5, v0}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v2

    sput-object v2, LX/0knq;->A07:LX/0Yxz;

    const-string/jumbo v4, "url"

    const-string/jumbo v12, "width"

    const-string v11, "height"

    const-string/jumbo v1, "scans_profile"

    const-string v0, "estimated_scans_sizes"

    filled-new-array {v4, v12, v11, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v3

    const-string v1, "candidates"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v3

    sput-object v3, LX/0knq;->A02:LX/0Yxz;

    const-string/jumbo v0, "type"

    filled-new-array {v0, v4, v12, v11, v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v1

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v1

    sput-object v1, LX/0knq;->A08:LX/0Yxz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v7}, Ljava/util/ArrayList;-><init>(I)V

    const-string v15, "media_type"

    const-string/jumbo v16, "product_type"

    const-string/jumbo v17, "original_width"

    const-string/jumbo v18, "original_height"

    const-string v19, "has_audio"

    const-string/jumbo v20, "video_duration"

    const-string v21, "accessibility_caption"

    move-object v13, v10

    filled-new-array/range {v13 .. v21}, [Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v11

    invoke-static {v11, v0}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v11, "image_versions2"

    invoke-static {v11, v3, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v3, "video_versions"

    invoke-static {v3, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-array v1, v1, [LX/0pge;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0pge;

    sput-object v1, LX/0knq;->A0A:[LX/0pge;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v7}, Ljava/util/ArrayList;-><init>(I)V

    const-string v3, "fragment_type"

    const-string/jumbo v0, "plaintext"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v11}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string/jumbo v3, "uri"

    const-string v0, "display_text"

    filled-new-array {v3, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v3

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v3

    const-string v0, "link_fragment"

    invoke-static {v0, v3, v11}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v6}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "mention_type"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v3}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v0, "mentioned_user"

    invoke-static {v0, v2, v3}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v3

    const-string v0, "mention_fragment"

    invoke-static {v0, v3, v11}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v3

    sput-object v3, LX/0knq;->A04:LX/0Yxz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v8}, Ljava/util/ArrayList;-><init>(I)V

    const-string v15, "is_reply"

    const-string/jumbo v16, "reply_level"

    const-string/jumbo v17, "reply_count"

    const-string v18, "direct_reply_count"

    const-string/jumbo v19, "repost_count"

    const-string/jumbo v20, "quote_count"

    const-string/jumbo v21, "reshare_count"

    const-string v22, "is_post_unavailable"

    const-string/jumbo v23, "post_unavailable_reason_str"

    const-string v24, "is_spoiler_media"

    const-string/jumbo v25, "spoiler_particle_type"

    const-string/jumbo v26, "special_effects_enabled_str"

    const-string v27, "is_ama_post"

    const-string/jumbo v28, "ultra_carousel_card_type"

    filled-new-array/range {v14 .. v28}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v8

    invoke-static {v8, v0}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string/jumbo v12, "quoted_attachment_usage_count"

    const-string/jumbo v11, "quoted_attachment_author_attribution_allowed"

    const-string/jumbo v8, "quoted_attachment_post_unavailable"

    filled-new-array {v12, v11, v8}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v11

    array-length v8, v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v8

    check-cast v8, [LX/0pge;

    invoke-static {v8}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v11

    const-string/jumbo v8, "share_info"

    invoke-static {v8, v11, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v8, "tappable_elements"

    invoke-static {v8, v5, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v13, "raw_url"

    const-string v12, "display_url"

    const-string/jumbo v11, "title"

    const-string v8, "image_url"

    filled-new-array {v4, v13, v12, v11, v8}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v8

    array-length v4, v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0pge;

    invoke-static {v4}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v8

    const-string v4, "link_preview_attachment"

    invoke-static {v4, v8, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v8, "fragments"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v8, v3}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4}, [LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v4

    const-string/jumbo v3, "text_fragments"

    invoke-static {v3, v4, v0}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v3

    sput-object v3, LX/0knq;->A05:LX/0Yxz;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v0}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v15, "code"

    const-string/jumbo v16, "taken_at"

    const-string v17, "like_count"

    const-string v18, "carousel_media_count"

    const-string v19, "caption_is_edited"

    const-string v20, "like_and_view_counts_disabled"

    const-string v21, "is_paid_partnership"

    const-string v22, "detected_language"

    const-string/jumbo v23, "should_show_media_overlay_bottom_banner"

    filled-new-array/range {v15 .. v23}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v4

    invoke-static {v4, v0}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string v4, "detection_method"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v8

    array-length v4, v8

    invoke-static {v8, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [LX/0pge;

    invoke-static {v4}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v8

    const-string v4, "gen_ai_detection_method"

    invoke-static {v4, v8, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v4, "media_overlay_info"

    invoke-static {v4, v5, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v4, "sharing_friction_info"

    invoke-static {v4, v5, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    const-string/jumbo v4, "text"

    filled-new-array {v10, v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v4

    invoke-static {v4, v5}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string/jumbo v8, "user"

    invoke-static {v8, v2, v5}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v5

    const-string v4, "caption"

    invoke-static {v4, v5, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v8, v2, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-static {v1, v4}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string/jumbo v5, "text_post_app_info"

    invoke-static {v5, v3, v4}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v4

    const-string v1, "carousel_media"

    invoke-static {v1, v4, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    invoke-static {v5, v3, v0}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v9

    sput-object v9, LX/0knq;->A03:LX/0Yxz;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8, v6}, Ljava/util/ArrayList;-><init>(I)V

    const-string/jumbo v1, "thread_type"

    const-string/jumbo v0, "show_create_reply_cta"

    filled-new-array {v14, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v8}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    const-string/jumbo v4, "thread_item_type"

    const-string v3, "line_type"

    const-string v1, "can_inline_expand_below"

    const-string/jumbo v0, "should_show_replies_cta"

    filled-new-array {v4, v3, v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v5}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    const-string/jumbo v0, "post"

    invoke-static {v0, v9, v5}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string/jumbo v0, "reply_facepile_users"

    invoke-static {v0, v2, v5}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v1

    const-string/jumbo v0, "thread_items"

    invoke-static {v0, v1, v8}, LX/0knq;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;

    move-result-object v1

    sput-object v1, LX/0knq;->A06:LX/0Yxz;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v7}, Ljava/util/ArrayList;-><init>(I)V

    const-string v0, "items"

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v0, "direct_transfer_next_items"

    invoke-static {v0, v1, v2}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    const-string v1, "more_available"

    const-string/jumbo v0, "status"

    filled-new-array {v1, v0}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0knq;->A03([Ljava/lang/String;)[LX/0pge;

    move-result-object v0

    invoke-static {v0, v2}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0pge;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v0

    sput-object v0, LX/0knq;->A00:LX/0Yxz;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)LX/0Yxz;
    .locals 1

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, p1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-array v0, v0, [LX/0pge;

    invoke-virtual {p2, v0}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0knq;->A01([LX/0pge;)LX/0Yxz;

    move-result-object v0

    return-object v0
.end method

.method public static final varargs A01([LX/0pge;)LX/0Yxz;
    .locals 1

    array-length v0, p0

    invoke-static {p0, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    invoke-static {v0}, LX/0RuH;->A09([LX/0pge;)Ljava/util/LinkedHashMap;

    move-result-object v0

    new-instance p0, LX/0Yxz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0Yxz;->A00:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object p0
.end method

.method public static final A02(LX/0Yxz;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lorg/json/JSONObject;

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    sget-object v0, LX/0knq;->A09:LX/0Yxz;

    if-eq p0, v0, :cond_4

    sget-object v0, LX/0knq;->A01:LX/0knq;

    check-cast p1, Lorg/json/JSONObject;

    invoke-virtual {v0, p0, p1}, LX/0knq;->A04(LX/0Yxz;Lorg/json/JSONObject;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    instance-of v0, p1, Lorg/json/JSONArray;

    if-eqz v0, :cond_4

    new-instance v3, Lorg/json/JSONArray;

    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    check-cast p1, Lorg/json/JSONArray;

    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_3

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {p0, v0}, LX/0knq;->A02(LX/0Yxz;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-object v3

    :cond_4
    return-object p1
.end method

.method public static final varargs A03([Ljava/lang/String;)[LX/0pge;
    .locals 6

    array-length v5, p0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v5, :cond_0

    aget-object v1, p0, v2

    const/4 v0, 0x0

    invoke-static {v1, v0, v4}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    new-array v0, v3, [LX/0pge;

    invoke-interface {v4, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/0pge;

    return-object v0
.end method


# virtual methods
.method public final A04(LX/0Yxz;Lorg/json/JSONObject;)Lorg/json/JSONObject;
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    iget-object v0, p1, LX/0Yxz;->A00:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Yxz;

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/0knq;->A02(LX/0Yxz;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    return-object v4
.end method
