.class public final LX/05Yr;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/05Yr;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/05Yr;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/05Yr;->A00:LX/05Yr;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic parseFromJsonParser(LX/06cj;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1}, LX/000V;->A1b(Ljava/lang/Object;)Z

    move-result v1

    :try_start_0
    invoke-super {p0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/050f;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {p1, v1}, LX/0XXm;->A01(Ljava/lang/Object;Z)V

    throw v0
.end method

.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    check-cast p1, LX/05oj;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/050f;

    invoke-direct {v2}, LX/050f;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v1, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v6, LX/06ck;->A09:LX/06ck;

    if-eq v0, v6, :cond_8

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v5, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v2, v4}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "unable_to_load_chaining_media"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0F(LX/06cj;)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v2, LX/050f;->A09:Ljava/lang/Boolean;

    goto :goto_1

    :sswitch_1
    const-string v0, "formatted_uc_media_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0E:Ljava/lang/String;

    goto :goto_1

    :sswitch_2
    const-string v0, "media_igid"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0G:Ljava/lang/String;

    goto :goto_1

    :sswitch_3
    const-string v0, "container_module"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "paging_info"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_3

    invoke-static {p1}, LX/0117;->A0J(LX/06cj;)Lcom/instagram/api/schemas/PagingInfoImpl;

    move-result-object v5

    :cond_3
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v2, LX/050f;->A06:Lcom/instagram/api/schemas/PagingInfo;

    goto :goto_1

    :sswitch_5
    const/16 v6, 0x15

    const/16 v5, 0xa

    const/16 v0, 0x2d

    invoke-static {v6, v5, v0}, LX/0SJp;->A00(III)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0J:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "formatted_media_count"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/050f;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "clips_items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_4

    invoke-static {p1, v5}, LX/011V;->A1C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_4
    iput-object v5, v2, LX/050f;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "should_show_see_insights_cta"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v2, LX/050f;->A0O:Z

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "prompt_sticker_text"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/0005;->A0e(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/050f;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "blocks_logging_data"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0B:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "media_id_to_brand_safety_severity_map"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v1, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v6, :cond_5

    invoke-static {p1, v4}, LX/011V;->A1E(LX/06cj;Ljava/util/AbstractMap;)V

    goto :goto_3

    :cond_5
    iput-object v4, v2, LX/050f;->A0N:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "items"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_4
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_6

    invoke-static {p1, v5}, LX/011V;->A1C(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    invoke-static {v5}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v5, v2, LX/050f;->A0L:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "empty_state_item"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    invoke-static {p1}, LX/0114;->A0L(LX/06cj;)LX/0RzE;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A03:LX/0hje;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "author_attribution_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08dG;->A00(Ljava/lang/String;)LX/07f7;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/050f;->A04:LX/07f7;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "alert_title"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0A:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "insights_tip"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    sget-object v0, LX/03xV;->A00:LX/03xV;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/PivotPageInsightsTipImpl;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A07:Lcom/instagram/api/schemas/PivotPageInsightsTip;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "original_prompt_author"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    invoke-static {p1, v3}, LX/06cv;->A02(LX/05oj;Z)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A08:Lcom/instagram/user/model/User;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "client_hints"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v4, v0, :cond_2

    invoke-static {p1}, LX/0114;->A0K(LX/06cj;)LX/0HKH;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A02:LX/0mpH;

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "reels_page_index"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "items_with_ads"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v4, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    :goto_5
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v4

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v4, v0, :cond_7

    invoke-static {p1, v5}, LX/011V;->A1D(LX/06cj;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_7
    iput-object v5, v2, LX/050f;->A0M:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "description"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A0D:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "first_media_pill_state"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/07cR;->A04:LX/07cR;

    invoke-static {v4, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07cR;

    if-eqz v0, :cond_2

    iput-object v0, v2, LX/050f;->A01:LX/07cR;

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "notification_setting"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/08dG;->A00(Ljava/lang/String;)LX/07f7;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v2, LX/050f;->A05:LX/07f7;

    goto/16 :goto_1

    :cond_8
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7dccdd04 -> :sswitch_17
        -0x7c06d10b -> :sswitch_16
        -0x66ca7c04 -> :sswitch_15
        -0x4fdd78aa -> :sswitch_14
        -0x4771d678 -> :sswitch_13
        -0x4196faa8 -> :sswitch_12
        -0x3d8e7928 -> :sswitch_11
        -0x3b3a3dc9 -> :sswitch_10
        -0x2413664b -> :sswitch_f
        -0x22b82e24 -> :sswitch_e
        -0x45fefcd -> :sswitch_d
        0x5fde7c0 -> :sswitch_c
        0x2f5d6034 -> :sswitch_b
        0x307166a3 -> :sswitch_a
        0x3a52a5ea -> :sswitch_9
        0x4ff80f8e -> :sswitch_8
        0x5188eba4 -> :sswitch_7
        0x5c087df1 -> :sswitch_6
        0x630ddf64 -> :sswitch_5
        0x66e2dd81 -> :sswitch_4
        0x68e473ea -> :sswitch_3
        0x739ae234 -> :sswitch_2
        0x7a405ea6 -> :sswitch_1
        0x7bef3aa7 -> :sswitch_0
    .end sparse-switch
.end method
