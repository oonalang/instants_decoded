.class public final LX/0PcN;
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

.field public final A08:Ljava/lang/Object;

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIIIZ)V
    .locals 1

    iput p10, p0, LX/0PcN;->$t:I

    iput-object p6, p0, LX/0PcN;->A08:Ljava/lang/Object;

    iput-object p5, p0, LX/0PcN;->A03:Ljava/lang/Object;

    iput-boolean p11, p0, LX/0PcN;->A09:Z

    iput-object p2, p0, LX/0PcN;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0PcN;->A05:Ljava/lang/Object;

    iput-object p4, p0, LX/0PcN;->A04:Ljava/lang/Object;

    iput p7, p0, LX/0PcN;->A00:F

    iput-object p3, p0, LX/0PcN;->A07:Ljava/lang/Object;

    iput p8, p0, LX/0PcN;->A01:I

    iput p9, p0, LX/0PcN;->A02:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v1, p0, LX/0PcN;->$t:I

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

    move-result-object v3

    iget-object v7, p0, LX/0PcN;->A08:Ljava/lang/Object;

    check-cast v7, LX/06af;

    iget-object v6, p0, LX/0PcN;->A03:Ljava/lang/Object;

    check-cast v6, LX/0Vkk;

    iget-boolean v11, p0, LX/0PcN;->A09:Z

    iget-object v2, p0, LX/0PcN;->A06:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v1, p0, LX/0PcN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0R9S;

    iget-object v5, p0, LX/0PcN;->A04:Ljava/lang/Object;

    check-cast v5, LX/0396;

    iget v8, p0, LX/0PcN;->A00:F

    iget-object v4, p0, LX/0PcN;->A07:Ljava/lang/Object;

    check-cast v4, LX/0R3s;

    iget v0, p0, LX/0PcN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0LHK;->A00(LX/0R9S;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0R3s;LX/0396;LX/0Vkk;LX/06af;FIIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0PcN;->A08:Ljava/lang/Object;

    check-cast v3, LX/09RR;

    iget v8, p0, LX/0PcN;->A00:F

    iget-object v2, p0, LX/0PcN;->A03:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PcN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PcN;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0PcN;->A06:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0PcN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PcN;->A09:Z

    iget v0, p0, LX/0PcN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0MMv;->A06(LX/14az;LX/0R3s;LX/09RR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIZ)V

    goto :goto_0

    :cond_1
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PcN;->A06:Ljava/lang/Object;

    check-cast v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v3, p0, LX/0PcN;->A03:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    iget-object v6, p0, LX/0PcN;->A08:Ljava/lang/Object;

    check-cast v6, LX/17xn;

    iget-object v7, p0, LX/0PcN;->A07:Ljava/lang/Object;

    check-cast v7, LX/17xn;

    iget-boolean v11, p0, LX/0PcN;->A09:Z

    iget-object v5, p0, LX/0PcN;->A05:Ljava/lang/Object;

    check-cast v5, LX/10AB;

    iget v8, p0, LX/0PcN;->A00:F

    iget-object v2, p0, LX/0PcN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget v0, p0, LX/0PcN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0MNq;->A05(LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/PdpVariantGroup;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/10AB;LX/17xn;LX/17xn;FIIZ)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PcN;->A05:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0PcN;->A08:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget v8, p0, LX/0PcN;->A00:F

    iget-object v2, p0, LX/0PcN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v5, p0, LX/0PcN;->A06:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    iget-object v6, p0, LX/0PcN;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-boolean v11, p0, LX/0PcN;->A09:Z

    iget-object v7, p0, LX/0PcN;->A03:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PcN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0MKq;->A06(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :cond_3
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-boolean v11, p0, LX/0PcN;->A09:Z

    iget-object v6, p0, LX/0PcN;->A07:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0PcN;->A03:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Integer;

    iget v8, p0, LX/0PcN;->A00:F

    iget-object v5, p0, LX/0PcN;->A08:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Integer;

    iget-object v1, p0, LX/0PcN;->A05:Ljava/lang/Object;

    check-cast v1, LX/0C1I;

    iget-object v3, p0, LX/0PcN;->A06:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v7, p0, LX/0PcN;->A04:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PcN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0IzK;->A00(LX/0C1I;LX/14az;LX/0R3s;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0

    :cond_4
    invoke-static {p1, p2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v4, p0, LX/0PcN;->A08:Ljava/lang/Object;

    check-cast v4, LX/0KUo;

    iget v8, p0, LX/0PcN;->A00:F

    iget-object v2, p0, LX/0PcN;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v3, p0, LX/0PcN;->A03:Ljava/lang/Object;

    check-cast v3, LX/0CS5;

    iget-object v5, p0, LX/0PcN;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0PcN;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v11, p0, LX/0PcN;->A09:Z

    iget-object v7, p0, LX/0PcN;->A07:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function3;

    iget v0, p0, LX/0PcN;->A01:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v9

    iget v10, p0, LX/0PcN;->A02:I

    invoke-static/range {v1 .. v11}, LX/0KVs;->A00(LX/14az;LX/0R3s;LX/0CS5;LX/0KUo;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FIIZ)V

    goto/16 :goto_0
.end method
