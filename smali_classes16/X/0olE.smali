.class public final LX/0olE;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0olE;->$t:I

    iput-object p4, p0, LX/0olE;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0olE;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0olE;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/0olE;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v2, LX/04jV;

    invoke-virtual {v2}, LX/04jV;->A01()F

    move-result v1

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, v1, v0

    if-gez v0, :cond_0

    iget-boolean v0, v2, LX/04jV;->A1S:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0n6a;

    iget-object v0, v0, LX/0n6a;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v8, LX/0kEL;

    invoke-direct {v8, v0}, LX/0kEL;-><init>(Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    invoke-static {v8}, LX/0kEL;->A01(LX/0kEL;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v7, v0}, LX/0437;->A0H(Ljava/lang/Object;Ljava/util/Map;)I

    move-result v0

    invoke-static {v8}, LX/0kEL;->A01(LX/0kEL;)Ljava/util/Map;

    move-result-object v2

    add-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v7, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    iget-object v6, v8, LX/0kEL;->A00:LX/0oaa;

    invoke-interface {v6}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    sget-object v5, LX/00PV;->A03:LX/00PW;

    sget-object v4, LX/00XS;->A01:LX/00XS;

    sget-object v1, LX/00ZG;->A01:LX/00ZG;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v4, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v5, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_of_seen_story_reply_sparkles"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    invoke-static {v8}, LX/0kEL;->A00(LX/0kEL;)Ljava/util/Map;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v7, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/0RuH;->A0H(Ljava/util/Map;LX/0pge;)Ljava/util/Map;

    move-result-object v3

    invoke-interface {v6}, LX/0oaa;->Aos()LX/06do;

    move-result-object v2

    sget-object v1, LX/00Ys;->A01:LX/00Ys;

    new-instance v0, LX/00RF;

    invoke-direct {v0, v4, v1}, LX/00RF;-><init>(LX/00QC;LX/00QC;)V

    invoke-virtual {v5, v3, v0}, LX/00PV;->A02(Ljava/lang/Object;LX/00QD;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "map_of_story_sparkle_seen_timestamps"

    invoke-interface {v2, v0, v1}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v2}, LX/06do;->apply()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v0, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XaA;

    iget-object v0, v0, LX/0XaA;->A07:LX/02G2;

    iget-object v0, v0, LX/02G2;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03X6;

    if-eqz v4, :cond_0

    iget-object v0, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v0, LX/06nA;

    new-instance v2, LX/05jt;

    invoke-direct {v2, v0}, LX/05jt;-><init>(LX/06nA;)V

    iget-object v0, v0, LX/06nA;->A0r:LX/05jc;

    new-instance v1, LX/05jA;

    invoke-direct {v1, v0}, LX/05jA;-><init>(LX/05jc;)V

    iget v0, v4, LX/03X6;->A03:I

    iput v0, v1, LX/05jA;->A02:I

    iget v0, v4, LX/03X6;->A00:I

    iput v0, v1, LX/05jA;->A01:I

    invoke-virtual {v1}, LX/05jA;->A00()LX/05jc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/05jt;->A01(LX/05jc;)V

    invoke-virtual {v2}, LX/05jt;->A00()LX/06nA;

    move-result-object v1

    iget-object v0, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v0, LX/02G2;

    iget-object v0, v0, LX/02G2;->A01:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03X6;

    if-eqz v1, :cond_1

    iget-object v3, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget v0, v1, LX/03X6;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, v1, LX/03X6;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v2, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iget-object v0, v3, LX/0olE;->A00:Ljava/lang/Object;

    goto :goto_3

    :pswitch_3
    iget-object v0, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v0, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    check-cast v4, Ljava/util/Set;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0TG8;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0plS;

    invoke-interface {v0, v2}, LX/0plS;->EdZ(LX/0TG8;)V

    goto :goto_1

    :cond_2
    invoke-interface {v4}, Ljava/util/Set;->size()I

    goto/16 :goto_0

    :pswitch_4
    iget-object v7, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v7, LX/0eJK;

    const-wide/32 v0, 0x36ee80

    invoke-virtual {v7, v0, v1}, LX/0eJK;->A01(J)V

    const-wide/32 v5, 0x5265c00

    iget-object v0, v7, LX/0eJK;->A05:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    add-long/2addr v1, v5

    const/16 v0, 0x75

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, LX/06do;->apply()V

    invoke-virtual {v7}, LX/0eJK;->A00()V

    iget-object v1, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jD0;

    sget-object v0, LX/0bMW;->A06:LX/0bMW;

    goto :goto_2

    :pswitch_5
    iget-object v2, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v2, LX/0eJK;

    const-wide/32 v0, 0x5265c00

    invoke-virtual {v2, v0, v1}, LX/0eJK;->A01(J)V

    invoke-virtual {v2}, LX/0eJK;->A00()V

    iget-object v1, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0jD0;

    sget-object v0, LX/0bMW;->A07:LX/0bMW;

    :goto_2
    invoke-virtual {v1, v0}, LX/0jD0;->A00(LX/0bMW;)V

    iget-object v0, v3, LX/0olE;->A02:Ljava/lang/Object;

    :goto_3
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_6
    iget-object v6, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Qn1;

    iget-wide v4, v6, LX/0Qn1;->A00:J

    const-wide/16 v1, -0x1

    cmp-long v0, v4, v1

    if-nez v0, :cond_3

    iget-object v0, v6, LX/0Qn1;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iput-wide v0, v6, LX/0Qn1;->A00:J

    :cond_3
    iget-object v2, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v2, LX/0d7N;

    iget v0, v2, LX/0d7N;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_create_count"

    new-instance v10, LX/0pge;

    invoke-direct {v10, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0d7N;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_create_preloaded_count"

    new-instance v11, LX/0pge;

    invoke-direct {v11, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v4, v2, LX/0d7N;->A08:J

    const-wide/32 v8, 0x7a120

    add-long/2addr v4, v8

    const-wide/32 v6, 0xf4240

    div-long/2addr v4, v6

    long-to-int v0, v4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_create_ms"

    new-instance v12, LX/0pge;

    invoke-direct {v12, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0d7N;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_bind_count"

    new-instance v13, LX/0pge;

    invoke-direct {v13, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0d7N;->A05:J

    add-long/2addr v0, v8

    div-long/2addr v0, v6

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_bind_ms"

    new-instance v14, LX/0pge;

    invoke-direct {v14, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0d7N;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_compose_count"

    new-instance v15, LX/0pge;

    invoke-direct {v15, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0d7N;->A07:J

    add-long/2addr v0, v8

    div-long/2addr v0, v6

    long-to-int v4, v0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_compose_ms"

    new-instance v5, LX/0pge;

    invoke-direct {v5, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, v2, LX/0d7N;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "row_compose_hosted_count"

    new-instance v4, LX/0pge;

    invoke-direct {v4, v0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-wide v0, v2, LX/0d7N;->A06:J

    add-long/2addr v0, v8

    div-long/2addr v0, v6

    long-to-int v2, v0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string/jumbo v1, "row_compose_hosted_ms"

    new-instance v0, LX/0pge;

    invoke-direct {v0, v1, v2}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v17, v4

    move-object/from16 v18, v0

    move-object/from16 v16, v5

    filled-new-array/range {v10 .. v18}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Pi1;

    iget-object v0, v0, LX/0Pi1;->A0C:LX/0Pi2;

    iget-object v0, v0, LX/0Pi2;->A0B:LX/0Py8;

    if-nez v0, :cond_4

    return-object v1

    :cond_4
    invoke-virtual {v0}, LX/0Py8;->A00()Ljava/util/Map;

    move-result-object v0

    invoke-static {v1, v0}, LX/0RuH;->A08(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v7, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v7, Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    iget-object v5, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    const/4 v4, 0x0

    if-nez v5, :cond_6

    const/4 v2, 0x0

    :cond_5
    const-string/jumbo v0, "threads="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ";unchanged="

    invoke-static {v0, v1, v2}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_6
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v2, 0x0

    :goto_4
    if-ge v4, v3, :cond_5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v7, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_7

    add-int/lit8 v2, v2, 0x1

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :pswitch_8
    iget-object v4, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v4, LX/0EyY;

    iget-object v5, v4, LX/0EyY;->A07:LX/036W;

    iget-object v2, v4, LX/0EyY;->A01:LX/0R12;

    const/16 v0, 0x1b9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x3

    invoke-virtual {v5, v2, v1, v0}, LX/036W;->A0t(LX/0R12;Ljava/lang/String;I)V

    iget-object v0, v4, LX/0EyY;->A0D:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/16 v0, 0xc

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :cond_8
    iget-object v1, v4, LX/0EyY;->A0C:Ljava/lang/String;

    invoke-virtual {v5, v1}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v0

    if-ge v0, v2, :cond_9

    iget-object v0, v5, LX/036W;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DBX;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0DBX;->A04:Ljava/util/List;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {v5, v1}, LX/036W;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_9
    invoke-virtual {v5, v1}, LX/036W;->A0l(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v4, LX/0EyY;->A08:LX/0IgA;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/0IgA;->A01()V

    :cond_a
    iget-object v0, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zyk;

    invoke-virtual {v0}, LX/0Zyk;->A00()V

    iget-object v2, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Zyk;

    const/16 v1, 0x78

    new-instance v0, LX/0ObI;

    invoke-direct {v0, v1}, LX/0ObI;-><init>(I)V

    invoke-virtual {v2, v0}, LX/0Zyk;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    new-instance v6, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v6}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    iget-object v5, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v5, LX/0dBD;

    invoke-static {v5}, LX/0YcC;->A03(LX/0dBD;)LX/0ayu;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/06cw;->A00:LX/06cw;

    iget-object v1, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Zyk;

    new-instance v0, LX/0mOG;

    invoke-direct {v0, v1, v6}, LX/0mOG;-><init>(LX/0Zyk;Ljava/util/concurrent/atomic/AtomicReference;)V

    invoke-virtual {v4, v5, v0, v2}, LX/0ayu;->A04(LX/0dBD;LX/0kqN;Ljava/util/Map;)LX/0UgH;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-object v6

    :pswitch_a
    iget-object v1, v3, LX/0olE;->A02:Ljava/lang/Object;

    check-cast v1, LX/0FBH;

    iget-object v4, v3, LX/0olE;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v1}, LX/0FBH;->A01(Lcom/google/common/collect/ImmutableList;LX/0FBH;)V

    iget-object v8, v3, LX/0olE;->A00:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-static {v8}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    iput-object v0, v1, LX/0FBH;->A00:Lcom/google/common/collect/ImmutableList;

    iget-object v1, v1, LX/0FBH;->A03:LX/0OYJ;

    iget-object v0, v1, LX/0OYJ;->A00:LX/0BLL;

    invoke-virtual {v0}, LX/0BLL;->A02()V

    :try_start_0
    const/16 v0, 0xd

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/03dq;->A07(Ljava/lang/String;)V

    iget-object v0, v1, LX/0OYJ;->A02:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v6

    invoke-interface {v6}, LX/06do;->AaK()V

    const-string v2, "last_sync_timestamp_sec"

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-interface {v6, v2, v0, v1}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v7, 0x0

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v3, v4, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/instagram/user/model/User;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x2a1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v4}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/0Vd4;->A01(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    move v4, v3

    goto :goto_5

    :cond_b
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v4, v7, 0x1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0FBi;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v0, 0x169

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1, v7}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    sget-object v0, LX/06ce;->A00:LX/06ch;

    invoke-virtual {v0, v1}, LX/06ch;->A01(Ljava/io/Writer;)LX/06dn;

    move-result-object v0

    invoke-static {v0, v3}, LX/08Yq;->A00(LX/06dn;LX/0FBi;)V

    invoke-virtual {v0}, LX/06dn;->close()V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v6, v2, v0}, LX/06do;->FnM(Ljava/lang/String;Ljava/lang/String;)V

    move v7, v4

    goto :goto_6

    :cond_c
    invoke-interface {v6}, LX/06do;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_8
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_0
        :pswitch_6
    .end packed-switch
.end method
