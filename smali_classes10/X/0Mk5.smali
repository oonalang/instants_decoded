.class public final LX/0Mk5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/os/Vibrator;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;


# direct methods
.method public constructor <init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;I)V
    .locals 0

    iput p9, p0, LX/0Mk5;->A00:I

    iput-object p1, p0, LX/0Mk5;->A01:Landroid/os/Vibrator;

    iput-object p4, p0, LX/0Mk5;->A04:LX/06kA;

    iput-object p2, p0, LX/0Mk5;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Mk5;->A05:LX/06kA;

    iput-object p3, p0, LX/0Mk5;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0Mk5;->A07:LX/06kA;

    iput-object p7, p0, LX/0Mk5;->A08:LX/06kA;

    iput-object p8, p0, LX/0Mk5;->A06:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 15

    const/16 v0, 0x73

    new-instance v12, LX/0osJ;

    invoke-direct {v12, v0}, LX/0osJ;-><init>(I)V

    iget v10, p0, LX/0Mk5;->A00:I

    iget-object v1, p0, LX/0Mk5;->A01:Landroid/os/Vibrator;

    iget-object v4, p0, LX/0Mk5;->A04:LX/06kA;

    iget-object v2, p0, LX/0Mk5;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, LX/0Mk5;->A05:LX/06kA;

    iget-object v3, p0, LX/0Mk5;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, LX/0Mk5;->A07:LX/06kA;

    iget-object v7, p0, LX/0Mk5;->A08:LX/06kA;

    iget-object v8, p0, LX/0Mk5;->A06:LX/06kA;

    new-instance v0, LX/0OBd;

    move-object/from16 v9, p1

    invoke-direct/range {v0 .. v10}, LX/0OBd;-><init>(Landroid/os/Vibrator;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0TeO;I)V

    const/4 v11, 0x0

    sget-object v14, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    move-object/from16 v10, p2

    move-object v13, v0

    invoke-static/range {v9 .. v14}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
