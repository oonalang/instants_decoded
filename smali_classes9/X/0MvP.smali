.class public final LX/0MvP;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public final A03:LX/06ey;

.field public final A04:Lcom/instagram/common/session/UserSession;


# direct methods
.method public constructor <init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0MvP;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p1, p0, LX/0MvP;->A03:LX/06ey;

    const/16 v0, 0x49

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0MvP;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x48

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v0

    iput-object v0, p0, LX/0MvP;->A00:Lkotlin/jvm/functions/Function0;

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

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    const-string v0, "home_feed"

    return-object v0

    :cond_1
    const-string v0, "clips_viewer"

    return-object v0

    :cond_2
    iget-boolean v0, p0, LX/0MvP;->A02:Z

    if-eqz v0, :cond_3

    invoke-static {}, LX/06du;->A00()LX/0BAI;

    move-result-object v2

    const-wide v0, 0x204114ef000074d6L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "caption_sheet"

    return-object v0

    :cond_3
    const-string v0, "comment_sheet"

    return-object v0
.end method

.method public static A01(LX/01A8;LX/0IMF;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {p0, v0, p2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {p0, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0IMF;->A09:Ljava/lang/String;

    const/16 v0, 0x366

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0IMF;->A0A:Ljava/lang/String;

    const-string v0, "suggested_prompt_text"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p1, LX/0IMF;->A0B:Ljava/lang/String;

    const-string v0, "suggested_prompt_version"

    invoke-interface {p0, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final A02(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;DJ)V
    .locals 6

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0MvP;->A03:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_meta_ai_content_deep_dive_prompt_seen_state"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-eq v4, v0, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_5

    if-eqz p1, :cond_5

    iget-object v0, p1, LX/0DGL;->A00:LX/0Cld;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cld;->A00:LX/021P;

    if-eqz v0, :cond_5

    iget v0, v0, LX/021P;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-direct {p0, p3}, LX/0MvP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v2, p7, p8}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v2, p2, p4, v4}, LX/0MvP;->A01(LX/01A8;LX/0IMF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0IMF;->A03:LX/0DEe;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0DEe;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "prompt_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0DEe;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "post_targeting_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    double-to-long v3, p5

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "suggested_prompt_dwell_time_ms"

    invoke-interface {v2, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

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

    iget-object v0, p1, LX/0DGL;->A01:LX/0Cmc;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Cmc;->A00:I

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

.method public final A03(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;JZ)V
    .locals 13

    move-object/from16 v9, p4

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v10, p3

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0MvP;->A03:LX/06ey;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_meta_ai_content_deep_dive_prompt_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v8

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v7, 0x0

    if-ne v10, v3, :cond_9

    iget-object v0, p0, LX/0MvP;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    iget-object v0, p0, LX/0MvP;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    if-eqz p1, :cond_a

    iget-object v2, p1, LX/0DGL;->A02:Ljava/lang/Boolean;

    :cond_0
    iget-boolean v0, p0, LX/0MvP;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    :goto_0
    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v11

    const/4 v0, 0x1

    if-eq v11, v0, :cond_7

    const/4 v0, 0x2

    if-ne v11, v0, :cond_8

    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0DGL;->A00:LX/0Cld;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/0Cld;->A00:LX/021P;

    if-eqz v0, :cond_8

    iget v0, v0, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    :goto_1
    invoke-direct {p0, v10}, LX/0MvP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v11

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v10, v0, :cond_5

    if-eq v10, v3, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v10, v0, :cond_6

    iget-object v3, p2, LX/0IMF;->A09:Ljava/lang/String;

    if-eqz v3, :cond_6

    sget-object v0, LX/0Kc7;->A00:Landroid/util/LruCache;

    invoke-virtual {v0, v3}, Landroid/util/LruCache;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p2, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    :goto_2
    invoke-interface {v8}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    move-wide/from16 v3, p5

    invoke-static {v8, v3, v4}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v8, p2, v9, v11}, LX/0MvP;->A01(LX/01A8;LX/0IMF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0IMF;->A03:LX/0DEe;

    if-eqz v4, :cond_4

    iget-object v3, v4, LX/0DEe;->A01:Ljava/lang/String;

    :goto_3
    const-string v0, "prompt_ranking_info_token"

    invoke-interface {v8, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0DEe;->A00:Ljava/lang/String;

    :goto_4
    const-string v0, "post_targeting_ranking_info_token"

    invoke-interface {v8, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_comment_sheet_scrolled"

    invoke-interface {v8, v0, v6}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_comment_sheet_empty"

    invoke-interface {v8, v0, v5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_caption_in_comment"

    invoke-interface {v8, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz v12, :cond_1

    invoke-static {v12}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v7

    :cond_1
    const-string v0, "media_index"

    invoke-interface {v8, v0, v7}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "is_overridden_prompt"

    invoke-interface {v8, v0, v2}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "truncated_prompt_text_length"

    invoke-interface {v8, v0, v10}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    move/from16 v0, p7

    invoke-static {v8, v0}, LX/01Z1;->A15(LX/01A8;Z)V

    invoke-static {v8}, LX/00J6;->A19(LX/01A8;)V

    :cond_2
    return-void

    :cond_3
    move-object v3, v7

    goto :goto_4

    :cond_4
    move-object v3, v7

    goto :goto_3

    :cond_5
    iget-object v0, p2, LX/0IMF;->A01:LX/0TiF;

    iget-object v0, v0, LX/0TiF;->A00:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    iget-object v0, p2, LX/0IMF;->A0A:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v3, v0, :cond_6

    invoke-static {v3}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v10

    goto :goto_2

    :cond_6
    move-object v10, v7

    goto :goto_2

    :cond_7
    if-eqz p1, :cond_8

    iget-object v0, p1, LX/0DGL;->A01:LX/0Cmc;

    if-eqz v0, :cond_8

    iget v0, v0, LX/0Cmc;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto/16 :goto_1

    :cond_8
    move-object v12, v7

    goto/16 :goto_1

    :cond_9
    move-object v6, v7

    move-object v5, v7

    :cond_a
    move-object v2, v7

    if-eq v10, v3, :cond_0

    move-object v1, v7

    goto/16 :goto_0
.end method

.method public final A04(LX/0DGL;LX/0IMF;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 6

    iget-object v0, p0, LX/0MvP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0MvP;->A03:LX/06ey;

    invoke-static {v4, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_meta_ai_content_deep_dive_prompt_tap"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v3, v0, :cond_4

    iget-object v0, p1, LX/0DGL;->A00:LX/0Cld;

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0Cld;->A00:LX/021P;

    if-eqz v0, :cond_5

    iget v0, v0, LX/021P;->A0E:I

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    :goto_1
    invoke-direct {p0, p3}, LX/0MvP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v4}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v2, p6, p7}, LX/0114;->A11(LX/01A8;J)V

    invoke-static {v2, p2, p4, v3}, LX/0MvP;->A01(LX/01A8;LX/0IMF;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v4, p2, LX/0IMF;->A03:LX/0DEe;

    if-eqz v4, :cond_3

    iget-object v3, v4, LX/0DEe;->A01:Ljava/lang/String;

    :goto_2
    const-string v0, "prompt_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v4, :cond_2

    iget-object v3, v4, LX/0DEe;->A00:Ljava/lang/String;

    :goto_3
    const-string v0, "post_targeting_ranking_info_token"

    invoke-interface {v2, v0, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_caption_in_comment"

    invoke-interface {v2, v0, v1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v5, :cond_0

    invoke-static {v5}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    const-string v0, "media_index"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void

    :cond_2
    move-object v3, v1

    goto :goto_3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :cond_4
    iget-object v0, p1, LX/0DGL;->A01:LX/0Cmc;

    if-eqz v0, :cond_5

    iget v0, v0, LX/0Cmc;->A00:I

    goto :goto_0

    :cond_5
    move-object v5, v1

    goto :goto_1
.end method

.method public final A05(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;J)V
    .locals 4

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0MvP;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0MvP;->A03:LX/06ey;

    invoke-static {v3, v0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_meta_ai_content_deep_dive_media_eligibility"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-direct {p0, p2}, LX/0MvP;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq p2, v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, v3}, LX/0029;->A11(LX/01A8;LX/06ey;)V

    invoke-static {v1, p9, p10}, LX/0114;->A11(LX/01A8;J)V

    const-string v0, "cdd_entrypoint_session_id"

    invoke-interface {v1, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "cdd_entrypoint"

    invoke-interface {v1, v0, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "metaai_content_dive_eligibility"

    invoke-interface {v1, v0, p4}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompts_availability_reason"

    invoke-interface {v1, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_text_list"

    invoke-interface {v1, v0, p6}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "prompt_id_list"

    invoke-interface {v1, v0, p7}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "prompt_version_list"

    invoke-interface {v1, v0, p8}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "is_overridden_prompt"

    invoke-interface {v1, v0, p1}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method
