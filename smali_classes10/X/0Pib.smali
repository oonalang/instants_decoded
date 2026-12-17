.class public final LX/0Pib;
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

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;

.field public final A0B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FIII)V
    .locals 1

    iput p13, p0, LX/0Pib;->$t:I

    iput-object p3, p0, LX/0Pib;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0Pib;->A05:Ljava/lang/Object;

    iput p10, p0, LX/0Pib;->A00:F

    iput-object p8, p0, LX/0Pib;->A09:Ljava/lang/Object;

    iput-object p2, p0, LX/0Pib;->A08:Ljava/lang/Object;

    iput-object p1, p0, LX/0Pib;->A06:Ljava/lang/Object;

    iput-object p4, p0, LX/0Pib;->A0B:Ljava/lang/Object;

    iput-object p5, p0, LX/0Pib;->A03:Ljava/lang/Object;

    iput-object p7, p0, LX/0Pib;->A0A:Ljava/lang/Object;

    iput-object p9, p0, LX/0Pib;->A07:Ljava/lang/Object;

    iput p11, p0, LX/0Pib;->A02:I

    iput p12, p0, LX/0Pib;->A01:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget v1, p0, LX/0Pib;->$t:I

    move-object/from16 v2, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v3, p0, LX/0Pib;->A0B:Ljava/lang/Object;

    check-cast v3, LX/0DP9;

    iget-object v9, p0, LX/0Pib;->A09:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v4, p0, LX/0Pib;->A07:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v8, p0, LX/0Pib;->A08:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LX/0Pib;->A05:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, LX/0Pib;->A06:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v7, p0, LX/0Pib;->A0A:Ljava/lang/Object;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/0Pib;->A04:Ljava/lang/Object;

    check-cast v2, LX/0R3s;

    iget-object v10, p0, LX/0Pib;->A03:Ljava/lang/Object;

    check-cast v10, LX/06af;

    iget v11, p0, LX/0Pib;->A00:F

    iget v0, p0, LX/0Pib;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0Pib;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MHK;->A03(LX/14az;LX/0R3s;LX/0DP9;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/06af;FII)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v2

    iget-object v4, p0, LX/0Pib;->A04:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v7, p0, LX/0Pib;->A05:Ljava/lang/Object;

    check-cast v7, LX/0WYi;

    iget v11, p0, LX/0Pib;->A00:F

    iget-object v9, p0, LX/0Pib;->A09:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v3, p0, LX/0Pib;->A08:Ljava/lang/Object;

    check-cast v3, LX/0R3s;

    iget-object v1, p0, LX/0Pib;->A06:Ljava/lang/Object;

    check-cast v1, Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v5, p0, LX/0Pib;->A0B:Ljava/lang/Object;

    check-cast v5, LX/0lge;

    iget-object v6, p0, LX/0Pib;->A03:Ljava/lang/Object;

    check-cast v6, LX/0QES;

    iget-object v8, p0, LX/0Pib;->A0A:Ljava/lang/Object;

    check-cast v8, LX/0hht;

    iget-object v10, p0, LX/0Pib;->A07:Ljava/lang/Object;

    check-cast v10, LX/10AB;

    iget v0, p0, LX/0Pib;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0Pib;->A01:I

    invoke-static/range {v1 .. v13}, LX/0LGt;->A01(Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0lge;LX/0QES;LX/0WYi;LX/0hht;LX/10AB;LX/10AB;FII)V

    goto :goto_0

    :cond_1
    invoke-static {p1, v2}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v1

    iget-object v2, p0, LX/0Pib;->A03:Ljava/lang/Object;

    check-cast v2, LX/0CHb;

    iget-object v3, p0, LX/0Pib;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v7, p0, LX/0Pib;->A09:Ljava/lang/Object;

    check-cast v7, LX/10AB;

    iget-object v8, p0, LX/0Pib;->A0A:Ljava/lang/Object;

    check-cast v8, LX/10AB;

    iget-object v4, p0, LX/0Pib;->A08:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v9, p0, LX/0Pib;->A06:Ljava/lang/Object;

    check-cast v9, LX/10AB;

    iget-object v10, p0, LX/0Pib;->A07:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    iget-object v6, p0, LX/0Pib;->A05:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget v11, p0, LX/0Pib;->A00:F

    iget-object v5, p0, LX/0Pib;->A0B:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget v0, p0, LX/0Pib;->A02:I

    invoke-static {v0}, LX/0220;->A05(I)I

    move-result v12

    iget v13, p0, LX/0Pib;->A01:I

    invoke-static/range {v1 .. v13}, LX/0MHx;->A04(LX/14az;LX/0CHb;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;FII)V

    goto :goto_0
.end method
