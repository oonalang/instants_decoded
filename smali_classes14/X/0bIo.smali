.class public final LX/0bIo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Qkx;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:LX/0aDd;

.field public final synthetic A02:Ljava/lang/String;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/0aDd;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 0

    iput-object p1, p0, LX/0bIo;->A01:LX/0aDd;

    iput-object p2, p0, LX/0bIo;->A03:Ljava/lang/String;

    iput-object p3, p0, LX/0bIo;->A02:Ljava/lang/String;

    iput-wide p5, p0, LX/0bIo;->A00:J

    iput-object p4, p0, LX/0bIo;->A04:Ljava/lang/String;

    iput-boolean p7, p0, LX/0bIo;->A05:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FkR()V
    .locals 13

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v2

    iget-object v8, p0, LX/0bIo;->A01:LX/0aDd;

    iget-object v1, v8, LX/0aDd;->A04:LX/06et;

    iget-object v11, p0, LX/0bIo;->A03:Ljava/lang/String;

    iget-object v7, p0, LX/0bIo;->A02:Ljava/lang/String;

    iget-wide v5, p0, LX/0bIo;->A00:J

    iget-object v10, v8, LX/0aDd;->A08:Ljava/lang/String;

    iget-object v9, p0, LX/0bIo;->A04:Ljava/lang/String;

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    :goto_0
    iget-boolean v0, p0, LX/0bIo;->A05:Z

    if-nez v0, :cond_1

    const-string v0, "ig_search:serp_hcm_pill"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "ig_search:serp_hcm_donut"

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v8, LX/0aDd;->A09:Z

    if-eqz v0, :cond_1

    invoke-virtual {v8}, LX/0aDd;->A06()V

    :cond_1
    return-void

    :sswitch_0
    const-string v0, "core_search_typeahead_suggestion"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_typeahead_suggestion"

    goto :goto_1

    :sswitch_1
    const-string v0, "core_search_nullstate_meta_ai_icon"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_nullstate_donut"

    goto :goto_1

    :sswitch_2
    const-string v0, "core_search_typeahead_keyboard_click"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_typeahead_keyboard_send"

    goto :goto_1

    :sswitch_3
    const-string v0, "core_search_typeahead_meta_ai_airplane"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_typeahead_airplane_send"

    goto :goto_1

    :sswitch_4
    const-string v0, "explore_meta_ai_bottom_sheet_qp_suggestion"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_qp_explore_meta_ai_bottom_sheet_qp_suggestion"

    goto :goto_1

    :sswitch_5
    const-string v0, "core_search_typeahead_meta_ai_icon"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_typeahead_donut"

    goto :goto_1

    :sswitch_6
    const-string v0, "core_search_nullstate_cloud"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_nullstate_cloud"

    goto :goto_1

    :sswitch_7
    const-string v0, "core_search_nullstate_recent"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_nullstate_recent"

    goto :goto_1

    :sswitch_8
    const-string v0, "explore_meta_ai_bottom_sheet_qp_primary_button"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_qp_explore_meta_ai_bottom_sheet_qp_primary_button"

    goto :goto_1

    :sswitch_9
    const-string v0, "core_search_nullstate_meta_ai_airplane"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_nullstate_airplane_send"

    goto :goto_1

    :sswitch_a
    const/16 v0, 0x386

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v12, "ig_search_serp_donut"

    :goto_1
    const-string v0, "ig_search_meta_ai_bottomsheet_open_succeed"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x274

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v4

    invoke-static {v4}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v12}, LX/00FL;->A20(Ljava/lang/String;)V

    invoke-virtual {v4, v11}, LX/00FL;->A25(Ljava/lang/String;)V

    invoke-static {v4, v10, v9}, LX/0879;->A1C(LX/00FL;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x233

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v1, v0, v2, v3}, LX/0879;->A0b(LX/01A7;Ljava/lang/Long;Ljava/lang/String;J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "bottomsheet_launched_timestamp"

    invoke-virtual {v4, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v4}, LX/00FL;->A1O()V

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
