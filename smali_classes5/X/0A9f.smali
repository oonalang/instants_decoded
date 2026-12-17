.class public final LX/0A9f;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0xMm;
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/07Ha;IJ)V
    .locals 0

    iput p2, p0, LX/0A9f;->$t:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0A9f;->A01:Ljava/lang/Object;

    iput-wide p3, p0, LX/0A9f;->A00:J

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/0A9f;->$t:I

    iget-object v6, p0, LX/0A9f;->A01:Ljava/lang/Object;

    check-cast v6, LX/07Ha;

    if-eqz v0, :cond_2

    const-string v4, "REELS"

    const/16 v3, 0x14

    iget-wide v9, p0, LX/0A9f;->A00:J

    sget-object v1, LX/07Me;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UJ;

    if-nez v0, :cond_0

    sget-object v0, LX/07Me;->A05:LX/02UJ;

    :cond_0
    iget-wide v11, v0, LX/02UJ;->A01:J

    invoke-virtual {v1, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UJ;

    if-nez v0, :cond_1

    sget-object v0, LX/07Me;->A05:LX/02UJ;

    :cond_1
    iget v8, v0, LX/02UJ;->A00:I

    iget-object v0, v6, LX/07Ha;->A01:LX/07yt;

    new-instance v7, LX/0AA8;

    invoke-direct/range {v7 .. v12}, LX/0AA8;-><init>(IJJ)V

    invoke-static {v0, v7}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    iget-object v2, v6, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x4

    new-instance v0, LX/0va2;

    invoke-direct {v0, v3, v4, v1}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A06(LX/07yt;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v8, "FEED"

    iget-wide v4, p0, LX/0A9f;->A00:J

    sget-object v7, LX/07Me;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UJ;

    if-nez v0, :cond_3

    sget-object v0, LX/07Me;->A05:LX/02UJ;

    :cond_3
    iget-wide v2, v0, LX/02UJ;->A01:J

    iget-object v1, v6, LX/07Ha;->A01:LX/07yt;

    new-instance v0, LX/0AA9;

    invoke-direct {v0, v4, v5, v2, v3}, LX/0AA9;-><init>(JJ)V

    invoke-static {v1, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02UJ;

    if-nez v0, :cond_4

    sget-object v0, LX/07Me;->A05:LX/02UJ;

    :cond_4
    iget v3, v0, LX/02UJ;->A00:I

    iget-object v2, v6, LX/07Ha;->A01:LX/07yt;

    const/4 v1, 0x6

    new-instance v0, LX/0va2;

    invoke-direct {v0, v3, v8, v1}, LX/0va2;-><init>(ILjava/lang/String;I)V

    invoke-static {v2, v0}, Landroidx/room/util/DBUtil__DBUtil_androidKt;->A09(LX/07yt;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
