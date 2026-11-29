.class public final LX/0ZmI;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0ZmI;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0ZmI;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0ZmI;->A00:LX/0ZmI;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0YWo;)V
    .locals 9

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0YWo;->A00:LX/0bVy;

    if-eqz v1, :cond_0

    const-string v0, "background_tap_action"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iget-object v1, p1, LX/0YWo;->A01:LX/0bW0;

    if-eqz v1, :cond_1

    const-string v0, "cta_visibility_policy"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p1, LX/0YWo;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "dwell_delay_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_2
    iget-object v1, p1, LX/0YWo;->A02:LX/0bWP;

    if-eqz v1, :cond_3

    const-string v0, "dwell_scope"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    iget-object v1, p1, LX/0YWo;->A03:LX/0bWQ;

    if-eqz v1, :cond_4

    const-string v0, "post_dwell_tap_presentation"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p1, LX/0YWo;->A04:LX/0bWQ;

    if-eqz v1, :cond_5

    const-string v0, "pre_dwell_tap_presentation"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_5
    iget-object v1, p1, LX/0YWo;->A05:LX/1bam;

    if-eqz v1, :cond_b

    const-string v0, "safe_zone"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-interface {v1}, LX/1bam;->AsI()LX/0lvw;

    move-result-object v0

    iget-object v5, v0, LX/0lvw;->A01:Ljava/lang/Double;

    iget-object v4, v0, LX/0lvw;->A00:LX/0bVz;

    iget-object v6, v0, LX/0lvw;->A02:Ljava/lang/Double;

    iget-object v7, v0, LX/0lvw;->A03:Ljava/lang/Double;

    iget-object v8, v0, LX/0lvw;->A04:Ljava/lang/Double;

    new-instance v3, LX/0YXA;

    invoke-direct/range {v3 .. v8}, LX/0YXA;-><init>(LX/0bVz;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v3, LX/0YXA;->A01:Ljava/lang/Double;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "bottom_fraction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_6
    iget-object v1, v3, LX/0YXA;->A00:LX/0bVz;

    if-eqz v1, :cond_7

    const-string v0, "coordinate_space"

    invoke-static {p0, v1, v0}, LX/002L;->A19(LX/06dr;Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v3, LX/0YXA;->A02:Ljava/lang/Double;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "left_fraction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_8
    iget-object v0, v3, LX/0YXA;->A03:Ljava/lang/Double;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "right_fraction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_9
    iget-object v0, v3, LX/0YXA;->A04:Ljava/lang/Double;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    const-string v0, "top_fraction"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0b(Ljava/lang/String;D)V

    :cond_a
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v0, p1, LX/0YWo;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "story_duration_extension_ms"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_c
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, LX/0005;->A0D(LX/06cl;)LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0D:LX/06cm;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    return-object v2

    :cond_0
    move-object v3, v2

    move-object v4, v2

    move-object v9, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v10, v2

    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A09:LX/06cm;

    if-eq v1, v0, :cond_3

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "dwell_delay_ms"

    invoke-static {p1, v9, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :sswitch_1
    const-string v0, "post_dwell_tap_presentation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bWQ;->A03:LX/0bWQ;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v6

    check-cast v6, LX/0bWQ;

    goto :goto_1

    :sswitch_2
    const-string v0, "dwell_scope"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bWP;->A03:LX/0bWP;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v5

    check-cast v5, LX/0bWP;

    goto :goto_1

    :sswitch_3
    const-string v0, "pre_dwell_tap_presentation"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bWQ;->A03:LX/0bWQ;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v7

    check-cast v7, LX/0bWQ;

    goto :goto_1

    :sswitch_4
    const-string v0, "background_tap_action"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bVy;->A03:LX/0bVy;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, LX/0bVy;

    goto :goto_1

    :sswitch_5
    const-string v0, "safe_zone"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-ne v1, v0, :cond_2

    move-object v8, v2

    goto :goto_1

    :cond_2
    sget-object v0, LX/0ZfE;->A00:LX/0ZfE;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0YXA;

    goto :goto_1

    :sswitch_6
    const-string v0, "story_duration_extension_ms"

    invoke-static {p1, v10, v0, v1}, LX/0036;->A0O(LX/06cl;Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    goto :goto_1

    :sswitch_7
    const-string v0, "cta_visibility_policy"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cl;->A1Z()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0bW0;->A03:LX/0bW0;

    invoke-static {v1, v0}, LX/002L;->A0I(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v4

    check-cast v4, LX/0bW0;

    goto/16 :goto_1

    :cond_3
    new-instance v2, LX/0YWo;

    invoke-direct/range {v2 .. v10}, LX/0YWo;-><init>(LX/0bVy;LX/0bW0;LX/0bWP;LX/0bWQ;LX/0bWQ;LX/1bam;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return-object v2

    nop

    :sswitch_data_0
    .sparse-switch
        -0x6f3af170 -> :sswitch_7
        -0x4d72d559 -> :sswitch_6
        -0x436732e2 -> :sswitch_5
        -0x428cf9fd -> :sswitch_4
        -0x344f1341 -> :sswitch_3
        0x338c307 -> :sswitch_2
        0x25969a22 -> :sswitch_1
        0x3823004f -> :sswitch_0
    .end sparse-switch
.end method
