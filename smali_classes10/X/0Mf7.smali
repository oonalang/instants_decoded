.class public final LX/0Mf7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/0oac;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FF)V
    .locals 0

    iput-object p2, p0, LX/0Mf7;->A04:Lkotlin/jvm/functions/Function0;

    iput p5, p0, LX/0Mf7;->A01:F

    iput p6, p0, LX/0Mf7;->A00:F

    iput-object p4, p0, LX/0Mf7;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0Mf7;->A02:LX/0oac;

    iput-object p3, p0, LX/0Mf7;->A03:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 12

    iget-object v3, p0, LX/0Mf7;->A04:Lkotlin/jvm/functions/Function0;

    iget v6, p0, LX/0Mf7;->A01:F

    iget v7, p0, LX/0Mf7;->A00:F

    iget-object v5, p0, LX/0Mf7;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LX/0Mf7;->A02:LX/0oac;

    const/4 v8, 0x1

    new-instance v2, LX/0NxS;

    invoke-direct/range {v2 .. v8}, LX/0NxS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v1, p0, LX/0Mf7;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x3a4

    new-instance v8, LX/0ooU;

    invoke-direct {v8, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/16 v0, 0x3a5

    new-instance v9, LX/0ooU;

    invoke-direct {v9, v0, v1}, LX/0ooU;-><init>(ILkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x4

    new-instance v11, LX/0Oes;

    invoke-direct {v11, v4, v5, v7, v0}, LX/0Oes;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    move-object v6, p1

    move-object v7, p2

    move-object v10, v2

    invoke-static/range {v6 .. v11}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
