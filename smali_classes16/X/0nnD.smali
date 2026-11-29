.class public abstract synthetic LX/0nnD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(LX/1cAD;LX/1cAD;)LX/0YWo;
    .locals 8

    new-instance v1, LX/0mKm;

    invoke-direct {v1, p0}, LX/0mKm;-><init>(LX/1cAD;)V

    invoke-interface {p1}, LX/1cAD;->BT4()LX/0bVy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, LX/1cAD;->BT4()LX/0bVy;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A00:LX/0bVy;

    :cond_0
    invoke-interface {p1}, LX/1cAD;->BpB()LX/0bW0;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, LX/1cAD;->BpB()LX/0bW0;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A01:LX/0bW0;

    :cond_1
    invoke-interface {p1}, LX/1cAD;->Byr()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, LX/1cAD;->Byr()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A06:Ljava/lang/Integer;

    :cond_2
    invoke-interface {p1}, LX/1cAD;->Bys()LX/0bWP;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {p1}, LX/1cAD;->Bys()LX/0bWP;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A02:LX/0bWP;

    :cond_3
    invoke-interface {p1}, LX/1cAD;->Cyt()LX/0bWQ;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, LX/1cAD;->Cyt()LX/0bWQ;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A03:LX/0bWQ;

    :cond_4
    invoke-interface {p1}, LX/1cAD;->CzT()LX/0bWQ;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {p1}, LX/1cAD;->CzT()LX/0bWQ;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A04:LX/0bWQ;

    :cond_5
    invoke-interface {p1}, LX/1cAD;->DEF()LX/1bam;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {p1}, LX/1cAD;->DEF()LX/1bam;

    move-result-object v3

    iget-object v0, v1, LX/0mKm;->A05:LX/1bam;

    if-eqz v0, :cond_b

    if-eqz v3, :cond_b

    new-instance v2, LX/0lvw;

    invoke-direct {v2, v0}, LX/0lvw;-><init>(LX/1bam;)V

    invoke-interface {v3}, LX/1bam;->BWB()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, LX/1bam;->BWB()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0lvw;->A01:Ljava/lang/Double;

    :cond_6
    invoke-interface {v3}, LX/1bam;->Bm5()LX/0bVz;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, LX/1bam;->Bm5()LX/0bVz;

    move-result-object v0

    iput-object v0, v2, LX/0lvw;->A00:LX/0bVz;

    :cond_7
    invoke-interface {v3}, LX/1bam;->CWp()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, LX/1bam;->CWp()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0lvw;->A02:Ljava/lang/Double;

    :cond_8
    invoke-interface {v3}, LX/1bam;->DDL()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v3}, LX/1bam;->DDL()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0lvw;->A03:Ljava/lang/Double;

    :cond_9
    invoke-interface {v3}, LX/1bam;->Dga()Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, LX/1bam;->Dga()Ljava/lang/Double;

    move-result-object v0

    iput-object v0, v2, LX/0lvw;->A04:Ljava/lang/Double;

    :cond_a
    iget-object v5, v2, LX/0lvw;->A01:Ljava/lang/Double;

    iget-object v4, v2, LX/0lvw;->A00:LX/0bVz;

    iget-object v6, v2, LX/0lvw;->A02:Ljava/lang/Double;

    iget-object v7, v2, LX/0lvw;->A03:Ljava/lang/Double;

    iget-object p0, v2, LX/0lvw;->A04:Ljava/lang/Double;

    new-instance v3, LX/0YXA;

    invoke-direct/range {v3 .. v8}, LX/0YXA;-><init>(LX/0bVz;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    :cond_b
    iput-object v3, v1, LX/0mKm;->A05:LX/1bam;

    :cond_c
    invoke-interface {p1}, LX/1cAD;->DVR()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-interface {p1}, LX/1cAD;->DVR()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0mKm;->A07:Ljava/lang/Integer;

    :cond_d
    iget-object v2, v1, LX/0mKm;->A00:LX/0bVy;

    iget-object v3, v1, LX/0mKm;->A01:LX/0bW0;

    iget-object p0, v1, LX/0mKm;->A06:Ljava/lang/Integer;

    iget-object v4, v1, LX/0mKm;->A02:LX/0bWP;

    iget-object v5, v1, LX/0mKm;->A03:LX/0bWQ;

    iget-object v6, v1, LX/0mKm;->A04:LX/0bWQ;

    iget-object v7, v1, LX/0mKm;->A05:LX/1bam;

    iget-object p1, v1, LX/0mKm;->A07:Ljava/lang/Integer;

    new-instance v1, LX/0YWo;

    invoke-direct/range {v1 .. v9}, LX/0YWo;-><init>(LX/0bVy;LX/0bW0;LX/0bWP;LX/0bWQ;LX/0bWQ;LX/1bam;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v1
.end method

.method public static A01(LX/1cAD;I)Ljava/lang/Object;
    .locals 0

    sparse-switch p1, :sswitch_data_0

    invoke-static {p1}, LX/0005;->A0I(I)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :sswitch_0
    invoke-interface {p0}, LX/1cAD;->BpB()LX/0bW0;

    move-result-object p0

    return-object p0

    :sswitch_1
    invoke-interface {p0}, LX/1cAD;->DVR()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_2
    invoke-interface {p0}, LX/1cAD;->DEF()LX/1bam;

    move-result-object p0

    return-object p0

    :sswitch_3
    invoke-interface {p0}, LX/1cAD;->BT4()LX/0bVy;

    move-result-object p0

    return-object p0

    :sswitch_4
    invoke-interface {p0}, LX/1cAD;->CzT()LX/0bWQ;

    move-result-object p0

    return-object p0

    :sswitch_5
    invoke-interface {p0}, LX/1cAD;->Bys()LX/0bWP;

    move-result-object p0

    return-object p0

    :sswitch_6
    invoke-interface {p0}, LX/1cAD;->Cyt()LX/0bWQ;

    move-result-object p0

    return-object p0

    :sswitch_7
    invoke-interface {p0}, LX/1cAD;->Byr()Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x6f3af170 -> :sswitch_0
        -0x4d72d559 -> :sswitch_1
        -0x436732e2 -> :sswitch_2
        -0x428cf9fd -> :sswitch_3
        -0x344f1341 -> :sswitch_4
        0x338c307 -> :sswitch_5
        0x25969a22 -> :sswitch_6
        0x3823004f -> :sswitch_7
    .end sparse-switch
.end method

.method public static A02(LX/1cAD;)Ljava/util/Map;
    .locals 3

    invoke-static {}, LX/0005;->A0s()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {p0}, LX/1cAD;->BT4()LX/0bVy;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "background_tap_action"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_0
    invoke-interface {p0}, LX/1cAD;->BpB()LX/0bW0;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "cta_visibility_policy"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_1
    const-string v1, "dwell_delay_ms"

    invoke-interface {p0}, LX/1cAD;->Byr()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0b1m;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)V

    invoke-interface {p0}, LX/1cAD;->Bys()LX/0bWP;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "dwell_scope"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_2
    invoke-interface {p0}, LX/1cAD;->Cyt()LX/0bWQ;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "post_dwell_tap_presentation"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_3
    invoke-interface {p0}, LX/1cAD;->CzT()LX/0bWQ;

    move-result-object v1

    if-eqz v1, :cond_4

    const-string v0, "pre_dwell_tap_presentation"

    invoke-static {v1, v0, v2}, LX/002L;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    :cond_4
    invoke-interface {p0}, LX/1cAD;->DEF()LX/1bam;

    move-result-object v1

    const-string v0, "safe_zone"

    invoke-static {v1, v0, v2}, LX/0b1m;->A08(LX/06cu;Ljava/lang/Object;Ljava/util/Map;)V

    const-string v1, "story_duration_extension_ms"

    invoke-interface {p0}, LX/1cAD;->DVR()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/002L;->A0w(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
