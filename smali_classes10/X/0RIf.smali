.class public final LX/0RIf;
.super LX/0C3F;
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
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;I)V
    .locals 0

    iput p12, p0, LX/0RIf;->$t:I

    if-eqz p12, :cond_0

    iput-object p8, p0, LX/0RIf;->A06:Ljava/lang/Object;

    iput-object p7, p0, LX/0RIf;->A05:Ljava/lang/Object;

    iput-object p10, p0, LX/0RIf;->A0A:Ljava/lang/Object;

    iput-object p1, p0, LX/0RIf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RIf;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RIf;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0RIf;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0RIf;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0RIf;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0RIf;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0RIf;->A07:Ljava/lang/Object;

    const-class p2, LX/0KEK;

    const-string p4, "trackMaisaSummaryViewability$handleScreenLifecycleEvent(Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Landroidx/lifecycle/LifecycleOwner;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Lkotlinx/coroutines/CoroutineScope;Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/Lifecycle$Event;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "handleScreenLifecycleEvent"

    :goto_0
    invoke-direct/range {p0 .. p5}, LX/0C3F;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0RIf;->A07:Ljava/lang/Object;

    iput-object p7, p0, LX/0RIf;->A05:Ljava/lang/Object;

    iput-object p8, p0, LX/0RIf;->A06:Ljava/lang/Object;

    iput-object p10, p0, LX/0RIf;->A0A:Ljava/lang/Object;

    iput-object p2, p0, LX/0RIf;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/0RIf;->A04:Ljava/lang/Object;

    iput-object p5, p0, LX/0RIf;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/0RIf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0RIf;->A09:Ljava/lang/Object;

    iput-object p9, p0, LX/0RIf;->A08:Ljava/lang/Object;

    iput-object p11, p0, LX/0RIf;->A00:Ljava/lang/Object;

    const-class p2, LX/0KEK;

    const-string p4, "trackMaisaSummaryViewability$handleProcessLifecycleEvent(Landroidx/compose/runtime/MutableState;Landroidx/lifecycle/LifecycleOwner;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Linstagram/features/direct/maisa/ui/MaisaSummaryViewabilityTracker;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/State;Landroidx/compose/runtime/MutableState;Linstagram/features/direct/maisa/ui/MaisaSummaryTimer;Lkotlinx/coroutines/CoroutineScope;Landroidx/lifecycle/Lifecycle$Event;)V"

    const/4 p5, 0x0

    const/4 p1, 0x1

    const-string p3, "handleProcessLifecycleEvent"

    goto :goto_0
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/0RIf;->$t:I

    check-cast v2, LX/00li;

    if-eqz v1, :cond_2

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v5, v0, LX/0RIf;->A06:Ljava/lang/Object;

    check-cast v5, LX/0LXS;

    iget-object v3, v0, LX/0RIf;->A05:Ljava/lang/Object;

    check-cast v3, LX/000W;

    iget-object v6, v0, LX/0RIf;->A0A:Ljava/lang/Object;

    check-cast v6, LX/0M5j;

    iget-object v4, v0, LX/0RIf;->A02:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/runtime/MutableState;

    iget-object v9, v0, LX/0RIf;->A04:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    iget-object v8, v0, LX/0RIf;->A03:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    iget-object v11, v0, LX/0RIf;->A01:Ljava/lang/Object;

    check-cast v11, LX/06kh;

    iget-object v13, v0, LX/0RIf;->A09:Ljava/lang/Object;

    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0RIf;->A08:Ljava/lang/Object;

    check-cast v7, LX/0LXS;

    iget-object v1, v0, LX/0RIf;->A00:Ljava/lang/Object;

    check-cast v1, LX/07to;

    iget-object v10, v0, LX/0RIf;->A07:Ljava/lang/Object;

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v0, 0x1

    if-eq v2, v0, :cond_1

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {v4}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    invoke-virtual {v5}, LX/0LXS;->A00()V

    invoke-virtual {v7}, LX/0LXS;->A00()V

    const/4 v0, 0x0

    invoke-virtual {v6, v2, v3, v0}, LX/0M5j;->A01(JZ)Ljava/util/List;

    move-result-object v0

    invoke-static {v9, v8, v11, v0}, LX/0Nl4;->A0C(LX/06kh;LX/06kh;LX/06kh;Ljava/util/List;)V

    const/4 v12, 0x0

    const/16 v13, 0xc

    new-instance v3, LX/0REg;

    invoke-direct/range {v3 .. v13}, LX/0REg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v3, v1}, LX/0017;->A1M(LX/07xo;LX/07to;)LX/0cjO;

    move-result-object v0

    iput-object v0, v5, LX/0LXS;->A00:LX/0gtn;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v5}, LX/0LXS;->A00()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v22

    move-object v12, v4

    move-object v14, v9

    move-object v15, v8

    move-object/from16 v16, v11

    move-object/from16 v17, v3

    move-object/from16 v18, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    invoke-static/range {v12 .. v23}, LX/0Nl4;->A09(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;J)V

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    invoke-static {v2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v0, LX/0RIf;->A07:Ljava/lang/Object;

    check-cast v3, Landroidx/compose/runtime/MutableState;

    iget-object v10, v0, LX/0RIf;->A05:Ljava/lang/Object;

    check-cast v10, LX/000W;

    iget-object v11, v0, LX/0RIf;->A06:Ljava/lang/Object;

    check-cast v11, LX/0LXS;

    iget-object v13, v0, LX/0RIf;->A0A:Ljava/lang/Object;

    check-cast v13, LX/0M5j;

    iget-object v5, v0, LX/0RIf;->A02:Ljava/lang/Object;

    check-cast v5, Landroidx/compose/runtime/MutableState;

    iget-object v7, v0, LX/0RIf;->A04:Ljava/lang/Object;

    check-cast v7, LX/06kh;

    iget-object v8, v0, LX/0RIf;->A03:Ljava/lang/Object;

    check-cast v8, LX/06kh;

    iget-object v9, v0, LX/0RIf;->A01:Ljava/lang/Object;

    check-cast v9, LX/06kh;

    iget-object v6, v0, LX/0RIf;->A09:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/runtime/MutableState;

    iget-object v12, v0, LX/0RIf;->A08:Ljava/lang/Object;

    check-cast v12, LX/0LXS;

    iget-object v14, v0, LX/0RIf;->A00:Ljava/lang/Object;

    check-cast v14, LX/07to;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    const/4 v1, 0x1

    if-eq v2, v1, :cond_3

    const/4 v0, 0x4

    if-ne v2, v0, :cond_0

    invoke-static {v3, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v20

    move-object v14, v7

    move-object v15, v8

    move-object/from16 v16, v9

    move-object/from16 v17, v12

    move-object/from16 v18, v11

    move-object/from16 v19, v13

    move/from16 v22, v1

    invoke-static/range {v14 .. v22}, LX/0Nl4;->A0B(LX/06kh;LX/06kh;LX/06kh;LX/0LXS;LX/0LXS;LX/0M5j;JZ)V

    goto :goto_0

    :cond_3
    invoke-static {v3, v4}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static/range {v5 .. v16}, LX/0Nl4;->A09(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kh;LX/06kh;LX/06kh;LX/000W;LX/0LXS;LX/0LXS;LX/0M5j;LX/07to;J)V

    goto :goto_0
.end method
