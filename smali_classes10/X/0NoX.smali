.class public final LX/0NoX;
.super LX/0C29;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/Object;

.field public final A0A:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;I)V
    .locals 0

    iput p12, p0, LX/0NoX;->$t:I

    if-eqz p12, :cond_0

    iput-object p8, p0, LX/0NoX;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0NoX;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0NoX;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0NoX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NoX;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0NoX;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0NoX;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0NoX;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0NoX;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0NoX;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0NoX;->A07:Ljava/lang/Object;

    const-class p2, LX/0gGZ;

    const-string p4, "trackMaisaSummaryViewability$handleScreenLifecycleEvent(Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Landroidx/lifecycle/LifecycleOwner;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/Lifecycle$Event;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "handleScreenLifecycleEvent"

    :goto_0
    invoke-direct/range {p0 .. p5}, LX/0C29;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0NoX;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0NoX;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0NoX;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0NoX;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0NoX;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0NoX;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0NoX;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0NoX;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0NoX;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0NoX;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0NoX;->A00:Ljava/lang/Object;

    const-class p2, LX/0gGZ;

    const-string p4, "trackMaisaSummaryViewability$handleProcessLifecycleEvent(Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/Lifecycle$Event;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "handleProcessLifecycleEvent"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, LX/0NoX;->$t:I

    check-cast v1, LX/00lz;

    if-eqz v2, :cond_2

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v8, v0, LX/0NoX;->A06:Ljava/lang/Object;

    check-cast v8, LX/0IfW;

    iget-object v7, v0, LX/0NoX;->A05:Ljava/lang/Object;

    check-cast v7, LX/000W;

    iget-object v10, v0, LX/0NoX;->A0A:Ljava/lang/Object;

    check-cast v10, LX/0IjZ;

    iget-object v2, v0, LX/0NoX;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v4, v0, LX/0NoX;->A04:Ljava/lang/Object;

    check-cast v4, LX/06kA;

    iget-object v5, v0, LX/0NoX;->A03:Ljava/lang/Object;

    check-cast v5, LX/06kA;

    iget-object v6, v0, LX/0NoX;->A01:Ljava/lang/Object;

    check-cast v6, LX/06kA;

    iget-object v3, v0, LX/0NoX;->A09:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0NoX;->A08:Ljava/lang/Object;

    check-cast v9, LX/0IfW;

    iget-object v11, v0, LX/0NoX;->A00:Ljava/lang/Object;

    check-cast v11, LX/07mo;

    iget-object v12, v0, LX/0NoX;->A07:Ljava/lang/Object;

    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    invoke-static {v2}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v21

    move-object v13, v2

    move-object v14, v4

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-static/range {v12 .. v22}, LX/0MQo;->A0C(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v8}, LX/0IfW;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    invoke-static/range {v2 .. v13}, LX/0MQo;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    goto :goto_0

    :cond_2
    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0NoX;->A07:Ljava/lang/Object;

    check-cast v2, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0NoX;->A05:Ljava/lang/Object;

    check-cast v10, LX/000W;

    iget-object v11, v0, LX/0NoX;->A06:Ljava/lang/Object;

    check-cast v11, LX/0IfW;

    iget-object v13, v0, LX/0NoX;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0IjZ;

    iget-object v5, v0, LX/0NoX;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0NoX;->A04:Ljava/lang/Object;

    check-cast v7, LX/06kA;

    iget-object v8, v0, LX/0NoX;->A03:Ljava/lang/Object;

    check-cast v8, LX/06kA;

    iget-object v9, v0, LX/0NoX;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    iget-object v6, v0, LX/0NoX;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0NoX;->A08:Ljava/lang/Object;

    check-cast v12, LX/0IfW;

    iget-object v14, v0, LX/0NoX;->A00:Ljava/lang/Object;

    check-cast v14, LX/07mo;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    const/4 v1, 0x1

    if-eq v4, v1, :cond_3

    const/4 v0, 0x4

    if-ne v4, v0, :cond_0

    invoke-static {v2, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/0MQo;->A0D(LX/06kA;LX/06kA;LX/06kA;LX/0IfW;LX/0IfW;LX/0IjZ;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v3}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static/range {v5 .. v16}, LX/0MQo;->A0A(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/06kA;LX/000W;LX/0IfW;LX/0IfW;LX/0IjZ;LX/07mo;J)V

    goto :goto_0
.end method
