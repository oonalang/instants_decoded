.class public final LX/0zA3;
.super LX/0zA4;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILX/07nn;)V
    .locals 1

    iput p1, p0, LX/0zA3;->$t:I

    const/4 v0, 0x4

    invoke-direct {p0, v0, p2}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/0zA3;->$t:I

    invoke-static {p3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    check-cast p4, LX/07nn;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    new-instance v1, LX/0zA3;

    invoke-direct {v1, v0, p4}, LX/0zA3;-><init>(ILX/07nn;)V

    iput-object p2, v1, LX/0zA3;->A02:Ljava/lang/Object;

    iput-wide v2, v1, LX/0zA3;->A01:J

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/0zA3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0zA3;->$t:I

    if-eqz v0, :cond_1

    iget-object v10, p0, LX/0zA3;->A02:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Throwable;

    iget-wide v0, p0, LX/0zA3;->A01:J

    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v2, p0, LX/0zA3;->A00:I

    const/4 v4, 0x1

    if-nez v2, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    instance-of v2, v10, Ljava/util/concurrent/CancellationException;

    if-eqz v2, :cond_2

    const/4 v4, 0x0

    :cond_0
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v5, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/0zA3;->A00:I

    const/4 v4, 0x1

    if-nez v0, :cond_5

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v6, p0, LX/0zA3;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Throwable;

    iget-wide v2, p0, LX/0zA3;->A01:J

    invoke-static {}, LX/0hqP;->A01()V

    sget-object v1, LX/0aH9;->A00:Ljava/lang/String;

    const-string v0, "Cannot check for unfinished work"

    invoke-static {v1, v0, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-wide/16 v0, 0x7530

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x36ee80

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v2

    goto :goto_1

    :cond_2
    const-wide/16 v2, 0xa

    rem-long v8, v0, v2

    const-wide/16 v6, 0x0

    cmp-long v2, v8, v6

    if-nez v2, :cond_3

    sget-object v7, LX/06dv;->A01:LX/06dv;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    const/16 v2, 0x21

    new-instance v11, LX/0whk;

    invoke-direct {v11, v2}, LX/0whk;-><init>(I)V

    const-string v9, "ActivityFeedViewModel.activeNowUpdates"

    const v12, 0x30c02e0b

    invoke-virtual/range {v7 .. v12}, LX/06dv;->A0A(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;Lkotlin/jvm/functions/Function1;I)V

    :cond_3
    const-wide/16 v8, 0x1

    add-long/2addr v8, v0

    const-wide/16 v6, 0x3c

    cmp-long v2, v8, v6

    if-lez v2, :cond_4

    const-wide/16 v8, 0x3c

    :cond_4
    const-wide/16 v2, 0x3e8

    mul-long/2addr v2, v8

    const/4 v6, 0x0

    iput-object v6, p0, LX/0zA3;->A02:Ljava/lang/Object;

    iput-wide v0, p0, LX/0zA3;->A01:J

    :goto_1
    iput v4, p0, LX/0zA3;->A00:I

    invoke-static {p0, v2, v3}, LX/00BM;->A02(LX/07nn;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_0

    return-object v5

    :cond_5
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    goto :goto_0
.end method
