.class public final LX/0dBW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpA;


# instance fields
.field public final synthetic A00:LX/062f;

.field public final synthetic A01:LX/0UE2;

.field public final synthetic A02:LX/0XpA;


# direct methods
.method public constructor <init>(LX/062f;LX/0UE2;LX/0XpA;)V
    .locals 0

    iput-object p1, p0, LX/0dBW;->A00:LX/062f;

    iput-object p2, p0, LX/0dBW;->A01:LX/0UE2;

    iput-object p3, p0, LX/0dBW;->A02:LX/0XpA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EmA(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F0f()V
    .locals 0

    return-void
.end method

.method public final synthetic FGA()V
    .locals 0

    return-void
.end method

.method public final synthetic FPF()V
    .locals 0

    return-void
.end method

.method public final synthetic FPN()V
    .locals 0

    return-void
.end method

.method public final synthetic FPW()V
    .locals 0

    return-void
.end method

.method public final FSJ(IIZ)V
    .locals 3

    iget-object v2, p0, LX/0dBW;->A00:LX/062f;

    iget-object v0, p0, LX/0dBW;->A02:LX/0XpA;

    iget-object v0, v0, LX/0XpA;->A09:LX/0ZDp;

    iget-object v0, v0, LX/0ZDp;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v2, LX/062f;->A00:I

    add-int/lit16 v0, v0, -0x1f4

    if-lt p1, v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/062f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final synthetic FpV(Z)V
    .locals 0

    return-void
.end method

.method public final FrM()V
    .locals 3

    iget-object v2, p0, LX/0dBW;->A00:LX/062f;

    iget-object v0, p0, LX/0dBW;->A01:LX/0UE2;

    iget-object v0, v0, LX/0UE2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v1, 0x0

    iget-object v0, v2, LX/062f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    :cond_0
    return-void
.end method

.method public final FrV()V
    .locals 2

    iget-object v0, p0, LX/0dBW;->A00:LX/062f;

    const/4 v1, 0x0

    iget-object v0, v0, LX/062f;->A01:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    return-void
.end method

.method public final synthetic Frn()V
    .locals 0

    return-void
.end method

.method public final synthetic onReleased()V
    .locals 0

    return-void
.end method
