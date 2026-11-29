.class public final LX/0dBT;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0dBT;->$t:I

    iput-object p3, p0, LX/0dBT;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0dBT;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic EmA(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic F0f()V
    .locals 1

    iget v0, p0, LX/0dBT;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dBT;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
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

.method public final FPW()V
    .locals 3

    iget v0, p0, LX/0dBT;->$t:I

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0dBT;->A01:Ljava/lang/Object;

    check-cast v1, LX/0XpA;

    iget-object v0, p0, LX/0dBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0223;->A1a(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, v1, LX/0XpA;->A07:LX/0UMM;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0UMM;->A01(ZI)V

    :cond_0
    return-void
.end method

.method public final synthetic FSJ(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FpV(Z)V
    .locals 0

    return-void
.end method

.method public final synthetic FrM()V
    .locals 0

    return-void
.end method

.method public final synthetic FrV()V
    .locals 1

    iget v0, p0, LX/0dBT;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dBT;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0879;->A0u(Ljava/lang/Object;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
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
