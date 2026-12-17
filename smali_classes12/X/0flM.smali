.class public final LX/0flM;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0flM;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/07nn;IJ)V
    .locals 1

    iput p2, p0, LX/0flM;->$t:I

    iput-wide p3, p0, LX/0flM;->A01:J

    const/4 v0, 0x2

    invoke-direct {p0, v0, p1}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/07nn;)LX/07nn;
    .locals 5

    iget v1, p0, LX/0flM;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    iget-wide v3, p0, LX/0flM;->A01:J

    const/4 v0, 0x5

    :goto_0
    new-instance v2, LX/0flM;

    invoke-direct {v2, p2, v0, v3, v4}, LX/0flM;-><init>(LX/07nn;IJ)V

    return-object v2

    :cond_0
    iget-wide v3, p0, LX/0flM;->A01:J

    goto :goto_0

    :cond_1
    new-instance v2, LX/0flM;

    invoke-direct {v2, v0, p2}, LX/0flM;-><init>(ILX/07nn;)V

    return-object v2

    :cond_2
    const/4 v0, 0x0

    :cond_3
    new-instance v2, LX/0flM;

    invoke-direct {v2, v0, p2}, LX/0flM;-><init>(ILX/07nn;)V

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, v2, LX/0flM;->A01:J

    return-object v2
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v1, p0, LX/0flM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    check-cast p2, LX/07nn;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, p2}, LX/0va7;->create(Ljava/lang/Object;LX/07nn;)LX/07nn;

    move-result-object v3

    check-cast v3, LX/0flM;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v3, v0}, LX/0flM;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/07nn;

    new-instance v3, LX/0flM;

    invoke-direct {v3, v0, p2}, LX/0flM;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    check-cast p2, LX/07nn;

    iget-wide v1, p0, LX/0flM;->A01:J

    new-instance v3, LX/0flM;

    invoke-direct {v3, p2, v0, v1, v2}, LX/0flM;-><init>(LX/07nn;IJ)V

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0flM;->$t:I

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_6

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    iget-wide v3, p0, LX/0flM;->A01:J

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iput-wide v3, p0, LX/0flM;->A01:J

    :cond_0
    :goto_0
    iput v7, p0, LX/0flM;->A00:I

    invoke-static {p0, v3, v4}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_c

    return-object v6

    :cond_1
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0flM;->A00:I

    const/4 v7, 0x2

    const/4 v5, 0x1

    if-eqz v1, :cond_3

    if-ne v1, v5, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_2
    invoke-static {}, LX/0ubH;->A00()LX/0ubH;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0flM;->A01:J

    const-wide/16 v1, -0x1

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iput v5, p0, LX/0flM;->A00:I

    invoke-static {p0}, LX/00BM;->A04(LX/07nn;)LX/0aw8;

    move-result-object v0

    if-ne v0, v6, :cond_2

    return-object v6

    :cond_4
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flM;->A00:I

    const/4 v7, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-wide v3, p0, LX/0flM;->A01:J

    goto :goto_0

    :cond_5
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0flM;->A00:I

    const/4 v5, 0x1

    if-nez v0, :cond_b

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v4, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00:Lcom/instagram/preferences/device/AppRestartLoggerPrefs;

    iget-wide v2, p0, LX/0flM;->A01:J

    const/16 v1, 0x18

    new-instance v0, LX/0OJa;

    invoke-direct {v0, v2, v3, v1}, LX/0OJa;-><init>(JI)V

    iput v5, p0, LX/0flM;->A00:I

    invoke-virtual {v4, v0, p0}, Lcom/instagram/preferences/device/AppRestartLoggerPrefs;->A00(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_6
    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, p0, LX/0flM;->A00:I

    const/4 v5, 0x2

    const/4 v2, 0x1

    if-eqz v1, :cond_8

    if-eq v1, v2, :cond_9

    iget-wide v7, p0, LX/0flM;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_7
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v9

    sub-long v3, v9, v7

    const-wide/32 v1, 0x16e3600

    cmp-long v0, v3, v1

    if-ltz v0, :cond_c

    move-wide v7, v9

    :goto_2
    const/16 v1, 0xfd

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput-wide v7, p0, LX/0flM;->A01:J

    iput v5, p0, LX/0flM;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_7

    return-object v6

    :cond_8
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    const/16 v1, 0xfc

    new-instance v0, LX/0who;

    invoke-direct {v0, v1}, LX/0who;-><init>(I)V

    iput v2, p0, LX/0flM;->A00:I

    invoke-static {v0, p0}, LX/0K99;->A01(Lkotlin/jvm/functions/Function1;LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_a

    return-object v6

    :cond_9
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_a
    invoke-static {p1}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v7

    goto :goto_2

    :cond_b
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_c
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6
.end method
