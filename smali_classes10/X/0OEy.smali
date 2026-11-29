.class public final LX/0OEy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/06kh;

.field public final synthetic A04:LX/0lrj;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/06kh;LX/0lrj;FF)V
    .locals 0

    iput-object p1, p0, LX/0OEy;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0OEy;->A04:LX/0lrj;

    iput p4, p0, LX/0OEy;->A00:F

    iput p5, p0, LX/0OEy;->A01:F

    iput-object p2, p0, LX/0OEy;->A03:LX/06kh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/07wi;LX/0faJ;)Ljava/lang/Object;
    .locals 11

    new-instance v3, LX/0ZGl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0OEy;->A02:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LX/0OEy;->A04:LX/0lrj;

    const/16 v0, 0x12

    new-instance v9, LX/0Sjz;

    invoke-direct {v9, v2, v1, v0}, LX/0Sjz;-><init>(Landroidx/compose/runtime/MutableState;LX/0lrj;I)V

    const/16 v0, 0xeb

    new-instance v7, LX/0545;

    invoke-direct {v7, v2, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xec

    new-instance v8, LX/0545;

    invoke-direct {v8, v2, v0}, LX/0545;-><init>(Ljava/lang/Object;I)V

    iget v4, p0, LX/0OEy;->A00:F

    iget v5, p0, LX/0OEy;->A01:F

    iget-object v2, p0, LX/0OEy;->A03:LX/06kh;

    const/4 v6, 0x0

    new-instance v1, LX/0SqM;

    invoke-direct/range {v1 .. v6}, LX/0SqM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFI)V

    move-object v5, p1

    move-object v6, p2

    move-object v10, v1

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/07wi;LX/0faJ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0L0n;->A02:LX/0L0n;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
