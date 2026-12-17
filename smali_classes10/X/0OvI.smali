.class public final LX/0OvI;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p9, p0, LX/0OvI;->$t:I

    iput-object p2, p0, LX/0OvI;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvI;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OvI;->A02:I

    iput-object p1, p0, LX/0OvI;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0OvI;->A06:Ljava/lang/Object;

    iput-object p5, p0, LX/0OvI;->A07:Ljava/lang/Object;

    iput p7, p0, LX/0OvI;->A00:I

    iput p8, p0, LX/0OvI;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget v1, p0, LX/0OvI;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvI;->A07:Ljava/lang/Object;

    check-cast v3, LX/04Mn;

    iget-object v6, p0, LX/0OvI;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0OvI;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OvI;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0OvI;->A02:I

    iget v0, p0, LX/0OvI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvI;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GiF;->A00(LX/14az;LX/0R3s;LX/04Mn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget v7, p0, LX/0OvI;->A02:I

    iget-object v3, p0, LX/0OvI;->A07:Ljava/lang/Object;

    check-cast v3, LX/04NG;

    iget-object v4, p0, LX/0OvI;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OvI;->A06:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v5, p0, LX/0OvI;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0OvI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvI;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LYy;->A02(LX/14az;LX/0R3s;LX/04NG;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvI;->A07:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0OvI;->A02:I

    iget-object v4, p0, LX/0OvI;->A03:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0OvI;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvI;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0OvI;->A04:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvI;->A01:I

    invoke-static/range {v1 .. v9}, LX/0GBG;->A00(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvI;->A03:Ljava/lang/Object;

    check-cast v3, LX/04H7;

    iget-object v4, p0, LX/0OvI;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0OvI;->A02:I

    iget-object v2, p0, LX/0OvI;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0OvI;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0OvI;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OvI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvI;->A01:I

    invoke-static/range {v1 .. v9}, LX/0Ki3;->A01(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OvI;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0OvI;->A02:I

    iget-object v5, p0, LX/0OvI;->A07:Ljava/lang/Object;

    check-cast v5, LX/06af;

    iget-object v4, p0, LX/0OvI;->A04:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0OvI;->A05:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v6, p0, LX/0OvI;->A06:Ljava/lang/Object;

    check-cast v6, LX/06af;

    iget v0, p0, LX/0OvI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvI;->A01:I

    invoke-static/range {v1 .. v9}, LX/0JC5;->A01(LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;LX/06af;LX/06af;III)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0OvI;->A05:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0OvI;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0OvI;->A06:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v7, p0, LX/0OvI;->A02:I

    iget-object v6, p0, LX/0OvI;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget-object v5, p0, LX/0OvI;->A04:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v0, p0, LX/0OvI;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvI;->A01:I

    invoke-static/range {v1 .. v9}, LX/0LHp;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;Lkotlin/jvm/functions/Function3;III)V

    goto/16 :goto_0
.end method
