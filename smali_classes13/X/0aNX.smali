.class public final LX/0aNX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/06fb;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06fb;Lcom/instagram/common/session/UserSession;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0aNX;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0aNX;->A03:LX/06fb;

    const/16 v1, 0x1dd

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    iput-object v0, p0, LX/0aNX;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x1dc

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    iput-object v0, p0, LX/0aNX;->A00:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method private final A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    new-instance v0, LX/1A6n;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_0
    const-string v0, "home_feed"

    return-object v0

    :cond_1
    const-string v0, "clips_viewer"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0aNX;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06dy;->A00()LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x20411519000074cbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BVh(J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "caption_sheet"

    return-object v0

    :cond_3
    const-string v0, "comment_sheet"

    return-object v0
.end method


# virtual methods
.method public final A01(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;DJ)V
    .locals 6

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aNX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aNX;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_prompt_seen_state"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0TOC;->A00:LX/0G8J;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G8J;->A00:LX/0mln;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0mln;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-direct {p0, p3}, LX/0aNX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p7, p8}, LX/001K;->A17(LX/01A4;J)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0J1Y;->A09:Ljava/lang/String;

    const-string v0, "suggested_prompt_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0J1Y;->A0A:Ljava/lang/String;

    const-string v0, "suggested_prompt_text"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0J1Y;->A0B:Ljava/lang/String;

    const-string v0, "suggested_prompt_version"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0J1Y;->A03:LX/0GQf;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0GQf;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "prompt_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0GQf;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "post_targeting_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    double-to-long v3, p5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "suggested_prompt_dwell_time_ms"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0TOC;->A01:LX/0SjG;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0SjG;->A00:I

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

.method public final A02(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 13

    move-object/from16 v8, p4

    invoke-static {v8}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v11, p3

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aNX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v10, p0, LX/0aNX;->A03:LX/06fb;

    invoke-static {v10, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_prompt_impression"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v7

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v6, 0x0

    if-ne v11, v1, :cond_9

    iget-object v0, p0, LX/0aNX;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0aNX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    iget-object v3, p1, LX/0TOC;->A02:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, LX/0aNX;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v9

    const/4 v0, 0x1

    if-eq v9, v0, :cond_7

    const/4 v0, 0x2

    if-ne v9, v0, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0TOC;->A00:LX/0G8J;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0G8J;->A00:LX/0mln;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    invoke-direct {p0, v11}, LX/0aNX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v11, v0, :cond_5

    if-eq v11, v1, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v11, v0, :cond_6

    iget-object v1, p2, LX/0J1Y;->A09:Ljava/lang/String;

    if-eqz v1, :cond_6

    sget-object v0, LX/0gJz;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v1}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p2, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    :goto_2
    invoke-interface {v7}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v10}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "container_module"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    move-wide/from16 v0, p5

    invoke-static {v7, v0, v1}, LX/001K;->A17(LX/01A4;J)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v7, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v7, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0J1Y;->A09:Ljava/lang/String;

    const-string v0, "suggested_prompt_id"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0J1Y;->A0A:Ljava/lang/String;

    const-string v0, "suggested_prompt_text"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0J1Y;->A0B:Ljava/lang/String;

    const-string v0, "suggested_prompt_version"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v8, p2, LX/0J1Y;->A03:LX/0GQf;

    if-eqz v8, :cond_4

    iget-object v1, v8, LX/0GQf;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "prompt_ranking_info_token"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_3

    iget-object v1, v8, LX/0GQf;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "post_targeting_ranking_info_token"

    invoke-interface {v7, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_comment_sheet_scrolled"

    invoke-interface {v7, v0, v5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_comment_sheet_empty"

    invoke-interface {v7, v0, v4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_caption_in_comment"

    invoke-interface {v7, v0, v2}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    :cond_1
    const-string v0, "media_index"

    invoke-interface {v7, v0, v6}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_overridden_prompt"

    invoke-interface {v7, v0, v3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "truncated_prompt_text_length"

    invoke-interface {v7, v0, v11}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "is_sub_impression"

    invoke-interface {v7, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v7}, LX/001K;->A16(LX/01A4;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v6

    goto :goto_4

    :cond_4
    move-object v1, v6

    goto :goto_3

    :cond_5
    iget-object v0, p2, LX/0J1Y;->A01:LX/0TnE;

    iget-object v0, v0, LX/0TnE;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    iget-object v0, p2, LX/0J1Y;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_6

    int-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    goto/16 :goto_2

    :cond_6
    move-object v11, v6

    goto/16 :goto_2

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0TOC;->A01:LX/0SjG;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0SjG;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :cond_8
    move-object v12, v6

    goto/16 :goto_1

    :cond_9
    move-object v5, v6

    move-object v4, v6

    :cond_a
    move-object v3, v6

    if-eq v11, v1, :cond_0

    move-object v2, v6

    goto/16 :goto_0
.end method

.method public final A03(LX/0TOC;LX/0J1Y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/0aNX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aNX;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_prompt_tap"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v4, v0, :cond_4

    iget-object v0, p1, LX/0TOC;->A00:LX/0G8J;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0G8J;->A00:LX/0mln;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0mln;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-direct {p0, p3}, LX/0aNX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, p6, p7}, LX/001K;->A17(LX/01A4;J)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v2, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0J1Y;->A09:Ljava/lang/String;

    const-string v0, "suggested_prompt_id"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0J1Y;->A0A:Ljava/lang/String;

    const-string v0, "suggested_prompt_text"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p2, LX/0J1Y;->A0B:Ljava/lang/String;

    const-string v0, "suggested_prompt_version"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0J1Y;->A03:LX/0GQf;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0GQf;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "prompt_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0GQf;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "post_targeting_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_caption_in_comment"

    invoke-interface {v2, v0, v1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x1f3

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0TOC;->A01:LX/0SjG;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0SjG;->A00:I

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

.method public final A04(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 4

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aNX;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0aNX;->A03:LX/06fb;

    invoke-static {v3, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ig_meta_ai_content_deep_dive_media_eligibility"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-direct {p0, p2}, LX/0aNX;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "container_module"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p9, p10}, LX/001K;->A17(LX/01A4;J)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v1, v0, p3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_content_dive_eligibility"

    invoke-interface {v1, v0, p4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompts_availability_reason"

    invoke-interface {v1, v0, p5}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x376

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p6}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x375

    invoke-static {v0}, LX/0749;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p7}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "prompt_version_list"

    invoke-interface {v1, v0, p8}, LX/01A4;->AQ0(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_overridden_prompt"

    invoke-interface {v1, v0, p1}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/001K;->A16(LX/01A4;)V

    :cond_1
    return-void
.end method
