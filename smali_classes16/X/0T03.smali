.class public final LX/0T03;
.super LX/0bb7;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0RGL;

.field public A03:LX/0OMG;

.field public A04:LX/0O15;

.field public A05:Ljava/lang/Double;

.field public A06:Ljava/lang/Float;

.field public A07:Ljava/lang/Long;

.field public A08:Ljava/lang/String;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:LX/07qh;

.field public A0F:Z

.field public A0G:Z

.field public A0H:Lcom/instagram/model/reels/ReelItem;

.field public A0I:Z

.field public A0J:Z


# direct methods
.method public static final A00(LX/0HEB;LX/0G6N;LX/0T03;Z)LX/0P9n;
    .locals 16

    move-object/from16 v10, p0

    iget-object v8, v10, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    move-object/from16 v9, p2

    iget-object v0, v9, LX/0T03;->A09:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    const/4 v7, 0x1

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/0T03;->A0H:Lcom/instagram/model/reels/ReelItem;

    if-eq v0, v8, :cond_2

    iput-object v8, v9, LX/0T03;->A0H:Lcom/instagram/model/reels/ReelItem;

    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    iget-object v0, v9, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/04tZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    iput-boolean v0, v9, LX/0T03;->A0I:Z

    if-nez v0, :cond_0

    iget-object v0, v9, LX/0T03;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iput-boolean v0, v9, LX/0T03;->A0J:Z

    :cond_2
    iget-boolean v2, v9, LX/0T03;->A0I:Z

    iget-boolean v3, v9, LX/0T03;->A0J:Z

    :goto_0
    if-nez v2, :cond_1a

    if-nez v3, :cond_1a

    if-nez p3, :cond_15

    iget-object v0, v9, LX/0T03;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    :goto_1
    iget-object v4, v9, LX/0T03;->A04:LX/0O15;

    const/16 p2, 0x0

    if-eqz v4, :cond_3

    iget-object v1, v4, LX/0O15;->A03:Ljava/lang/String;

    iget-object v0, v10, LX/0HEB;->A04:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A22:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v1, v10, LX/0HEB;->A00:I

    iget v0, v4, LX/0O15;->A01:I

    if-ge v1, v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_2
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    :cond_3
    const/4 v12, 0x0

    if-nez v2, :cond_c

    if-eqz v3, :cond_b

    const/high16 v0, 0x3f800000    # 1.0f

    :goto_3
    if-eqz p3, :cond_5

    iget-object v1, v10, LX/0HEB;->A04:LX/0mnS;

    iget-object v4, v1, LX/0mnS;->A22:Ljava/lang/String;

    iget-object v3, v8, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget v1, v10, LX/0HEB;->A00:I

    if-eqz v6, :cond_4

    move v12, v0

    :cond_4
    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0O15;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0O15;->A03:Ljava/lang/String;

    iput-object v3, v2, LX/0O15;->A02:Ljava/lang/String;

    iput v1, v2, LX/0O15;->A01:I

    iput v12, v2, LX/0O15;->A00:F

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v9, LX/0T03;->A04:LX/0O15;

    :cond_5
    if-nez v6, :cond_6

    const/4 v7, 0x0

    :cond_6
    iget-object v6, v10, LX/0HEB;->A04:LX/0mnS;

    iget-object v1, v10, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v1}, Lcom/instagram/model/reels/ReelItem;->A1C()Z

    move-result v1

    const/4 v5, 0x1

    if-eqz v1, :cond_7

    iget-object v1, v9, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v6, v1}, LX/0mnS;->A1F(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-boolean v1, v6, LX/0mnS;->A1i:Z

    if-eqz v1, :cond_a

    :cond_7
    :goto_4
    iget v4, v10, LX/0HEB;->A01:I

    invoke-virtual {v6}, LX/0mnS;->A0n()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_8

    iget-object v1, v9, LX/0T03;->A0A:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-virtual {v6}, LX/0mnS;->A0O()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v6}, LX/0mnS;->A0S()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    sub-int/2addr v2, v1

    if-ge v2, v3, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    add-int/2addr v4, v2

    iget v1, v10, LX/0HEB;->A00:I

    new-instance v2, LX/0Q8I;

    invoke-direct {v2, v4, v1, v5, v7}, LX/0Q8I;-><init>(IIZZ)V

    new-instance v1, LX/0P9n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0P9n;->A01:LX/0Q8I;

    iput v0, v1, LX/0P9n;->A00:F

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_a
    const/4 v5, 0x0

    goto :goto_4

    :cond_b
    iget-boolean v0, v9, LX/0T03;->A0G:Z

    move-object/from16 v1, p1

    if-eqz v0, :cond_d

    if-eqz v6, :cond_13

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_d
    if-eqz v6, :cond_13

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    const/4 v11, 0x0

    if-nez p3, :cond_e

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto/16 :goto_3

    :cond_e
    iget v13, v1, LX/0G6N;->A00:F

    iget-object v0, v9, LX/0T03;->A06:Ljava/lang/Float;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v13, v0

    const/4 v1, 0x1

    if-gtz v0, :cond_10

    :cond_f
    const/4 v1, 0x0

    :cond_10
    iget-object v0, v9, LX/0T03;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    iget-object v0, v9, LX/0T03;->A07:Ljava/lang/Long;

    if-eqz v1, :cond_11

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long v4, v14, v0

    const-wide/16 v1, 0x0

    cmp-long v0, v4, v1

    if-lez v0, :cond_11

    iget-wide v2, v9, LX/0T03;->A00:J

    const-wide/16 v0, 0xfa

    invoke-static {v4, v5, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    add-long/2addr v2, v0

    iput-wide v2, v9, LX/0T03;->A00:J

    :cond_11
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, v9, LX/0T03;->A06:Ljava/lang/Float;

    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v9, LX/0T03;->A07:Ljava/lang/Long;

    iget-wide v2, v9, LX/0T03;->A00:J

    long-to-double v0, v2

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double p0, p0, v2

    div-double v0, v0, p0

    double-to-float v2, v0

    invoke-static {v2}, LX/0Q62;->A02(F)F

    move-result v0

    if-eqz p2, :cond_12

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->floatValue()F

    move-result v11

    :cond_12
    invoke-static {v11, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    goto/16 :goto_3

    :cond_13
    iget v0, v1, LX/0G6N;->A00:F

    goto/16 :goto_3

    :cond_14
    iget-object v1, v4, LX/0O15;->A02:Ljava/lang/String;

    iget-object v0, v10, LX/0HEB;->A05:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v0, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, v4, LX/0O15;->A00:F

    goto/16 :goto_2

    :cond_15
    iget-object v1, v8, Lcom/instagram/model/reels/ReelItem;->A0Y:Ljava/lang/String;

    iget-boolean v0, v9, LX/0T03;->A0F:Z

    if-eqz v0, :cond_16

    iget-object v0, v9, LX/0T03;->A08:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    iput-boolean v7, v9, LX/0T03;->A0F:Z

    iput-object v1, v9, LX/0T03;->A08:Ljava/lang/String;

    iget-object v0, v9, LX/0T03;->A0C:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Double;

    iput-object v0, v9, LX/0T03;->A05:Ljava/lang/Double;

    const-wide/16 v0, 0x0

    iput-wide v0, v9, LX/0T03;->A00:J

    const/4 v0, 0x0

    iput-object v0, v9, LX/0T03;->A07:Ljava/lang/Long;

    iput-object v0, v9, LX/0T03;->A06:Ljava/lang/Float;

    :cond_17
    iget-object v6, v9, LX/0T03;->A05:Ljava/lang/Double;

    goto/16 :goto_1

    :cond_18
    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    iget-object v0, v9, LX/0T03;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v8}, LX/04tZ;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v2

    if-nez v2, :cond_19

    iget-object v0, v9, LX/0T03;->A0D:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1a

    :cond_19
    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_1a
    const/4 v6, 0x0

    goto/16 :goto_1
.end method
