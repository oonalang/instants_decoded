.class public final LX/0mLY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0mUG;

.field public A01:LX/10ZE;

.field public A02:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static final A00(LX/0kD1;LX/0mLY;)LX/0eKP;
    .locals 13

    iget-object v12, p0, LX/0kD1;->A08:Ljava/lang/String;

    iget v0, p0, LX/0kD1;->A00:I

    int-to-long v4, v0

    iget-object v11, p0, LX/0kD1;->A09:Ljava/lang/String;

    iget-wide v2, p0, LX/0kD1;->A01:J

    iget-object v10, p0, LX/0kD1;->A05:Ljava/lang/String;

    iget-object v0, p0, LX/0kD1;->A02:LX/0mWm;

    invoke-virtual {v0}, LX/0mWm;->A04()Ljava/lang/String;

    move-result-object v9

    iget-object v8, p0, LX/0kD1;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0kD1;->A04:Ljava/lang/Long;

    iget-object v6, p0, LX/0kD1;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/0kD1;->A03:LX/0kD1;

    if-eqz v0, :cond_0

    invoke-static {v0, p1}, LX/0mLY;->A00(LX/0kD1;LX/0mLY;)LX/0eKP;

    move-result-object v0

    :goto_0
    new-instance v1, LX/0eKP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/0eKP;->A08:Ljava/lang/String;

    iput-wide v4, v1, LX/0eKP;->A01:J

    iput-object v11, v1, LX/0eKP;->A09:Ljava/lang/String;

    iput-wide v2, v1, LX/0eKP;->A00:J

    iput-object v10, v1, LX/0eKP;->A04:Ljava/lang/String;

    iput-object v9, v1, LX/0eKP;->A06:Ljava/lang/String;

    iput-object v8, v1, LX/0eKP;->A07:Ljava/lang/String;

    iput-object v7, v1, LX/0eKP;->A03:Ljava/lang/Long;

    iput-object v6, v1, LX/0eKP;->A05:Ljava/lang/String;

    iput-object v0, v1, LX/0eKP;->A02:LX/0eKP;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static final A01(LX/0eKP;LX/0cke;LX/0mLY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v4, p1

    move-object/from16 v15, p4

    iget-object v1, v4, LX/0cke;->A02:LX/0zaw;

    move-object/from16 v3, p2

    iget-object v8, v3, LX/0mLY;->A00:LX/0mUG;

    iget-object v0, v4, LX/0cke;->A00:LX/0MZ6;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    instance-of v0, v1, LX/0qCB;

    if-eqz v0, :cond_4

    const-string v12, "absolute"

    check-cast v1, LX/0qCB;

    iget v0, v1, LX/0qCB;->A00:I

    :goto_0
    int-to-long v0, v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :cond_0
    iget-object v1, v4, LX/0cke;->A01:LX/0zar;

    sget-object v0, LX/0qBp;->A00:LX/0qBp;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v13, "until_cancelled"

    :goto_2
    iget-object v14, v4, LX/0cke;->A03:Ljava/lang/String;

    if-nez p4, :cond_1

    iget-object v0, v3, LX/0mLY;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0eCh;

    iget-object v15, v0, LX/0eCh;->A01:Ljava/lang/String;

    :cond_1
    const/16 p2, 0x0

    move-object/from16 v9, p0

    move-object/from16 v10, p3

    move-object/from16 v16, p5

    move-object/from16 p0, p6

    move-object/from16 p1, p7

    move-object/from16 p3, v5

    invoke-virtual/range {v8 .. v20}, LX/0mUG;->A01(LX/0eKP;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :cond_2
    sget-object v0, LX/0qBq;->A00:LX/0qBq;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v13, "until_reached"

    goto :goto_2

    :cond_3
    instance-of v0, v1, LX/0qBo;

    if-eqz v0, :cond_b

    const-string v13, "day_bound"

    goto :goto_2

    :cond_4
    instance-of v2, v1, LX/0qCK;

    const-string v12, "relative"

    if-nez v2, :cond_5

    instance-of v0, v1, LX/0qCN;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0qCF;

    const-string v12, "recurring"

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0qCJ;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0qCD;

    const-string v12, "absolute_any"

    if-nez v0, :cond_5

    instance-of v0, v1, LX/0qCE;

    if-nez v0, :cond_5

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v2, :cond_6

    check-cast v1, LX/0qCK;

    iget v0, v1, LX/0qCK;->A00:I

    goto :goto_0

    :cond_6
    instance-of v0, v1, LX/0qCN;

    const-wide/32 v6, 0xea60

    if-eqz v0, :cond_7

    check-cast v1, LX/0qCN;

    iget-wide v0, v1, LX/0qCN;->A00:J

    :goto_3
    div-long/2addr v0, v6

    goto :goto_1

    :cond_7
    instance-of v0, v1, LX/0qCF;

    if-eqz v0, :cond_8

    check-cast v1, LX/0qCF;

    iget v0, v1, LX/0qCF;->A00:I

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, LX/0qCJ;

    if-eqz v0, :cond_9

    check-cast v1, LX/0qCJ;

    iget-wide v0, v1, LX/0qCJ;->A00:J

    goto :goto_3

    :cond_9
    instance-of v0, v1, LX/0qCD;

    if-eqz v0, :cond_a

    check-cast v1, LX/0qCD;

    iget-object v0, v1, LX/0qCD;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A0h(Ljava/lang/Object;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    instance-of v0, v1, LX/0qCE;

    if-eqz v0, :cond_c

    check-cast v1, LX/0qCE;

    iget-object v0, v1, LX/0qCE;->A00:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0258;->A0G(Ljava/util/Iterator;)J

    move-result-wide v0

    div-long/2addr v0, v6

    invoke-static {v5, v0, v1}, LX/010p;->A1Y(Ljava/util/AbstractCollection;J)V

    goto :goto_5

    :cond_b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_c
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A02(LX/0cke;Ljava/lang/String;)V
    .locals 8

    sget-object v3, LX/0009;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, p2

    invoke-static/range {v0 .. v7}, LX/0mLY;->A01(LX/0eKP;LX/0cke;LX/0mLY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
