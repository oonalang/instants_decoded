.class public final LX/0STj;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0STj;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0STj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0STj;->A00:LX/0STj;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0TG3;)V
    .locals 3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    if-eqz v0, :cond_0

    const-string v0, "creative"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0TG3;->A09:LX/0KQC;

    invoke-static {p0, v0}, LX/0JDv;->A00(LX/06dn;LX/0KQC;)V

    :cond_0
    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    if-eqz v0, :cond_1

    const-string v0, "template"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0TG3;->A0A:LX/0dMp;

    invoke-static {p0, v0}, LX/0STa;->A00(LX/06dn;LX/0dMp;)V

    :cond_1
    iget-object v1, p1, LX/0TG3;->A0F:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    const-string v1, "user_id"

    iget-object v0, p1, LX/0TG3;->A0J:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "promotion_id"

    iget-object v0, p1, LX/0TG3;->A0I:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "end_time"

    iget-wide v0, p1, LX/0TG3;->A02:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v1, "max_impressions"

    iget v0, p1, LX/0TG3;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "is_server_force_pass"

    iget-boolean v0, p1, LX/0TG3;->A0S:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "disable_logging_to_qp_tables"

    iget-boolean v0, p1, LX/0TG3;->A0N:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0TG3;->A0B:LX/0ici;

    if-eqz v0, :cond_3

    const-string v0, "local_state"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0TG3;->A0B:LX/0ici;

    invoke-static {p0, v0}, LX/0SU1;->A00(LX/06dn;LX/0ici;)V

    :cond_3
    const-string v1, "priority"

    iget v0, p1, LX/0TG3;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v0, p1, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    iget v1, v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A00:I

    const-string v0, "surface"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0d(Ljava/lang/String;I)V

    iget-object v1, p1, LX/0TG3;->A0K:Ljava/util/List;

    if-eqz v1, :cond_5

    const-string v0, "triggers"

    invoke-static {p0, v0, v1}, LX/0005;->A0v(LX/06dn;Ljava/lang/String;Ljava/util/List;)Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/Trigger;

    iget-object v0, v0, Lcom/instagram/quickpromotion/intf/Trigger;->A01:Ljava/lang/String;

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-virtual {p0}, LX/06dn;->A0x()V

    :cond_5
    iget-object v1, p1, LX/0TG3;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "logging_data"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    const-string v1, "log_eligibility_waterfall"

    iget-boolean v0, p1, LX/0TG3;->A0U:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0TG3;->A08:LX/0cr1;

    if-eqz v1, :cond_7

    const-string v0, "contextual_filters"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0SSp;->A00(LX/06dn;LX/0cr1;)V

    :cond_7
    const-string v1, "is_holdout"

    iget-boolean v0, p1, LX/0TG3;->A0R:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v1, "client_side_dry_run"

    iget-boolean v0, p1, LX/0TG3;->A0M:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v1, p1, LX/0TG3;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_a

    const-string v0, "content_attributes"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    invoke-static {v1}, LX/0029;->A0j(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/0017;->A1D(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v1}, LX/0061;->A0m(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/06dn;->A1J(Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    :cond_a
    iget-object v1, p1, LX/0TG3;->A0G:Ljava/lang/String;

    if-eqz v1, :cond_b

    const-string v0, "client_presentation_id"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v1, p1, LX/0TG3;->A0H:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "client_header_trigger"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    const-string v1, "client_header_impressed"

    iget-boolean v0, p1, LX/0TG3;->A0O:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    const-string v2, "fetch_time_epoch"

    iget-wide v0, p1, LX/0TG3;->A03:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "known_fetch_time_epoch"

    iget-boolean v0, p1, LX/0TG3;->A0P:Z

    if-eqz v0, :cond_e

    iget-object v0, p1, LX/0TG3;->A0D:Ljava/lang/Long;

    :goto_2
    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    :goto_3
    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    invoke-static {p0, p1}, LX/00CJ;->A00(LX/06dn;LX/06me;)V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void

    :cond_d
    const-wide/16 v0, -0x1

    goto :goto_3

    :cond_e
    iget-object v0, p1, LX/0TG3;->A0C:Ljava/lang/Long;

    goto :goto_2
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v3, LX/0TG3;

    invoke-direct {v3}, LX/0TG3;-><init>()V

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0D:LX/06ck;

    if-eq v1, v0, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    const/4 v0, 0x0

    return-object v0

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A09:LX/06ck;

    if-eq v1, v0, :cond_9

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    const/4 v7, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    invoke-static {p1, v3, v1}, LX/00CJ;->A01(LX/06cj;LX/06me;Ljava/lang/String;)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "is_server_force_pass"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0TG3;->A0S:Z

    goto :goto_1

    :sswitch_1
    const-string v0, "contextual_filters"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0SSp;->A00:LX/0SSp;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cr1;

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0TG3;->A08:LX/0cr1;

    goto :goto_1

    :sswitch_2
    const-string v0, "fetch_time_epoch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-wide v1, v3, LX/0TG3;->A03:J

    iput-object v0, v3, LX/0TG3;->A0C:Ljava/lang/Long;

    goto :goto_1

    :sswitch_3
    const-string v0, "surface"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A08:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v1

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A03:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TG3;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    goto :goto_1

    :sswitch_4
    const-string v0, "is_holdout"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0TG3;->A0R:Z

    goto :goto_1

    :sswitch_5
    const-string v0, "client_presentation_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0TG3;->A0G:Ljava/lang/String;

    goto :goto_1

    :sswitch_6
    const-string v0, "known_fetch_time_epoch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-wide/16 v1, -0x1

    cmp-long v0, v5, v1

    if-nez v0, :cond_3

    const/4 v4, 0x0

    :cond_3
    iput-boolean v7, v3, LX/0TG3;->A0P:Z

    iput-object v4, v3, LX/0TG3;->A0D:Ljava/lang/Long;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "template"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0STa;->A00:LX/0STa;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dMp;

    :cond_4
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0TG3;->A0A:LX/0dMp;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "priority"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0TG3;->A01:I

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "logging_data"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0TG3;->A0E:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "log_eligibility_waterfall"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0TG3;->A0U:Z

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "user_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TG3;->A0J:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "disable_logging_to_qp_tables"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0TG3;->A0N:Z

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0TG3;->A0F:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "content_attributes"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A0D(LX/06cj;)Ljava/util/HashMap;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0TG3;->A0L:Ljava/util/Map;

    goto/16 :goto_1

    :sswitch_f
    const-string v0, "client_header_impressed"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0TG3;->A0O:Z

    goto/16 :goto_1

    :sswitch_10
    const-string v0, "triggers"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_6

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0a2z;->A00(Ljava/lang/String;)Lcom/instagram/quickpromotion/intf/Trigger;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iput-object v2, v3, LX/0TG3;->A0K:Ljava/util/List;

    goto/16 :goto_1

    :sswitch_11
    const-string v0, "client_header_trigger"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    iput-object v0, v3, LX/0TG3;->A0H:Ljava/lang/String;

    goto/16 :goto_1

    :sswitch_12
    const-string v0, "max_impressions"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v3, LX/0TG3;->A00:I

    goto/16 :goto_1

    :sswitch_13
    const-string v0, "end_time"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v3, LX/0TG3;->A02:J

    goto/16 :goto_1

    :sswitch_14
    const-string v0, "local_state"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_7

    sget-object v0, LX/0SU1;->A00:LX/0SU1;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0ici;

    :cond_7
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0TG3;->A0B:LX/0ici;

    goto/16 :goto_1

    :sswitch_15
    const-string v0, "creative"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_8

    sget-object v0, LX/0JDv;->A00:LX/0JDv;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0KQC;

    :cond_8
    invoke-static {v2}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v2, v3, LX/0TG3;->A09:LX/0KQC;

    goto/16 :goto_1

    :sswitch_16
    const-string v0, "client_side_dry_run"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v3, LX/0TG3;->A0M:Z

    goto/16 :goto_1

    :sswitch_17
    const-string v0, "promotion_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v3, LX/0TG3;->A0I:Ljava/lang/String;

    goto/16 :goto_1

    :cond_9
    return-object v3

    :sswitch_data_0
    .sparse-switch
        -0x7e748474 -> :sswitch_0
        -0x74919af3 -> :sswitch_1
        -0x732dc4c4 -> :sswitch_2
        -0x6e761353 -> :sswitch_3
        -0x658007e6 -> :sswitch_4
        -0x6530c814 -> :sswitch_5
        -0x60775748 -> :sswitch_6
        -0x4ec53386 -> :sswitch_7
        -0x4577865c -> :sswitch_8
        -0x3559df76 -> :sswitch_9
        -0x303d5bdb -> :sswitch_a
        -0x8c511f1 -> :sswitch_b
        -0x36f0e68 -> :sswitch_c
        0xd1b -> :sswitch_d
        0x108374dd -> :sswitch_e
        0x2cbc3d40 -> :sswitch_f
        0x599761bb -> :sswitch_10
        0x5ba70cfa -> :sswitch_11
        0x5eaebd2f -> :sswitch_12
        0x66d9d3b1 -> :sswitch_13
        0x68e48abd -> :sswitch_14
        0x6c816faf -> :sswitch_15
        0x74361703 -> :sswitch_16
        0x74fd0e37 -> :sswitch_17
    .end sparse-switch
.end method
