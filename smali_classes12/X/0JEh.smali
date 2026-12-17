.class public final LX/0JEh;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0JEh;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0JEh;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JEh;->A00:LX/0JEh;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0RZC;)V
    .locals 7

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, p1, LX/0RZC;->A02:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {}, LX/0Tso;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string/jumbo v0, "media_info"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0RZC;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v6

    :cond_1
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v6}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rg5;

    if-eqz v3, :cond_1

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v0, "total_watch_time_ms"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v4, v3, LX/0Rg5;->A0G:LX/0REC;

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v5, "value"

    iget-wide v0, v4, LX/0REC;->A01:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v2, "latest_play_end_ts"

    iget-wide v0, v4, LX/0REC;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    const-string/jumbo v0, "num_loops"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v4, v3, LX/0Rg5;->A08:LX/0RDw;

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-wide v0, v4, LX/0RDw;->A01:J

    invoke-virtual {p0, v5, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string/jumbo v2, "last_loop_end_ts"

    iget-wide v0, v4, LX/0RDw;->A00:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v2, v3, LX/0Rg5;->A0A:LX/0Ql9;

    if-eqz v2, :cond_2

    const-string/jumbo v0, "reshare_button_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Ql9;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_2
    iget-object v2, v3, LX/0Rg5;->A04:LX/0Qh4;

    if-eqz v2, :cond_3

    const-string v0, "external_reshare_button_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Qh4;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_3
    iget-object v1, v3, LX/0Rg5;->A0F:LX/0GHS;

    if-eqz v1, :cond_4

    const-string/jumbo v0, "profile_visit"

    invoke-static {p0, v1, v0}, LX/0JEh;->A01(LX/06dn;LX/0GHS;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_4
    iget-object v1, v3, LX/0Rg5;->A0D:LX/0GHS;

    if-eqz v1, :cond_5

    const-string v0, "audio_page_visit"

    invoke-static {p0, v1, v0}, LX/0JEh;->A01(LX/06dn;LX/0GHS;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_5
    iget-object v1, v3, LX/0Rg5;->A0E:LX/0GHS;

    if-eqz v1, :cond_6

    const-string v0, "effect_page_visit"

    invoke-static {p0, v1, v0}, LX/0JEh;->A01(LX/06dn;LX/0GHS;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_6
    iget-object v2, v3, LX/0Rg5;->A02:LX/0Qg2;

    if-eqz v2, :cond_7

    const-string v0, "comment_button_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Qg2;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_7
    iget-object v2, v3, LX/0Rg5;->A0B:LX/0Qm1;

    if-eqz v2, :cond_8

    const-string/jumbo v0, "screenshot"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_capture"

    iget-boolean v0, v2, LX/0Qm1;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_8
    iget-object v2, v3, LX/0Rg5;->A06:LX/0Qj2;

    if-eqz v2, :cond_9

    const-string/jumbo v0, "interested"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "impression_control_button_tap"

    iget-boolean v0, v2, LX/0Qj2;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_9
    iget-object v2, v3, LX/0Rg5;->A07:LX/0Qj9;

    if-eqz v2, :cond_a

    const-string/jumbo v0, "not_interested"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "impression_control_button_tap"

    iget-boolean v0, v2, LX/0Qj9;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    iget-object v0, v3, LX/0Rg5;->A0I:Ljava/lang/Integer;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string/jumbo v0, "version_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_b
    iget-object v2, v3, LX/0Rg5;->A03:LX/0Qh0;

    if-eqz v2, :cond_c

    const-string v0, "comment_ufi_button_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Qh0;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_c
    iget-object v2, v3, LX/0Rg5;->A09:LX/0QjM;

    if-eqz v2, :cond_d

    const-string/jumbo v0, "number_of_comments_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0QjM;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_d
    iget-object v2, v3, LX/0Rg5;->A05:LX/0Qi1;

    if-eqz v2, :cond_e

    const-string v0, "follow_button_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Qi1;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_e
    iget-object v2, v3, LX/0Rg5;->A01:LX/0RRL;

    if-eqz v2, :cond_f

    const-string v0, "carousel_swipe"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string/jumbo v1, "swipe_count"

    iget v0, v2, LX/0RRL;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_f
    iget-object v2, v3, LX/0Rg5;->A0C:LX/0Qn6;

    if-eqz v2, :cond_10

    const-string/jumbo v0, "shop_cta_tap"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "did_tap"

    iget-boolean v0, v2, LX/0Qn6;->A00:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_10
    iget-object v1, v3, LX/0Rg5;->A0K:Ljava/lang/String;

    if-eqz v1, :cond_11

    const-string/jumbo v0, "inventory_source"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_11
    iget-object v1, v3, LX/0Rg5;->A0L:Ljava/lang/String;

    if-eqz v1, :cond_12

    const-string/jumbo v0, "product_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_12
    iget-object v0, v3, LX/0Rg5;->A0J:Ljava/lang/Long;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "restored_at"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_13
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto/16 :goto_0

    :cond_14
    invoke-virtual {p0}, LX/06dn;->A0y()V

    iget-object v0, p1, LX/0RZC;->A01:Ljava/lang/Integer;

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const-string v0, "feed_signals_version"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    :cond_15
    iget-object v1, p1, LX/0RZC;->A00:LX/0RZC;

    if-eqz v1, :cond_16

    const-string/jumbo v0, "restored_session_info"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0JEh;->A00(LX/06dn;LX/0RZC;)V

    :cond_16
    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method

.method public static A01(LX/06dn;LX/0GHS;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0, p2}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0GHS;->A01:Ljava/lang/Long;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string/jumbo v0, "visit_duration_ms"

    invoke-virtual {p0, v0, v1, v2}, LX/06dn;->A0e(Ljava/lang/String;J)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 7

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v6, LX/0RZC;

    invoke-direct {v6}, LX/0RZC;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v5, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v5, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v4, LX/06ck;->A09:LX/06ck;

    if-eq v0, v4, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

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

    const-string/jumbo v0, "media_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v5, :cond_2

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v4, :cond_2

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0IgD;->A00:LX/0IgD;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v3, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-static {v3}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v6, LX/0RZC;->A03:Ljava/util/Map;

    goto :goto_2

    :cond_3
    const-string v0, "feed_signals_version"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0005;->A0K(LX/06cj;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v6, LX/0RZC;->A01:Ljava/lang/Integer;

    goto :goto_2

    :cond_4
    const-string/jumbo v0, "restored_session_info"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0JEh;->A00:LX/0JEh;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RZC;

    if-eqz v0, :cond_6

    iput-object v0, v6, LX/0RZC;->A00:LX/0RZC;

    goto :goto_2

    :cond_5
    invoke-static {}, LX/0Tso;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object v0, v6, LX/0RZC;->A02:Ljava/lang/String;

    :cond_6
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto/16 :goto_0

    :cond_7
    return-object v6
.end method
