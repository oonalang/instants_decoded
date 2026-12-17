.class public abstract LX/0lxH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0jFp;

.field public static final A01:LX/0jFp;

.field public static final A02:LX/0jFp;

.field public static final A03:LX/0jFp;

.field public static final A04:LX/0jFp;

.field public static final A05:LX/0jFp;

.field public static final A06:LX/0jFp;

.field public static final A07:LX/0jFp;

.field public static final A08:LX/0jFp;

.field public static final A09:LX/0jFp;

.field public static final A0A:LX/0jFp;

.field public static final A0B:LX/0jFp;

.field public static final A0C:LX/0jFp;

.field public static final A0D:LX/0jFp;

.field public static final A0E:LX/0jFp;

.field public static final A0F:LX/0jFp;

.field public static final A0G:LX/0jFp;

.field public static final A0H:LX/0jFp;

.field public static final A0I:LX/0jFp;

.field public static final A0J:LX/0jFp;

.field public static final A0K:LX/0jFp;

.field public static final A0L:LX/0jFp;

.field public static final A0M:LX/0jFp;

.field public static final A0N:LX/0jFp;

.field public static final A0O:LX/0jFp;

.field public static final A0P:LX/0jFp;

.field public static final A0Q:LX/0jFp;

.field public static final A0R:LX/0jFp;

.field public static final A0S:LX/0jFp;

.field public static final A0T:LX/0jFp;

.field public static final A0U:LX/0jFp;

.field public static final A0V:LX/0jFp;

.field public static final A0W:LX/0jFp;

.field public static final A0X:LX/0jFp;

.field public static final A0Y:LX/0jFp;

.field public static final A0Z:LX/0jFp;

.field public static final A0a:LX/0jFp;

.field public static final A0b:LX/0jFp;

.field public static final A0c:LX/0jFp;

.field public static final A0d:LX/0jFp;

.field public static final A0e:LX/0jFp;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v2, "ig_image_url"

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0C:LX/0jFp;

    const-string v0, "ig_mini_preview_payload"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0P:LX/0jFp;

    const-string v0, "ig_max_sample_size"

    const/4 v2, 0x1

    invoke-static {v0, v2}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0M:LX/0jFp;

    const-string v0, "ig_expiration_time_ms"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0A:LX/0jFp;

    const-string v0, "ig_is_first_media"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0E:LX/0jFp;

    const-string v0, "ig_is_requested_by_image_view"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0H:LX/0jFp;

    const-string v0, "ig_is_video_cover_image"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0J:LX/0jFp;

    const-string v0, "ig_hint_type"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0B:LX/0jFp;

    const-string v0, "ig_is_prefetch"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0F:LX/0jFp;

    const-string v0, "ig_boost_priority_on_merge"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A01:LX/0jFp;

    const-string v0, "ig_decode_image"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A07:LX/0jFp;

    const-string v0, "ig_enable_background_callback"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A09:LX/0jFp;

    const-string v0, "ig_report_progress"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0V:LX/0jFp;

    const-string v0, "ig_tag"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0a:LX/0jFp;

    const-string v0, "ig_module"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0R:LX/0jFp;

    const-string v0, "ig_callback"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A03:LX/0jFp;

    const-string v0, "ig_decode_aspect_ratio"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A06:LX/0jFp;

    const-string v0, "ig_mini_preview_blur_radius"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0N:LX/0jFp;

    const-string v0, "ig_mini_preview_callback"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0O:LX/0jFp;

    const-string v0, "ig_progressive_image_callback"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0T:LX/0jFp;

    const-string v0, "ig_progressive_image_config"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0U:LX/0jFp;

    const-string v0, "ig_debug_callback"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A05:LX/0jFp;

    const-string v0, "ig_tracking_url"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0b:LX/0jFp;

    const-string v0, "ig_is_fallback_media"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0D:LX/0jFp;

    const-string v0, "ig_is_preview_delivery_amend"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0G:LX/0jFp;

    const-string v0, "ig_scans_to_fetch"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0Y:LX/0jFp;

    const-string v0, "ig_min_scans_to_fetch"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0Q:LX/0jFp;

    const-string v0, "ig_add_task_in_current_thread"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A00:LX/0jFp;

    const-string v0, "ig_is_requested_by_prefetch_infra"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0I:LX/0jFp;

    const-string v0, "ig_cache_key"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A02:LX/0jFp;

    const-string v0, "ig_use_cache_only"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0d:LX/0jFp;

    const-string v0, "ig_skip_memory_cache"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0Z:LX/0jFp;

    const-string v0, "ig_clear_cached_item"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A04:LX/0jFp;

    const-string v0, "ig_low_fidelity_decoding_requested"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0L:LX/0jFp;

    const-string v0, "ig_post_processor"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0S:LX/0jFp;

    const-string v0, "ig_vito_image_post_processor"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0e:LX/0jFp;

    const-string v0, "ig_resolved_scans_to_fetch"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0X:LX/0jFp;

    const-string v0, "ig_resolved_image_url"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0W:LX/0jFp;

    const-string v0, "ig_url_format_type"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0c:LX/0jFp;

    const-string v0, "ig_load_token"

    invoke-static {v0, v2}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A0K:LX/0jFp;

    const-string v0, "ig_delegation_source"

    invoke-static {v0, v1}, LX/0lxH;->A00(Ljava/lang/String;Z)LX/0jFp;

    move-result-object v0

    sput-object v0, LX/0lxH;->A08:LX/0jFp;

    return-void
.end method

.method public static A00(Ljava/lang/String;Z)LX/0jFp;
    .locals 1

    new-instance v0, LX/0jFp;

    invoke-direct {v0, p0, p1}, LX/0jFp;-><init>(Ljava/lang/String;Z)V

    return-object v0
.end method
