.class public final LX/0Mc6;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0DXn;

.field public final synthetic A02:Ljava/util/concurrent/atomic/AtomicReference;

.field public final synthetic A03:LX/07mo;

.field public final synthetic A04:Z


# direct methods
.method public constructor <init>(LX/0DXn;Ljava/util/concurrent/atomic/AtomicReference;LX/07mo;FZ)V
    .locals 0

    iput-boolean p5, p0, LX/0Mc6;->A04:Z

    iput-object p2, p0, LX/0Mc6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iput p4, p0, LX/0Mc6;->A00:F

    iput-object p1, p0, LX/0Mc6;->A01:LX/0DXn;

    iput-object p3, p0, LX/0Mc6;->A03:LX/07mo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 8

    iget-boolean v0, p0, LX/0Mc6;->A04:Z

    const/high16 v5, -0x40800000    # -1.0f

    if-eqz v0, :cond_0

    const/high16 v5, 0x3f800000    # 1.0f

    :cond_0
    move-object v0, p1

    check-cast v0, LX/0C45;

    invoke-static {v0}, LX/023r;->A03(LX/0yfA;)F

    move-result v6

    const/high16 v0, 0x40200000    # 2.5f

    mul-float/2addr v6, v0

    iget-object v2, p0, LX/0Mc6;->A02:Ljava/util/concurrent/atomic/AtomicReference;

    iget v7, p0, LX/0Mc6;->A00:F

    iget-object v1, p0, LX/0Mc6;->A01:LX/0DXn;

    iget-object v4, p0, LX/0Mc6;->A03:LX/07mo;

    const/4 v3, 0x0

    new-instance v0, LX/0NjY;

    invoke-direct/range {v0 .. v7}, LX/0NjY;-><init>(LX/0DXn;Ljava/util/concurrent/atomic/AtomicReference;LX/07nn;LX/07mo;FFF)V

    invoke-static {p1, p2, v0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A01(LX/0TeO;LX/07nn;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_1

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_1
    return-object v1
.end method
