.class public final LX/0OvH;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IIIJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p3, p0, LX/0OvH;->$t:I

    iput-object p8, p0, LX/0OvH;->A07:Ljava/lang/Object;

    iput-object p9, p0, LX/0OvH;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0OvH;->A06:Ljava/lang/Object;

    iput-object p6, p0, LX/0OvH;->A04:Ljava/lang/Object;

    iput-wide p4, p0, LX/0OvH;->A02:J

    iput-object p7, p0, LX/0OvH;->A03:Ljava/lang/Object;

    iput p1, p0, LX/0OvH;->A00:I

    iput p2, p0, LX/0OvH;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OvH;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvH;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v5, p0, LX/0OvH;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;

    iget-object v3, p0, LX/0OvH;->A07:Ljava/lang/Object;

    check-cast v3, LX/0C3w;

    iget-wide v9, p0, LX/0OvH;->A02:J

    iget-object v2, p0, LX/0OvH;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0OvH;->A04:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    iget v0, p0, LX/0OvH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvH;->A01:I

    invoke-static/range {v1 .. v10}, LX/0JeG;->A01(LX/14az;LX/0R3s;LX/0C3w;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/BlockingScreenText;Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;IIJ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvH;->A04:Ljava/lang/Object;

    check-cast v3, LX/04H7;

    iget-object v6, p0, LX/0OvH;->A03:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-object v5, p0, LX/0OvH;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OvH;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-wide v9, p0, LX/0OvH;->A02:J

    iget-object v2, p0, LX/0OvH;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvH;->A01:I

    invoke-static/range {v1 .. v10}, LX/0KHf;->A00(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/17xn;IIJ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvH;->A07:Ljava/lang/Object;

    check-cast v4, LX/0KQY;

    iget-object v5, p0, LX/0OvH;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OvH;->A06:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v2, p0, LX/0OvH;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-wide v9, p0, LX/0OvH;->A02:J

    iget-object v3, p0, LX/0OvH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0C7Y;

    iget v0, p0, LX/0OvH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvH;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Lg3;->A01(LX/14az;LX/0R3s;LX/0C7Y;LX/0KQY;Lkotlin/jvm/functions/Function0;LX/10AB;IIJ)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvH;->A05:Ljava/lang/Object;

    check-cast v3, LX/0C2u;

    iget-object v6, p0, LX/0OvH;->A03:Ljava/lang/Object;

    check-cast v6, LX/06df;

    iget-object v5, p0, LX/0OvH;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OvH;->A07:Ljava/lang/Object;

    check-cast v4, LX/0B42;

    iget-wide v9, p0, LX/0OvH;->A02:J

    iget-object v2, p0, LX/0OvH;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvH;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OvH;->A01:I

    invoke-static/range {v1 .. v10}, LX/0Jo9;->A00(LX/14az;LX/0R3s;LX/0C2u;LX/0B42;Lkotlin/jvm/functions/Function0;LX/06df;IIJ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
