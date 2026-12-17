.class public final LX/06uo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/06uo;->$t:I

    iput-wide p2, p0, LX/06uo;->A00:J

    iput-object p5, p0, LX/06uo;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/06uo;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget v1, p0, LX/06uo;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v7, p0, LX/06uo;->A02:Ljava/lang/Object;

    check-cast v7, LX/0pUH;

    iget-wide v0, v7, LX/0pUH;->A00:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/06uo;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_1

    iput-wide v3, v7, LX/0pUH;->A00:J

    iget-object v0, p0, LX/06uo;->A01:Ljava/lang/Object;

    check-cast v0, LX/07mq;

    invoke-interface {v0, p1, p2}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-ne v1, v0, :cond_1

    return-object v1

    :cond_0
    check-cast p1, LX/01mz;

    iget-object v0, p1, LX/01mz;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    iget-wide v0, p0, LX/06uo;->A00:J

    sub-long/2addr v2, v0

    long-to-float v1, v2

    iget-object v0, p0, LX/06uo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0z(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_1

    iget-object v1, p0, LX/06uo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    :cond_1
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1
.end method
