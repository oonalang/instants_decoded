.class public abstract Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/List;

.field public static final A01:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/high16 v0, 0x41c80000    # 25.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x41ab3333    # 21.4f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v3

    const v0, 0x416e6666    # 14.9f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x40bccccd    # 5.9f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v2

    const v0, 0x4019999a    # 2.4f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const v0, 0x418f3333    # 17.9f

    invoke-static {v1, v0}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    filled-new-array {v3, v2, v0}, [LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    invoke-static {}, LX/011T;->A0p()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/0254;->A0Y()Ljava/lang/Float;

    move-result-object v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/0254;->A0s(Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00:Ljava/util/List;

    return-void
.end method

.method public static final A00(J)F
    .locals 3

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-lez v0, :cond_0

    const-wide/16 v1, 0x12c

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    long-to-float v1, p0

    const/high16 v0, 0x43960000    # 300.0f

    div-float/2addr v1, v0

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    float-to-double v0, v1

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v1

    const v0, -0x42333333    # -0.1f

    mul-float/2addr v0, v1

    mul-float/2addr v0, v1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A01(J)F
    .locals 5

    const-wide/16 v1, 0x0

    cmp-long v0, p0, v1

    if-ltz v0, :cond_0

    const-wide/16 v1, 0x1f4

    cmp-long v0, p0, v1

    if-gez v0, :cond_0

    long-to-float v4, p0

    const/high16 v0, 0x43fa0000    # 500.0f

    div-float/2addr v4, v0

    float-to-double v0, v4

    const-wide v2, 0x400921fb54442d18L    # Math.PI

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v1, v0

    add-float/2addr v4, v1

    float-to-double v0, v4

    mul-double/2addr v0, v2

    invoke-static {v0, v1}, LX/0211;->A00(D)F

    move-result v0

    mul-float/2addr v0, v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public static final A02(FI)J
    .locals 3

    const/high16 v2, 0x40400000    # 3.0f

    const v1, 0x4141999a    # 12.1f

    mul-float v0, v2, v1

    add-float/2addr v0, v2

    const/high16 v2, 0x42400000    # 48.0f

    sub-float/2addr v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    div-float/2addr v1, v0

    add-float/2addr v2, v1

    int-to-float v1, p1

    const v0, 0x4159999a    # 13.6f

    mul-float/2addr v1, v0

    add-float/2addr v2, v1

    mul-float/2addr v2, p0

    const v0, 0x41f99999    # 31.199999f

    mul-float/2addr p0, v0

    invoke-static {v2, p0}, LX/012V;->A0C(FF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final A03(LX/094Q;LX/094Q;LX/0faJ;)Ljava/lang/Object;
    .locals 6

    const/4 v3, 0x7

    instance-of v0, p2, LX/0F6x;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0F6x;

    iget v0, v5, LX/0F6x;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0F6x;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0F6x;->A00:I

    :goto_0
    iget-object v2, v5, LX/0F6x;->A01:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0F6x;->A00:I

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v3, :cond_2

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0F6x;

    invoke-direct {v5, v3, p2}, LX/0F6x;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/06ul;

    invoke-direct {v0, p0, p1, v2, v1}, LX/06ul;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    iput v3, v5, LX/0F6x;->A00:I

    invoke-static {v5, v0}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    invoke-static {v2}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 0

    iput p3, p1, LX/0ayQ;->A0E:I

    invoke-virtual {p0, p2, p1}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final A05(LX/094Q;LX/0faJ;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x3

    instance-of v0, p1, LX/0ays;

    if-eqz v0, :cond_0

    move-object v7, p1

    check-cast v7, LX/0ays;

    iget v0, v7, LX/0ays;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v7, LX/0ays;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v7, LX/0ays;->A00:I

    :goto_0
    iget-object v3, v7, LX/0ays;->A02:Ljava/lang/Object;

    sget-object v6, LX/0L0n;->A02:LX/0L0n;

    iget v2, v7, LX/0ays;->A00:I

    const/4 v5, 0x2

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_2

    if-eq v2, v5, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v7, LX/0ays;

    invoke-direct {v7, v3, p1}, LX/0ays;-><init>(ILX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v0

    iput-object p0, v7, LX/0ays;->A01:Ljava/lang/Object;

    iput v1, v7, LX/0ays;->A00:I

    invoke-virtual {p0, v0, v7}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_3

    return-object v6

    :cond_2
    iget-object p0, v7, LX/0ays;->A01:Ljava/lang/Object;

    check-cast p0, LX/094Q;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v4

    const/4 v3, 0x0

    const v2, 0x3f5c28f6    # 0.86f

    const/high16 v1, 0x43be0000    # 380.0f

    new-instance v0, LX/097Q;

    invoke-direct {v0, v3, v2, v1}, LX/097Q;-><init>(Ljava/lang/Object;FF)V

    iput-object v3, v7, LX/0ays;->A01:Ljava/lang/Object;

    iput v5, v7, LX/0ays;->A00:I

    invoke-static {p0, v0, v4, v7}, LX/001B;->A0d(LX/094Q;LX/0967;Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method

.method public static final A06(LX/0EUs;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;FI)Ljava/lang/Object;
    .locals 42

    move-object/from16 v22, p1

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move/from16 v13, p7

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    move/from16 v12, p6

    instance-of v0, v7, LX/0ayQ;

    if-eqz v0, :cond_0

    move-object v5, v7

    check-cast v5, LX/0ayQ;

    iget v4, v5, LX/0ayQ;->A0E:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v5, LX/0ayQ;->A0E:I

    :goto_0
    iget-object v0, v5, LX/0ayQ;->A0V:Ljava/lang/Object;

    sget-object v32, LX/0L0n;->A02:LX/0L0n;

    iget v1, v5, LX/0ayQ;->A0E:I

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0ayQ;

    invoke-direct {v5, v7}, LX/0ayQ;-><init>(LX/0faJ;)V

    goto :goto_0

    :pswitch_0
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A0A:F

    move/from16 v38, v1

    iget v1, v5, LX/0ayQ;->A09:F

    move/from16 v39, v1

    iget v9, v5, LX/0ayQ;->A08:F

    iget v1, v5, LX/0ayQ;->A07:F

    move/from16 v33, v1

    iget v1, v5, LX/0ayQ;->A06:F

    move/from16 v37, v1

    iget v1, v5, LX/0ayQ;->A05:F

    move/from16 v40, v1

    iget-wide v1, v5, LX/0ayQ;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v28, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    goto/16 :goto_7

    :pswitch_1
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    goto/16 :goto_3

    :pswitch_2
    const-wide/16 v16, 0x2bc

    iget v9, v5, LX/0ayQ;->A03:F

    iget v1, v5, LX/0ayQ;->A02:F

    move/from16 v28, v1

    iget v1, v5, LX/0ayQ;->A0B:F

    move/from16 v33, v1

    iget v1, v5, LX/0ayQ;->A0A:F

    move/from16 v37, v1

    iget v1, v5, LX/0ayQ;->A09:F

    move/from16 v38, v1

    iget v1, v5, LX/0ayQ;->A08:F

    move/from16 v39, v1

    iget v1, v5, LX/0ayQ;->A07:F

    move/from16 v40, v1

    iget v1, v5, LX/0ayQ;->A06:F

    move/from16 v41, v1

    iget v1, v5, LX/0ayQ;->A05:F

    move/from16 p0, v1

    iget-wide v1, v5, LX/0ayQ;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v35, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    move-object/from16 v29, v1

    check-cast v29, LX/0ZHm;

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    goto/16 :goto_6

    :pswitch_3
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    goto/16 :goto_3

    :pswitch_4
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v11, p0

    if-eqz p0, :cond_2

    invoke-static {v13}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v10, 0x0

    :goto_1
    if-ge v10, v13, :cond_3

    iget-wide v0, v11, LX/0EUs;->A00:J

    sget-object v8, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    rem-int/lit8 v7, v10, 0x3

    invoke-static {v8, v7}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ZHm;

    if-nez v8, :cond_1

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v7

    new-instance v8, LX/0ZHm;

    invoke-direct {v8, v7, v7}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    invoke-static {v8}, LX/0131;->A02(LX/0ZHm;)F

    move-result v15

    invoke-static {v8}, LX/0131;->A01(LX/0ZHm;)F

    move-result v14

    const/high16 v7, 0x41b00000    # 22.0f

    invoke-static {v7, v12}, LX/0256;->A02(FF)F

    move-result v8

    invoke-static {v0, v1}, LX/001K;->A00(J)F

    move-result v7

    sub-float/2addr v7, v8

    mul-float v15, v15, p6

    sub-float/2addr v7, v15

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v1}, LX/001Y;->A00(J)F

    move-result v0

    sub-float/2addr v0, v8

    mul-float v14, v14, p6

    sub-float/2addr v0, v14

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v7, v0, v4}, LX/001B;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_2
    const/4 v4, 0x0

    :cond_3
    const/4 v11, 0x0

    :goto_2
    if-ge v11, v13, :cond_b

    invoke-static {v12, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v10

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v8

    if-eqz v4, :cond_4

    invoke-static {v4, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-nez v0, :cond_5

    :cond_4
    invoke-static {v10}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v8}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_5
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v7

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    move-object/from16 v0, v22

    invoke-static {v0, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    if-eqz v14, :cond_6

    invoke-static {v7}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    invoke-static {v5, v10, v8, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    iput v7, v5, LX/0ayQ;->A05:F

    iput v1, v5, LX/0ayQ;->A06:F

    const/4 v0, 0x1

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_6

    return-object v32

    :pswitch_5
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A06:F

    iget v7, v5, LX/0ayQ;->A05:F

    iget v8, v5, LX/0ayQ;->A04:F

    iget v10, v5, LX/0ayQ;->A01:F

    iget v11, v5, LX/0ayQ;->A0D:I

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_6
    invoke-static {v2, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    if-eqz v14, :cond_7

    invoke-static {v1}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    invoke-static {v5, v10, v8, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    iput v7, v5, LX/0ayQ;->A05:F

    iput v1, v5, LX/0ayQ;->A06:F

    const/4 v0, 0x2

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_7

    return-object v32

    :pswitch_6
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A06:F

    iget v7, v5, LX/0ayQ;->A05:F

    iget v8, v5, LX/0ayQ;->A04:F

    iget v10, v5, LX/0ayQ;->A01:F

    iget v11, v5, LX/0ayQ;->A0D:I

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_7
    invoke-static {v3, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    if-eqz v14, :cond_9

    const v0, 0x3f0ccccd    # 0.55f

    if-eqz v4, :cond_8

    const v0, 0x3c23d70a    # 0.01f

    :cond_8
    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    invoke-static {v5, v10, v8, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    iput v7, v5, LX/0ayQ;->A05:F

    iput v1, v5, LX/0ayQ;->A06:F

    const/4 v0, 0x3

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v0, v32

    if-ne v14, v0, :cond_9

    return-object v32

    :pswitch_7
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A06:F

    iget v7, v5, LX/0ayQ;->A05:F

    iget v8, v5, LX/0ayQ;->A04:F

    iget v10, v5, LX/0ayQ;->A01:F

    iget v11, v5, LX/0ayQ;->A0D:I

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_9
    invoke-static {v6, v11}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    if-eqz v14, :cond_a

    invoke-static {}, LX/0019;->A0g()Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    invoke-static {v5, v10, v8, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    iput v7, v5, LX/0ayQ;->A05:F

    iput v1, v5, LX/0ayQ;->A06:F

    const/4 v0, 0x4

    invoke-static {v14, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_a

    return-object v32

    :pswitch_8
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v11, v5, LX/0ayQ;->A0D:I

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_a
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_2

    :cond_b
    const/16 v0, 0x4d

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    iput-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    iput-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    iput-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    const/4 v0, 0x5

    iput v0, v5, LX/0ayQ;->A0E:I

    invoke-static {v1, v5}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_1b

    return-object v32

    :pswitch_9
    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    const-wide/16 v16, 0x2bc

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_c
    :goto_3
    add-int/lit8 v27, v27, 0x1

    const/high16 v9, 0x3f800000    # 1.0f

    :goto_4
    move/from16 v0, v27

    if-ge v0, v13, :cond_1c

    move-object/from16 v1, v22

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, LX/094Q;

    if-eqz p7, :cond_c

    invoke-static {v2, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/094Q;

    if-eqz v34, :cond_c

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/094Q;

    if-eqz v21, :cond_c

    invoke-static {v6, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/094Q;

    if-eqz v18, :cond_c

    invoke-static {v12, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v25

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v26

    if-eqz v4, :cond_1a

    move/from16 v0, v27

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/0ZHm;

    :goto_5
    const p6, 0x3f4ccccd    # 0.8f

    const-wide p3, 0x400921fb54442d18L    # Math.PI

    const/high16 p5, 0x40800000    # 4.0f

    const v39, 0x3e19999a    # 0.15f

    const-wide/16 v37, 0x1f4

    const-wide/16 v19, 0x78

    const-wide/16 v35, 0x384

    const/high16 v28, 0x40000000    # 2.0f

    if-eqz v29, :cond_10

    move/from16 v0, v27

    int-to-long v0, v0

    mul-long v14, v0, v19

    sub-long p1, v7, v14

    rem-long v19, p1, v35

    const-wide/16 v23, 0x0

    cmp-long v0, v19, v23

    if-gez v0, :cond_d

    const-wide/16 v19, 0x0

    :cond_d
    invoke-static/range {v19 .. v20}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01(J)F

    move-result p0

    sub-long v0, v19, v37

    invoke-static {v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00(J)F

    move-result v41

    move/from16 v0, v27

    int-to-float v0, v0

    mul-float v40, v0, v39

    add-float v40, v40, v9

    add-float v39, p0, v41

    mul-float v39, v39, p5

    mul-float v39, v39, v40

    long-to-float v0, v7

    move/from16 v38, v0

    const/high16 v0, 0x44610000    # 900.0f

    mul-float v0, v0, v28

    div-float v38, v38, v0

    mul-float v0, v38, v28

    float-to-double v0, v0

    mul-double v14, v0, p3

    invoke-static {v14, v15}, LX/0211;->A00(D)F

    move-result v37

    mul-float v37, v37, p6

    mul-float v37, v37, p0

    mul-float v0, v37, v12

    add-float v33, v25, v0

    mul-float v0, v39, v12

    sub-float v28, v26, v0

    cmp-long v0, p1, v23

    if-gez v0, :cond_e

    const-wide/16 p1, 0x0

    :cond_e
    move-wide/from16 v0, p1

    long-to-float v14, v0

    const/high16 v0, 0x43c80000    # 400.0f

    invoke-static {v14, v0}, LX/0117;->A02(FF)F

    move-result v1

    sub-float v23, v9, v1

    mul-float v0, v23, v23

    mul-float v0, v0, v23

    sub-float/2addr v9, v0

    float-to-double v0, v1

    mul-double v14, v0, p3

    invoke-static {v14, v15}, LX/0211;->A00(D)F

    move-result v1

    const v0, 0x3da3d70a    # 0.08f

    mul-float/2addr v1, v0

    mul-float v1, v1, v23

    add-float/2addr v9, v1

    invoke-static/range {v29 .. v29}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    move/from16 v1, v33

    invoke-static {v1, v0, v9}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v23

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v0, v29

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    iput-wide v7, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v35

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    move/from16 v0, v33

    iput v0, v5, LX/0ayQ;->A0B:F

    move/from16 v0, v28

    iput v0, v5, LX/0ayQ;->A02:F

    iput v9, v5, LX/0ayQ;->A03:F

    const/4 v0, 0x7

    move-object/from16 v14, v23

    move v1, v0

    move-object/from16 v0, p7

    invoke-static {v0, v5, v14, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_18

    move-wide/from16 v35, v7

    const-wide/16 v23, 0x384

    :goto_6
    move-object/from16 v0, v29

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v0, v28

    invoke-static {v0, v1, v9}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v35

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    move/from16 v0, v33

    iput v0, v5, LX/0ayQ;->A0B:F

    move/from16 v0, v28

    iput v0, v5, LX/0ayQ;->A02:F

    iput v9, v5, LX/0ayQ;->A03:F

    const/16 v14, 0x8

    move-object/from16 v1, v29

    move-object/from16 v0, v34

    invoke-static {v0, v5, v1, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_f

    return-object v32

    :pswitch_a
    const-wide/16 v16, 0x2bc

    iget v9, v5, LX/0ayQ;->A03:F

    iget v1, v5, LX/0ayQ;->A02:F

    move/from16 v28, v1

    iget v1, v5, LX/0ayQ;->A0B:F

    move/from16 v33, v1

    iget v1, v5, LX/0ayQ;->A0A:F

    move/from16 v37, v1

    iget v1, v5, LX/0ayQ;->A09:F

    move/from16 v38, v1

    iget v1, v5, LX/0ayQ;->A08:F

    move/from16 v39, v1

    iget v1, v5, LX/0ayQ;->A07:F

    move/from16 v40, v1

    iget v1, v5, LX/0ayQ;->A06:F

    move/from16 v41, v1

    iget v1, v5, LX/0ayQ;->A05:F

    move/from16 p0, v1

    iget-wide v1, v5, LX/0ayQ;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v35, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_f
    const v1, 0x3c23d70a    # 0.01f

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0, v1, v9}, LX/00s6;->A00(FFF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v29

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v35

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    move/from16 v0, v33

    iput v0, v5, LX/0ayQ;->A0B:F

    move/from16 v0, v28

    iput v0, v5, LX/0ayQ;->A02:F

    iput v9, v5, LX/0ayQ;->A03:F

    const/16 v14, 0x9

    move-object/from16 v1, v21

    move-object/from16 v0, v29

    invoke-static {v1, v5, v0, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_18

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v0, 0x0

    goto/16 :goto_8

    :cond_10
    const-wide/16 v14, 0xf0

    cmp-long v0, v7, v14

    if-gez v0, :cond_15

    move/from16 v0, v27

    int-to-long v0, v0

    move-wide/from16 v23, v0

    const-wide/16 v0, 0x50

    mul-long v23, v23, v0

    sub-long v19, v7, v23

    const-wide/16 v14, 0x0

    cmp-long v0, v19, v14

    if-gez v0, :cond_11

    const-wide/16 v19, 0x0

    :cond_11
    move-wide/from16 v0, v19

    long-to-float v9, v0

    const/high16 v1, 0x43480000    # 200.0f

    invoke-static {v9, v1}, LX/0117;->A02(FF)F

    move-result v9

    invoke-static/range {v25 .. v25}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    iput-wide v10, v5, LX/0ayQ;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v0, v27

    iput v0, v5, LX/0ayQ;->A0D:I

    move/from16 v0, v25

    iput v0, v5, LX/0ayQ;->A01:F

    move/from16 v0, v26

    iput v0, v5, LX/0ayQ;->A04:F

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    iput v9, v5, LX/0ayQ;->A05:F

    const/16 v0, 0xb

    move v1, v0

    move-object/from16 v0, p7

    invoke-static {v0, v5, v14, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_12

    return-object v32

    :pswitch_b
    const-wide/16 v16, 0x2bc

    iget v9, v5, LX/0ayQ;->A05:F

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-object/from16 v34, v1

    check-cast v34, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_12
    invoke-static/range {v26 .. v26}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    iput v9, v5, LX/0ayQ;->A05:F

    const/16 v14, 0xc

    move-object/from16 v0, v34

    invoke-static {v0, v5, v15, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_13

    return-object v32

    :pswitch_c
    const-wide/16 v16, 0x2bc

    iget v9, v5, LX/0ayQ;->A05:F

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_13
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iput-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    iput v9, v5, LX/0ayQ;->A05:F

    const/16 v1, 0xd

    move-object/from16 v0, v21

    invoke-static {v0, v5, v15, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_14

    return-object v32

    :pswitch_d
    const-wide/16 v16, 0x2bc

    iget v9, v5, LX/0ayQ;->A05:F

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_14
    invoke-static {v9}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    iput v9, v5, LX/0ayQ;->A05:F

    const/16 v0, 0xe

    move-object/from16 v1, v18

    invoke-static {v1, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :cond_15
    cmp-long v0, v7, v16

    if-gez v0, :cond_c

    sub-long v23, v7, v14

    move/from16 v0, v27

    int-to-long v0, v0

    mul-long v14, v0, v19

    sub-long v19, v23, v14

    rem-long v19, v19, v35

    const-wide/16 v14, 0x0

    cmp-long v0, v19, v14

    if-gez v0, :cond_16

    const-wide/16 v19, 0x0

    :cond_16
    invoke-static/range {v19 .. v20}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01(J)F

    move-result v40

    sub-long v0, v19, v37

    invoke-static {v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00(J)F

    move-result v37

    move/from16 v0, v27

    int-to-float v0, v0

    mul-float v33, v0, v39

    add-float v33, v33, v9

    add-float v9, v40, v37

    mul-float v9, v9, p5

    mul-float v9, v9, v33

    move-wide/from16 v0, v23

    long-to-float v14, v0

    const/high16 v0, 0x44610000    # 900.0f

    mul-float v0, v0, v28

    div-float v39, v14, v0

    mul-float v0, v39, v28

    float-to-double v0, v0

    mul-double v14, v0, p3

    invoke-static {v14, v15}, LX/0211;->A00(D)F

    move-result v38

    mul-float v38, v38, p6

    mul-float v38, v38, v40

    mul-float v0, v38, v12

    add-float v0, v0, v25

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0R:Ljava/lang/Object;

    move-object/from16 v0, v34

    iput-object v0, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    iput v13, v5, LX/0ayQ;->A0C:I

    iput v12, v5, LX/0ayQ;->A00:F

    iput-wide v10, v5, LX/0ayQ;->A0F:J

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v35

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v37

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v14, v33

    move/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v5, v14, v9, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    const/16 v0, 0xf

    move v1, v0

    move-object/from16 v0, p7

    invoke-static {v0, v5, v15, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-eq v1, v0, :cond_18

    const-wide/16 v28, 0x384

    :goto_7
    mul-float v0, v9, v12

    sub-float v0, v26, v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v21

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v0, v18

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v1, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v37

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v14, v33

    move/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v5, v14, v9, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    const/16 v14, 0x10

    move-object/from16 v0, v34

    invoke-static {v0, v5, v15, v14}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_17

    return-object v32

    :pswitch_e
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A0A:F

    move/from16 v38, v1

    iget v1, v5, LX/0ayQ;->A09:F

    move/from16 v39, v1

    iget v9, v5, LX/0ayQ;->A08:F

    iget v1, v5, LX/0ayQ;->A07:F

    move/from16 v33, v1

    iget v1, v5, LX/0ayQ;->A06:F

    move/from16 v37, v1

    iget v1, v5, LX/0ayQ;->A05:F

    move/from16 v40, v1

    iget-wide v1, v5, LX/0ayQ;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v28, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v1, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v21, v1

    check-cast v21, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_17
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    move-object/from16 v1, v18

    iput-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v37

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v14, v33

    move/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v5, v14, v9, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    const/16 v1, 0x11

    move-object/from16 v0, v21

    invoke-static {v0, v5, v15, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_19

    :cond_18
    return-object v32

    :pswitch_f
    const-wide/16 v16, 0x2bc

    iget v1, v5, LX/0ayQ;->A0A:F

    move/from16 v38, v1

    iget v1, v5, LX/0ayQ;->A09:F

    move/from16 v39, v1

    iget v9, v5, LX/0ayQ;->A08:F

    iget v1, v5, LX/0ayQ;->A07:F

    move/from16 v33, v1

    iget v1, v5, LX/0ayQ;->A06:F

    move/from16 v37, v1

    iget v1, v5, LX/0ayQ;->A05:F

    move/from16 v40, v1

    iget-wide v1, v5, LX/0ayQ;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v28, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v23, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_19
    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v15

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v28

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, v40

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v37

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v14, v33

    move/from16 v1, v39

    move/from16 v0, v38

    invoke-static {v5, v14, v9, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    const/16 v0, 0x12

    move-object/from16 v1, v18

    invoke-static {v1, v5, v15, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_9

    :pswitch_10
    const-wide/16 v16, 0x2bc

    iget v9, v5, LX/0ayQ;->A03:F

    iget v1, v5, LX/0ayQ;->A02:F

    move/from16 v28, v1

    iget v1, v5, LX/0ayQ;->A0B:F

    move/from16 v33, v1

    iget v1, v5, LX/0ayQ;->A0A:F

    move/from16 v37, v1

    iget v1, v5, LX/0ayQ;->A09:F

    move/from16 v38, v1

    iget v1, v5, LX/0ayQ;->A08:F

    move/from16 v39, v1

    iget v1, v5, LX/0ayQ;->A07:F

    move/from16 v40, v1

    iget v1, v5, LX/0ayQ;->A06:F

    move/from16 v41, v1

    iget v1, v5, LX/0ayQ;->A05:F

    move/from16 p0, v1

    iget-wide v1, v5, LX/0ayQ;->A0K:J

    move-wide/from16 v19, v1

    iget-wide v1, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v23, v1

    iget-wide v1, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v35, v1

    iget v1, v5, LX/0ayQ;->A04:F

    move/from16 v26, v1

    iget v1, v5, LX/0ayQ;->A01:F

    move/from16 v25, v1

    iget v1, v5, LX/0ayQ;->A0D:I

    move/from16 v27, v1

    iget-wide v7, v5, LX/0ayQ;->A0H:J

    iget-wide v1, v5, LX/0ayQ;->A0G:J

    move-wide/from16 v30, v1

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v1, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    move-object/from16 v18, v1

    check-cast v18, LX/094Q;

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    :goto_8
    invoke-static {v9, v0, v1}, LX/02dj;->A04(FFF)F

    move-result v0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v21

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    move-wide/from16 v0, v30

    iput-wide v0, v5, LX/0ayQ;->A0G:J

    iput-wide v7, v5, LX/0ayQ;->A0H:J

    move/from16 v14, v25

    move/from16 v1, v26

    move/from16 v0, v27

    invoke-static {v5, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    move-wide/from16 v0, v35

    iput-wide v0, v5, LX/0ayQ;->A0I:J

    move-wide/from16 v0, v23

    iput-wide v0, v5, LX/0ayQ;->A0J:J

    move-wide/from16 v0, v19

    iput-wide v0, v5, LX/0ayQ;->A0K:J

    move/from16 v0, p0

    iput v0, v5, LX/0ayQ;->A05:F

    move/from16 v0, v41

    iput v0, v5, LX/0ayQ;->A06:F

    move/from16 v15, v40

    move/from16 v14, v39

    move/from16 v1, v38

    move/from16 v0, v37

    invoke-static {v5, v15, v14, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0E(LX/0ayQ;FFFF)V

    move/from16 v0, v33

    iput v0, v5, LX/0ayQ;->A0B:F

    move/from16 v0, v28

    iput v0, v5, LX/0ayQ;->A02:F

    iput v9, v5, LX/0ayQ;->A03:F

    const/16 v1, 0xa

    move-object/from16 v9, v18

    move-object/from16 v0, v21

    invoke-static {v9, v5, v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    :goto_9
    move-object/from16 v0, v32

    if-ne v1, v0, :cond_c

    return-object v32

    :cond_1a
    const/16 v29, 0x0

    goto/16 :goto_5

    :pswitch_11
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_1b
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v10

    :cond_1c
    const/16 v0, 0x4c

    invoke-static {v0}, LX/0211;->A19(I)LX/0izn;

    move-result-object v1

    move-object/from16 v0, v22

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    invoke-static {v5, v2, v3, v6, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v5, LX/0ayQ;->A0T:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0U:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0N:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    const/4 v0, 0x6

    iput v0, v5, LX/0ayQ;->A0E:I

    invoke-static {v1, v5}, LX/0FF5;->A01(Lkotlin/jvm/functions/Function1;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v32

    if-ne v0, v1, :cond_1d

    return-object v32

    :pswitch_12
    const/high16 v9, 0x3f800000    # 1.0f

    const-wide/16 v16, 0x2bc

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_1d
    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v30

    sub-long v7, v30, v10

    const-wide/32 v0, 0xf4240

    div-long/2addr v7, v0

    cmp-long v0, v7, v16

    if-gez v0, :cond_1e

    const/16 v27, 0x0

    goto/16 :goto_4

    :cond_1e
    const/4 v8, 0x0

    move-wide/from16 v27, v10

    :goto_a
    if-ge v8, v13, :cond_24

    invoke-static {v12, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v7

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v4

    move-object/from16 v0, v22

    invoke-static {v0, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/094Q;

    if-eqz v9, :cond_1f

    invoke-static {v7}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    const/16 v0, 0x13

    invoke-static {v9, v5, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_1f

    return-object v32

    :pswitch_13
    iget v4, v5, LX/0ayQ;->A04:F

    iget v7, v5, LX/0ayQ;->A01:F

    iget v8, v5, LX/0ayQ;->A0D:I

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_1f
    invoke-static {v2, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/094Q;

    if-eqz v9, :cond_20

    invoke-static {v4}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    const/16 v0, 0x14

    invoke-static {v9, v5, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_20

    return-object v32

    :pswitch_14
    iget v4, v5, LX/0ayQ;->A04:F

    iget v7, v5, LX/0ayQ;->A01:F

    iget v8, v5, LX/0ayQ;->A0D:I

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_20
    move-wide/from16 v27, v10

    invoke-static {v3, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/094Q;

    if-eqz v9, :cond_21

    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    const/16 v0, 0x15

    invoke-static {v9, v5, v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_21

    return-object v32

    :pswitch_15
    iget v4, v5, LX/0ayQ;->A04:F

    iget v7, v5, LX/0ayQ;->A01:F

    iget v8, v5, LX/0ayQ;->A0D:I

    iget-wide v1, v5, LX/0ayQ;->A0F:J

    move-wide/from16 v27, v1

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_21
    move-wide/from16 v10, v27

    invoke-static {v6, v8}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/094Q;

    if-eqz v14, :cond_23

    invoke-static {}, LX/0019;->A0h()Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v6}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    move-wide/from16 v0, v27

    invoke-static {v5, v12, v13, v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    invoke-static {v5, v7, v4, v8}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0F(LX/0ayQ;FFI)V

    const/16 v0, 0x16

    invoke-static {v14, v5, v9, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A04(LX/094Q;LX/0ayQ;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_22

    return-object v32

    :pswitch_16
    iget v8, v5, LX/0ayQ;->A0D:I

    iget-wide v10, v5, LX/0ayQ;->A0F:J

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v6, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_22
    move-wide/from16 v27, v10

    :cond_23
    add-int/lit8 v8, v8, 0x1

    goto/16 :goto_a

    :cond_24
    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0, v12}, LX/0256;->A02(FF)F

    move-result v24

    invoke-static {v13}, LX/02dj;->A0L(I)LX/06dk;

    move-result-object v0

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_b
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-static/range {v23 .. v23}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v21

    move/from16 v0, v21

    invoke-static {v12, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A02(FI)J

    move-result-wide v8

    rem-int/lit8 v15, v21, 0x3

    if-eqz v15, :cond_28

    const/4 v0, 0x1

    if-eq v15, v0, :cond_27

    const/high16 v1, 0x43910000    # 290.0f

    :goto_c
    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    sget-object v20, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00:Ljava/util/List;

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v0

    invoke-static {v1, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0A(FF)LX/0ZHm;

    move-result-object v0

    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result v4

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    const/high16 v0, 0x41300000    # 11.0f

    add-float/2addr v4, v0

    mul-float/2addr v4, v12

    add-float/2addr v1, v0

    mul-float/2addr v1, v12

    invoke-static {v4}, LX/00s6;->A0L(F)J

    move-result-wide v16

    invoke-static {v1}, LX/00s6;->A0L(F)J

    move-result-wide v6

    const/16 v0, 0x20

    shl-long v16, v16, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v6, v0

    or-long v6, v6, v16

    move/from16 v4, v24

    invoke-static {v4, v8, v9}, LX/0222;->A01(FJ)F

    move-result v16

    invoke-static {v4, v8, v9, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v8

    invoke-static {v4, v6, v7}, LX/0222;->A01(FJ)F

    move-result v19

    invoke-static {v4, v6, v7, v0, v1}, LX/0222;->A02(FJJ)F

    move-result v18

    float-to-double v6, v8

    move/from16 v0, v16

    float-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v4, v8

    move/from16 v17, v4

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v4, v0

    move/from16 v16, v4

    move/from16 v0, v18

    float-to-double v6, v0

    move/from16 v0, v19

    float-to-double v0, v0

    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v8

    double-to-float v4, v8

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v0

    double-to-float v6, v0

    sub-float v4, v4, v17

    const v0, 0x40490fdb    # (float)Math.PI

    const v1, 0x40c90fdb

    cmpl-float v0, v4, v0

    if-lez v0, :cond_25

    sub-float/2addr v4, v1

    :cond_25
    const v0, -0x3fb6f025

    cmpg-float v0, v4, v0

    if-gez v0, :cond_26

    add-float/2addr v4, v1

    :cond_26
    sub-float v6, v6, v16

    move-object/from16 v0, v20

    invoke-static {v0, v15}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v7

    const v0, 0x3f0ccccd    # 0.55f

    sub-float/2addr v7, v0

    new-instance v1, LX/0NDY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move/from16 v0, v21

    iput v0, v1, LX/0NDY;->A05:I

    move/from16 v0, v17

    iput v0, v1, LX/0NDY;->A03:F

    move/from16 v0, v16

    iput v0, v1, LX/0NDY;->A04:F

    iput v4, v1, LX/0NDY;->A00:F

    iput v6, v1, LX/0NDY;->A01:F

    iput v7, v1, LX/0NDY;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_b

    :cond_27
    const/high16 v1, 0x42700000    # 60.0f

    goto/16 :goto_c

    :cond_28
    const/high16 v1, 0x432a0000    # 170.0f

    goto/16 :goto_c

    :cond_29
    const/4 v4, 0x0

    invoke-static {}, LX/094S;->A01()LX/094Q;

    move-result-object v20

    new-instance v1, LX/0RCi;

    move-object/from16 v19, v1

    move-object/from16 v21, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    move/from16 v26, v12

    invoke-direct/range {v19 .. v26}, LX/0RCi;-><init>(LX/094Q;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;F)V

    move-object/from16 v0, v22

    invoke-static {v5, v0, v2, v3, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput-object v14, v5, LX/0ayQ;->A0R:Ljava/lang/Object;

    iput-object v4, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    invoke-static {v5, v12, v13, v10, v11}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    const/16 v0, 0x17

    iput v0, v5, LX/0ayQ;->A0E:I

    invoke-static {v5, v1}, LX/0547;->A00(LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_2a

    return-object v32

    :pswitch_17
    iget-wide v1, v5, LX/0ayQ;->A0F:J

    move-wide/from16 v27, v1

    iget v12, v5, LX/0ayQ;->A00:F

    iget v13, v5, LX/0ayQ;->A0C:I

    iget-object v14, v5, LX/0ayQ;->A0R:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    iget-object v3, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    iget-object v2, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v5, v0}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;

    move-result-object v22

    :cond_2a
    const/4 v0, 0x0

    iput-object v0, v5, LX/0ayQ;->A0L:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0M:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0O:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0P:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0R:Ljava/lang/Object;

    iput-object v0, v5, LX/0ayQ;->A0S:Ljava/lang/Object;

    move-wide/from16 v0, v27

    invoke-static {v5, v12, v13, v0, v1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0G(LX/0ayQ;FIJ)V

    const/16 v0, 0x18

    iput v0, v5, LX/0ayQ;->A0E:I

    const/high16 v11, 0x3f800000    # 1.0f

    move-object v6, v14

    move-object/from16 v7, v22

    move-object v8, v2

    move-object v9, v3

    move-object v10, v5

    invoke-static/range {v6 .. v12}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;FF)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v32

    if-ne v1, v0, :cond_2b

    return-object v32

    :pswitch_18
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_2b
    sget-object v32, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v32

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_11
        :pswitch_12
        :pswitch_2
        :pswitch_a
        :pswitch_10
        :pswitch_3
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
        :pswitch_0
        :pswitch_e
        :pswitch_f
        :pswitch_9
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method

.method public static A07(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, LX/0ayQ;->A0M:Ljava/lang/Object;

    iput-object p2, p0, LX/0ayQ;->A0O:Ljava/lang/Object;

    iput-object p3, p0, LX/0ayQ;->A0P:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object p4, p0, LX/0ayQ;->A0Q:Ljava/lang/Object;

    iput-object v0, p0, LX/0ayQ;->A0R:Ljava/lang/Object;

    iput-object v0, p0, LX/0ayQ;->A0S:Ljava/lang/Object;

    return-object v0
.end method

.method public static final A08(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;LX/0faJ;FF)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p4

    move/from16 v13, p6

    move/from16 v7, p5

    move-object/from16 v5, p3

    move-object/from16 v4, p2

    move-object/from16 v3, p1

    instance-of v0, v6, LX/0axk;

    if-eqz v0, :cond_0

    move-object v12, v6

    check-cast v12, LX/0axk;

    iget v2, v12, LX/0axk;->A0A:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v12, LX/0axk;->A0A:I

    :goto_0
    iget-object v0, v12, LX/0axk;->A0G:Ljava/lang/Object;

    move-object v15, v0

    sget-object p6, LX/0L0n;->A02:LX/0L0n;

    iget v1, v12, LX/0axk;->A0A:I

    const/16 p5, 0x2

    const/16 p4, 0x1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v12, LX/0axk;

    invoke-direct {v12, v6}, LX/0axk;-><init>(LX/0faJ;)V

    goto :goto_0

    :cond_1
    iget v8, v12, LX/0axk;->A03:F

    iget v9, v12, LX/0axk;->A02:F

    iget v0, v12, LX/0axk;->A01:F

    move v13, v0

    iget v7, v12, LX/0axk;->A00:F

    iget-object v6, v12, LX/0axk;->A0E:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, LX/0axk;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, LX/0axk;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/0axk;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v0}, LX/0RQO;->A00(Ljava/lang/Object;)V

    const/high16 v9, 0x42400000    # 48.0f

    mul-float/2addr v9, v13

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v9, v0

    const/high16 v8, 0x41b00000    # 22.0f

    mul-float/2addr v8, v13

    div-float/2addr v8, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0NDY;

    iget v10, v2, LX/0NDY;->A03:F

    iget v0, v2, LX/0NDY;->A00:F

    mul-float/2addr v0, v7

    add-float/2addr v10, v0

    iget v11, v2, LX/0NDY;->A04:F

    iget v0, v2, LX/0NDY;->A01:F

    mul-float/2addr v0, v7

    add-float/2addr v11, v0

    float-to-double v0, v10

    move-wide v15, v0

    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v14, v0

    mul-float/2addr v14, v11

    add-float/2addr v14, v9

    invoke-static/range {v15 .. v16}, LX/0211;->A00(D)F

    move-result v1

    mul-float/2addr v1, v11

    add-float/2addr v1, v9

    sget-object v15, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    iget v0, v2, LX/0NDY;->A05:I

    rem-int/lit8 v0, v0, 0x3

    invoke-static {v15, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ZHm;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v15

    invoke-static {v0}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v15, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0131;->A02(LX/0ZHm;)F

    move-result p2

    invoke-static {v0}, LX/0131;->A01(LX/0ZHm;)F

    move-result p3

    iget v0, v2, LX/0NDY;->A05:I

    invoke-static {v3, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/094Q;

    if-eqz p1, :cond_6

    sub-float v15, v14, v8

    mul-float v0, p2, v13

    sub-float/2addr v15, v0

    invoke-static {v15}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object p0

    iput-object v3, v12, LX/0axk;->A0B:Ljava/lang/Object;

    iput-object v4, v12, LX/0axk;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/0axk;->A0D:Ljava/lang/Object;

    iput-object v6, v12, LX/0axk;->A0E:Ljava/lang/Object;

    iput-object v2, v12, LX/0axk;->A0F:Ljava/lang/Object;

    iput v7, v12, LX/0axk;->A00:F

    iput v13, v12, LX/0axk;->A01:F

    iput v9, v12, LX/0axk;->A02:F

    iput v8, v12, LX/0axk;->A03:F

    iput v10, v12, LX/0axk;->A04:F

    iput v11, v12, LX/0axk;->A05:F

    iput v14, v12, LX/0axk;->A06:F

    iput v1, v12, LX/0axk;->A07:F

    move/from16 v0, p2

    iput v0, v12, LX/0axk;->A08:F

    move/from16 v0, p3

    iput v0, v12, LX/0axk;->A09:F

    move/from16 v0, p4

    iput v0, v12, LX/0axk;->A0A:I

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    invoke-virtual {v15, v0, v12}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, p6

    if-ne v15, v0, :cond_6

    return-object p6

    :cond_5
    iget v0, v12, LX/0axk;->A09:F

    move/from16 p3, v0

    iget v0, v12, LX/0axk;->A08:F

    move/from16 p2, v0

    iget v1, v12, LX/0axk;->A07:F

    iget v14, v12, LX/0axk;->A06:F

    iget v11, v12, LX/0axk;->A05:F

    iget v10, v12, LX/0axk;->A04:F

    iget v8, v12, LX/0axk;->A03:F

    iget v9, v12, LX/0axk;->A02:F

    iget v13, v12, LX/0axk;->A01:F

    iget v7, v12, LX/0axk;->A00:F

    iget-object v2, v12, LX/0axk;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0NDY;

    iget-object v6, v12, LX/0axk;->A0E:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, LX/0axk;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, LX/0axk;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/0axk;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    iget v0, v2, LX/0NDY;->A05:I

    invoke-static {v4, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/094Q;

    if-eqz p1, :cond_8

    sub-float v15, v1, v8

    mul-float v0, p3, v13

    sub-float/2addr v15, v0

    invoke-static {v15}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object p0

    iput-object v3, v12, LX/0axk;->A0B:Ljava/lang/Object;

    iput-object v4, v12, LX/0axk;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/0axk;->A0D:Ljava/lang/Object;

    iput-object v6, v12, LX/0axk;->A0E:Ljava/lang/Object;

    iput-object v2, v12, LX/0axk;->A0F:Ljava/lang/Object;

    iput v7, v12, LX/0axk;->A00:F

    iput v13, v12, LX/0axk;->A01:F

    iput v9, v12, LX/0axk;->A02:F

    iput v8, v12, LX/0axk;->A03:F

    iput v10, v12, LX/0axk;->A04:F

    iput v11, v12, LX/0axk;->A05:F

    iput v14, v12, LX/0axk;->A06:F

    iput v1, v12, LX/0axk;->A07:F

    move/from16 v0, p2

    iput v0, v12, LX/0axk;->A08:F

    move/from16 v0, p3

    iput v0, v12, LX/0axk;->A09:F

    move/from16 v0, p5

    iput v0, v12, LX/0axk;->A0A:I

    move-object/from16 v15, p1

    move-object/from16 v0, p0

    invoke-virtual {v15, v0, v12}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    move-object/from16 v0, p6

    if-ne v15, v0, :cond_8

    return-object p6

    :cond_7
    iget v0, v12, LX/0axk;->A09:F

    move/from16 p3, v0

    iget v0, v12, LX/0axk;->A08:F

    move/from16 p2, v0

    iget v1, v12, LX/0axk;->A07:F

    iget v14, v12, LX/0axk;->A06:F

    iget v11, v12, LX/0axk;->A05:F

    iget v10, v12, LX/0axk;->A04:F

    iget v8, v12, LX/0axk;->A03:F

    iget v9, v12, LX/0axk;->A02:F

    iget v13, v12, LX/0axk;->A01:F

    iget v7, v12, LX/0axk;->A00:F

    iget-object v2, v12, LX/0axk;->A0F:Ljava/lang/Object;

    check-cast v2, LX/0NDY;

    iget-object v6, v12, LX/0axk;->A0E:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v5, v12, LX/0axk;->A0D:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v4, v12, LX/0axk;->A0C:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v3, v12, LX/0axk;->A0B:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v15}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    iget v0, v2, LX/0NDY;->A05:I

    invoke-static {v5, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/094Q;

    if-eqz v15, :cond_3

    iget v2, v2, LX/0NDY;->A02:F

    mul-float/2addr v2, v7

    const v0, 0x3f0ccccd    # 0.55f

    add-float/2addr v2, v0

    invoke-static {v2}, LX/0017;->A0q(F)Ljava/lang/Float;

    move-result-object v2

    const/4 v0, 0x0

    iput-object v3, v12, LX/0axk;->A0B:Ljava/lang/Object;

    iput-object v4, v12, LX/0axk;->A0C:Ljava/lang/Object;

    iput-object v5, v12, LX/0axk;->A0D:Ljava/lang/Object;

    iput-object v6, v12, LX/0axk;->A0E:Ljava/lang/Object;

    iput-object v0, v12, LX/0axk;->A0F:Ljava/lang/Object;

    iput v7, v12, LX/0axk;->A00:F

    iput v13, v12, LX/0axk;->A01:F

    iput v9, v12, LX/0axk;->A02:F

    iput v8, v12, LX/0axk;->A03:F

    iput v10, v12, LX/0axk;->A04:F

    iput v11, v12, LX/0axk;->A05:F

    iput v14, v12, LX/0axk;->A06:F

    iput v1, v12, LX/0axk;->A07:F

    move/from16 v0, p2

    iput v0, v12, LX/0axk;->A08:F

    move/from16 v0, p3

    iput v0, v12, LX/0axk;->A09:F

    const/4 v0, 0x3

    iput v0, v12, LX/0axk;->A0A:I

    invoke-virtual {v15, v2, v12}, LX/094Q;->A06(Ljava/lang/Object;LX/0faJ;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, p6

    if-ne v1, v0, :cond_3

    return-object p6

    :cond_9
    sget-object p6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p6
.end method

.method public static A09(LX/0ayQ;Ljava/lang/Object;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LX/0ayQ;->A0L:Ljava/lang/Object;

    check-cast p0, Ljava/util/List;

    invoke-static {p1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    return-object p0
.end method

.method public static final A0A(FF)LX/0ZHm;
    .locals 7

    const/high16 v6, 0x40800000    # 4.0f

    const v0, -0x3eda8f5c    # -10.34f

    mul-float/2addr p1, v0

    float-to-double v4, p0

    invoke-static {v4, v5}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v3, v0

    invoke-static {v4, v5}, LX/0211;->A00(D)F

    move-result v1

    sub-float v2, v3, v1

    mul-float/2addr v2, p1

    const/high16 v0, 0x41c00000    # 24.0f

    add-float/2addr v2, v0

    sub-float/2addr v2, v6

    add-float/2addr v1, v3

    mul-float/2addr p1, v1

    add-float/2addr p1, v0

    const/high16 v1, 0x41300000    # 11.0f

    sub-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sub-float/2addr p1, v1

    invoke-static {v0, p1}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static final A0B(FI)LX/0ZHm;
    .locals 4

    invoke-static {p0, p1}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A02(FI)J

    move-result-wide v1

    invoke-static {v1, v2}, LX/001K;->A00(J)F

    move-result v3

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-static {v0, p0}, LX/0256;->A02(FF)F

    move-result v0

    sub-float/2addr v3, v0

    invoke-static {v1, v2}, LX/001Y;->A00(J)F

    move-result v2

    sub-float/2addr v2, v0

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    rem-int/lit8 v0, p1, 0x3

    invoke-static {v1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-nez v1, :cond_0

    invoke-static {}, LX/0213;->A0j()Ljava/lang/Float;

    move-result-object v0

    new-instance v1, LX/0ZHm;

    invoke-direct {v1, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-static {v1}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    invoke-static {v1}, LX/0131;->A01(LX/0ZHm;)F

    move-result v1

    mul-float/2addr v0, p0

    sub-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    mul-float/2addr v1, p0

    sub-float/2addr v2, v1

    invoke-static {v0, v2}, LX/0131;->A0k(Ljava/lang/Object;F)LX/0ZHm;

    move-result-object v0

    return-object v0
.end method

.method public static final A0C(FFF)LX/01mx;
    .locals 4

    const v2, 0x3e99999a    # 0.3f

    const/high16 v1, 0x3f000000    # 0.5f

    cmpg-float v0, p0, v1

    if-gez v0, :cond_0

    div-float/2addr p0, v1

    const/high16 v0, 0x3f800000    # 1.0f

    mul-float/2addr v2, p0

    sub-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    mul-float/2addr p1, p0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    mul-float/2addr p2, p0

    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v0, LX/01mx;

    invoke-direct {v0, v3, v2, v1}, LX/01mx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_0
    sub-float/2addr p0, v1

    div-float/2addr p0, v1

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v2, p0

    add-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    neg-float v0, p1

    mul-float/2addr v0, p0

    add-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    neg-float v0, p2

    mul-float/2addr v0, p0

    add-float/2addr p2, v0

    goto :goto_0
.end method

.method public static final A0D(LX/0Xwn;LX/0F1p;LX/0EUs;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;FIIZ)V
    .locals 62

    move-object/from16 v19, p1

    move-object/from16 v1, p2

    move-object/from16 v22, p4

    move/from16 v18, p6

    move/from16 v17, p9

    move-object/from16 v21, p3

    const/16 v16, 0x0

    const v0, -0x7703c4b7

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v20, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 p9, p5

    if-nez v0, :cond_54

    move-object/from16 v0, p9

    invoke-static {v5, v0}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p7

    :goto_0
    move/from16 p7, p8

    and-int/lit8 v8, p8, 0x2

    if-eqz v8, :cond_53

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_52

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_51

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v2, p8, 0x10

    if-eqz v2, :cond_50

    or-int/lit16 v13, v13, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v6, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v6, :cond_4

    and-int v0, v20, v0

    if-nez v0, :cond_5

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/0129;->A07(LX/0Xwn;F)I

    move-result v0

    :cond_4
    or-int/2addr v13, v0

    :cond_5
    and-int/lit8 v4, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, v20, v0

    if-nez v0, :cond_7

    invoke-static {v5, v1}, LX/012D;->A0d(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v13, v0

    :cond_7
    invoke-static {v13}, LX/012V;->A1G(I)Z

    move-result v0

    invoke-static {v5, v13, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_4f

    if-eqz v8, :cond_8

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    :cond_8
    if-eqz v3, :cond_9

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v21

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v21

    if-ne v0, v3, :cond_9

    const/16 v3, 0xb

    new-instance v21, LX/0wbl;

    move-object/from16 v0, v21

    invoke-direct {v0, v3}, LX/0wbl;-><init>(I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9
    if-eqz v7, :cond_a

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v22

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v22

    if-ne v0, v3, :cond_a

    const/16 v3, 0xc

    new-instance v22, LX/0wbl;

    move-object/from16 v0, v22

    invoke-direct {v0, v3}, LX/0wbl;-><init>(I)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a
    move/from16 v0, v17

    invoke-static {v2, v0}, LX/0117;->A1T(IZ)Z

    move-result v17

    if-eqz v6, :cond_b

    const/high16 v18, 0x41800000    # 16.0f

    :cond_b
    const/16 v23, 0x0

    if-nez v4, :cond_c

    move-object/from16 v23, v1

    :cond_c
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x4f1649b2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-interface/range {p9 .. p9}, Ljava/util/List;->size()I

    move-result v0

    const/4 v2, 0x3

    if-ge v0, v2, :cond_10

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, -0x64dace15

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_e
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_f

    :goto_5
    new-instance v0, LX/0Jlo;

    move-object/from16 v61, v0

    move-object/from16 p0, p9

    move-object/from16 p1, v23

    move-object/from16 p2, v19

    move-object/from16 p3, v22

    move-object/from16 p4, v21

    move/from16 p5, v18

    move/from16 p6, v20

    move/from16 p8, v2

    move/from16 p9, v17

    invoke-direct/range {v61 .. v71}, LX/0Jlo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    :goto_6
    iput-object v0, v3, LX/0Drh;->A06:LX/07xo;

    :cond_f
    return-void

    :cond_10
    invoke-static {v13}, LX/012D;->A14(I)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_12

    :cond_11
    move-object/from16 v0, p9

    invoke-static {v0, v2}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Ljava/util/List;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v47

    if-nez v0, :cond_13

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v47

    if-ne v0, v1, :cond_14

    :cond_13
    invoke-static/range {v16 .. v16}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v47

    move-object/from16 v0, v47

    invoke-static {v5, v0}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    check-cast v47, LX/0gak;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v46

    if-nez v0, :cond_15

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v0, v46

    if-ne v0, v1, :cond_16

    :cond_15
    invoke-static/range {v16 .. v16}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v46

    move-object/from16 v0, v46

    invoke-static {v5, v0}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_16
    check-cast v46, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v47 .. v47}, LX/0gak;->CRP()I

    move-result v0

    invoke-static {v11, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0IJ2;

    if-nez v10, :cond_18

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, 0x116ca976

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_17
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_f

    const/4 v2, 0x5

    goto/16 :goto_5

    :cond_18
    invoke-static {v5}, LX/011T;->A0a(LX/0Xwn;)LX/0CuC;

    move-result-object v0

    invoke-interface {v0}, LX/0CuC;->Bu3()F

    move-result v9

    sget-object v0, LX/0CQ9;->A0A:LX/0CGG;

    invoke-interface {v5, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v41

    invoke-static {v5}, LX/011T;->A07(LX/0Xwn;)Landroid/view/View;

    move-result-object v28

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_19

    new-instance v1, LX/0QEv;

    invoke-direct {v1}, LX/0QEv;-><init>()V

    invoke-static {v5, v1}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, LX/0QEv;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1a

    if-ne v3, v8, :cond_1c

    :cond_1a
    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const/4 v4, 0x0

    :cond_1b
    invoke-static {v9, v4}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A0B(FI)LX/0ZHm;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-lt v4, v2, :cond_1b

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v3, Ljava/util/List;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v45

    const/16 v37, 0x0

    if-nez v0, :cond_1d

    move-object/from16 v0, v45

    if-ne v0, v8, :cond_20

    :cond_1d
    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v45

    const/4 v6, 0x0

    :goto_7
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_1e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_8
    check-cast v4, LX/0ZHm;

    invoke-static {v4}, LX/0131;->A02(LX/0ZHm;)F

    move-result v0

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v4

    move-object/from16 v0, v45

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v2, :cond_1f

    if-ltz v6, :cond_1e

    goto :goto_7

    :cond_1e
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_8

    :cond_1f
    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v45, Ljava/util/List;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_21

    if-ne v7, v8, :cond_24

    :cond_21
    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_9
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    if-ge v6, v0, :cond_22

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    :goto_a
    check-cast v4, LX/0ZHm;

    invoke-static {v4}, LX/0131;->A01(LX/0ZHm;)F

    move-result v0

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    if-ge v6, v2, :cond_23

    if-ltz v6, :cond_22

    goto :goto_9

    :cond_22
    invoke-static/range {v37 .. v37}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v4, LX/0ZHm;

    invoke-direct {v4, v0, v0}, LX/0ZHm;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_a

    :cond_23
    invoke-interface {v5, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Ljava/util/List;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_25

    if-ne v6, v8, :cond_27

    :cond_25
    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v6

    const/4 v3, 0x0

    :cond_26
    const v0, 0x3f0ccccd    # 0.55f

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_26

    invoke-interface {v5, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_27
    check-cast v6, Ljava/util/List;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_28

    if-ne v4, v8, :cond_2a

    :cond_28
    invoke-static {v2}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v4

    const/4 v3, 0x0

    :cond_29
    invoke-static/range {v37 .. v37}, LX/094S;->A02(F)LX/094Q;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    if-lt v3, v2, :cond_29

    invoke-interface {v5, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v4, Ljava/util/List;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v44

    if-nez v0, :cond_2b

    move-object/from16 v0, v44

    if-ne v0, v8, :cond_2c

    :cond_2b
    invoke-static/range {v37 .. v37}, LX/094S;->A02(F)LX/094Q;

    move-result-object v44

    move-object/from16 v0, v44

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v44, LX/094Q;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v43

    if-nez v0, :cond_2d

    move-object/from16 v0, v43

    if-ne v0, v8, :cond_2e

    :cond_2d
    const v0, 0x3f19999a    # 0.6f

    invoke-static {v0}, LX/094S;->A02(F)LX/094Q;

    move-result-object v43

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v43, LX/094Q;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v42

    if-nez v0, :cond_2f

    move-object/from16 v0, v42

    if-ne v0, v8, :cond_30

    :cond_2f
    invoke-static {}, LX/094S;->A00()LX/094Q;

    move-result-object v42

    move-object/from16 v0, v42

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v42, LX/094Q;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_31

    if-ne v3, v8, :cond_32

    :cond_31
    invoke-static/range {v37 .. v37}, LX/094S;->A02(F)LX/094Q;

    move-result-object v3

    invoke-interface {v5, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v3, LX/094Q;

    invoke-interface {v5, v11}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v27

    if-nez v0, :cond_33

    move-object/from16 v0, v27

    if-ne v0, v8, :cond_34

    :cond_33
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v27

    move-object/from16 v0, v27

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v27, Ljava/util/Set;

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v8, :cond_35

    new-instance v15, LX/0QFG;

    invoke-direct {v15}, LX/0QFG;-><init>()V

    invoke-static {v5, v15}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_35
    check-cast v15, LX/0QFG;

    invoke-static {v5, v10}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v25

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    move-object/from16 v2, v47

    move-object/from16 v0, v46

    invoke-static {v5, v2, v0}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v2, v28

    move-object/from16 v0, v24

    invoke-static {v5, v1, v2, v0, v12}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    move-object/from16 v2, v42

    move-object/from16 v0, v44

    invoke-static {v5, v2, v3, v0, v12}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v2

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v11, v2, v0}, LX/011T;->A1Y(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v2

    move-object/from16 v0, v45

    invoke-static {v5, v0, v7, v6, v2}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v13}, LX/012V;->A15(I)Z

    move-result v0

    or-int/2addr v12, v0

    move-object/from16 v2, v25

    move-object/from16 v0, v27

    invoke-static {v5, v15, v0, v2, v12}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_36

    if-ne v2, v8, :cond_37

    :cond_36
    const/16 p5, 0x0

    new-instance v2, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;

    move-object/from16 v48, v2

    move-object/from16 v49, v28

    move-object/from16 v50, v42

    move-object/from16 v51, v3

    move-object/from16 v52, v44

    move-object/from16 v53, v43

    move-object/from16 v54, v47

    move-object/from16 v55, v46

    move-object/from16 v56, v24

    move-object/from16 v57, v25

    move-object/from16 v58, v23

    move-object/from16 v59, v1

    move-object/from16 v60, v15

    move-object/from16 v61, v11

    move-object/from16 p0, v45

    move-object/from16 p1, v7

    move-object/from16 p2, v6

    move-object/from16 p3, v4

    move-object/from16 p4, v27

    move/from16 p6, v9

    invoke-direct/range {v48 .. v68}, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt$SwarmOverlay$4$1;-><init>(Landroid/view/View;LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/0EUs;LX/0QEv;LX/0QFG;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;LX/0faJ;F)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v2, LX/07xo;

    move-object/from16 v1, v23

    invoke-static {v5, v11, v14, v1, v2}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    sget-object v24, LX/046W;->A03:LX/0EwA;

    const/high16 v1, 0x42900000    # 72.0f

    move-object/from16 v0, v19

    invoke-static {v0, v1}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    move/from16 v14, v18

    move/from16 v12, v37

    invoke-static {v1, v14, v12, v0, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    invoke-static {v13}, LX/012D;->A1G(I)Z

    move-result v0

    invoke-static {v5, v10, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_38

    if-ne v1, v8, :cond_39

    :cond_38
    const/16 v2, 0x1e

    new-instance v1, LX/0BSI;

    move-object/from16 v0, v21

    invoke-direct {v1, v2, v0, v10}, LX/0BSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v12, v1}, LX/031R;->A0J(LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v12

    invoke-interface {v5, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v2, v26

    move-object/from16 v1, v25

    move-object/from16 v0, v27

    invoke-static {v5, v2, v0, v1, v13}, LX/012V;->A1U(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3a

    if-ne v0, v8, :cond_3b

    :cond_3a
    const/16 v28, 0x9

    new-instance v0, LX/0jdl;

    move-object/from16 v29, v15

    move-object/from16 v30, v27

    move-object/from16 v31, v2

    move-object/from16 v32, v25

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v32}, LX/0jdl;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0}, LX/0EG2;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    sget-object v40, LX/048W;->A01:LX/0BS6;

    move-object/from16 v2, v40

    move-object/from16 v0, v24

    invoke-static {v2, v5, v0}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v12

    const/16 v15, 0x20

    invoke-static {v12, v13}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v39, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v0, v5

    check-cast v0, LX/0376;

    move-object/from16 v1, v39

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v38, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v38

    invoke-static {v5, v14, v1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v36

    move-object/from16 v1, v36

    invoke-static {v5, v12, v1, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v35

    sget-object v34, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v34

    invoke-static {v5, v2, v1}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v33

    sget-object v32, LX/0F1p;->A00:LX/0F2p;

    invoke-static/range {v32 .. v32}, LX/023t;->A0P(LX/0F1p;)LX/0F1p;

    move-result-object v14

    const/high16 v13, 0x40000000    # 2.0f

    move/from16 v12, v37

    invoke-static {v14, v12, v12, v13, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v2

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v9, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_3c

    if-ne v1, v8, :cond_3d

    :cond_3c
    new-instance v1, LX/0Sjy;

    invoke-direct {v1, v3, v9, v15}, LX/0Sjy;-><init>(Ljava/lang/Object;FI)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    invoke-static {v2, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v1

    invoke-static/range {v16 .. v16}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v2

    move-object/from16 v1, v39

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v38

    invoke-static {v5, v14, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v36

    invoke-static {v5, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v13, v35

    move-object/from16 v1, v34

    invoke-static {v5, v1, v13, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v33

    invoke-static {v5, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x2741ea2f

    invoke-static {v5, v11, v1}, LX/011T;->A0x(LX/0Xwn;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v31

    const/4 v14, 0x0

    :goto_b
    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_44

    invoke-interface/range {v31 .. v31}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v30, v14, 0x1

    if-gez v14, :cond_3e

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3e
    check-cast v1, LX/0IJ2;

    iget-object v1, v1, LX/0IJ2;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v29, v1

    if-eqz v1, :cond_43

    sget-object v1, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A01:Ljava/util/List;

    invoke-static {v1, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZHm;

    if-eqz v1, :cond_43

    invoke-static {v1}, LX/0131;->A02(LX/0ZHm;)F

    move-result v11

    invoke-static {v1}, LX/0131;->A01(LX/0ZHm;)F

    move-result v28

    move-object/from16 v1, v45

    invoke-static {v1, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/094Q;

    if-eqz v27, :cond_43

    invoke-static {v7, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/094Q;

    if-eqz v26, :cond_43

    invoke-static {v6, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/094Q;

    if-eqz v15, :cond_43

    invoke-static {v4, v14}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/094Q;

    if-eqz v13, :cond_43

    invoke-interface/range {v47 .. v47}, LX/0gak;->CRP()I

    move-result v1

    sub-int v1, v14, v1

    add-int/lit8 v1, v1, 0x3

    rem-int/lit8 v1, v1, 0x3

    move/from16 v25, v1

    sget-object v24, LX/0263;->A00:LX/0264;

    invoke-interface {v5, v11}, LX/0Xwn;->AYj(F)Z

    move-result v2

    move/from16 v1, v28

    invoke-static {v5, v1, v2}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v1, :cond_3f

    if-ne v12, v8, :cond_40

    :cond_3f
    const/16 v1, 0xd

    new-instance v12, LX/0ShO;

    move/from16 v2, v28

    invoke-direct {v12, v11, v2, v1}, LX/0ShO;-><init>(FFI)V

    invoke-interface {v5, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_40
    check-cast v12, Lkotlin/jvm/functions/Function1;

    move-object/from16 v1, v32

    invoke-static {v1, v12}, LX/0C8o;->A03(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v1

    const/high16 v2, 0x41b00000    # 22.0f

    invoke-static {v1, v2}, LX/023t;->A0e(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    move-object/from16 v1, v46

    invoke-interface {v5, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v5, v14, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v11

    move-object/from16 v2, v47

    move-object/from16 v1, v42

    invoke-static {v5, v2, v1, v11}, LX/0129;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v9, v1}, LX/010p;->A1R(LX/0Xwn;FZ)Z

    move-result v11

    move-object/from16 v2, v27

    move-object/from16 v1, v26

    invoke-static {v5, v2, v1, v15, v11}, LX/012V;->A1V(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v5, v13, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_41

    if-ne v2, v8, :cond_42

    :cond_41
    new-instance v2, LX/0buP;

    move-object/from16 v48, v2

    move-object/from16 v49, v42

    move-object/from16 v50, v27

    move-object/from16 v51, v26

    move-object/from16 v52, v15

    move-object/from16 v53, v13

    move-object/from16 v54, v47

    move-object/from16 v55, v46

    move/from16 v56, v9

    move/from16 v57, v14

    invoke-direct/range {v48 .. v57}, LX/0buP;-><init>(LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/094Q;LX/0gak;Landroidx/compose/runtime/MutableState;FI)V

    invoke-interface {v5, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_42
    invoke-static {v12, v2}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v11

    sget-object v2, Lcom/instagram/feed/tifu/swarm/compose/SwarmOverlayKt;->A00:Ljava/util/List;

    rem-int/lit8 v1, v25, 0x3

    invoke-static {v2, v1}, LX/0137;->A0B(Ljava/util/List;I)F

    move-result v1

    invoke-static {v11, v1}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    sget-object v1, LX/0Nk8;->A00:LX/038w;

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v11

    move-object/from16 v2, v24

    move-object/from16 v1, v29

    invoke-static {v5, v11, v2, v1}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    :cond_43
    move/from16 v14, v30

    goto/16 :goto_b

    :cond_44
    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0124;->A1X(LX/0376;Z)Z

    move-result v7

    invoke-static {v5}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v1, v1, LX/0LTO;->A01:LX/0CWA;

    iget-object v4, v1, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v13

    invoke-static {v5}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v1, v1, LX/0LTO;->A00:LX/0CWA;

    iget-object v4, v1, LX/0CWA;->A02:LX/0CW3;

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/0CW3;->A00(LX/0CW3;J)LX/0CW3;

    move-result-object v12

    iget-object v11, v10, LX/0IJ2;->A04:Ljava/lang/String;

    iget-object v6, v10, LX/0IJ2;->A03:Ljava/lang/String;

    invoke-static {v5, v11, v6, v13, v12}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_45

    if-ne v4, v8, :cond_49

    :cond_45
    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_46

    invoke-virtual {v2, v13}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_0
    invoke-virtual {v2, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    :cond_46
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_48

    if-lez v4, :cond_47

    const-string v1, " "

    invoke-virtual {v2, v1}, LX/0CUW;->A0H(Ljava/lang/String;)V

    :cond_47
    invoke-virtual {v2, v12}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    :try_start_1
    invoke-virtual {v2, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    :cond_48
    invoke-virtual {v2}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v4

    invoke-interface {v5, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_49
    check-cast v4, LX/0CUU;

    iget-object v6, v10, LX/0IJ2;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    const/16 v10, 0xfc

    if-eqz v6, :cond_4a

    const/16 v10, 0xda

    :cond_4a
    sget-object v11, LX/046W;->A04:LX/0EwA;

    const/high16 v2, 0x438a0000    # 276.0f

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v12

    const/high16 v2, -0x3f000000    # -8.0f

    move/from16 v1, v37

    invoke-static {v12, v1, v2}, LX/0C8o;->A01(LX/0F1p;FF)LX/0F1p;

    move-result-object v12

    invoke-interface {v5, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v5, v9}, LX/0Xwn;->AYj(F)Z

    move-result v13

    move-object/from16 v2, v43

    move-object/from16 v1, v44

    invoke-static {v5, v2, v1, v14, v13}, LX/012O;->A1S(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_4b

    if-ne v1, v8, :cond_4c

    :cond_4b
    const/16 v29, 0xb

    new-instance v1, LX/0SiN;

    move-object/from16 v24, v1

    move-object/from16 v25, v44

    move-object/from16 v26, v43

    move-object/from16 v27, v3

    move/from16 v28, v9

    invoke-direct/range {v24 .. v29}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-interface {v5, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    invoke-static {v12, v1}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static {v5}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v1

    iget-wide v1, v1, LX/03WS;->A14:J

    const/16 v9, 0xa

    new-instance v8, LX/0cAb;

    move-object/from16 v3, v41

    invoke-direct {v8, v3, v1, v2, v9}, LX/0cAb;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v12, v8}, LX/0EJB;->A01(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v1, v1, v1}, LX/0245;->A0i(LX/0F1p;FFF)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v40

    invoke-static {v1, v5, v11}, LX/0EWR;->A01(LX/0BS6;LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v9

    invoke-static {v5}, LX/0123;->A07(LX/0Xwn;)I

    move-result v8

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v5, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v3

    move-object/from16 v1, v39

    invoke-static {v5, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v38

    invoke-static {v5, v9, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v36

    invoke-static {v5, v2, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v2, v35

    move-object/from16 v1, v34

    invoke-static {v5, v1, v2, v8}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v33

    invoke-static {v5, v3, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v5}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v1

    iget-object v3, v1, LX/0LTO;->A00:LX/0CWA;

    invoke-static {v5}, LX/03WS;->A0H(LX/0Xwn;)J

    move-result-wide v14

    const/4 v12, 0x2

    int-to-float v2, v10

    move-object/from16 v1, v32

    invoke-static {v1, v2}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v9

    const v13, 0x1abf8

    move-object v8, v5

    move-object v10, v4

    move-object v11, v3

    invoke-static/range {v8 .. v15}, LX/018V;->A0C(LX/0Xwn;LX/0F1p;LX/0CUU;LX/0CWA;IIJ)V

    if-nez v6, :cond_4e

    const v1, 0x3b046b0c

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    :goto_c
    move/from16 v1, v16

    invoke-static {v0, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v7}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v0, v7}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_4d

    const v0, 0x455f0a93

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4d
    move-object/from16 v1, v23

    goto :goto_d

    :cond_4e
    const v1, 0x3b046b0d

    invoke-interface {v5, v1}, LX/0Xwn;->GnK(I)V

    sget-object v9, LX/0263;->A00:LX/0264;

    const/high16 v8, 0x40c00000    # 6.0f

    move-object/from16 v4, v32

    move/from16 v3, v37

    invoke-static {v4, v8, v3, v3, v3}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    invoke-static {v1}, LX/023t;->A0Q(LX/0F1p;)LX/0F1p;

    move-result-object v2

    invoke-static {}, LX/0Nk8;->A05()LX/038w;

    move-result-object v1

    invoke-static {v2, v1}, LX/0454;->A01(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v1

    invoke-static {v5, v1, v9, v6}, LX/0Nm3;->A09(LX/0Xwn;LX/0F1p;LX/0264;Lcom/instagram/common/typedurl/ImageUrl;)V

    goto :goto_c

    :cond_4f
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    :goto_d
    invoke-interface {v5}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v3

    if-eqz v3, :cond_f

    const/16 p8, 0x4

    new-instance v0, LX/0Jlo;

    move-object/from16 v61, v0

    move-object/from16 p0, p9

    move-object/from16 p1, v1

    move-object/from16 p2, v19

    move-object/from16 p3, v22

    move-object/from16 p4, v21

    move/from16 p5, v18

    move/from16 p6, v20

    move/from16 p9, v17

    invoke-direct/range {v61 .. v71}, LX/0Jlo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V

    goto/16 :goto_6

    :cond_50
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/012D;->A0l(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_4

    :cond_51
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_3

    :cond_52
    move/from16 v0, v20

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_2

    :cond_53
    and-int/lit8 v0, v20, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    goto/16 :goto_1

    :cond_54
    move/from16 v13, v20

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2, v1}, LX/0CUW;->A06(I)V

    throw v0
.end method

.method public static A0E(LX/0ayQ;FFFF)V
    .locals 0

    iput p1, p0, LX/0ayQ;->A07:F

    iput p2, p0, LX/0ayQ;->A08:F

    iput p3, p0, LX/0ayQ;->A09:F

    iput p4, p0, LX/0ayQ;->A0A:F

    return-void
.end method

.method public static A0F(LX/0ayQ;FFI)V
    .locals 0

    iput p3, p0, LX/0ayQ;->A0D:I

    iput p1, p0, LX/0ayQ;->A01:F

    iput p2, p0, LX/0ayQ;->A04:F

    return-void
.end method

.method public static A0G(LX/0ayQ;FIJ)V
    .locals 0

    iput p2, p0, LX/0ayQ;->A0C:I

    iput p1, p0, LX/0ayQ;->A00:F

    iput-wide p3, p0, LX/0ayQ;->A0F:J

    return-void
.end method

.method public static A0H(LX/0ayQ;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, LX/0ayQ;->A0L:Ljava/lang/Object;

    iput-object p2, p0, LX/0ayQ;->A0M:Ljava/lang/Object;

    iput-object p3, p0, LX/0ayQ;->A0O:Ljava/lang/Object;

    iput-object p4, p0, LX/0ayQ;->A0P:Ljava/lang/Object;

    return-void
.end method
