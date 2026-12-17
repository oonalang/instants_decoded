.class public abstract Lcom/meta/mdcore/persistence/database/MDCoreDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/meta/mdcore/persistence/database/MDCoreDao;Ljava/lang/String;LX/07nn;)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x3

    instance-of v0, p2, LX/0hml;

    if-eqz v0, :cond_0

    move-object v3, p2

    check-cast v3, LX/0hml;

    iget v0, v3, LX/0hml;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v3, LX/0hml;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0hml;->A00:I

    :goto_0
    iget-object v5, v3, LX/0hml;->A04:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0hml;->A00:I

    const/4 v7, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v0, :cond_4

    if-eq v1, v7, :cond_1

    if-eq v1, v6, :cond_6

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v3, LX/0hml;

    invoke-direct {v3, p0, p2, v6}, LX/0hml;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    iget-object v7, v3, LX/0hml;->A03:Ljava/lang/Object;

    iget-object p1, v3, LX/0hml;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v3, LX/0hml;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v3, LX/0hml;->A01:Ljava/lang/Object;

    iput-object p1, v3, LX/0hml;->A02:Ljava/lang/Object;

    iput v0, v3, LX/0hml;->A00:I

    move-object v0, p0

    check-cast v0, LX/0J3k;

    iget-object v2, v0, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0x1e

    new-instance v0, LX/0A9e;

    invoke-direct {v0, p1, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_5

    :cond_3
    return-object v4

    :cond_4
    iget-object p1, v3, LX/0hml;->A02:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object p0, v3, LX/0hml;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {p0, p1, v5, v3, v7}, LX/0hml;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0hml;I)V

    move-object v0, p0

    check-cast v0, LX/0J3k;

    iget-object v2, v0, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0x21

    new-instance v0, LX/0A9e;

    invoke-direct {v0, p1, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v4, :cond_3

    move-object v7, v5

    :goto_1
    const/4 v0, 0x0

    iput-object v0, v3, LX/0hml;->A01:Ljava/lang/Object;

    iput-object v0, v3, LX/0hml;->A02:Ljava/lang/Object;

    iput-object v7, v3, LX/0hml;->A03:Ljava/lang/Object;

    iput v6, v3, LX/0hml;->A00:I

    check-cast p0, LX/0J3k;

    iget-object v2, p0, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0x20

    new-instance v0, LX/0A9e;

    invoke-direct {v0, p1, v1}, LX/0A9e;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v3, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object v7, v3, LX/0hml;->A03:Ljava/lang/Object;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    return-object v7
.end method

.method public static synthetic A01(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x14

    instance-of v0, p1, LX/0hnl;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0hnl;

    iget v0, v5, LX/0hnl;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hnl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hnl;->A00:I

    :goto_0
    iget-object v9, v5, LX/0hnl;->A02:Ljava/lang/Object;

    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v8, v5, LX/0hnl;->A00:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v3, 0x3

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v1, :cond_2

    if-eq v8, v2, :cond_4

    if-eq v8, v3, :cond_6

    if-eq v8, v7, :cond_8

    if-eq v8, v6, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p0, p1, v3}, LX/0hnl;->A01(Ljava/lang/Object;LX/07nn;I)LX/0hnl;

    move-result-object v5

    goto :goto_0

    :cond_1
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {p0, v5, v1, v2}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A07(Ljava/lang/Object;LX/0hnl;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_3

    return-object v4

    :cond_2
    iget-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    iput-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {p0, v5, v2, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A07(Ljava/lang/Object;LX/0hnl;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {p0, v5, v3, v6}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A07(Ljava/lang/Object;LX/0hnl;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_7

    return-object v4

    :cond_6
    iget-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    iput-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    iput v7, v5, LX/0hnl;->A00:I

    move-object v0, p0

    check-cast v0, LX/0J3k;

    iget-object v2, v0, LX/0J3k;->A07:LX/07yt;

    const/4 v1, 0x0

    new-instance v0, LX/0A8z;

    invoke-direct {v0, v1}, LX/0A8z;-><init>(I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_9

    return-object v4

    :cond_8
    iget-object p0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    const/4 v0, 0x0

    iput-object v0, v5, LX/0hnl;->A01:Ljava/lang/Object;

    invoke-static {p0, v5, v6, v3}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A07(Ljava/lang/Object;LX/0hnl;II)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_b

    return-object v4

    :cond_a
    invoke-static {v9}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4
.end method

.method public static synthetic A02(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0Cx5;[LX/0DHG;[LX/0DHI;[LX/0DI6;[LX/0DOS;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v6, p4

    move-object/from16 v12, p3

    move-object/from16 v7, p5

    move-object/from16 v9, p6

    const/4 v11, 0x2

    move-object/from16 v3, p1

    instance-of v0, v3, LX/0hjn;

    if-eqz v0, :cond_0

    move-object v4, v3

    check-cast v4, LX/0hjn;

    iget v0, v4, LX/0hjn;->$t:I

    if-ne v0, v11, :cond_0

    iget v2, v4, LX/0hjn;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/0hjn;->A00:I

    :goto_0
    iget-object v10, v4, LX/0hjn;->A07:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v4, LX/0hjn;->A00:I

    const/4 v2, 0x5

    const/4 v5, 0x4

    const/4 v8, 0x3

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v11, :cond_4

    if-eq v1, v8, :cond_6

    if-eq v1, v5, :cond_8

    if-eq v1, v2, :cond_a

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v4, LX/0hjn;

    invoke-direct {v4, p0, v3, v11}, LX/0hjn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v1, p2

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    iput-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    iput-object v12, v4, LX/0hjn;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0hjn;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0hjn;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    iput v13, v4, LX/0hjn;->A00:I

    move-object v13, p0

    check-cast v13, LX/0J3k;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v13, LX/0J3k;->A07:LX/07yt;

    const/16 v1, 0x13

    new-instance v0, LX/0A9g;

    invoke-direct {v0, v1, v13, v14}, LX/0A9g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v4, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    iget-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    check-cast v6, [LX/0DHI;

    iget-object v7, v4, LX/0hjn;->A05:Ljava/lang/Object;

    check-cast v7, [LX/0DI6;

    iget-object v9, v4, LX/0hjn;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0DOS;

    iget-object v12, v4, LX/0hjn;->A03:Ljava/lang/Object;

    check-cast v12, [LX/0DHG;

    iget-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    array-length v0, v12

    invoke-static {v12, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0DHG;

    iput-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hjn;->A03:Ljava/lang/Object;

    iput-object v9, v4, LX/0hjn;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0hjn;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    iput v11, v4, LX/0hjn;->A00:I

    invoke-static {p0, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DHG;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    check-cast v6, [LX/0DHI;

    iget-object v7, v4, LX/0hjn;->A05:Ljava/lang/Object;

    check-cast v7, [LX/0DI6;

    iget-object v9, v4, LX/0hjn;->A04:Ljava/lang/Object;

    check-cast v9, [LX/0DOS;

    iget-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    array-length v0, v9

    invoke-static {v9, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0DOS;

    iput-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hjn;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A04:Ljava/lang/Object;

    iput-object v7, v4, LX/0hjn;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    iput v8, v4, LX/0hjn;->A00:I

    invoke-static {p0, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DOS;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_7

    return-object v3

    :cond_6
    iget-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    check-cast v6, [LX/0DHI;

    iget-object v7, v4, LX/0hjn;->A05:Ljava/lang/Object;

    check-cast v7, [LX/0DI6;

    iget-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    array-length v0, v7

    invoke-static {v7, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0DI6;

    iput-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hjn;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A05:Ljava/lang/Object;

    iput-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    iput v5, v4, LX/0hjn;->A00:I

    invoke-static {p0, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DI6;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    return-object v3

    :cond_8
    iget-object v6, v4, LX/0hjn;->A06:Ljava/lang/Object;

    check-cast v6, [LX/0DHI;

    iget-object p0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    check-cast p0, Lcom/meta/mdcore/persistence/database/MDCoreDao;

    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/0DHI;

    const/4 v0, 0x0

    iput-object v0, v4, LX/0hjn;->A01:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A03:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A04:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A05:Ljava/lang/Object;

    iput-object v0, v4, LX/0hjn;->A06:Ljava/lang/Object;

    iput v2, v4, LX/0hjn;->A00:I

    invoke-static {p0, v4, v1}, Lcom/meta/mdcore/persistence/database/MDCoreDao;->A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DHI;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    return-object v3

    :cond_a
    invoke-static {v10}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_b
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public static synthetic A03(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DHG;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0J3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0J3k;->A07:LX/07yt;

    const/4 v0, 0x3

    invoke-static {v1, v2, p0, p1, v0}, LX/0fon;->A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A04(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DHI;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0J3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0J3k;->A07:LX/07yt;

    const/16 v0, 0x8

    invoke-static {v1, v2, p0, p1, v0}, LX/0fon;->A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A05(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DI6;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0J3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0J3k;->A07:LX/07yt;

    const/4 v0, 0x6

    invoke-static {v1, v2, p0, p1, v0}, LX/0fon;->A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static synthetic A06(Lcom/meta/mdcore/persistence/database/MDCoreDao;LX/07nn;[LX/0DOS;)Ljava/lang/Object;
    .locals 3

    array-length v0, p2

    invoke-static {p2, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast p0, LX/0J3k;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LX/0J3k;->A07:LX/07yt;

    const/4 v0, 0x5

    invoke-static {v1, v2, p0, p1, v0}, LX/0fon;->A00(LX/07yt;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method

.method public static A07(Ljava/lang/Object;LX/0hnl;II)Ljava/lang/Object;
    .locals 1

    iput p2, p1, LX/0hnl;->A00:I

    check-cast p0, LX/0J3k;

    iget-object p0, p0, LX/0J3k;->A07:LX/07yt;

    new-instance v0, LX/0A8z;

    invoke-direct {v0, p3}, LX/0A8z;-><init>(I)V

    invoke-static {p0, p1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A08(LX/07nn;[LX/0Cx5;[LX/0DHG;[LX/0DHI;[LX/0DI6;[LX/0DOS;)Ljava/lang/Object;
    .locals 9

    move-object v8, p0

    check-cast v8, LX/0J3k;

    iget-object v0, v8, LX/0J3k;->A07:LX/07yt;

    const/4 v2, 0x1

    new-instance v1, LX/0CTe;

    move-object v5, p2

    move-object v4, p3

    move-object v3, p4

    move-object v7, p5

    move-object v6, p6

    invoke-direct/range {v1 .. v8}, LX/0CTe;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p1, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
