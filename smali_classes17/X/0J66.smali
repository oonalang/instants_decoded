.class public final LX/0J66;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0J5D;

.field public A01:LX/17zb;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/0N33;->A02:LX/0Sb7;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, v2

    check-cast v0, LX/0J5E;

    iget-object v0, v0, LX/0J5E;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0J5u;

    new-instance v0, LX/0J5D;

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, LX/0J66;->A00:LX/0J5D;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 9

    iget-object v1, p0, LX/0J66;->A01:LX/17zb;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    sget-object v2, LX/0N33;->A02:LX/0Sb7;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const/4 v1, 0x0

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    new-instance v0, LX/0J5D;

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, LX/0J66;->A00:LX/0J5D;

    return-void
.end method

.method public final A01(LX/0R89;LX/07mo;F)V
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v0

    move/from16 v1, p3

    cmpg-float v0, p3, v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0O79;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0O79;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v3, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0J66;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/0J66;->A01:LX/17zb;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, LX/0J66;->A00:LX/0J5D;

    iget-boolean v0, v5, LX/0J5D;->A03:Z

    if-eqz v0, :cond_2

    sub-float v6, v6, p3

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v1}, LX/0J5B;->A01(LX/0J5D;FFI)LX/0J5D;

    move-result-object v0

    iput-object v0, p0, LX/0J66;->A00:LX/0J5D;

    :goto_2
    const/16 v0, 0x10

    new-instance v5, LX/0D93;

    invoke-direct {v5, p0, v7, v0}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    move-object/from16 v6, p2

    invoke-static {v1, v5, v6, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/0J66;->A01:LX/17zb;

    goto :goto_3

    :cond_2
    sget-object v8, LX/0N33;->A02:LX/0Sb7;

    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v14, 0x0

    new-instance v6, LX/0J5D;

    move-wide v12, v10

    invoke-direct/range {v6 .. v14}, LX/0J5D;-><init>(LX/0J5u;LX/0Sb7;Ljava/lang/Object;JJZ)V

    iput-object v6, p0, LX/0J66;->A00:LX/0J5D;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    return-void
.end method

.method public final A02()Z
    .locals 2

    iget-object v0, p0, LX/0J66;->A00:LX/0J5D;

    iget-object v0, v0, LX/0J5D;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v1, v1, v0

    const/4 v0, 0x0

    if-nez v1, :cond_0

    const/4 v0, 0x1

    :cond_0
    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
