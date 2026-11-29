.class public final LX/0dBR;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lpA;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0dBR;->$t:I

    iput-object p1, p0, LX/0dBR;->A00:Ljava/lang/Object;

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

.method public final synthetic FSJ(IIZ)V
    .locals 0

    return-void
.end method

.method public final synthetic FpV(Z)V
    .locals 0

    return-void
.end method

.method public final FrM()V
    .locals 1

    iget v0, p0, LX/0dBR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dBR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0128;->A0w(Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v0, LX/0YoJ;->A00:LX/0lfm;

    return-void
.end method

.method public final synthetic FrV()V
    .locals 1

    iget v0, p0, LX/0dBR;->$t:I

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0dBR;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0896;->A1F(Ljava/lang/Object;)V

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
