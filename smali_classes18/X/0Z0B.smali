.class public final LX/0Z0B;
.super Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;
.source ""


# instance fields
.field public A00:LX/06Hc;

.field public A01:LX/06Hc;

.field public A02:LX/06He;

.field public A03:LX/06He;

.field public A04:LX/07yt;


# virtual methods
.method public final A04(LX/0TuS;LX/07nn;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0Z0B;->A04:LX/07yt;

    const/16 v1, 0x9

    new-instance v0, LX/0qUa;

    invoke-direct {v0, p0, p1, v1}, LX/0qUa;-><init>(LX/0Z0B;LX/0TuS;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0Z0B;->A04:LX/07yt;

    new-instance v1, LX/0qZf;

    move-object v3, p1

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/0qZf;-><init>(LX/0Z0B;Ljava/lang/String;JJJ)V

    invoke-static {v0, p2, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/07nn;IJJJ)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0Z0B;->A04:LX/07yt;

    new-instance v1, LX/0qZh;

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/0qZh;-><init>(LX/0Z0B;IJJJ)V

    invoke-static {v0, p1, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A02(LX/07yt;LX/07nn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A08(LX/0TuS;LX/07nn;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A04(LX/0TuS;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A09(Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;
    .locals 1

    invoke-super/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/07nn;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A0A(LX/07nn;IJJJ)Ljava/lang/Object;
    .locals 1

    invoke-super/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A07(LX/07nn;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
