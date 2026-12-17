.class public final LX/0VPB;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0VPB;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0VPB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0VPB;->A00:LX/0VPB;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->BOH()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "comment_button_count"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_0
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->BwH()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "global_cache_rerank_score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_1
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->DvA()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_eligible_for_cache"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_2
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->DyE()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "is_head_load"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    :cond_3
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->CD2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "last_ranked_time_s"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_4
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->CHL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "log_permalink_impression_cond"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_5
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->Ci2()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "ppost_tap_and_like"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_6
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->Ci3()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "ppost_tap_clean"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_7
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->Cid()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "preshare"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_8
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->CnJ()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "psharesheet_recipient_select"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_9
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->Cou()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "ranking_request_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_a
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->Cov()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "ranking_score"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_b
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->Cus()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "reshare_button_tap_count"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_c
    invoke-interface {p1}, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfo;->DSG()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string/jumbo v0, "transformed_permalink_imp"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0b(Ljava/lang/String;D)V

    :cond_d
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v14, p1

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v14}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    const/4 v13, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {v14}, LX/06cj;->A0p()V

    return-object v13

    :cond_0
    move-object/from16 v17, v13

    move-object/from16 v16, v13

    move-object v12, v13

    move-object v11, v13

    move-object v10, v13

    move-object v9, v13

    move-object v8, v13

    move-object v7, v13

    move-object v6, v13

    move-object v5, v13

    move-object v4, v13

    move-object v3, v13

    move-object v2, v13

    :goto_0
    invoke-virtual {v14}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_1

    invoke-static {v14}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    invoke-virtual {v14}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string/jumbo v0, "ppost_tap_clean"

    invoke-static {v14, v8, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v8

    goto :goto_1

    :sswitch_1
    const-string v0, "global_cache_rerank_score"

    move-object/from16 v15, v17

    invoke-static {v14, v15, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v17

    goto :goto_1

    :sswitch_2
    const-string/jumbo v0, "transformed_permalink_imp"

    invoke-static {v14, v2, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    goto :goto_1

    :sswitch_3
    const-string v0, "log_permalink_impression_cond"

    invoke-static {v14, v10, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string/jumbo v0, "ranking_request_type"

    invoke-static {v14, v5, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v5

    goto :goto_1

    :sswitch_5
    const-string v0, "last_ranked_time_s"

    invoke-static {v14, v11, v0, v1}, LX/0019;->A0F(LX/06cj;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_1

    :sswitch_6
    const-string/jumbo v0, "reshare_button_tap_count"

    invoke-static {v14, v3, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v3

    goto :goto_1

    :sswitch_7
    const-string/jumbo v0, "ppost_tap_and_like"

    invoke-static {v14, v9, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v9

    goto :goto_1

    :sswitch_8
    const-string v15, "is_eligible_for_cache"

    move-object/from16 v0, v16

    invoke-static {v14, v0, v15, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v16

    goto :goto_1

    :sswitch_9
    const-string/jumbo v0, "preshare"

    invoke-static {v14, v7, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    goto :goto_1

    :sswitch_a
    const-string v0, "is_head_load"

    invoke-static {v14, v12, v0, v1}, LX/0019;->A0D(LX/06cj;Ljava/lang/Boolean;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_1

    :sswitch_b
    const-string/jumbo v0, "psharesheet_recipient_select"

    invoke-static {v14, v6, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v6

    goto :goto_1

    :sswitch_c
    const-string/jumbo v0, "ranking_score"

    invoke-static {v14, v4, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v4

    goto :goto_1

    :sswitch_d
    const-string v0, "comment_button_count"

    invoke-static {v14, v13, v0, v1}, LX/0019;->A0E(LX/06cj;Ljava/lang/Double;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v13

    goto :goto_1

    :cond_1
    const/16 v0, 0x410

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;

    invoke-direct {v1, v0}, LX/06co;-><init>(Ljava/lang/String;)V

    iput-object v13, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A02:Ljava/lang/Double;

    move-object/from16 v0, v17

    iput-object v0, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A03:Ljava/lang/Double;

    move-object/from16 v0, v16

    iput-object v0, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A00:Ljava/lang/Boolean;

    iput-object v12, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A01:Ljava/lang/Boolean;

    iput-object v11, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0C:Ljava/lang/Integer;

    iput-object v10, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A04:Ljava/lang/Double;

    iput-object v9, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A05:Ljava/lang/Double;

    iput-object v8, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A06:Ljava/lang/Double;

    iput-object v7, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A07:Ljava/lang/Double;

    iput-object v6, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A08:Ljava/lang/Double;

    iput-object v5, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0D:Ljava/lang/Integer;

    iput-object v4, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A09:Ljava/lang/Double;

    iput-object v3, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0A:Ljava/lang/Double;

    iput-object v2, v1, Lcom/instagram/api/schemas/XDTThreadFeedRankingInfoImpl;->A0B:Ljava/lang/Double;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x7301c45e -> :sswitch_d
        -0x664c12b7 -> :sswitch_c
        -0x6574c70f -> :sswitch_b
        -0x5b3388f0 -> :sswitch_a
        -0x4c1734e4 -> :sswitch_9
        -0x494a82a7 -> :sswitch_8
        -0x1aee6716 -> :sswitch_7
        0x79e3af9 -> :sswitch_6
        0x111afa8c -> :sswitch_5
        0x12f53c53 -> :sswitch_4
        0x156d7d09 -> :sswitch_3
        0x1c68c444 -> :sswitch_2
        0x7547a6eb -> :sswitch_1
        0x77561a3e -> :sswitch_0
    .end sparse-switch
.end method
