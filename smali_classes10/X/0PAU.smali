.class public final LX/0PAU;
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

.field public final A08:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIII)V
    .locals 1

    iput p10, p0, LX/0PAU;->$t:I

    iput-object p6, p0, LX/0PAU;->A03:Ljava/lang/Object;

    iput p7, p0, LX/0PAU;->A02:I

    iput-object p4, p0, LX/0PAU;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0PAU;->A05:Ljava/lang/Object;

    iput-object p3, p0, LX/0PAU;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0PAU;->A07:Ljava/lang/Object;

    iput-object p2, p0, LX/0PAU;->A06:Ljava/lang/Object;

    iput p8, p0, LX/0PAU;->A00:I

    iput p9, p0, LX/0PAU;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v1, p0, LX/0PAU;->$t:I

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0PAU;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/base/session/MediaSession;

    iget-object v5, p0, LX/0PAU;->A08:Ljava/lang/Object;

    check-cast v5, LX/0Ja4;

    iget-object v1, p0, LX/0PAU;->A07:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget v8, p0, LX/0PAU;->A02:I

    iget-object v6, p0, LX/0PAU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PAU;->A04:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, p0, LX/0PAU;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v0, p0, LX/0PAU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LYq;->A02(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Lcom/instagram/creation/base/session/MediaSession;LX/0Ja4;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAU;->A04:Ljava/lang/Object;

    check-cast v3, LX/04H7;

    iget-object v7, p0, LX/0PAU;->A03:Ljava/lang/Object;

    check-cast v7, LX/17xn;

    iget-object v5, p0, LX/0PAU;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PAU;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0PAU;->A02:I

    iget-object v2, p0, LX/0PAU;->A05:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PAU;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LFc;->A01(LX/14az;LX/0R3s;LX/04H7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17xn;III)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v7, p0, LX/0PAU;->A03:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget v8, p0, LX/0PAU;->A02:I

    iget-object v5, p0, LX/0PAU;->A08:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, LX/0PAU;->A05:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LX/0PAU;->A04:Ljava/lang/Object;

    check-cast v4, LX/0C4Z;

    iget-object v6, p0, LX/0PAU;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PAU;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget v0, p0, LX/0PAU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0MBo;->A00(Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0C4Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;III)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PAU;->A08:Ljava/lang/Object;

    check-cast v3, LX/09M2;

    iget-object v6, p0, LX/0PAU;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v7, p0, LX/0PAU;->A06:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget v8, p0, LX/0PAU;->A02:I

    iget-object v2, p0, LX/0PAU;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v4, p0, LX/0PAU;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v5, p0, LX/0PAU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0PAU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0LWJ;->A04(LX/14az;LX/0R3s;LX/09M2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;III)V

    goto :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v1, p0, LX/0PAU;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/pager/PagerState;

    iget-object v7, p0, LX/0PAU;->A08:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget v8, p0, LX/0PAU;->A02:I

    iget-object v5, p0, LX/0PAU;->A04:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PAU;->A07:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget-object v3, p0, LX/0PAU;->A03:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v6, p0, LX/0PAU;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PAU;->A00:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PAU;->A01:I

    invoke-static/range {v1 .. v10}, LX/0ELA;->A00(Landroidx/compose/foundation/pager/PagerState;LX/14az;LX/0R3s;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/06af;III)V

    goto/16 :goto_0
.end method
