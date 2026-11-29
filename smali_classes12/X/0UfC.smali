.class public final LX/0UfC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V
    .locals 0

    iput p6, p0, LX/0UfC;->$t:I

    iput-object p3, p0, LX/0UfC;->A04:Ljava/lang/Object;

    iput-object p4, p0, LX/0UfC;->A02:Ljava/lang/Object;

    iput p5, p0, LX/0UfC;->A00:F

    iput-object p1, p0, LX/0UfC;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0UfC;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    iget v4, v1, LX/0UfC;->$t:I

    move-object/from16 v0, p2

    move-object/from16 v2, p1

    if-eqz v4, :cond_2

    const/4 v3, 0x1

    if-eq v4, v3, :cond_3

    iget-object v8, v1, LX/0UfC;->A04:Ljava/lang/Object;

    iget-object v7, v1, LX/0UfC;->A03:Ljava/lang/Object;

    iget v9, v1, LX/0UfC;->A00:F

    iget-object v6, v1, LX/0UfC;->A02:Ljava/lang/Object;

    const/16 v10, 0x10

    new-instance v5, LX/0SiN;

    invoke-direct/range {v5 .. v10}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    iget-object v11, v1, LX/0UfC;->A01:Ljava/lang/Object;

    const/16 v15, 0x11

    new-instance v10, LX/0SiN;

    move-object v12, v7

    move-object v13, v8

    move v14, v9

    invoke-direct/range {v10 .. v15}, LX/0SiN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v4, 0x0

    const/4 v3, 0x6

    new-instance v1, LX/0F7x;

    invoke-direct {v1, v10, v5, v4, v3}, LX/0F7x;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v2, v0, v1}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    :goto_0
    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1

    :cond_2
    iget-object v6, v1, LX/0UfC;->A04:Ljava/lang/Object;

    check-cast v6, LX/0NFO;

    iget-object v8, v1, LX/0UfC;->A02:Ljava/lang/Object;

    check-cast v8, LX/0ZGl;

    iget v9, v1, LX/0UfC;->A00:F

    iget-object v4, v1, LX/0UfC;->A03:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/0UfC;->A01:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    const/4 v7, 0x0

    new-instance v3, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;

    invoke-direct/range {v3 .. v9}, Lcom/instagram/business/insights/donutchart/DonutChartKt$DonutChart$1$3$1;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/0NFO;LX/0faJ;LX/0ZGl;F)V

    goto :goto_1

    :cond_3
    iget-object v8, v1, LX/0UfC;->A01:Ljava/lang/Object;

    check-cast v8, [LX/0CN7;

    iget-object v6, v1, LX/0UfC;->A04:Ljava/lang/Object;

    check-cast v6, LX/0QGo;

    iget v9, v1, LX/0UfC;->A00:F

    iget-object v4, v1, LX/0UfC;->A02:Ljava/lang/Object;

    check-cast v4, LX/06kh;

    iget-object v5, v1, LX/0UfC;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kh;

    const/4 v7, 0x0

    new-instance v3, LX/0azO;

    invoke-direct/range {v3 .. v9}, LX/0azO;-><init>(LX/06kh;LX/06kh;LX/0QGo;LX/0faJ;[LX/0CN7;F)V

    :goto_1
    invoke-static {v2, v0, v3}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/07wi;LX/0faJ;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    goto :goto_0
.end method
