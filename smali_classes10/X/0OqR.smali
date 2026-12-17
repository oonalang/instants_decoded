.class public final LX/0OqR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIII)V
    .locals 1

    iput p8, p0, LX/0OqR;->$t:I

    if-eqz p8, :cond_1

    const/4 v0, 0x1

    if-eq p8, v0, :cond_0

    iput p5, p0, LX/0OqR;->A03:I

    iput-object p2, p0, LX/0OqR;->A06:Ljava/lang/String;

    iput-object p3, p0, LX/0OqR;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqR;->A04:Ljava/lang/Object;

    iput p4, p0, LX/0OqR;->A00:F

    :goto_0
    iput p6, p0, LX/0OqR;->A01:I

    iput p7, p0, LX/0OqR;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p2, p0, LX/0OqR;->A06:Ljava/lang/String;

    iput p5, p0, LX/0OqR;->A03:I

    iput p4, p0, LX/0OqR;->A00:F

    iput-object p3, p0, LX/0OqR;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0OqR;->A04:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    iput-object p2, p0, LX/0OqR;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0OqR;->A04:Ljava/lang/Object;

    iput p5, p0, LX/0OqR;->A03:I

    iput p4, p0, LX/0OqR;->A00:F

    iput-object p3, p0, LX/0OqR;->A05:Ljava/lang/Object;

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget v1, p0, LX/0OqR;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OqR;->A03:I

    iget-object v3, p0, LX/0OqR;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OqR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0OqR;->A00:F

    iget v0, p0, LX/0OqR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqR;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MQK;->A0B(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v6, p0, LX/0OqR;->A03:I

    iget-object v3, p0, LX/0OqR;->A06:Ljava/lang/String;

    iget-object v4, p0, LX/0OqR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v5, p0, LX/0OqR;->A00:F

    iget v0, p0, LX/0OqR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqR;->A02:I

    invoke-static/range {v1 .. v8}, LX/0LCt;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqR;->A06:Ljava/lang/String;

    iget v6, p0, LX/0OqR;->A03:I

    iget v5, p0, LX/0OqR;->A00:F

    iget-object v4, p0, LX/0OqR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OqR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OqR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqR;->A02:I

    invoke-static/range {v1 .. v8}, LX/0MJN;->A06(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OqR;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/0OqR;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v6, p0, LX/0OqR;->A03:I

    iget v5, p0, LX/0OqR;->A00:F

    iget-object v4, p0, LX/0OqR;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OqR;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v7

    iget v8, p0, LX/0OqR;->A02:I

    invoke-static/range {v1 .. v8}, LX/0JMz;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIII)V

    goto :goto_0
.end method
