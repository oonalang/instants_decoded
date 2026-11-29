.class public final LX/0964;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0947;

.field public A01:LX/0gtn;


# direct methods
.method public constructor <init>()V
    .locals 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v2, LX/09J4;->A02:LX/0Lls;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    const-wide/high16 v4, -0x8000000000000000L

    const/4 v8, 0x0

    move-object v0, v2

    check-cast v0, LX/0962;

    iget-object v0, v0, LX/0962;->A01:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/095R;

    new-instance v0, LX/0947;

    move-wide v6, v4

    invoke-direct/range {v0 .. v8}, LX/0947;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;JJZ)V

    iput-object v0, p0, LX/0964;->A00:LX/0947;

    return-void
.end method


# virtual methods
.method public final A00(LX/0CuC;LX/07to;F)V
    .locals 15

    const/high16 v0, 0x3f800000    # 1.0f

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0CuC;->Gqd(F)F

    move-result v0

    move/from16 v1, p3

    cmpg-float v0, p3, v0

    if-lez v0, :cond_3

    invoke-static {}, LX/0CYA;->A02()Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v4

    const/4 v7, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    invoke-static {v4}, LX/0CYA;->A03(Landroidx/compose/runtime/snapshots/Snapshot;)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v2

    goto :goto_1

    :cond_0
    move-object v3, v7

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, p0, LX/0964;->A00:LX/0947;

    iget-object v0, v0, LX/0947;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v0, p0, LX/0964;->A01:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0, v7}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    iget-object v5, p0, LX/0964;->A00:LX/0947;

    iget-boolean v0, v5, LX/0947;->A03:Z

    if-eqz v0, :cond_2

    sub-float v6, v6, p3

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-static {v5, v6, v0, v1}, LX/094O;->A01(LX/0947;FFI)LX/0947;

    move-result-object v0

    iput-object v0, p0, LX/0964;->A00:LX/0947;

    :goto_2
    const/16 v0, 0x12

    new-instance v5, LX/087R;

    invoke-direct {v5, p0, v7, v0}, LX/087R;-><init>(Ljava/lang/Object;LX/0faJ;I)V

    sget-object v1, LX/0acO;->A00:LX/0acO;

    sget-object v0, LX/0F1K;->A03:LX/0F1K;

    move-object/from16 v6, p2

    invoke-static {v1, v5, v6, v0}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, p0, LX/0964;->A01:LX/0gtn;

    goto :goto_3

    :cond_2
    sget-object v8, LX/09J4;->A02:LX/0Lls;

    neg-float v0, v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    const-wide/high16 v10, -0x8000000000000000L

    const/4 v14, 0x0

    new-instance v6, LX/0947;

    move-wide v12, v10

    invoke-direct/range {v6 .. v14}, LX/0947;-><init>(LX/095R;LX/0Lls;Ljava/lang/Object;JJZ)V

    iput-object v6, p0, LX/0964;->A00:LX/0947;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {v4, v2, v3}, LX/0CYA;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0

    :cond_3
    return-void
.end method
