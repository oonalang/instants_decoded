.class public final LX/0loU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0loU;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0loU;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0loU;->A00:LX/0loU;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/06cp;)Z
    .locals 6

    const/16 v0, 0x2a5

    invoke-static {p0, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v5

    invoke-static {p0}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, LX/001K;->A0R(Ljava/util/Iterator;)LX/06cp;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0IZb;

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_1

    :cond_1
    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/0019;->A0T(Ljava/util/Iterator;)LX/06cp;

    move-result-object v1

    const v0, -0x3dcacde4

    invoke-interface {v1, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    invoke-static {v3, v5}, LX/0fg2;->A00(Ljava/util/List;Z)Z

    move-result v0

    return v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0K1h;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z
    .locals 10

    invoke-static {p1, p0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "instagram_ad_webu_carousel_interaction"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->isSampled()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {p2}, LX/0K1h;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    const-string v0, "event_trace_id"

    move-object/from16 v2, p12

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interaction_phase"

    move-object/from16 v2, p13

    invoke-interface {v1, v0, v2}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, p1}, LX/0131;->A11(LX/01A4;LX/06fb;)V

    iget-object v4, p2, LX/0bMz;->A01:LX/06cp;

    const v0, -0x39ce119f

    invoke-static {v4, v0}, LX/001Y;->A0d(LX/06cp;I)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0}, LX/00M0;->A0h(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v1, v0}, LX/0949;->A1G(LX/01A4;Ljava/lang/Long;)V

    const/16 v0, 0x2a6

    invoke-static {v0}, LX/020P;->A1G(I)LX/0D37;

    move-result-object v3

    const v0, -0x738ce98f

    invoke-static {v4, v3, v0}, LX/0061;->A0v(LX/06cp;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0949;->A1J(LX/01A4;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/001Y;->A02(LX/01A4;LX/06cp;)I

    move-result v6

    const/16 v0, 0x309

    invoke-static {v4, v0}, LX/001Y;->A1R(LX/06cp;I)Z

    move-result v3

    invoke-virtual {p2}, LX/0K1h;->A04()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    move/from16 v4, p17

    invoke-static {v0, v4, v3}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0bMz;

    if-eqz v0, :cond_7

    invoke-static {v0, v6}, LX/0949;->A0c(LX/0bMz;I)Ljava/lang/String;

    move-result-object v3

    :goto_0
    const-string v0, "carousel_media_id"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    if-ltz p17, :cond_6

    if-ge v4, v5, :cond_6

    if-nez p17, :cond_5

    const-string v3, "original"

    :goto_1
    const-string v0, "card_role"

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v3, "unknown"

    const-string v0, "source_type"

    invoke-static {v1, v0, v3, v4}, LX/00C1;->A0g(LX/01A4;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "carousel_index"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p8 .. p8}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "touch_target_index"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p9 .. p9}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "state_index"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gesture_type"

    move-object/from16 v3, p14

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "interaction_outcome"

    move-object/from16 v3, p15

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "is_any_image_loaded"

    invoke-interface {v1, v0, p3}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "is_full_image_loaded"

    invoke-interface {v1, v0, p4}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    const/16 v0, 0x483

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v3, p16

    invoke-interface {v1, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-wide v7, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz p6, :cond_4

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v9

    invoke-static {v9, p0}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_4

    const-wide/16 p1, 0x0

    const-wide/high16 p3, 0x4059000000000000L    # 100.0

    invoke-static/range {v9 .. v14}, LX/02dj;->A01(DDD)D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v3

    :goto_2
    const-string/jumbo v0, "visibility_percentage"

    invoke-interface {v1, v0, v3}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-static/range {p10 .. p10}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "swipe_start_index"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static/range {p11 .. p11}, LX/0968;->A0l(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v3

    const-string/jumbo v0, "swipe_end_index"

    invoke-interface {v1, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "gesture_cancelled"

    invoke-interface {v1, v0, p5}, LX/01A4;->AN1(Ljava/lang/String;Ljava/lang/Boolean;)V

    if-eqz p7, :cond_3

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    cmpg-double v0, v3, v7

    if-gtz v0, :cond_3

    const-wide/16 v2, 0x0

    cmpg-double v0, v5, v2

    if-gez v0, :cond_2

    const-wide/16 v5, 0x0

    :cond_2
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    :cond_3
    const-string v0, "interaction_duration_sec"

    invoke-interface {v1, v0, v2}, LX/01A4;->ANK(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v1}, LX/01A4;->ERn()V

    const/4 v0, 0x1

    return v0

    :cond_4
    move-object v3, v2

    goto :goto_2

    :cond_5
    const-string v3, "additional"

    goto/16 :goto_1

    :cond_6
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_7
    move-object v3, v2

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0IeB;LX/0SzU;Ljava/lang/Double;I)Ljava/lang/String;
    .locals 25

    move-object/from16 v7, p1

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    move-object/from16 v8, p2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    iget-object v6, v0, LX/0bMz;->A01:LX/06cp;

    const v0, -0x20d60812

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v1}, LX/0loU;->A00(LX/06cp;)Z

    move-result v1

    const/4 v12, 0x0

    if-nez v1, :cond_0

    return-object v12

    :cond_0
    invoke-static {v6}, LX/0019;->A0W(LX/06cp;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2, v5}, LX/001B;->A0E(Ljava/util/Iterator;I)LX/06cp;

    move-result-object v1

    new-instance v0, LX/0IZh;

    invoke-direct {v0, v12, v1}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :cond_2
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v19

    const v0, 0x3a3d753

    invoke-interface {v6, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v2

    new-instance v9, LX/0K1h;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x7e3bfc4c

    invoke-static {v1, v0}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v0

    invoke-direct {v9, v0, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    move-object/from16 v6, p4

    iget v2, v6, LX/0SzU;->A01:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    move/from16 v3, p6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-object v10, v6, LX/0SzU;->A02:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-ltz p6, :cond_3

    if-ge v3, v4, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v10, v5}, LX/001B;->A1Y(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    const-string v22, "image_not_loaded"

    :goto_1
    iget-object v11, v6, LX/0SzU;->A03:Ljava/lang/Boolean;

    iget-object v2, v6, LX/0SzU;->A04:Ljava/lang/String;

    iget-wide v0, v6, LX/0SzU;->A00:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    const-string/jumbo v20, "tap_attempt"

    const-string/jumbo v21, "tap"

    move-object/from16 v14, p5

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v23, v2

    move/from16 v24, v3

    invoke-static/range {v7 .. v24}, LX/0loU;->A01(Lcom/instagram/common/session/UserSession;LX/15zg;LX/0K1h;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v0

    if-eqz v0, :cond_7

    return-object v19

    :cond_4
    if-nez v1, :cond_5

    const-string v22, "invalid_state_index"

    goto :goto_1

    :cond_5
    if-eq v2, v3, :cond_6

    const-string/jumbo v22, "touch_target_state_mismatch"

    goto :goto_1

    :cond_6
    const-string v22, "eligible_for_dispatch"

    goto :goto_1

    :cond_7
    return-object v12
.end method
