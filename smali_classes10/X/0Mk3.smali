.class public final LX/0Mk3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:I

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0B6D;

.field public final synthetic A08:LX/07mo;


# direct methods
.method public constructor <init>(LX/0J5G;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0B6D;LX/07mo;FI)V
    .locals 0

    iput-object p7, p0, LX/0Mk3;->A08:LX/07mo;

    iput-object p2, p0, LX/0Mk3;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0Mk3;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0Mk3;->A02:LX/0J5G;

    iput p8, p0, LX/0Mk3;->A00:F

    iput-object p6, p0, LX/0Mk3;->A07:LX/0B6D;

    iput p9, p0, LX/0Mk3;->A01:I

    iput-object p4, p0, LX/0Mk3;->A06:LX/06kA;

    iput-object p5, p0, LX/0Mk3;->A05:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 22

    new-instance v8, LX/0IVF;

    invoke-direct {v8}, LX/0IVF;-><init>()V

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v10, v1, LX/0Mk3;->A08:LX/07mo;

    iget-object v15, v1, LX/0Mk3;->A04:Landroidx/compose/runtime/MutableState;

    iget-object v5, v1, LX/0Mk3;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v4, v1, LX/0Mk3;->A02:LX/0J5G;

    const/4 v14, 0x2

    new-instance v13, LX/0NzK;

    move-object/from16 v16, v4

    move-object/from16 v18, v8

    move-object/from16 v19, v5

    move-object/from16 v20, v10

    move-object/from16 v17, v0

    invoke-direct/range {v13 .. v20}, LX/0NzK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v11, v1, LX/0Mk3;->A00:F

    iget-object v9, v1, LX/0Mk3;->A07:LX/0B6D;

    iget v12, v1, LX/0Mk3;->A01:I

    iget-object v6, v1, LX/0Mk3;->A06:LX/06kA;

    iget-object v7, v1, LX/0Mk3;->A05:LX/06kA;

    new-instance v3, LX/0Nry;

    invoke-direct/range {v3 .. v12}, LX/0Nry;-><init>(LX/0J5G;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0IVF;LX/0B6D;LX/07mo;FI)V

    const/16 v2, 0x23

    new-instance v1, LX/0osG;

    invoke-direct {v1, v2, v5, v0}, LX/0osG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x1

    new-instance v14, LX/0OmG;

    move-object v15, v8

    move-object/from16 v17, v4

    move-object/from16 v18, v10

    move/from16 v19, v11

    move/from16 v20, v12

    move-object/from16 v16, v0

    invoke-direct/range {v14 .. v21}, LX/0OmG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FII)V

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object v6, v3

    move-object v7, v1

    move-object v8, v13

    move-object v9, v14

    invoke-static/range {v4 .. v9}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0E(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
