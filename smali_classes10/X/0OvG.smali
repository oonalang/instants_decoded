.class public final LX/0OvG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p9, p0, LX/0OvG;->$t:I

    iput-object p1, p0, LX/0OvG;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0OvG;->A05:Ljava/lang/Object;

    iput p6, p0, LX/0OvG;->A00:F

    iput-object p2, p0, LX/0OvG;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/0OvG;->A07:Ljava/lang/Object;

    iput-object p5, p0, LX/0OvG;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0OvG;->A01:I

    iput p8, p0, LX/0OvG;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0OvG;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0OvG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0Bd9;

    iget-object v2, p0, LX/0OvG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0OvG;->A06:Ljava/lang/Object;

    check-cast v3, LX/06ia;

    iget v7, p0, LX/0OvG;->A00:F

    iget-object v5, p0, LX/0OvG;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0OvG;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0OvG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvG;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LSn;->A01(LX/14az;LX/0R3s;LX/06ia;LX/0Bd9;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0OvG;->A06:Ljava/lang/Object;

    check-cast v4, LX/0900;

    iget-object v1, p0, LX/0OvG;->A03:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget v7, p0, LX/0OvG;->A00:F

    iget-object v6, p0, LX/0OvG;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0OvG;->A07:Ljava/lang/Object;

    check-cast v5, LX/09ew;

    iget-object v3, p0, LX/0OvG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0OvG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvG;->A02:I

    invoke-static/range {v1 .. v9}, LX/0LBT;->A00(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;LX/0900;LX/09ew;Lkotlin/jvm/functions/Function1;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    const/4 v3, 0x0

    iget-object v4, p0, LX/0OvG;->A03:Ljava/lang/Object;

    check-cast v4, LX/0DEC;

    iget v8, p0, LX/0OvG;->A00:F

    iget-object v2, p0, LX/0OvG;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v6, p0, LX/0OvG;->A05:Ljava/lang/Object;

    check-cast v6, LX/10AB;

    iget-object v7, p0, LX/0OvG;->A06:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v5, p0, LX/0OvG;->A07:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0OvG;->A02:I

    invoke-static/range {v1 .. v10}, LX/0MHx;->A01(LX/14az;LX/0R3s;LX/0CHb;LX/0DEC;Lkotlin/jvm/functions/Function0;LX/10AB;LX/10AB;FII)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0OvG;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0OvG;->A04:Ljava/lang/Object;

    check-cast v4, LX/0DJa;

    iget-object v5, p0, LX/0OvG;->A07:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget v7, p0, LX/0OvG;->A00:F

    iget-object v3, p0, LX/0OvG;->A06:Ljava/lang/Object;

    check-cast v3, LX/0AkI;

    iget-object v6, p0, LX/0OvG;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0OvG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvG;->A02:I

    invoke-static/range {v1 .. v9}, LX/0FIS;->A00(LX/14az;LX/0R3s;LX/0AkI;LX/0DJa;Ljava/lang/Integer;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0OvG;->A06:Ljava/lang/Object;

    check-cast v1, LX/0IiX;

    iget-object v5, p0, LX/0OvG;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v7, p0, LX/0OvG;->A00:F

    iget-object v3, p0, LX/0OvG;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v4, p0, LX/0OvG;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v6, p0, LX/0OvG;->A03:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0OvG;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v8

    iget v9, p0, LX/0OvG;->A02:I

    invoke-static/range {v1 .. v9}, LX/0Wdg;->A00(LX/0IiX;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FII)V

    goto/16 :goto_0
.end method
