.class public final LX/0Ml8;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oac;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:LX/06kA;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/0ziO;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/0ThL;


# direct methods
.method public constructor <init>(LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function1;LX/0ThL;FFFF)V
    .locals 0

    iput p10, p0, LX/0Ml8;->A00:F

    iput p11, p0, LX/0Ml8;->A01:F

    iput-object p4, p0, LX/0Ml8;->A09:LX/06kA;

    iput-object p1, p0, LX/0Ml8;->A05:LX/0oac;

    iput-object p2, p0, LX/0Ml8;->A04:LX/0oac;

    iput-object p3, p0, LX/0Ml8;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0Ml8;->A08:LX/06kA;

    iput-object p6, p0, LX/0Ml8;->A07:LX/06kA;

    iput p12, p0, LX/0Ml8;->A03:F

    iput p13, p0, LX/0Ml8;->A02:F

    iput-object p9, p0, LX/0Ml8;->A0C:LX/0ThL;

    iput-object p7, p0, LX/0Ml8;->A0A:LX/0ziO;

    iput-object p8, p0, LX/0Ml8;->A0B:Lkotlin/jvm/functions/Function1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v4, p0

    iget v2, v4, LX/0Ml8;->A00:F

    iget v13, v4, LX/0Ml8;->A01:F

    iget-object v1, v4, LX/0Ml8;->A09:LX/06kA;

    iget-object v6, v4, LX/0Ml8;->A05:LX/0oac;

    iget-object v5, v4, LX/0Ml8;->A04:LX/0oac;

    iget-object v7, v4, LX/0Ml8;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v0, v4, LX/0Ml8;->A08:LX/06kA;

    const/16 v22, 0x1

    new-instance v14, LX/0O5z;

    move-object v15, v6

    move-object/from16 v16, v5

    move-object/from16 v17, v7

    move-object/from16 v19, v0

    move/from16 v20, v2

    move/from16 v21, v13

    move-object/from16 v18, v1

    invoke-direct/range {v14 .. v22}, LX/0O5z;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    iget-object v3, v4, LX/0Ml8;->A07:LX/06kA;

    const/16 v0, 0x6a

    new-instance v2, LX/0NtV;

    invoke-direct {v2, v5, v3, v0}, LX/0NtV;-><init>(LX/0oac;LX/06kA;I)V

    const/16 v1, 0x6b

    new-instance v0, LX/0NtV;

    invoke-direct {v0, v5, v3, v1}, LX/0NtV;-><init>(LX/0oac;LX/06kA;I)V

    iget v11, v4, LX/0Ml8;->A03:F

    iget v12, v4, LX/0Ml8;->A02:F

    iget-object v10, v4, LX/0Ml8;->A0C:LX/0ThL;

    iget-object v8, v4, LX/0Ml8;->A0A:LX/0ziO;

    iget-object v9, v4, LX/0Ml8;->A0B:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/0OsY;

    invoke-direct/range {v4 .. v13}, LX/0OsY;-><init>(LX/0oac;LX/0oac;Landroidx/compose/runtime/MutableState;LX/0ziO;Lkotlin/jvm/functions/Function1;LX/0ThL;FFF)V

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    move-object v9, v14

    move-object v10, v4

    move-object v8, v0

    move-object v7, v2

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0C(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
