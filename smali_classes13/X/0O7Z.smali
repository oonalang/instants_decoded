.class public final LX/0O7Z;
.super LX/0Ey1;
.source ""

# interfaces
.implements LX/10z8;


# static fields
.field public static final A00:LX/0O7Z;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0O7Z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0O7Z;->A00:LX/0O7Z;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dr;LX/0VhB;)V
    .locals 7

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v1, p1, LX/0VhB;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "media_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, p1, LX/0VhB;->A03:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cn;->A0H(LX/06dr;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0VjB;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v0, "total_watch_time_ms"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v4, v3, LX/0VjB;->A0G:LX/0Tmg;

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v5, "value"

    iget-wide v0, v4, LX/0Tmg;->A01:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v2, "latest_play_end_ts"

    iget-wide v0, v4, LX/0Tmg;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    const-string v0, "num_loops"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    iget-object v4, v3, LX/0VjB;->A08:LX/0TmX;

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-wide v0, v4, LX/0TmX;->A01:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    const-string v2, "last_loop_end_ts"

    iget-wide v0, v4, LX/0TmX;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dr;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    iget-object v2, v3, LX/0VjB;->A0A:LX/0Tdq;

    if-eqz v2, :cond_2

    const-string v0, "reshare_button_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Tdq;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_2
    iget-object v2, v3, LX/0VjB;->A04:LX/0Td4;

    if-eqz v2, :cond_3

    const-string v0, "external_reshare_button_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Td4;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_3
    iget-object v1, v3, LX/0VjB;->A0F:LX/0GQS;

    if-eqz v1, :cond_5

    const-string v0, "profile_visit"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0GQS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "visit_duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_4
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_5
    iget-object v1, v3, LX/0VjB;->A0D:LX/0GQS;

    if-eqz v1, :cond_7

    const-string v0, "audio_page_visit"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0GQS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "visit_duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_6
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_7
    iget-object v1, v3, LX/0VjB;->A0E:LX/0GQS;

    if-eqz v1, :cond_9

    const-string v0, "effect_page_visit"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    iget-object v0, v1, LX/0GQS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "visit_duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_8
    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_9
    iget-object v2, v3, LX/0VjB;->A02:LX/0TZz;

    if-eqz v2, :cond_a

    const-string v0, "comment_button_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0TZz;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_a
    iget-object v2, v3, LX/0VjB;->A0B:LX/0Tdv;

    if-eqz v2, :cond_b

    const-string v0, "screenshot"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_capture"

    iget-boolean v0, v2, LX/0Tdv;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_b
    iget-object v2, v3, LX/0VjB;->A06:LX/0TdC;

    if-eqz v2, :cond_c

    const-string v0, "interested"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "impression_control_button_tap"

    iget-boolean v0, v2, LX/0TdC;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_c
    iget-object v2, v3, LX/0VjB;->A07:LX/0TdD;

    if-eqz v2, :cond_d

    const/16 v0, 0x20

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "impression_control_button_tap"

    iget-boolean v0, v2, LX/0TdD;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_d
    iget-object v0, v3, LX/0VjB;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "version_id"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_e
    iget-object v2, v3, LX/0VjB;->A03:LX/0Tcs;

    if-eqz v2, :cond_f

    const-string v0, "comment_ufi_button_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Tcs;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_f
    iget-object v2, v3, LX/0VjB;->A09:LX/0TdG;

    if-eqz v2, :cond_10

    const-string v0, "number_of_comments_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0TdG;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_10
    iget-object v2, v3, LX/0VjB;->A05:LX/0TdB;

    if-eqz v2, :cond_11

    const-string v0, "follow_button_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0TdB;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_11
    iget-object v2, v3, LX/0VjB;->A01:LX/0VKi;

    if-eqz v2, :cond_12

    const-string v0, "carousel_swipe"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "swipe_count"

    iget v0, v2, LX/0VKi;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_12
    iget-object v2, v3, LX/0VjB;->A0C:LX/0Te2;

    if-eqz v2, :cond_13

    const-string v0, "shop_cta_tap"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dr;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Te2;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dr;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dr;->A0y()V

    :cond_13
    iget-object v1, v3, LX/0VjB;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_14

    const-string v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_14
    iget-object v1, v3, LX/0VjB;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_15

    const-string v0, "product_type"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_15
    iget-object v0, v3, LX/0VjB;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "restored_at"

    invoke-virtual {p0, v0, v1, v2}, LX/06dr;->A0e(Ljava/lang/String;J)V

    :cond_16
    invoke-virtual {p0}, LX/06dr;->A0y()V

    goto/16 :goto_0

    :cond_17
    invoke-virtual {p0}, LX/06dr;->A0y()V

    iget-object v0, p1, LX/0VhB;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "feed_signals_version"

    invoke-virtual {p0, v0, v1}, LX/06dr;->A0d(Ljava/lang/String;I)V

    :cond_18
    iget-object v1, p1, LX/0VhB;->A00:LX/0VhB;

    if-eqz v1, :cond_19

    const-string v0, "restored_session_info"

    invoke-virtual {p0, v0}, LX/06dr;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0O7Z;->A00(LX/06dr;LX/0VhB;)V

    :cond_19
    invoke-virtual {p0}, LX/06dr;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cl;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v6, LX/0VhB;

    invoke-direct {v6}, LX/0VhB;-><init>()V

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    sget-object v5, LX/06cm;->A0D:LX/06cm;

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, LX/06cl;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    sget-object v4, LX/06cm;->A09:LX/06cm;

    if-eq v0, v4, :cond_7

    invoke-static {p1}, LX/06cn;->A08(LX/06cl;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v3, 0x0

    const v0, -0x16e1c940

    if-eq v1, v0, :cond_4

    const v0, 0x30396ec3    # 6.746001E-10f

    if-eq v1, v0, :cond_3

    const v0, 0x630ddf64

    if-eq v1, v0, :cond_5

    const v0, 0x739afc29

    if-ne v1, v0, :cond_6

    const-string v0, "media_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v0

    if-ne v0, v5, :cond_2

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-virtual {p1}, LX/06cl;->A1Y()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/06cl;->A1U()LX/06cm;

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0N3O;->A00:LX/0N3O;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/06cn;->A0F(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0VhB;->A03:Ljava/util/Map;

    goto :goto_2

    :cond_3
    const-string v0, "feed_signals_version"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A1P()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0VhB;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string v0, "restored_session_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cl;->A0l()LX/06cm;

    move-result-object v1

    sget-object v0, LX/06cm;->A0G:LX/06cm;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0O7Z;->A00:LX/0O7Z;

    invoke-virtual {v0, p1}, LX/0Ey1;->parseFromJsonParser(LX/06cl;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0VhB;

    if-eqz v0, :cond_6

    iput-object v0, v6, LX/0VhB;->A00:LX/0VhB;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0an0;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/06cn;->A07(LX/06cl;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v6, LX/0VhB;->A02:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06cl;->A0p()V

    goto/16 :goto_0

    :cond_7
    return-object v6
.end method
