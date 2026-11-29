.class public final LX/0UfF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Vibrator;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kh;

.field public final synthetic A05:LX/06kh;

.field public final synthetic A06:LX/06kh;

.field public final synthetic A07:LX/06kh;

.field public final synthetic A08:LX/06kh;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;I)V
    .locals 0

    iput p9, p0, LX/0UfF;->A00:I

    iput-object p1, p0, LX/0UfF;->A01:Landroid/os/Vibrator;

    iput-object p4, p0, LX/0UfF;->A04:LX/06kh;

    iput-object p2, p0, LX/0UfF;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0UfF;->A05:LX/06kh;

    iput-object p3, p0, LX/0UfF;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0UfF;->A07:LX/06kh;

    iput-object p7, p0, LX/0UfF;->A08:LX/06kh;

    iput-object p8, p0, LX/0UfF;->A06:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 15

    const/16 v0, 0x62

    new-instance v12, LX/0ixn;

    invoke-direct {v12, v0}, LX/0ixn;-><init>(I)V

    iget v10, p0, LX/0UfF;->A00:I

    iget-object v1, p0, LX/0UfF;->A01:Landroid/os/Vibrator;

    iget-object v4, p0, LX/0UfF;->A04:LX/06kh;

    iget-object v2, p0, LX/0UfF;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0UfF;->A05:LX/06kh;

    iget-object v3, p0, LX/0UfF;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0UfF;->A07:LX/06kh;

    iget-object v7, p0, LX/0UfF;->A08:LX/06kh;

    iget-object v8, p0, LX/0UfF;->A06:LX/06kh;

    new-instance v0, LX/0bvP;

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v10}, LX/0bvP;-><init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/07wi;I)V

    const/4 v11, 0x0

    sget-object v14, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A07(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
