.class public final LX/0MZa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final $t:I

.field public final A00:F

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;FI)V
    .locals 0

    iput p3, p0, LX/0MZa;->$t:I

    iput p2, p0, LX/0MZa;->A00:F

    iput-object p1, p0, LX/0MZa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 13

    iget v1, p0, LX/0MZa;->$t:I

    move-object v7, p1

    move-object v8, p2

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v2

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v3

    const/16 v0, 0x81

    new-instance v9, LX/0osG;

    invoke-direct {v9, v0, v2, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x82

    new-instance v10, LX/0osG;

    invoke-direct {v10, v0, v2, v3}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget v5, p0, LX/0MZa;->A00:F

    iget-object v4, p0, LX/0MZa;->A01:Ljava/lang/Object;

    const/16 v6, 0xc

    new-instance v1, LX/0OgQ;

    invoke-direct/range {v1 .. v6}, LX/0OgQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/4 v0, 0x4

    new-instance v11, LX/0259;

    invoke-direct {v11, v0}, LX/0259;-><init>(I)V

    move-object v12, v1

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1

    :cond_1
    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v3

    const/16 v0, 0x2f

    new-instance v11, LX/0384;

    invoke-direct {v11, v3, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, LX/0MZa;->A00:F

    iget-object v1, p0, LX/0MZa;->A01:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v9, LX/0Sja;

    invoke-direct {v9, v3, v1, v2, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0xb

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v3

    const/16 v0, 0x4d

    new-instance v11, LX/0384;

    invoke-direct {v11, v3, v0}, LX/0384;-><init>(Ljava/lang/Object;I)V

    iget v2, p0, LX/0MZa;->A00:F

    iget-object v1, p0, LX/0MZa;->A01:Ljava/lang/Object;

    const/16 v0, 0x13

    new-instance v9, LX/0Sja;

    invoke-direct {v9, v3, v1, v2, v0}, LX/0Sja;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    const/16 v0, 0x30

    :goto_1
    new-instance v12, LX/0pHa;

    invoke-direct {v12, v3, v0}, LX/0pHa;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x4

    new-instance v10, LX/0257;

    invoke-direct {v10, v0}, LX/0257;-><init>(I)V

    invoke-static/range {v7 .. v12}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0
.end method
