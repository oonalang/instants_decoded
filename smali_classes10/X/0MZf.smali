.class public final LX/0MZf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kA;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06kA;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    iput-object p2, p0, LX/0MZf;->A02:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0MZf;->A00:F

    iput-object p1, p0, LX/0MZf;->A01:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0MZf;->A02:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0MZf;->A00:F

    iget-object v2, p0, LX/0MZf;->A01:LX/06kA;

    const/16 v0, 0xd

    new-instance v1, LX/0Ob0;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0Ob0;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A0A(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
