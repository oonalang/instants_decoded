.class public final LX/0MxO;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0MxO;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0MxO;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0MxO;->A00:LX/0MxO;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cn;)Z
    .locals 6

    const/16 v0, 0x324

    invoke-static {p0, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v5

    invoke-static {p0}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/09Ow;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3, v5}, LX/0KEp;->A00(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0BqZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    invoke-static {p1, p0}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_ad_webu_carousel_interaction"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->isSampled()Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, LX/0BqZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    const-string v1, "event_trace_id"

    move-object/from16 v2, p12

    invoke-interface {v0, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "interaction_phase"

    move-object/from16 v2, p13

    invoke-interface {v0, v1, v2}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, p1}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    iget-object v4, p2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v4}, LX/0212;->A0p(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2}, LX/0114;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v0, v2}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const/16 v2, 0x325

    invoke-static {v2}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v5

    const v2, -0x738ce98f

    invoke-static {v4, v5, v2}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v0, v2}, LX/01I3;->A1Q(LX/01A8;Ljava/lang/String;)V

    invoke-static {v0, v4}, LX/0210;->A0A(LX/01A8;LX/06cn;)I

    move-result v5

    const/16 v2, 0x28c

    invoke-static {v4, v2}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v2

    invoke-virtual {p2}, LX/0BqZ;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    move/from16 v4, p17

    invoke-static {v6, v4, v2}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/04yQ;

    if-eqz v2, :cond_b

    invoke-static {v2, v5}, LX/01I3;->A0m(LX/04yQ;I)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v2, "carousel_media_id"

    invoke-interface {v0, v2, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p17, :cond_a

    if-ge v4, v3, :cond_a

    if-nez p17, :cond_9

    const-string v3, "original"

    :goto_1
    const-string v2, "card_role"

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "unknown"

    const-string v2, "source_type"

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    const-string v2, "carousel_index"

    invoke-interface {v0, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p8, :cond_8

    invoke-static/range {p8 .. p8}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_2
    const-string v2, "touch_target_index"

    invoke-interface {v0, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p9, :cond_7

    invoke-static/range {p9 .. p9}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_3
    const-string v2, "state_index"

    invoke-interface {v0, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v2, 0xf6

    invoke-static {v2}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p14

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "interaction_outcome"

    move-object/from16 v3, p15

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "is_any_image_loaded"

    invoke-interface {v0, v2, p3}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v2, "is_full_image_loaded"

    invoke-interface {v0, v2, p4}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v2, 0x30f

    invoke-static {v2}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, p16

    invoke-interface {v0, v2, v3}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz p6, :cond_6

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v7

    if-gtz v2, :cond_6

    const-wide/16 p1, 0x0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    invoke-static/range {v9 .. v14}, LX/0Q62;->A01(DDD)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_4
    const-string v2, "visibility_percentage"

    invoke-interface {v0, v2, v3}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    if-eqz p10, :cond_5

    invoke-static/range {p10 .. p10}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_5
    const-string v2, "swipe_start_index"

    invoke-interface {v0, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    if-eqz p11, :cond_4

    invoke-static/range {p11 .. p11}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    :goto_6
    const-string v2, "swipe_end_index"

    invoke-interface {v0, v2, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "gesture_cancelled"

    invoke-interface {v0, v2, p5}, LX/01A8;->AM7(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v2, v3, v7

    if-gtz v2, :cond_3

    const-wide/16 v2, 0x0

    cmpg-double v1, v5, v2

    if-gez v1, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :cond_3
    const-string v2, "interaction_duration_sec"

    invoke-interface {v0, v2, v1}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v0}, LX/01A8;->ECO()V

    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v3, v1

    goto :goto_6

    :cond_5
    move-object v3, v1

    goto :goto_5

    :cond_6
    move-object v3, v1

    goto :goto_4

    :cond_7
    move-object v3, v1

    goto/16 :goto_3

    :cond_8
    move-object v3, v1

    goto/16 :goto_2

    :cond_9
    const-string v3, "additional"

    goto/16 :goto_1

    :cond_a
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b
    move-object v5, v1

    goto/16 :goto_0
.end method
