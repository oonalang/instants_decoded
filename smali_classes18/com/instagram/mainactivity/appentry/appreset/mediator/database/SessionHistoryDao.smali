.class public abstract Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic A00(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0TuS;LX/07nn;I)Ljava/lang/Object;
    .locals 7

    const/4 v3, 0x0

    instance-of v0, p2, LX/0hgn;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0hgn;

    iget v0, v5, LX/0hgn;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0hgn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0hgn;->A01:I

    :goto_0
    iget-object v3, v5, LX/0hgn;->A05:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0hgn;->A01:I

    const/4 v4, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v0, :cond_2

    if-eq v1, v4, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0hgn;

    invoke-direct {v5, p0, p2, v3}, LX/0hgn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object p0, v5, LX/0hgn;->A03:Ljava/lang/Object;

    iput p3, v5, LX/0hgn;->A00:I

    iput v0, v5, LX/0hgn;->A01:I

    move-object v3, p0

    check-cast v3, LX/0Z0B;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v3, LX/0Z0B;->A04:LX/07yt;

    const/16 v1, 0xc

    new-instance v0, LX/0qUa;

    invoke-direct {v0, v3, p1, v1}, LX/0qUa;-><init>(LX/0Z0B;LX/0TuS;I)V

    invoke-static {v2, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v6, :cond_3

    return-object v6

    :cond_2
    iget p3, v5, LX/0hgn;->A00:I

    iget-object p0, v5, LX/0hgn;->A03:Ljava/lang/Object;

    check-cast p0, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/0hgn;->A03:Ljava/lang/Object;

    iput p3, v5, LX/0hgn;->A00:I

    iput-wide v1, v5, LX/0hgn;->A02:J

    iput v4, v5, LX/0hgn;->A01:I

    check-cast p0, LX/0Z0B;

    iget-object v4, p0, LX/0Z0B;->A04:LX/07yt;

    const/4 v3, 0x7

    new-instance v0, LX/0C99;

    invoke-direct {v0, p3, v3}, LX/0C99;-><init>(II)V

    invoke-static {v4, v5, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :cond_4
    iget-wide v1, v5, LX/0hgn;->A02:J

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    new-instance v6, Ljava/lang/Long;

    invoke-direct {v6, v1, v2}, Ljava/lang/Long;-><init>(J)V

    return-object v6
.end method

.method public static synthetic A01(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;
    .locals 16

    move-wide/from16 v10, p4

    move-wide/from16 v12, p6

    move-wide/from16 v14, p8

    move-object/from16 v2, p2

    move-object/from16 v7, p0

    const/4 v4, 0x0

    move-object/from16 v5, p3

    instance-of v0, v5, LX/0rpo;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0rpo;

    iget v0, v9, LX/0rpo;->$t:I

    if-ne v0, v4, :cond_0

    iget v3, v9, LX/0rpo;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_0

    sub-int/2addr v3, v1

    iput v3, v9, LX/0rpo;->A00:I

    :goto_0
    iget-object v5, v9, LX/0rpo;->A07:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0rpo;->A00:I

    const/4 v3, 0x2

    const/4 v6, 0x1

    if-eqz v4, :cond_1

    if-eq v4, v6, :cond_2

    if-eq v4, v3, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rpo;

    invoke-direct {v9, v7, v5, v4}, LX/0rpo;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    move-object/from16 v8, p1

    if-eqz p1, :cond_3

    const-wide/16 v4, 0x0

    cmp-long v0, p6, v4

    if-lez v0, :cond_3

    iput-object v7, v9, LX/0rpo;->A04:Ljava/lang/Object;

    iput-object v2, v9, LX/0rpo;->A06:Ljava/lang/Object;

    iput-wide v10, v9, LX/0rpo;->A01:J

    iput-wide v12, v9, LX/0rpo;->A02:J

    iput-wide v14, v9, LX/0rpo;->A03:J

    iput v6, v9, LX/0rpo;->A00:I

    invoke-virtual/range {v7 .. v15}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v14, v9, LX/0rpo;->A03:J

    iget-wide v12, v9, LX/0rpo;->A02:J

    iget-wide v10, v9, LX/0rpo;->A01:J

    iget-object v2, v9, LX/0rpo;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v7, v9, LX/0rpo;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, v9, LX/0rpo;->A04:Ljava/lang/Object;

    iput-object v0, v9, LX/0rpo;->A06:Ljava/lang/Object;

    iput-wide v10, v9, LX/0rpo;->A01:J

    iput-wide v12, v9, LX/0rpo;->A02:J

    iput-wide v14, v9, LX/0rpo;->A03:J

    iput v3, v9, LX/0rpo;->A00:I

    const-wide/16 p5, 0x0

    move-object/from16 p0, v7

    move-object/from16 p1, v2

    move-object/from16 p2, v9

    move-wide/from16 p3, v10

    move-wide/from16 p7, v14

    invoke-virtual/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_5

    return-object v1

    :cond_4
    invoke-static {v5}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method

.method public static synthetic A02(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;
    .locals 16

    move-object/from16 v11, p0

    move-wide/from16 v1, p3

    move-wide/from16 v13, p5

    move-wide/from16 v15, p7

    move-object/from16 v7, p1

    const/4 v10, 0x1

    move-object/from16 v5, p2

    instance-of v0, v5, LX/0rpo;

    if-eqz v0, :cond_0

    move-object v9, v5

    check-cast v9, LX/0rpo;

    iget v0, v9, LX/0rpo;->$t:I

    if-ne v0, v10, :cond_0

    iget v4, v9, LX/0rpo;->A00:I

    const/high16 v3, -0x80000000

    and-int v0, v4, v3

    if-eqz v0, :cond_0

    sub-int/2addr v4, v3

    iput v4, v9, LX/0rpo;->A00:I

    :goto_0
    iget-object v3, v9, LX/0rpo;->A07:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v4, v9, LX/0rpo;->A00:I

    const/4 v12, 0x3

    const/4 v0, 0x2

    if-eqz v4, :cond_1

    if-eq v4, v10, :cond_2

    if-eq v4, v0, :cond_5

    if-eq v4, v12, :cond_5

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v9, LX/0rpo;

    invoke-direct {v9, v11, v5, v10}, LX/0rpo;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v11, v9, LX/0rpo;->A04:Ljava/lang/Object;

    iput-object v7, v9, LX/0rpo;->A05:Ljava/lang/Object;

    iput-wide v1, v9, LX/0rpo;->A01:J

    iput-wide v13, v9, LX/0rpo;->A02:J

    iput-wide v15, v9, LX/0rpo;->A03:J

    iput v10, v9, LX/0rpo;->A00:I

    move-object v3, v11

    check-cast v3, LX/0Z0B;

    iget-object v5, v3, LX/0Z0B;->A04:LX/07yt;

    const/4 v4, 0x6

    new-instance v3, LX/0A9h;

    invoke-direct {v3, v1, v2, v7, v4}, LX/0A9h;-><init>(JLjava/lang/String;I)V

    invoke-static {v5, v9, v3}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v8, :cond_3

    return-object v8

    :cond_2
    iget-wide v15, v9, LX/0rpo;->A03:J

    iget-wide v13, v9, LX/0rpo;->A02:J

    iget-wide v1, v9, LX/0rpo;->A01:J

    iget-object v7, v9, LX/0rpo;->A05:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v11, v9, LX/0rpo;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    const/4 v6, 0x0

    if-eqz v3, :cond_4

    iput-object v6, v9, LX/0rpo;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0rpo;->A05:Ljava/lang/Object;

    iput-wide v1, v9, LX/0rpo;->A01:J

    iput-wide v13, v9, LX/0rpo;->A02:J

    iput-wide v15, v9, LX/0rpo;->A03:J

    iput v0, v9, LX/0rpo;->A00:I

    check-cast v11, LX/0Z0B;

    iget-object v0, v11, LX/0Z0B;->A04:LX/07yt;

    new-instance v12, LX/0qZc;

    move-object/from16 p3, v7

    move-wide/from16 p1, v1

    invoke-direct/range {v12 .. v19}, LX/0qZc;-><init>(JJJLjava/lang/String;)V

    invoke-static {v0, v9, v12}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v8, :cond_6

    return-object v8

    :cond_4
    const-wide/16 v4, 0x0

    const/4 v3, 0x0

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v0, LX/0XJX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, LX/0XJX;->A01:J

    iput-wide v1, v0, LX/0XJX;->A04:J

    iput-object v7, v0, LX/0XJX;->A06:Ljava/lang/String;

    iput-wide v13, v0, LX/0XJX;->A05:J

    iput-wide v15, v0, LX/0XJX;->A02:J

    iput-wide v4, v0, LX/0XJX;->A03:J

    iput v3, v0, LX/0XJX;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v9, LX/0rpo;->A04:Ljava/lang/Object;

    iput-object v6, v9, LX/0rpo;->A05:Ljava/lang/Object;

    iput-wide v1, v9, LX/0rpo;->A01:J

    iput-wide v13, v9, LX/0rpo;->A02:J

    iput-wide v15, v9, LX/0rpo;->A03:J

    iput v12, v9, LX/0rpo;->A00:I

    check-cast v11, LX/0Z0B;

    iget-object v4, v11, LX/0Z0B;->A04:LX/07yt;

    const/16 v2, 0xa

    new-instance v1, LX/0qUa;

    invoke-direct {v1, v2, v0, v11}, LX/0qUa;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v9, v1, v3, v10}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A05(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;ZZ)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_5
    invoke-static {v3}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_6
    sget-object v8, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v8
.end method

.method public static synthetic A03(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/07nn;IJJJ)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    move/from16 v11, p2

    move-wide/from16 v2, p3

    move-wide/from16 v9, p5

    move-wide/from16 v4, p7

    move-object/from16 v6, p0

    instance-of v0, v12, LX/0rpP;

    if-eqz v0, :cond_0

    move-object v8, v12

    check-cast v8, LX/0rpP;

    iget v7, v8, LX/0rpP;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v7, v1

    if-eqz v0, :cond_0

    sub-int/2addr v7, v1

    iput v7, v8, LX/0rpP;->A01:I

    :goto_0
    iget-object v7, v8, LX/0rpP;->A06:Ljava/lang/Object;

    sget-object v12, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0rpP;->A01:I

    const/16 v17, 0x4

    const/16 v16, 0x3

    const/4 v15, 0x2

    const/4 v13, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v13, :cond_2

    if-eq v1, v15, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    const/4 v0, 0x4

    if-eq v1, v0, :cond_8

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0rpP;

    invoke-direct {v8, v6, v12}, LX/0rpP;-><init>(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-object v6, v8, LX/0rpP;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/0rpP;->A02:J

    iput-wide v9, v8, LX/0rpP;->A03:J

    iput-wide v4, v8, LX/0rpP;->A04:J

    iput v11, v8, LX/0rpP;->A00:I

    iput v13, v8, LX/0rpP;->A01:I

    move-object v0, v6

    check-cast v0, LX/0Z0B;

    iget-object v7, v0, LX/0Z0B;->A04:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0A9b;

    invoke-direct {v0, v2, v3, v1}, LX/0A9b;-><init>(JI)V

    invoke-static {v7, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_3

    return-object v12

    :cond_2
    iget v11, v8, LX/0rpP;->A00:I

    iget-wide v4, v8, LX/0rpP;->A04:J

    iget-wide v9, v8, LX/0rpP;->A03:J

    iget-wide v2, v8, LX/0rpP;->A02:J

    iget-object v6, v8, LX/0rpP;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0TuS;

    if-eqz v7, :cond_9

    iget-wide v0, v7, LX/0TuS;->A03:J

    move-wide/from16 p7, v0

    iget-object v14, v7, LX/0TuS;->A08:Ljava/lang/String;

    iget-wide v0, v7, LX/0TuS;->A07:J

    move-wide/from16 v24, v0

    iget-wide v0, v7, LX/0TuS;->A01:J

    move-wide/from16 v22, v0

    iget-wide v0, v7, LX/0TuS;->A00:J

    move-wide/from16 v20, v0

    iget-wide v0, v7, LX/0TuS;->A04:J

    move-wide/from16 v18, v0

    iget-wide v0, v7, LX/0TuS;->A02:J

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0TuS;

    move-wide/from16 v26, v4

    move-wide/from16 v28, v22

    move-wide/from16 p1, v20

    move-wide/from16 p3, v18

    move-wide/from16 p5, v0

    move-object/from16 v18, v7

    move-object/from16 v19, v14

    move-wide/from16 v20, p7

    move-wide/from16 v22, v24

    move-wide/from16 v24, v9

    invoke-direct/range {v18 .. v35}, LX/0TuS;-><init>(Ljava/lang/String;JJJJJJJJ)V

    iput-object v6, v8, LX/0rpP;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/0rpP;->A02:J

    iput-wide v9, v8, LX/0rpP;->A03:J

    iput-wide v4, v8, LX/0rpP;->A04:J

    iput v11, v8, LX/0rpP;->A00:I

    iput v15, v8, LX/0rpP;->A01:I

    move-object v14, v6

    check-cast v14, LX/0Z0B;

    iget-object v13, v14, LX/0Z0B;->A04:LX/07yt;

    const/16 v1, 0xb

    new-instance v0, LX/0qUa;

    invoke-direct {v0, v14, v7, v1}, LX/0qUa;-><init>(LX/0Z0B;LX/0TuS;I)V

    invoke-static {v13, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_5

    return-object v12

    :cond_4
    iget v11, v8, LX/0rpP;->A00:I

    iget-wide v4, v8, LX/0rpP;->A04:J

    iget-wide v9, v8, LX/0rpP;->A03:J

    iget-wide v2, v8, LX/0rpP;->A02:J

    iget-object v6, v8, LX/0rpP;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    iput-object v6, v8, LX/0rpP;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/0rpP;->A02:J

    iput-wide v9, v8, LX/0rpP;->A03:J

    iput-wide v4, v8, LX/0rpP;->A04:J

    iput v11, v8, LX/0rpP;->A00:I

    move/from16 v0, v16

    iput v0, v8, LX/0rpP;->A01:I

    move-object v0, v6

    check-cast v0, LX/0Z0B;

    iget-object v1, v0, LX/0Z0B;->A04:LX/07yt;

    const/16 v23, 0x0

    new-instance v0, LX/0tcO;

    move-wide/from16 v21, v2

    move-object/from16 v18, v0

    move-wide/from16 v19, v9

    invoke-direct/range {v18 .. v23}, LX/0tcO;-><init>(JJI)V

    invoke-static {v1, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_7

    return-object v12

    :cond_6
    iget v11, v8, LX/0rpP;->A00:I

    iget-wide v4, v8, LX/0rpP;->A04:J

    iget-wide v9, v8, LX/0rpP;->A03:J

    iget-wide v2, v8, LX/0rpP;->A02:J

    iget-object v6, v8, LX/0rpP;->A05:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    const/4 v0, 0x0

    iput-object v0, v8, LX/0rpP;->A05:Ljava/lang/Object;

    iput-wide v2, v8, LX/0rpP;->A02:J

    iput-wide v9, v8, LX/0rpP;->A03:J

    iput-wide v4, v8, LX/0rpP;->A04:J

    iput v11, v8, LX/0rpP;->A00:I

    move/from16 v0, v17

    iput v0, v8, LX/0rpP;->A01:I

    check-cast v6, LX/0Z0B;

    iget-object v2, v6, LX/0Z0B;->A04:LX/07yt;

    const/4 v1, 0x7

    new-instance v0, LX/0C99;

    invoke-direct {v0, v11, v1}, LX/0C99;-><init>(II)V

    invoke-static {v2, v8, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A03(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v12, :cond_9

    return-object v12

    :cond_8
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_9
    sget-object v12, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v12
.end method


# virtual methods
.method public A04(LX/0TuS;LX/07nn;)Ljava/lang/Object;
    .locals 1

    const/16 v0, 0xa

    invoke-static {p0, p1, p2, v0}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A00(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/0TuS;LX/07nn;I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;
    .locals 11

    move-object v2, p0

    check-cast v2, LX/0Z0B;

    iget-object v0, v2, LX/0Z0B;->A04:LX/07yt;

    new-instance v1, LX/0qZi;

    move-object v3, p1

    move-object v4, p2

    move-wide v5, p4

    move-wide/from16 v7, p6

    move-wide/from16 v9, p8

    invoke-direct/range {v1 .. v10}, LX/0qZi;-><init>(LX/0Z0B;Ljava/lang/String;Ljava/lang/String;JJJ)V

    invoke-static {v0, p3, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A06(Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;
    .locals 1

    invoke-static/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A02(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public A07(LX/07nn;IJJJ)Ljava/lang/Object;
    .locals 1

    invoke-static/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A03(Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;LX/07nn;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
