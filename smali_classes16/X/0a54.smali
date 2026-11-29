.class public final LX/0a54;
.super Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;
.source ""


# instance fields
.field public A00:LX/0hDQ;

.field public A01:LX/0hDQ;

.field public A02:LX/0hFp;

.field public A03:LX/0hFp;

.field public A04:LX/0oAR;


# virtual methods
.method public final A04(LX/0K13;LX/0faJ;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/0a54;->A04:LX/0oAR;

    const/16 v1, 0x16

    new-instance v0, LX/13yM;

    invoke-direct {v0, p0, p1, v1}, LX/13yM;-><init>(LX/0a54;LX/0K13;I)V

    invoke-static {v2, p2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0a54;->A04:LX/0oAR;

    new-instance v1, LX/14Zz;

    move-object v3, p1

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/14Zz;-><init>(LX/0a54;Ljava/lang/String;JJJ)V

    invoke-static {v0, p2, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final A07(LX/0faJ;IJJJ)Ljava/lang/Object;
    .locals 10

    move-object v2, p0

    iget-object v0, p0, LX/0a54;->A04:LX/0oAR;

    new-instance v1, LX/14bz;

    move v3, p2

    move-wide v4, p3

    move-wide v6, p5

    move-wide/from16 v8, p7

    invoke-direct/range {v1 .. v9}, LX/14bz;-><init>(LX/0a54;IJJJ)V

    invoke-static {v0, p1, v1}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A04(LX/0oAR;LX/0faJ;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A08(LX/0K13;LX/0faJ;)Ljava/lang/Object;
    .locals 1

    invoke-super {p0, p1, p2}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A04(LX/0K13;LX/0faJ;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A09(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;
    .locals 1

    invoke-super/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A06(Ljava/lang/String;LX/0faJ;JJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic A0A(LX/0faJ;IJJJ)Ljava/lang/Object;
    .locals 1

    invoke-super/range {p0 .. p8}, Lcom/instagram/mainactivity/appentry/appreset/mediator/database/SessionHistoryDao;->A07(LX/0faJ;IJJJ)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
