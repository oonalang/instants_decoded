.class public final LX/0byP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0MeA;


# instance fields
.field public final synthetic A00:LX/0Wjf;


# direct methods
.method public constructor <init>(LX/0Wjf;)V
    .locals 0

    iput-object p1, p0, LX/0byP;->A00:LX/0Wjf;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final F5G()V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0Wjf;->A02(LX/0Wjf;I)V

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-wide v5, v0, LX/0G1K;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wjf;->A05:LX/0HyP;

    invoke-virtual {v0}, LX/0HyP;->Aat()V

    invoke-virtual {v0}, LX/0HyP;->release()V

    return-void
.end method

.method public final F5H(Z)V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    iget-boolean v0, v0, LX/0G1K;->A02:Z

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-boolean v8, v0, LX/0G1K;->A02:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-wide v5, v0, LX/0G1K;->A01:J

    move v9, p1

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final F5I()V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    const/4 v8, 0x0

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-wide v5, v0, LX/0G1K;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0Wjf;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final F5J()V
    .locals 0

    return-void
.end method

.method public final F5K(II)V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    invoke-static {p1}, LX/03ht;->A02(I)J

    move-result-wide v5

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-boolean v8, v0, LX/0G1K;->A02:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-boolean v9, v0, LX/0G1K;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5L()V
    .locals 0

    return-void
.end method

.method public final F5N()V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    iget-object v0, v2, LX/0Wjf;->A03:LX/0KpL;

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0KpL;->A00:Z

    iget-object v0, v2, LX/0Wjf;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    invoke-static {v2, v1}, LX/0Wjf;->A02(LX/0Wjf;I)V

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    const/4 v8, 0x1

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-wide v5, v0, LX/0G1K;->A01:J

    iget-boolean v9, v0, LX/0G1K;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5O()V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0Wjf;->A02(LX/0Wjf;I)V

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-wide v3, v0, LX/0G1K;->A00:J

    iget-wide v5, v0, LX/0G1K;->A01:J

    move v9, v8

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method

.method public final F5P(I)V
    .locals 10

    iget-object v2, p0, LX/0byP;->A00:LX/0Wjf;

    invoke-static {v2}, LX/0Wjf;->A00(LX/0Wjf;)LX/0G1K;

    move-result-object v0

    invoke-static {p1}, LX/03ht;->A02(I)J

    move-result-wide v3

    iget-boolean v7, v0, LX/0G1K;->A03:Z

    iget-boolean v8, v0, LX/0G1K;->A02:Z

    iget-wide v5, v0, LX/0G1K;->A01:J

    iget-boolean v9, v0, LX/0G1K;->A04:Z

    invoke-static/range {v3 .. v9}, LX/0G1K;->A00(JJZZZ)LX/0G1K;

    move-result-object v1

    iget-object v0, v2, LX/0Wjf;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    return-void
.end method
