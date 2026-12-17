.class public final LX/0VAB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mlg;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0YNj;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0YNj;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0VAB;->A01:LX/0YNj;

    iput-object p2, p0, LX/0VAB;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0VAB;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0VAB;->A00:J

    iput-object p4, p0, LX/0VAB;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0VAB;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FVk()V
    .locals 13

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v11

    iget-object v6, p0, LX/0VAB;->A01:LX/0YNj;

    iget-object v1, v6, LX/0YNj;->A04:LX/06ep;

    iget-object v9, p0, LX/0VAB;->A03:Ljava/lang/String;

    iget-object v5, p0, LX/0VAB;->A02:Ljava/lang/String;

    iget-wide v3, p0, LX/0VAB;->A00:J

    iget-object v8, v6, LX/0YNj;->A08:Ljava/lang/String;

    iget-object v7, p0, LX/0VAB;->A04:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0VAB;->A05:Z

    if-nez v0, :cond_1

    const-string v0, "ig_search:serp_hcm_pill"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_search:serp_hcm_donut"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v6, LX/0YNj;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v6}, LX/0YNj;->A08()V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "core_search_typeahead_suggestion"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_typeahead_suggestion"

    goto :goto_1

    :sswitch_1
    const-string v0, "core_search_nullstate_meta_ai_icon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_nullstate_donut"

    goto :goto_1

    :sswitch_2
    const-string v0, "core_search_typeahead_keyboard_click"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x26a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_3
    const-string v0, "core_search_typeahead_meta_ai_airplane"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x269

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_4
    const-string v0, "explore_meta_ai_bottom_sheet_qp_suggestion"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_qp_explore_meta_ai_bottom_sheet_qp_suggestion"

    goto :goto_1

    :sswitch_5
    const-string v0, "core_search_typeahead_meta_ai_icon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_typeahead_donut"

    goto :goto_1

    :sswitch_6
    const-string v0, "core_search_nullstate_cloud"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x267

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    const-string v0, "core_search_nullstate_recent"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_nullstate_recent"

    goto :goto_1

    :sswitch_8
    const-string v0, "explore_meta_ai_bottom_sheet_qp_primary_button"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_qp_explore_meta_ai_bottom_sheet_qp_primary_button"

    goto :goto_1

    :sswitch_9
    const-string v0, "core_search_nullstate_meta_ai_airplane"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_nullstate_airplane_send"

    goto :goto_1

    :sswitch_a
    const-string v0, "core_search_serp_meta_ai_icon"

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v10, "ig_search_serp_donut"

    :goto_1
    const-string v0, "ig_search_meta_ai_bottomsheet_open_succeed"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x280

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v10}, LX/00FJ;->A23(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, LX/00FJ;->A28(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, LX/00FJ;->A29(Ljava/lang/String;)V

    const-string v0, "query_text"

    invoke-virtual {v2, v0, v7}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bottomsheet_launched_timestamp"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    goto/16 :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x64060872 -> :sswitch_a
        -0x4cca1925 -> :sswitch_9
        -0x2f98445c -> :sswitch_8
        0x1745a5e7 -> :sswitch_7
        0x18b65d29 -> :sswitch_6
        0x1d6a1045 -> :sswitch_5
        0x3db6e819 -> :sswitch_4
        0x4177ad1e -> :sswitch_3
        0x45b761bf -> :sswitch_2
        0x661cb082 -> :sswitch_1
        0x7ce8f813 -> :sswitch_0
    .end sparse-switch
.end method
