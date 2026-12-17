.class public final LX/0MkZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0oac;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/0ziO;

.field public final synthetic A09:LX/09T5;


# direct methods
.method public constructor <init>(LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;LX/09T5;FF)V
    .locals 0

    iput-object p3, p0, LX/0MkZ;->A07:LX/06kA;

    iput-object p8, p0, LX/0MkZ;->A09:LX/09T5;

    iput-object p1, p0, LX/0MkZ;->A02:LX/0oac;

    iput-object p2, p0, LX/0MkZ;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0MkZ;->A05:LX/06kA;

    iput-object p5, p0, LX/0MkZ;->A04:LX/06kA;

    iput p9, p0, LX/0MkZ;->A00:F

    iput p10, p0, LX/0MkZ;->A01:F

    iput-object p7, p0, LX/0MkZ;->A08:LX/0ziO;

    iput-object p6, p0, LX/0MkZ;->A06:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    iget-object v6, v4, LX/0MkZ;->A07:LX/06kA;

    iget-object v1, v4, LX/0MkZ;->A09:LX/09T5;

    iget-object v5, v4, LX/0MkZ;->A02:LX/0oac;

    iget-object v14, v4, LX/0MkZ;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0MkZ;->A05:LX/06kA;

    const/4 v13, 0x5

    new-instance v12, LX/0ibM;

    move-object v15, v5

    move-object/from16 v17, v6

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-direct/range {v12 .. v18}, LX/0ibM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v4, LX/0MkZ;->A04:LX/06kA;

    const/4 v0, 0x1

    new-instance v2, LX/0NtT;

    invoke-direct {v2, v0, v14, v3, v5}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-instance v0, LX/0NtT;

    invoke-direct {v0, v1, v14, v3, v5}, LX/0NtT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v4, LX/0MkZ;->A00:F

    iget v10, v4, LX/0MkZ;->A01:F

    iget-object v8, v4, LX/0MkZ;->A08:LX/0ziO;

    iget-object v7, v4, LX/0MkZ;->A06:LX/06kA;

    const/4 v11, 0x0

    new-instance v4, LX/0OmF;

    invoke-direct/range {v4 .. v11}, LX/0OmF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v7, v2

    move-object v8, v0

    move-object v9, v12

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0D(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
