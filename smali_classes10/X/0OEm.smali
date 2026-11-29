.class public final LX/0OEm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/06kh;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/06kh;Lkotlin/jvm/functions/Function1;F)V
    .locals 0

    iput-object p2, p0, LX/0OEm;->A02:Lkotlin/jvm/functions/Function1;

    iput p3, p0, LX/0OEm;->A00:F

    iput-object p1, p0, LX/0OEm;->A01:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 5

    iget-object v4, p0, LX/0OEm;->A02:Lkotlin/jvm/functions/Function1;

    iget v3, p0, LX/0OEm;->A00:F

    iget-object v2, p0, LX/0OEm;->A01:LX/06kh;

    const/16 v0, 0xd

    new-instance v1, LX/0bmM;

    invoke-direct {v1, v2, v4, v3, v0}, LX/0bmM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    invoke-static {p1, p2, v1, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
