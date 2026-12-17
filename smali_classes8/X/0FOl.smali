.class public final LX/0FOl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0FOl;

.field public static final A01:Ljava/util/Set;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0FOl;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0FOl;->A00:LX/0FOl;

    invoke-static {}, LX/01E6;->A0l()Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/0FOl;->A01:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0Acb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p5}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2, p5}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    invoke-static {p4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p8, :cond_1

    const-string v0, "suggestion_type"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-eqz p3, :cond_2

    const-string v0, "is_suggestion"

    invoke-interface {v2, v0, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    :cond_2
    if-eqz p0, :cond_3

    const/16 v0, 0x231

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_3
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_4
    return-void
.end method

.method public static final A01(LX/0Aeb;LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p3, p6}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1, p6}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const-string v0, "client_position"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "event_source"

    invoke-interface {v1, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "raw_preference_text"

    invoke-interface {v1, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v1, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v1, p2, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "preference_id"

    invoke-interface {v1, v0, p5}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "prompt_session_id"

    invoke-interface {v1, v0, p9}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p10, :cond_0

    const-string v0, "suggestion_type"

    invoke-interface {v1, v0, p10}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void

    :cond_2
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public static final A02(LX/0Aeb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2, p5}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v2, p5}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {p1, v2}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    if-eqz p7, :cond_0

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, LX/0AdD;->A04:LX/0AdD;

    const-string v0, "preference_type"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_0
    if-eqz p4, :cond_1

    invoke-static {p4}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    if-eqz p3, :cond_2

    invoke-static {p3}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_2
    if-eqz p0, :cond_3

    const-string v0, "event_source"

    invoke-interface {v2, p0, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_3
    if-eqz p8, :cond_4

    const-string v0, "raw_preference_text"

    invoke-interface {v2, v0, p8}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    if-eqz p6, :cond_5

    const-string v1, "_"

    const/4 v0, 0x0

    invoke-static {p6, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v2, v0}, LX/01J3;->A0x(LX/01A8;Ljava/util/List;)V

    :cond_5
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_6
    return-void
.end method

.method public static final A03(LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;LX/06O6;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 9

    invoke-static {p2, p4}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_13

    const/4 v8, 0x0

    if-eqz p5, :cond_17

    const-string v1, "_"

    const/4 v0, 0x0

    invoke-static {p5, v1, v0}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0141;->A0f(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    if-eqz p8, :cond_16

    invoke-static/range {p8 .. p8}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    :goto_1
    if-eqz p9, :cond_15

    invoke-static/range {p9 .. p9}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :goto_2
    invoke-static {v3, p4}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    invoke-static {p0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0Aeb;->A04:LX/0Aeb;

    const-string v0, "event_source"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    invoke-static/range {p10 .. p10}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "client_position"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    if-eqz p3, :cond_c

    iget-object v0, p3, LX/06O6;->A06:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "cu_topic_bucket_media_count"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_1
    iget-object v1, p3, LX/06O6;->A08:Ljava/lang/String;

    if-eqz v1, :cond_2

    const-string v0, "cu_topic_display_term"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v1, p3, LX/06O6;->A0F:Ljava/util/List;

    if-eqz v1, :cond_3

    const-string v0, "cu_topic_media_ids"

    invoke-interface {v3, v0, v1}, LX/01A8;->AP6(Ljava/lang/String;Ljava/util/List;)V

    :cond_3
    iget-object v1, p3, LX/06O6;->A09:Ljava/lang/String;

    if-eqz v1, :cond_4

    const-string v0, "cu_topic_term"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    iget-object v1, p3, LX/06O6;->A00:Ljava/lang/Double;

    if-eqz v1, :cond_5

    const-string v0, "cu_topic_term_similarity"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_5
    iget-object v1, p3, LX/06O6;->A0A:Ljava/lang/String;

    if-eqz v1, :cond_6

    const-string v0, "llm_suggestion_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    iget-object v1, p3, LX/06O6;->A02:Ljava/lang/Double;

    if-eqz v1, :cond_7

    const-string v0, "nearest_excluded_sim_score"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_7
    iget-object v1, p3, LX/06O6;->A03:Ljava/lang/Double;

    if-eqz v1, :cond_8

    const-string v0, "nearest_explicit_sim_score"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_8
    iget-object v1, p3, LX/06O6;->A04:Ljava/lang/Double;

    if-eqz v1, :cond_9

    const-string v0, "nearest_inferred_sim_score"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_9
    iget-object v0, p3, LX/06O6;->A07:Ljava/lang/Integer;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "suggestion_llm_position_score"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_a
    iget-object v1, p3, LX/06O6;->A05:Ljava/lang/Double;

    if-eqz v1, :cond_b

    const-string v0, "suggestion_ranking_score"

    invoke-interface {v3, v0, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    :cond_b
    iget-object v1, p3, LX/06O6;->A0E:Ljava/lang/String;

    if-eqz v1, :cond_c

    const-string v0, "suggestion_type"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    move-object/from16 v1, p7

    if-eqz p7, :cond_d

    const-string v0, "raw_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_d
    if-eqz p6, :cond_e

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, p6}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    :cond_e
    if-eqz p1, :cond_f

    const-string v0, "preference_type"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    :cond_f
    const-wide/16 v4, 0x0

    if-eqz v6, :cond_14

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-lez v0, :cond_14

    :goto_3
    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v1, v4

    if-gtz v0, :cond_11

    :cond_10
    move-object v7, v6

    if-eqz v6, :cond_12

    :cond_11
    invoke-static {v7}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "algotune_interest_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz v6, :cond_12

    invoke-static {v6}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_12
    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_13
    return-void

    :cond_14
    move-object v6, v8

    goto :goto_3

    :cond_15
    move-object v6, v8

    goto/16 :goto_2

    :cond_16
    move-object v7, v8

    goto/16 :goto_1

    :cond_17
    move-object v2, v8

    goto/16 :goto_0
.end method


# virtual methods
.method public final A04(LX/0Aeb;Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V
    .locals 4

    invoke-static {p2, p4, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v0, p3, LX/0Egf;->A02:LX/09YL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0AdD;->A02:LX/0AdD;

    goto :goto_0

    :cond_1
    instance-of v0, p3, LX/09Oc;

    if-eqz v0, :cond_5

    sget-object v1, LX/0AdD;->A03:LX/0AdD;

    :goto_0
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p3, LX/09On;

    if-eqz v0, :cond_4

    move-object v0, p3

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-static {v3, p4}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0Z:LX/0Aeh;

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "event_source"

    invoke-interface {v3, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p3, LX/0Egf;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p3, LX/09Oc;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p3

    check-cast v0, LX/09Oc;

    iget-object v0, v0, LX/09Oc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0AdD;->A04:LX/0AdD;

    goto :goto_0
.end method

.method public final A05(LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p4

    invoke-static {p4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v1, p1

    move-object v4, p3

    move-object v6, p5

    move-object v7, p6

    move-object v3, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0FOl;->A02(LX/0Aeb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A06(LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p4}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p4}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0S:LX/0Aeh;

    invoke-static {v0, v2}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    sget-object v1, LX/0Aeb;->A06:LX/0Aeb;

    const-string v0, "event_source"

    invoke-interface {v2, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    const-string v0, "raw_preference_text"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_type"

    invoke-interface {v2, p1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    if-eqz p3, :cond_0

    invoke-static {p3}, LX/00C1;->A0c(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "algotune_interest_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method

.method public final A07(Lcom/instagram/common/session/UserSession;LX/0Egf;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p3, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p3}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v3

    iget-object v0, p2, LX/0Egf;->A02:LX/09YL;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    sget-object v1, LX/0AdD;->A02:LX/0AdD;

    goto :goto_0

    :cond_1
    instance-of v0, p2, LX/09Oc;

    if-eqz v0, :cond_5

    sget-object v1, LX/0AdD;->A03:LX/0AdD;

    :goto_0
    invoke-interface {v3}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    instance-of v0, p2, LX/09On;

    if-eqz v0, :cond_4

    move-object v0, p2

    check-cast v0, LX/09On;

    iget-object v0, v0, LX/09On;->A02:Ljava/lang/String;

    :goto_1
    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :cond_2
    invoke-static {v3, p3}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0a:LX/0Aeh;

    invoke-static {v0, v3}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "preference_type"

    invoke-interface {v3, v1, v0}, LX/01A8;->AMd(LX/01A4;Ljava/lang/String;)V

    iget-object v1, p2, LX/0Egf;->A06:Ljava/lang/String;

    const-string v0, "interpreted_preference_text"

    invoke-interface {v3, v0, v1}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "preference_id"

    invoke-interface {v3, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3}, LX/00J6;->A19(LX/01A8;)V

    :cond_3
    return-void

    :cond_4
    instance-of v0, p2, LX/09Oc;

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    move-object v0, p2

    check-cast v0, LX/09Oc;

    iget-object v0, v0, LX/09Oc;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_5
    sget-object v1, LX/0AdD;->A04:LX/0AdD;

    goto :goto_0
.end method

.method public final A08(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0e:LX/0Aeh;

    invoke-static {v0, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public final A09(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0f:LX/0Aeh;

    invoke-static {v0, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public final A0A(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0g:LX/0Aeh;

    invoke-static {v0, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method

.method public final A0B(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    move-object v2, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Aeh;->A0E:LX/0Aeh;

    const/4 v0, 0x0

    move-object v6, p3

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    invoke-static/range {v0 .. v8}, LX/0FOl;->A00(LX/0Acb;LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0C(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    sget-object v1, LX/0Aeh;->A0J:LX/0Aeh;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, v3

    invoke-virtual/range {v0 .. v6}, LX/0FOl;->A05(LX/0Aeh;Lcom/instagram/common/session/UserSession;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0D(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    invoke-static {p3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A03:LX/0Aeh;

    invoke-static {v0, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    const-string v0, "interpreted_preference_text"

    invoke-static {v1, v0, p3}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A0E(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    invoke-static {p1, p2, p3}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v1, ":"

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {p3, v1, p2, v0}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    sget-object v2, LX/0FOl;->A01:Ljava/util/Set;

    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_tya_algotune_entrypoint_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0K:LX/0Aeh;

    invoke-static {v0, v1}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {v1}, LX/00J6;->A19(LX/01A8;)V

    invoke-interface {v2, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method

.method public final A0F(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v3, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    sget-object v1, LX/0Aeh;->A0F:LX/0Aeh;

    sget-object v2, LX/0AdD;->A04:LX/0AdD;

    const/4 v0, 0x0

    move-object v8, p3

    move-object v9, p4

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v10, v0

    invoke-static/range {v0 .. v10}, LX/0FOl;->A01(LX/0Aeb;LX/0Aeh;LX/0AdD;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A0G(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3, p2}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-static {p1, p2}, LX/01J3;->A0B(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0T:LX/0Aeh;

    invoke-static {v0, v2}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {p3}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p4, :cond_0

    const-string v0, "_"

    invoke-static {p4, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2, v0}, LX/01J3;->A0x(LX/01A8;Ljava/util/List;)V

    :cond_0
    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_1
    return-void
.end method

.method public final A0H(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p1, p2}, LX/01J3;->A0A(LX/08fd;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2, p2}, LX/0101;->A1O(LX/01A8;Ljava/lang/String;)V

    sget-object v0, LX/0Aeh;->A0U:LX/0Aeh;

    invoke-static {v0, v2}, LX/0141;->A1I(LX/01A4;LX/01A8;)V

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "media_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "interpreted_preference_text"

    invoke-interface {v2, v0, p3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p4}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "preference_id"

    invoke-interface {v2, v0, v1}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v2}, LX/00J6;->A19(LX/01A8;)V

    :cond_0
    return-void
.end method
