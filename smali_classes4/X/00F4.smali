.class public final LX/00F4;
.super LX/0zA4;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:J

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V
    .locals 1

    iput p5, p0, LX/00F4;->$t:I

    iput-object p3, p0, LX/00F4;->A05:Ljava/lang/Object;

    iput-object p2, p0, LX/00F4;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/00F4;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-direct {p0, v0, p4}, LX/0zA4;-><init>(ILX/07nn;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    move-object v6, p3

    iget v0, p0, LX/00F4;->$t:I

    if-eqz v0, :cond_0

    check-cast v6, LX/07nn;

    iget-object v3, p0, LX/00F4;->A03:Ljava/lang/Object;

    iget-object v4, p0, LX/00F4;->A04:Ljava/lang/Object;

    iget-object v5, p0, LX/00F4;->A05:Ljava/lang/Object;

    const/4 v7, 0x1

    new-instance v2, LX/00F4;

    invoke-direct/range {v2 .. v7}, LX/00F4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/00F4;->A02:Ljava/lang/Object;

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v2, v0}, LX/00F4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    check-cast p2, LX/0Q8O;

    iget-wide v0, p2, LX/0Q8O;->A00:J

    check-cast v6, LX/07nn;

    iget-object v5, p0, LX/00F4;->A05:Ljava/lang/Object;

    iget-object v4, p0, LX/00F4;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/00F4;->A03:Ljava/lang/Object;

    const/4 v7, 0x0

    new-instance v2, LX/00F4;

    invoke-direct/range {v2 .. v7}, LX/00F4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    iput-object p1, v2, LX/00F4;->A02:Ljava/lang/Object;

    iput-wide v0, v2, LX/00F4;->A01:J

    goto :goto_0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/00F4;->$t:I

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/00F4;->A02:Ljava/lang/Object;

    check-cast v8, LX/0078;

    sget-object v7, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00F4;->A00:I

    const-wide/16 v5, 0x64

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-wide v1, p0, LX/00F4;->A01:J

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sub-long/2addr v3, v1

    cmp-long v0, v3, v5

    if-lez v0, :cond_1

    iget-object v0, p0, LX/00F4;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, LX/00F4;->A03:Ljava/lang/Object;

    check-cast v2, LX/0pUH;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0pUH;->A00:J

    :cond_2
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_3
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p0, LX/00F4;->A03:Ljava/lang/Object;

    check-cast v0, LX/0pUH;

    iget-wide v0, v0, LX/0pUH;->A00:J

    sub-long/2addr v2, v0

    cmp-long v0, v2, v5

    if-ltz v0, :cond_2

    iget-object v0, p0, LX/00F4;->A04:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/00F4;->A02:Ljava/lang/Object;

    iput-wide v1, p0, LX/00F4;->A01:J

    iput v4, p0, LX/00F4;->A00:I

    invoke-interface {v8, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_0

    return-object v7

    :cond_4
    sget-object v4, LX/0aw8;->A02:LX/0aw8;

    iget v0, p0, LX/00F4;->A00:I

    const/4 v9, 0x1

    if-eqz v0, :cond_6

    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    iget-object v2, p0, LX/00F4;->A05:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v5, p0, LX/00F4;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/00F4;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v7, 0x0

    new-instance v3, LX/00G4;

    invoke-direct/range {v3 .. v8}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_6
    invoke-static {p1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, p0, LX/00F4;->A02:Ljava/lang/Object;

    check-cast v3, LX/0078;

    iget-wide v10, p0, LX/00F4;->A01:J

    iget-object v2, p0, LX/00F4;->A05:Ljava/lang/Object;

    check-cast v2, LX/07mo;

    iget-object v7, p0, LX/00F4;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/00F4;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v5, LX/0055;

    invoke-direct/range {v5 .. v11}, LX/0055;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v5, v2, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    iput v9, p0, LX/00F4;->A00:I

    invoke-interface {v3, p0}, LX/0078;->GeJ(LX/07nn;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_5

    return-object v4
.end method
