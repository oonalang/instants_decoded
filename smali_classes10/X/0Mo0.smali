.class public final LX/0Mo0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic A00:LX/0J5G;

.field public final synthetic A01:LX/0J5G;

.field public final synthetic A02:LX/0J5G;

.field public final synthetic A03:LX/0oac;

.field public final synthetic A04:LX/0oac;

.field public final synthetic A05:LX/0oad;

.field public final synthetic A06:Landroidx/compose/runtime/MutableState;

.field public final synthetic A07:Landroidx/compose/runtime/MutableState;

.field public final synthetic A08:LX/06kA;

.field public final synthetic A09:LX/06kA;

.field public final synthetic A0A:LX/06kA;

.field public final synthetic A0B:LX/06kA;

.field public final synthetic A0C:LX/07mo;


# direct methods
.method public constructor <init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07mo;)V
    .locals 0

    iput-object p13, p0, LX/0Mo0;->A0C:LX/07mo;

    iput-object p6, p0, LX/0Mo0;->A05:LX/0oad;

    iput-object p7, p0, LX/0Mo0;->A07:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0Mo0;->A03:LX/0oac;

    iput-object p9, p0, LX/0Mo0;->A0B:LX/06kA;

    iput-object p10, p0, LX/0Mo0;->A08:LX/06kA;

    iput-object p8, p0, LX/0Mo0;->A06:Landroidx/compose/runtime/MutableState;

    iput-object p11, p0, LX/0Mo0;->A0A:LX/06kA;

    iput-object p1, p0, LX/0Mo0;->A01:LX/0J5G;

    iput-object p2, p0, LX/0Mo0;->A00:LX/0J5G;

    iput-object p3, p0, LX/0Mo0;->A02:LX/0J5G;

    iput-object p5, p0, LX/0Mo0;->A04:LX/0oac;

    iput-object p12, p0, LX/0Mo0;->A09:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/0J5G;LX/0J5G;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/07mo;F)V
    .locals 14

    move-object/from16 v8, p3

    invoke-interface {v8}, LX/0oad;->C8x()I

    move-result v12

    move-object/from16 v1, p4

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zb;

    invoke-static {v0}, LX/0029;->A1M(LX/17zb;)V

    const/4 v10, 0x0

    const/4 v13, 0x3

    new-instance v2, LX/0NmT;

    move-object v9, p0

    move-object v7, p1

    move-object/from16 v6, p2

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v3, p7

    move/from16 v11, p8

    invoke-direct/range {v2 .. v13}, LX/0NmT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;FII)V

    invoke-static {v2, v3}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final invoke(LX/0TeO;LX/07nn;)Ljava/lang/Object;
    .locals 35

    new-instance v16, LX/0IVF;

    invoke-direct/range {v16 .. v16}, LX/0IVF;-><init>()V

    move-object/from16 v2, p1

    invoke-static {v2}, LX/0223;->A04(LX/0R89;)F

    move-result v19

    const/high16 v0, 0x43fa0000    # 500.0f

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v20

    invoke-static {}, LX/0211;->A1D()LX/0qMk;

    move-result-object v17

    move-object/from16 v0, p0

    iget-object v1, v0, LX/0Mo0;->A0C:LX/07mo;

    iget-object v9, v0, LX/0Mo0;->A05:LX/0oad;

    iget-object v10, v0, LX/0Mo0;->A07:Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0Mo0;->A03:LX/0oac;

    iget-object v12, v0, LX/0Mo0;->A0B:LX/06kA;

    iget-object v13, v0, LX/0Mo0;->A08:LX/06kA;

    iget-object v11, v0, LX/0Mo0;->A06:Landroidx/compose/runtime/MutableState;

    iget-object v14, v0, LX/0Mo0;->A0A:LX/06kA;

    iget-object v6, v0, LX/0Mo0;->A01:LX/0J5G;

    iget-object v5, v0, LX/0Mo0;->A00:LX/0J5G;

    const/16 v22, 0x2

    new-instance v21, LX/0pB8;

    move-object/from16 v23, v6

    move-object/from16 v24, v13

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v10

    move-object/from16 v30, v7

    move-object/from16 v31, v12

    move-object/from16 v32, v14

    move-object/from16 v33, v17

    move-object/from16 v34, v16

    invoke-direct/range {v21 .. v34}, LX/0pB8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Mo0;->A02:LX/0J5G;

    iget-object v8, v0, LX/0Mo0;->A04:LX/0oac;

    iget-object v15, v0, LX/0Mo0;->A09:LX/06kA;

    new-instance v3, LX/0NsQ;

    move-object/from16 v18, v1

    invoke-direct/range {v3 .. v20}, LX/0NsQ;-><init>(LX/0J5G;LX/0J5G;LX/0J5G;LX/0oac;LX/0oac;LX/0oad;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/0IVF;LX/0qMk;LX/07mo;FF)V

    const/16 v23, 0x19

    new-instance v22, LX/0onU;

    move-object/from16 v24, v14

    move-object/from16 v27, v7

    move-object/from16 v28, v10

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move-object/from16 v31, v1

    invoke-direct/range {v22 .. v31}, LX/0onU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0x11

    new-instance v4, LX/0OjF;

    move-object v6, v7

    move-object/from16 v7, v17

    move-object v8, v13

    move-object/from16 v9, v16

    move-object v10, v12

    invoke-direct/range {v4 .. v10}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p2

    move-object v5, v2

    move-object v7, v3

    move-object/from16 v8, v22

    move-object/from16 v9, v21

    move-object v10, v4

    invoke-static/range {v5 .. v10}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A0F(LX/0TeO;LX/07nn;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0aw8;->A02:LX/0aw8;

    if-eq v1, v0, :cond_0

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_0
    return-object v1
.end method
