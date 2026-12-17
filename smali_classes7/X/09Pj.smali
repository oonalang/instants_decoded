.class public final LX/09Pj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/044K;

.field public A01:LX/09Kd;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final A00(LX/07nn;)Ljava/lang/Object;
    .locals 9

    const/16 v4, 0x25

    instance-of v0, p1, LX/0Lcy;

    if-eqz v0, :cond_0

    move-object v3, p1

    check-cast v3, LX/0Lcy;

    iget v0, v3, LX/0Lcy;->$t:I

    if-ne v0, v4, :cond_0

    iget v2, v3, LX/0Lcy;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v3, LX/0Lcy;->A00:I

    :goto_0
    iget-object v8, v3, LX/0Lcy;->A01:Ljava/lang/Object;

    sget-object v2, LX/0aw8;->A02:LX/0aw8;

    iget v1, v3, LX/0Lcy;->A00:I

    const/4 v7, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    const/16 v0, 0x2a

    new-instance v3, LX/0Lcy;

    invoke-direct {v3, p0, p1, v4, v0}, LX/0Lcy;-><init>(Ljava/lang/Object;LX/07nn;II)V

    goto :goto_0

    :cond_1
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v0, p0, LX/09Pj;->A01:LX/09Kd;

    iput v7, v3, LX/0Lcy;->A00:I

    invoke-virtual {v0, v3}, LX/09Kd;->A00(LX/07nn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_3

    return-object v2

    :cond_2
    invoke-static {v8}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v8, LX/044K;

    if-nez v8, :cond_4

    const/4 v2, 0x0

    return-object v2

    :cond_4
    iput-object v8, p0, LX/09Pj;->A00:LX/044K;

    iget-object v1, p0, LX/09Pj;->A04:Ljava/lang/String;

    iget-object v0, v8, LX/044K;->A00:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, LX/09Pj;->A03:Ljava/lang/String;

    :cond_5
    const/4 v6, 0x0

    invoke-static {v0, v7}, LX/0136;->A1a(Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    iget-object v4, v8, LX/044K;->A04:Ljava/lang/String;

    iget-object v3, p0, LX/09Pj;->A02:Ljava/lang/String;

    iget-object v2, v8, LX/044K;->A05:Ljava/lang/String;

    invoke-static {v4}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5, v0, v3, v1}, LX/00J6;->A1Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/044L;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/044L;->A04:Ljava/lang/String;

    iput-object v5, v1, LX/044L;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/044L;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/044L;->A00:Ljava/lang/String;

    iput-boolean v7, v1, LX/044L;->A05:Z

    iput-object v3, v1, LX/044L;->A01:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
