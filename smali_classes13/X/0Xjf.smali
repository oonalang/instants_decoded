.class public final LX/0Xjf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/04vv;

.field public final A01:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public final A03:Lcom/instagram/common/session/UserSession;

.field public final A04:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method public constructor <init>(Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Xjf;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {p1}, LX/04vu;->A00(LX/08fd;)LX/04vv;

    move-result-object v0

    iput-object v0, p0, LX/0Xjf;->A00:LX/04vv;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xjf;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xjf;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/0Xjf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final A00(LX/0Xjf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 5

    invoke-static {p1, p6}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v4

    if-nez v4, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "comment_user_flow_logging"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Attempted to fail marker that was never started."

    invoke-interface {v1, p2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    if-eqz p3, :cond_2

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0Xjf;->A00:LX/04vv;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "comment_error_key"

    invoke-virtual {v3, v0, v1, v2, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0Xjf;->A00:LX/04vv;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "comment_error_code"

    invoke-virtual {v3, v0, v1, v2, p4}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_3
    if-eqz p5, :cond_4

    invoke-virtual {p5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    iget-object v3, p0, LX/0Xjf;->A00:LX/04vv;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const-string v2, "comment_error_message"

    invoke-virtual {v3, v0, v1, v2, p5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v3, p0, LX/0Xjf;->A00:LX/04vv;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, p2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {p6, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A01(LX/0Xjf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 2

    invoke-static {p1, p3}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object p0, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "comment_user_flow_logging"

    invoke-virtual {p0, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "Attempted to end marker that was never started."

    invoke-interface {v1, p2, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v1}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    iget-object p0, p0, LX/0Xjf;->A00:LX/04vv;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowEndSuccess(J)V

    invoke-interface {p3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A02(LX/0PKq;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/String;Ljava/lang/String;IJZ)V
    .locals 10

    const/4 v2, 0x1

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Xjf;->A00:LX/04vv;

    sget-object v3, LX/0009;->A0Y:Ljava/lang/Integer;

    sget-object v0, LX/0PKq;->A0P:LX/0PKq;

    if-ne p1, v0, :cond_1

    const-string v1, "post_comment_from_view_all_comments"

    :goto_0
    const-string v0, "comment_post_click"

    invoke-virtual {v4, v3, v1, v0}, LX/04vv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v5

    iget-object v1, p0, LX/0Xjf;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, p4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "comment_user_flow_logging"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "post_comment_flow"

    const-string v0, "Attempting to start a marker that has already started."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    const-string v1, "post_comment"

    goto :goto_0

    :cond_2
    invoke-static {p4, v1, v5, v6}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    const/16 v0, 0x1e1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v0, p3}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x12d

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    move/from16 v1, p8

    invoke-virtual {v4, v5, v6, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-wide/16 v0, 0x3e8

    div-long v8, p6, v0

    const-string v7, "delay_internal"

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;J)V

    const-string v0, "comment_count"

    invoke-virtual {v4, v5, v6, v0, p5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;I)V

    const-string v1, "media_type"

    invoke-virtual {p2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v5, v6, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    const-string v0, "mvvm_comments"

    invoke-virtual {v4, v5, v6, v0, v2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const-string v3, "entry_point"

    invoke-static {p1}, LX/0117;->A05(Ljava/lang/Enum;)I

    move-result v2

    const-string v1, "carousel_slide_mention"

    const-string v0, "unknown"

    packed-switch v2, :pswitch_data_0

    :goto_1
    :pswitch_0
    invoke-virtual {v4, v5, v6, v3, v0}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_1
    const-string v1, "feed_comment_button"

    goto :goto_2

    :pswitch_2
    const-string v1, "view_all_comments"

    goto :goto_2

    :pswitch_3
    const-string v1, "comment_view_replies"

    goto :goto_2

    :pswitch_4
    const/16 v0, 0xaf2

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_5
    const/16 v0, 0xc1

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_6
    const-string v1, "reels_preview_comment"

    goto :goto_2

    :pswitch_7
    const-string v1, "preview_comment"

    goto :goto_2

    :pswitch_8
    const-string v1, "direct_comment_share"

    goto :goto_2

    :pswitch_9
    const-string v1, "reels_video_comment_button"

    goto :goto_2

    :pswitch_a
    const-string v1, "peek_comments"

    goto :goto_2

    :pswitch_b
    const/16 v0, 0x87

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :pswitch_c
    const-string v1, "visual_reply"

    goto :goto_2

    :pswitch_d
    const-string v1, "deep_link"

    goto :goto_2

    :pswitch_e
    const-string v1, "broadcast_channel"

    goto :goto_2

    :pswitch_f
    const-string v1, "reels_social_context"

    goto :goto_2

    :pswitch_10
    const-string v1, "reels_social_context_bubble"

    goto :goto_2

    :pswitch_11
    const-string v1, "story_comment_share_sticker"

    goto :goto_2

    :pswitch_12
    const-string v1, "poll_indicator"

    goto :goto_2

    :pswitch_13
    const-string v1, "content_notes_overflow_preview"

    goto :goto_2

    :pswitch_14
    const-string v1, "social_share_tab"

    goto :goto_2

    :pswitch_15
    const-string v1, "content_notes_production_nux"

    goto :goto_2

    :pswitch_16
    const-string v1, "feed_social_context_bubble"

    goto :goto_2

    :pswitch_17
    const-string v1, "reels_inline_comment"

    goto :goto_2

    :pswitch_18
    const-string v1, "testimonial"

    goto :goto_2

    :pswitch_19
    const-string v1, "feed_testimonial"

    goto :goto_2

    :pswitch_1a
    const-string v1, "reels_testimonial"

    goto :goto_2

    :pswitch_1b
    const-string v1, "comment_share_on_threads"

    goto :goto_2

    :pswitch_1c
    const-string v1, "story_ad_comment_button"

    goto :goto_2

    :pswitch_1d
    const-string v1, "story_ad_preview_comment"

    goto :goto_2

    :pswitch_1e
    const-string v1, "app_3p_review"

    goto :goto_2

    :pswitch_1f
    const-string v1, "reels_caption_sheet"

    goto :goto_2

    :pswitch_20
    const-string v1, "story_ad_caption_in_comment"

    goto :goto_2

    :pswitch_21
    const-string v1, "story_ad_non_9x16_caption"

    :goto_2
    :pswitch_22
    move-object v0, v1

    goto :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_b
        :pswitch_1e
        :pswitch_e
        :pswitch_22
        :pswitch_1
        :pswitch_0
        :pswitch_1b
        :pswitch_3
        :pswitch_13
        :pswitch_15
        :pswitch_0
        :pswitch_d
        :pswitch_8
        :pswitch_5
        :pswitch_16
        :pswitch_19
        :pswitch_4
        :pswitch_a
        :pswitch_12
        :pswitch_7
        :pswitch_0
        :pswitch_1f
        :pswitch_17
        :pswitch_6
        :pswitch_f
        :pswitch_10
        :pswitch_1a
        :pswitch_9
        :pswitch_0
        :pswitch_11
        :pswitch_14
        :pswitch_20
        :pswitch_1c
        :pswitch_21
        :pswitch_1d
        :pswitch_18
        :pswitch_2
        :pswitch_22
        :pswitch_c
    .end packed-switch
.end method

.method public final A03(Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0Xjf;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v0, "successful_delete_comment"

    invoke-static {p0, p1, v0, v1}, LX/0Xjf;->A01(LX/0Xjf;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A04(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    move-object v1, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v0, p0

    iget-object v6, p0, LX/0Xjf;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v3, 0x0

    const-string v2, "delete_comment_fail"

    move-object v4, p2

    move-object v5, v3

    invoke-static/range {v0 .. v6}, LX/0Xjf;->A00(LX/0Xjf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method

.method public final A05(Ljava/lang/String;Z)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0Xjf;->A00:LX/04vv;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "delete_comment"

    const-string v0, "comment_post_click"

    invoke-virtual {v4, v2, v1, v0}, LX/04vv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, LX/0Xjf;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "comment_user_flow_logging"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "delete_comment_flow"

    const-string v0, "Attempting to start a marker that has already started."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mvvm_comments"

    invoke-virtual {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {p1, v3, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void
.end method

.method public final A06(Ljava/lang/String;Z)V
    .locals 6

    const/4 v5, 0x1

    iget-object v4, p0, LX/0Xjf;->A00:LX/04vv;

    sget-object v2, LX/0009;->A0Y:Ljava/lang/Integer;

    const-string v1, "like_comment"

    const-string v0, "comment_post_click"

    invoke-virtual {v4, v2, v1, v0}, LX/04vv;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)J

    move-result-wide v1

    iget-object v3, p0, LX/0Xjf;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, LX/06dv;->A01:LX/06dv;

    const v1, 0x30c01b85

    const-string v0, "comment_user_flow_logging"

    invoke-virtual {v2, v0, v1}, LX/06dv;->AWh(Ljava/lang/String;I)LX/06dx;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "like_comment_flow"

    const-string v0, "Attempting to start a marker that has already started."

    invoke-interface {v2, v1, v0}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06dx;->report()V

    :cond_0
    return-void

    :cond_1
    const-string v0, "mvvm_comments"

    invoke-virtual {v4, v1, v2, v0, v5}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    const/16 v0, 0x17f

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v2, v0, p2}, Lcom/facebook/quicklog/reliability/UserFlowLoggerImpl;->flowAnnotate(JLjava/lang/String;Z)V

    invoke-static {p1, v3, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    return-void
.end method
