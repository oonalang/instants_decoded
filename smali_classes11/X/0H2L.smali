.class public final LX/0H2L;
.super LX/0Fdj;
.source ""

# interfaces
.implements LX/0Auo;


# static fields
.field public static final A00:LX/0H2L;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0H2L;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0H2L;->A00:LX/0H2L;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/06dn;LX/0DQr;)V
    .locals 4

    invoke-virtual {p0}, LX/06dn;->A11()V

    const-string v1, "version"

    iget v0, p1, LX/0DQr;->A03:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v2, "seq_id"

    iget-wide v0, p1, LX/0DQr;->A05:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "memris_seq_id"

    iget-wide v0, p1, LX/0DQr;->A06:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v2, "snapshot_at_ms"

    iget-wide v0, p1, LX/0DQr;->A07:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    iget-object v1, p1, LX/0DQr;->A0C:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "snapshot_app_version"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v1, "pending_request_count"

    iget v0, p1, LX/0DQr;->A00:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "unread_pending_request_count"

    iget v0, p1, LX/0DQr;->A02:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "spam_requests_total"

    iget v0, p1, LX/0DQr;->A01:I

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0d(Ljava/lang/String;I)V

    const-string v1, "inbox_has_older"

    iget-boolean v0, p1, LX/0DQr;->A0F:Z

    invoke-virtual {p0, v1, v0}, LX/06dn;->A0g(Ljava/lang/String;Z)V

    iget-object v0, p1, LX/0DQr;->A0B:LX/0Wjo;

    if-eqz v0, :cond_1

    const-string v0, "inbox_prev_key"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    iget-object v0, p1, LX/0DQr;->A0B:LX/0Wjo;

    invoke-static {p0, v0}, LX/0H3M;->A00(LX/06dn;LX/0Wjo;)V

    :cond_1
    iget-object v1, p1, LX/0DQr;->A09:LX/0ED9;

    if-eqz v1, :cond_2

    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {p0, v0}, LX/06dn;->A1G(Ljava/lang/String;)V

    invoke-static {p0, v1}, LX/0H2z;->A00(LX/06dn;LX/0ED9;)V

    :cond_2
    iget-object v0, p1, LX/0DQr;->A08:LX/0L0j;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "cache_reset_token"

    iget-wide v0, p1, LX/0DQr;->A04:J

    invoke-virtual {p0, v2, v0, v1}, LX/06dn;->A0e(Ljava/lang/String;J)V

    const-string v0, "experiment_parameter_values"

    invoke-static {p0, v0}, LX/06cl;->A0F(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0DQr;->A0E:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DFa;

    if-eqz v2, :cond_3

    invoke-virtual {p0}, LX/06dn;->A11()V

    iget-object v1, v2, LX/0DFa;->A01:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "universe"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, v2, LX/0DFa;->A00:Ljava/lang/String;

    if-eqz v1, :cond_5

    const-string v0, "name"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget-object v1, v2, LX/0DFa;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "value"

    invoke-virtual {p0, v0, v1}, LX/06dn;->A0f(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p0}, LX/06dn;->A0y()V

    goto :goto_0

    :cond_7
    invoke-virtual {p0}, LX/06dn;->A0x()V

    const-string v0, "inbox_folder_session_map"

    invoke-static {p0, v0}, LX/06cl;->A0G(LX/06dn;Ljava/lang/String;)V

    iget-object v0, p1, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/0026;->A19(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v2}, LX/00C1;->A0e(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-static {p0, v1}, LX/06cl;->A0J(LX/06dn;Ljava/util/Map$Entry;)Z

    move-result v0

    if-nez v0, :cond_8

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DQR;

    invoke-static {p0, v0}, LX/0H1z;->A00(LX/06dn;LX/0DQR;)V

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, LX/06dn;->A0y()V

    invoke-virtual {p0}, LX/06dn;->A0y()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic unsafeParseFromJson(LX/06cj;)Ljava/lang/Object;
    .locals 11

    const/4 v10, 0x0

    invoke-static {p1, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x0

    const-wide/16 v7, -0x1

    const-wide/16 v0, 0x0

    sget-object v2, LX/0GNe;->A00:LX/0GNe;

    iget-object v9, v2, LX/0PUc;->A00:Ljava/lang/Object;

    check-cast v9, LX/0Wjo;

    sget-object v3, LX/0L0j;->A06:LX/0L0j;

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v9}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v5, LX/0DQr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput v10, v5, LX/0DQr;->A03:I

    iput-wide v7, v5, LX/0DQr;->A05:J

    iput-wide v7, v5, LX/0DQr;->A06:J

    iput-wide v0, v5, LX/0DQr;->A07:J

    iput-object v6, v5, LX/0DQr;->A0C:Ljava/lang/String;

    iput v10, v5, LX/0DQr;->A00:I

    iput v10, v5, LX/0DQr;->A02:I

    iput v10, v5, LX/0DQr;->A01:I

    iput-boolean v10, v5, LX/0DQr;->A0F:Z

    iput-object v9, v5, LX/0DQr;->A0B:LX/0Wjo;

    iput-object v6, v5, LX/0DQr;->A09:LX/0ED9;

    iput-object v3, v5, LX/0DQr;->A08:LX/0L0j;

    iput-wide v0, v5, LX/0DQr;->A04:J

    iput-object v4, v5, LX/0DQr;->A0E:Ljava/util/List;

    iput-object v2, v5, LX/0DQr;->A0D:Ljava/util/HashMap;

    iput-boolean v10, v5, LX/0DQr;->A0G:Z

    invoke-static {v5}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    iput-object v0, v5, LX/0DQr;->A0A:LX/0DPv;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    sget-object v2, LX/06ck;->A0D:LX/06ck;

    if-eq v0, v2, :cond_0

    invoke-virtual {p1}, LX/06cj;->A0p()V

    return-object v6

    :cond_0
    :goto_0
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    sget-object v8, LX/06ck;->A09:LX/06ck;

    if-eq v0, v8, :cond_7

    invoke-static {p1}, LX/06cl;->A08(LX/06cj;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_1
    :goto_1
    invoke-virtual {p1}, LX/06cj;->A0p()V

    goto :goto_0

    :sswitch_0
    const-string v0, "snapshot_at_ms"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v5, LX/0DQr;->A07:J

    goto :goto_1

    :sswitch_1
    const-string v0, "memris_seq_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v5, LX/0DQr;->A06:J

    goto :goto_1

    :sswitch_2
    const-string v0, "experiment_parameter_values"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0C:LX/06ck;

    if-ne v1, v0, :cond_3

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    :cond_2
    :goto_2
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A08:LX/06ck;

    if-eq v1, v0, :cond_3

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_2

    sget-object v0, LX/0GvT;->A00:LX/0GvT;

    invoke-static {p1, v0, v4}, LX/0005;->A11(LX/06cj;LX/0Fdj;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_3
    invoke-static {v4}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0DQr;->A0E:Ljava/util/List;

    goto :goto_1

    :sswitch_3
    const-string v0, "snapshot_app_version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/06cl;->A07(LX/06cj;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0DQr;->A0C:Ljava/lang/String;

    goto :goto_1

    :sswitch_4
    const-string v0, "inbox_prev_cursor_type"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1Z()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0L0j;

    invoke-static {v0}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v0, v5, LX/0DQr;->A08:LX/0L0j;

    goto :goto_1

    :sswitch_5
    const-string v0, "seq_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v5, LX/0DQr;->A05:J

    goto/16 :goto_1

    :sswitch_6
    const-string v0, "inbox_folder_session_map"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v0

    if-ne v0, v2, :cond_5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    :cond_4
    :goto_3
    invoke-virtual {p1}, LX/06cj;->A1U()LX/06ck;

    move-result-object v0

    if-eq v0, v8, :cond_5

    invoke-static {p1}, LX/06cl;->A0A(LX/06cj;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_4

    sget-object v0, LX/0H1z;->A00:LX/0H1z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v7, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-static {v4}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0DQr;->A0D:Ljava/util/HashMap;

    goto/16 :goto_1

    :sswitch_7
    const-string v0, "inbox_prev_key"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0H3M;->A00:LX/0H3M;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wjo;

    :cond_6
    invoke-static {v4}, LX/06cl;->A0H(Ljava/lang/Object;)V

    iput-object v4, v5, LX/0DQr;->A0B:LX/0Wjo;

    goto/16 :goto_1

    :sswitch_8
    const-string v0, "spam_requests_total"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0DQr;->A01:I

    goto/16 :goto_1

    :sswitch_9
    const-string v0, "inbox_has_older"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0a()Z

    move-result v0

    iput-boolean v0, v5, LX/0DQr;->A0F:Z

    goto/16 :goto_1

    :sswitch_a
    const-string v0, "cache_reset_token"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0j()J

    move-result-wide v0

    iput-wide v0, v5, LX/0DQr;->A04:J

    goto/16 :goto_1

    :sswitch_b
    const-string v0, "version"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0DQr;->A03:I

    goto/16 :goto_1

    :sswitch_c
    const-string v0, "inbox_prev_cursor_v2"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A0l()LX/06ck;

    move-result-object v1

    sget-object v0, LX/06ck;->A0G:LX/06ck;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/0H2z;->A00:LX/0H2z;

    invoke-virtual {v0, p1}, LX/0Fdj;->parseFromJsonParser(LX/06cj;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ED9;

    if-eqz v0, :cond_1

    iput-object v0, v5, LX/0DQr;->A09:LX/0ED9;

    goto/16 :goto_1

    :sswitch_d
    const-string v0, "pending_request_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0DQr;->A00:I

    goto/16 :goto_1

    :sswitch_e
    const-string v0, "unread_pending_request_count"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/06cj;->A1P()I

    move-result v0

    iput v0, v5, LX/0DQr;->A02:I

    goto/16 :goto_1

    :cond_7
    invoke-static {v5}, LX/0DQr;->A01(LX/0DQr;)LX/0DPv;

    move-result-object v0

    iput-object v0, v5, LX/0DQr;->A0A:LX/0DPv;

    sget-object v0, LX/0DQr;->A0H:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RgH;

    invoke-static {v0, v5}, LX/0DQr;->A00(LX/0RgH;LX/0DQr;)LX/0DQR;

    goto :goto_4

    :cond_8
    iget-object v0, v5, LX/0DQr;->A0D:Ljava/util/HashMap;

    invoke-static {v0}, LX/00K4;->A0p(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v4

    :cond_9
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0DQR;

    iget-object v2, v3, LX/0DQR;->A01:LX/0CwE;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/0RDc;->A02(LX/0CwE;)Z

    move-result v0

    if-nez v0, :cond_9

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v0, v5, LX/0DQr;->A0C:Ljava/lang/String;

    invoke-static {v2, v1, v0}, LX/0RDc;->A01(LX/0CwE;Ljava/lang/Integer;Ljava/lang/String;)V

    iput-object v6, v3, LX/0DQR;->A01:LX/0CwE;

    goto :goto_5

    :cond_a
    return-object v5

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5b4a1509 -> :sswitch_0
        -0x55616eed -> :sswitch_1
        -0x54047986 -> :sswitch_2
        -0x5020c541 -> :sswitch_3
        -0x3f64fcf0 -> :sswitch_4
        -0x35fe9b05 -> :sswitch_5
        -0x2af783c5 -> :sswitch_6
        -0x22af5c14 -> :sswitch_7
        -0xe796941 -> :sswitch_8
        0x2e614b6 -> :sswitch_9
        0x6f39dcc -> :sswitch_a
        0x14f51cd8 -> :sswitch_b
        0x317b7fd2 -> :sswitch_c
        0x701686b7 -> :sswitch_d
        0x7de0be27 -> :sswitch_e
    .end sparse-switch
.end method
