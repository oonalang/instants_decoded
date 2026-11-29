.class public final Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/04sx;LX/0faJ;I)Ljava/lang/Object;
    .locals 14

    move/from16 v11, p3

    move-object/from16 v3, p2

    instance-of v0, v3, LX/0YBk;

    if-eqz v0, :cond_0

    move-object v8, v3

    check-cast v8, LX/0YBk;

    iget v2, v8, LX/0YBk;->A02:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0YBk;->A02:I

    :goto_0
    iget-object v1, v8, LX/0YBk;->A06:Ljava/lang/Object;

    sget-object v9, LX/0L0n;->A02:LX/0L0n;

    iget v2, v8, LX/0YBk;->A02:I

    const/4 v7, 0x4

    const/4 v10, 0x3

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v5, :cond_2

    if-eq v2, v6, :cond_5

    if-eq v2, v10, :cond_7

    if-eq v2, v7, :cond_9

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0YBk;

    invoke-direct {v8, p0, v3}, LX/0YBk;-><init>(Lcom/instagram/creation/capture/quickcapture/sundial/remix/repository/ClipsRemixOriginalMediaRepository$Companion;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p1, v8, LX/0YBk;->A04:Ljava/lang/Object;

    iput v11, v8, LX/0YBk;->A00:I

    iput v5, v8, LX/0YBk;->A02:I

    iget-object v2, p1, LX/04sx;->A01:LX/0oAR;

    const/4 v1, 0x0

    new-instance v0, LX/0XcU;

    invoke-direct {v0, v1}, LX/0XcU;-><init>(I)V

    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_3

    return-object v9

    :cond_2
    iget v11, v8, LX/0YBk;->A00:I

    iget-object p1, v8, LX/0YBk;->A04:Ljava/lang/Object;

    check-cast p1, LX/04sx;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0061;->A13(Ljava/lang/Object;)Ljava/util/Iterator;

    move-result-object v13

    const/4 v4, 0x0

    const-wide/16 v2, 0x0

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CMV;

    iget-wide v0, v0, LX/0CMV;->A00:J

    add-long/2addr v2, v0

    const v0, 0xf4240

    mul-int/2addr v0, v11

    int-to-long v0, v0

    cmp-long v12, v2, v0

    if-lez v12, :cond_4

    iput-object p1, v8, LX/0YBk;->A04:Ljava/lang/Object;

    iput v11, v8, LX/0YBk;->A00:I

    iput v4, v8, LX/0YBk;->A01:I

    iput-wide v2, v8, LX/0YBk;->A03:J

    iput v6, v8, LX/0YBk;->A02:I

    iget-object v1, p1, LX/04sx;->A01:LX/0oAR;

    new-instance v0, LX/0XcU;

    invoke-direct {v0, v5}, LX/0XcU;-><init>(I)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_6

    return-object v9

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_5
    iget-wide v2, v8, LX/0YBk;->A03:J

    iget v4, v8, LX/0YBk;->A01:I

    iget v11, v8, LX/0YBk;->A00:I

    iget-object p1, v8, LX/0YBk;->A04:Ljava/lang/Object;

    check-cast p1, LX/04sx;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    move-object v6, v1

    check-cast v6, Ljava/lang/Iterable;

    iput-object p1, v8, LX/0YBk;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0YBk;->A05:Ljava/lang/Object;

    iput v11, v8, LX/0YBk;->A00:I

    iput v4, v8, LX/0YBk;->A01:I

    iput-wide v2, v8, LX/0YBk;->A03:J

    iput v10, v8, LX/0YBk;->A02:I

    iget-object v1, p1, LX/04sx;->A01:LX/0oAR;

    new-instance v0, LX/0748;

    invoke-direct {v0, v4, v10}, LX/0748;-><init>(II)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_8

    return-object v9

    :cond_7
    iget-wide v2, v8, LX/0YBk;->A03:J

    iget v4, v8, LX/0YBk;->A01:I

    iget v11, v8, LX/0YBk;->A00:I

    iget-object v6, v8, LX/0YBk;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object p1, v8, LX/0YBk;->A04:Ljava/lang/Object;

    check-cast p1, LX/04sx;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_8
    const/4 v0, 0x0

    iput-object v0, v8, LX/0YBk;->A04:Ljava/lang/Object;

    iput-object v6, v8, LX/0YBk;->A05:Ljava/lang/Object;

    iput v11, v8, LX/0YBk;->A00:I

    iput v4, v8, LX/0YBk;->A01:I

    iput-wide v2, v8, LX/0YBk;->A03:J

    iput v7, v8, LX/0YBk;->A02:I

    iget-object v1, p1, LX/04sx;->A01:LX/0oAR;

    new-instance v0, LX/0XcU;

    invoke-direct {v0, v5}, LX/0XcU;-><init>(I)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_a

    return-object v9

    :cond_9
    iget-object v6, v8, LX/0YBk;->A05:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, LX/0274;->A12(Ljava/lang/Iterable;)Ljava/util/HashSet;

    move-result-object v0

    invoke-static {v6, v0}, LX/0274;->A1M(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v1}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/04tj;->A08(Ljava/lang/String;)V

    goto :goto_2

    :cond_b
    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9
.end method
