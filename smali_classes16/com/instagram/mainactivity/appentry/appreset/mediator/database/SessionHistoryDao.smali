.class public abstract Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0K13;LX/0faJ;I)Ljava/lang/Object;
    .locals 8

    const/4 v6, 0x1

    instance-of v0, p2, LX/1Blm;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/1Blm;

    iget v0, v5, LX/1Blm;->$t:I

    if-ne v0, v6, :cond_0

    iget v2, v5, LX/1Blm;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/1Blm;->A01:I

    :goto_0
    iget-object v1, v5, LX/1Blm;->A05:Ljava/lang/Object;

    sget-object v4, LX/0L0n;->A02:LX/0L0n;

    iget v2, v5, LX/1Blm;->A01:I

    const/4 v7, 0x2

    if-eqz v2, :cond_1

    if-eq v2, v6, :cond_2

    if-eq v2, v7, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/1Blm;

    invoke-direct {v5, p0, p2}, LX/1Blm;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/1Blm;->A03:Ljava/lang/Object;

    iput p3, v5, LX/1Blm;->A00:I

    iput v6, v5, LX/1Blm;->A01:I

    move-object v3, p0

    check-cast v3, LX/0a54;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0a54;->A04:LX/0oAR;

    const/16 v1, 0x19

    new-instance v0, LX/13yM;

    invoke-direct {v0, v3, p1, v1}, LX/13yM;-><init>(LX/0a54;LX/0K13;I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_2
    iget p3, v5, LX/1Blm;->A00:I

    iget-object p0, v5, LX/1Blm;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v1}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v2

    const/4 v0, 0x0

    iput-object v0, v5, LX/1Blm;->A03:Ljava/lang/Object;

    iput p3, v5, LX/1Blm;->A00:I

    iput-wide v2, v5, LX/1Blm;->A02:J

    iput v7, v5, LX/1Blm;->A01:I

    check-cast p0, LX/0a54;

    iget-object v1, p0, LX/0a54;->A04:LX/0oAR;

    new-instance v0, LX/13Xz;

    invoke-direct {v0, p3, v6}, LX/13Xz;-><init>(II)V

    invoke-static {v1, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_5

    return-object v4

    :cond_4
    iget-wide v2, v5, LX/1Blm;->A02:J

    invoke-static {v1}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    invoke-static {v2, v3}, LX/0061;->A0q(J)Ljava/lang/Long;

    move-result-object v4

    return-object v4
.end method

.method public static synthetic A01(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move-object/from16 v2, p2

    move-object/from16 v7, p0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/1Bbl;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1Bbl;

    iget v0, v9, LX/1Bbl;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v9, LX/1Bbl;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/1Bbl;->A00:I

    :goto_0
    iget-object v5, v9, LX/1Bbl;->A07:Ljava/lang/Object;

    sget-object v1, LX/0L0n;->A02:LX/0L0n;

    iget v4, v9, LX/1Bbl;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Bbl;

    invoke-direct {v9, v7, v5, v4}, LX/1Bbl;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v0, p6, v4

    if-lez v0, :cond_3

    iput-object v7, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/1Bbl;->A06:Ljava/lang/Object;

    iput-wide v10, v9, LX/1Bbl;->A01:J

    iput-wide v12, v9, LX/1Bbl;->A02:J

    iput-wide v14, v9, LX/1Bbl;->A03:J

    iput v6, v9, LX/1Bbl;->A00:I

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v14, v9, LX/1Bbl;->A03:J

    iget-wide v12, v9, LX/1Bbl;->A02:J

    iget-wide v10, v9, LX/1Bbl;->A01:J

    iget-object v2, v9, LX/1Bbl;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/1Bbl;->A06:Ljava/lang/Object;

    iput-wide v10, v9, LX/1Bbl;->A01:J

    iput-wide v12, v9, LX/1Bbl;->A02:J

    iput-wide v14, v9, LX/1Bbl;->A03:J

    iput v3, v9, LX/1Bbl;->A00:I

    const-wide/16 p5, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-wide/from16 p3, v10

    move-wide/from16 p7, v14

    invoke-virtual/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v5}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static synthetic A02(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-wide/from16 v1, p3

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-object/from16 v7, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/1Bbl;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/1Bbl;

    iget v0, v9, LX/1Bbl;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v9, LX/1Bbl;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/1Bbl;->A00:I

    :goto_0
    iget-object v3, v9, LX/1Bbl;->A07:Ljava/lang/Object;

    sget-object v8, LX/0L0n;->A02:LX/0L0n;

    iget v4, v9, LX/1Bbl;->A00:I

    const/4 v12, 0x3

    const/4 v0, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v10, :cond_2

    if-eq v4, v0, :cond_5

    if-eq v4, v12, :cond_5

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/1Bbl;

    invoke-direct {v9, v11, v5, v10}, LX/1Bbl;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0faJ;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v11, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/1Bbl;->A05:Ljava/lang/Object;

    iput-wide v1, v9, LX/1Bbl;->A01:J

    iput-wide v13, v9, LX/1Bbl;->A02:J

    iput-wide v15, v9, LX/1Bbl;->A03:J

    iput v10, v9, LX/1Bbl;->A00:I

    move-object v3, v11

    check-cast v3, LX/0a54;

    iget-object v4, v3, LX/0a54;->A04:LX/0oAR;

    new-instance v3, LX/13zr;

    invoke-direct {v3, v1, v2, v7}, LX/13zr;-><init>(JLjava/lang/String;)V

    invoke-static {v4, v9, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v15, v9, LX/1Bbl;->A03:J

    iget-wide v13, v9, LX/1Bbl;->A02:J

    iget-wide v1, v9, LX/1Bbl;->A01:J

    iget-object v7, v9, LX/1Bbl;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iput-object v6, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bbl;->A05:Ljava/lang/Object;

    iput-wide v1, v9, LX/1Bbl;->A01:J

    iput-wide v13, v9, LX/1Bbl;->A02:J

    iput-wide v15, v9, LX/1Bbl;->A03:J

    iput v0, v9, LX/1Bbl;->A00:I

    check-cast v11, LX/0a54;

    iget-object v0, v11, LX/0a54;->A04:LX/0oAR;

    new-instance v12, LX/14Iz;

    move-object/from16 p3, v7

    move-wide/from16 p1, v1

    invoke-direct/range {v12 .. v19}, LX/14Iz;-><init>(JJJLjava/lang/String;)V

    invoke-static {v0, v9, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_6

    return-object v8

    :cond_4
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v0, LX/0JIB;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0JIB;->A01:J

    iput-wide v1, v0, LX/0JIB;->A04:J

    iput-object v7, v0, LX/0JIB;->A06:Ljava/lang/String;

    iput-wide v13, v0, LX/0JIB;->A05:J

    iput-wide v15, v0, LX/0JIB;->A02:J

    iput-wide v4, v0, LX/0JIB;->A03:J

    iput v3, v0, LX/0JIB;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/1Bbl;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/1Bbl;->A05:Ljava/lang/Object;

    iput-wide v1, v9, LX/1Bbl;->A01:J

    iput-wide v13, v9, LX/1Bbl;->A02:J

    iput-wide v15, v9, LX/1Bbl;->A03:J

    iput v12, v9, LX/1Bbl;->A00:I

    check-cast v11, LX/0a54;

    iget-object v4, v11, LX/0a54;->A04:LX/0oAR;

    const/16 v2, 0x17

    new-instance v1, LX/13yM;

    invoke-direct {v1, v2, v0, v11}, LX/13yM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v1, v3, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A07(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static synthetic A03(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0faJ;IJJJ)Ljava/lang/Object;
    .locals 30

    move-object/from16 v12, p1

    move/from16 v11, p2

    move-wide/from16 v2, p3

    move-wide/from16 v9, p5

    move-wide/from16 v4, p7

    move-object/from16 v6, p0

    instance-of v0, v12, LX/1Bbk;

    if-eqz v0, :cond_0

    move-object v8, v12

    check-cast v8, LX/1Bbk;

    iget v7, v8, LX/1Bbk;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v8, LX/1Bbk;->A01:I

    :goto_0
    iget-object v7, v8, LX/1Bbk;->A06:Ljava/lang/Object;

    sget-object v12, LX/0L0n;->A02:LX/0L0n;

    iget v1, v8, LX/1Bbk;->A01:I

    const/16 v18, 0x4

    const/16 v17, 0x3

    const/4 v15, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v15, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0019;->A0i()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/1Bbk;

    invoke-direct {v8, v6, v12}, LX/1Bbk;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0faJ;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    iput-object v6, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/1Bbk;->A02:J

    iput-wide v9, v8, LX/1Bbk;->A03:J

    iput-wide v4, v8, LX/1Bbk;->A04:J

    iput v11, v8, LX/1Bbk;->A00:I

    iput v13, v8, LX/1Bbk;->A01:I

    move-object v0, v6

    check-cast v0, LX/0a54;

    iget-object v7, v0, LX/0a54;->A04:LX/0oAR;

    new-instance v1, LX/13Iz;

    move/from16 v0, v18

    invoke-direct {v1, v2, v3, v0}, LX/13Iz;-><init>(JI)V

    invoke-static {v7, v8, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_3

    return-object v12

    :cond_2
    iget v11, v8, LX/1Bbk;->A00:I

    iget-wide v4, v8, LX/1Bbk;->A04:J

    iget-wide v9, v8, LX/1Bbk;->A03:J

    iget-wide v2, v8, LX/1Bbk;->A02:J

    iget-object v6, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0K13;

    if-eqz v7, :cond_9

    iget-wide v0, v7, LX/0K13;->A03:J

    move-wide/from16 p7, v0

    iget-object v14, v7, LX/0K13;->A08:Ljava/lang/String;

    iget-wide v0, v7, LX/0K13;->A07:J

    move-wide/from16 v25, v0

    iget-wide v0, v7, LX/0K13;->A01:J

    move-wide/from16 v23, v0

    iget-wide v0, v7, LX/0K13;->A00:J

    move-wide/from16 v21, v0

    iget-wide v0, v7, LX/0K13;->A04:J

    move-wide/from16 v19, v0

    iget-wide v0, v7, LX/0K13;->A02:J

    invoke-static {v14, v13}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v16, LX/0K13;

    move-wide/from16 v27, v4

    move-wide/from16 v29, v23

    move-wide/from16 p1, v21

    move-wide/from16 p3, v19

    move-wide/from16 p5, v0

    move-object/from16 v19, v16

    move-object/from16 v20, v14

    move-wide/from16 v21, p7

    move-wide/from16 v23, v25

    move-wide/from16 v25, v9

    invoke-direct/range {v19 .. v36}, LX/0K13;-><init>(Ljava/lang/String;JJJJJJJJ)V

    iput-object v6, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/1Bbk;->A02:J

    iput-wide v9, v8, LX/1Bbk;->A03:J

    iput-wide v4, v8, LX/1Bbk;->A04:J

    iput v11, v8, LX/1Bbk;->A00:I

    iput v15, v8, LX/1Bbk;->A01:I

    move-object v15, v6

    check-cast v15, LX/0a54;

    iget-object v14, v15, LX/0a54;->A04:LX/0oAR;

    const/16 v7, 0x18

    new-instance v1, LX/13yM;

    move-object/from16 v0, v16

    invoke-direct {v1, v15, v0, v7}, LX/13yM;-><init>(LX/0a54;LX/0K13;I)V

    invoke-static {v14, v8, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_4
    iget v11, v8, LX/1Bbk;->A00:I

    iget-wide v4, v8, LX/1Bbk;->A04:J

    iget-wide v9, v8, LX/1Bbk;->A03:J

    iget-wide v2, v8, LX/1Bbk;->A02:J

    iget-object v6, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v6, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/1Bbk;->A02:J

    iput-wide v9, v8, LX/1Bbk;->A03:J

    iput-wide v4, v8, LX/1Bbk;->A04:J

    iput v11, v8, LX/1Bbk;->A00:I

    move/from16 v0, v17

    iput v0, v8, LX/1Bbk;->A01:I

    move-object v0, v6

    check-cast v0, LX/0a54;

    iget-object v1, v0, LX/0a54;->A04:LX/0oAR;

    const/16 v24, 0x0

    new-instance v0, LX/0abC;

    move-wide/from16 v22, v2

    move-object/from16 v19, v0

    move-wide/from16 v20, v9

    invoke-direct/range {v19 .. v24}, LX/0abC;-><init>(JJI)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_6
    iget v11, v8, LX/1Bbk;->A00:I

    iget-wide v4, v8, LX/1Bbk;->A04:J

    iget-wide v9, v8, LX/1Bbk;->A03:J

    iget-wide v2, v8, LX/1Bbk;->A02:J

    iget-object v6, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v8, LX/1Bbk;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/1Bbk;->A02:J

    iput-wide v9, v8, LX/1Bbk;->A03:J

    iput-wide v4, v8, LX/1Bbk;->A04:J

    iput v11, v8, LX/1Bbk;->A00:I

    move/from16 v0, v18

    iput v0, v8, LX/1Bbk;->A01:I

    check-cast v6, LX/0a54;

    iget-object v1, v6, LX/0a54;->A04:LX/0oAR;

    new-instance v0, LX/13Xz;

    invoke-direct {v0, v11, v13}, LX/13Xz;-><init>(II)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    return-object v12

    :cond_8
    invoke-static {v7}, LX/0RQO;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method


# virtual methods
.method public A04(LX/0K13;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, p1, p2, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A00(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0K13;LX/0faJ;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;
    .locals 11

    move-object v2, p0

    check-cast v2, LX/0a54;

    iget-object v0, v2, LX/0a54;->A04:LX/0oAR;

    new-instance v1, LX/14cz;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, LX/14cz;-><init>(LX/0a54;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v0, p3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A06(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;
    .locals 1

    invoke-static/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A02(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/0faJ;IJJJ)Ljava/lang/Object;
    .locals 1

    invoke-static/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A03(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0faJ;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
