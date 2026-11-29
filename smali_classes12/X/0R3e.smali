.class public final LX/0R3e;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0GPa;

.field public A01:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0R3e;->A01:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 3
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v2, p0, LX/0R3e;->A00:LX/0GPa;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0GPa;->A04:LX/0gtn;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0gtn;->AXu(Ljava/util/concurrent/CancellationException;)V

    iput-object v0, v2, LX/0GPa;->A04:LX/0gtn;

    :cond_0
    return-void
.end method

.method public final A01()V
    .locals 7

    iget-object v1, p0, LX/0R3e;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v6, p0, LX/0R3e;->A00:LX/0GPa;

    if-eqz v6, :cond_0

    iget-boolean v0, v6, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    iget-object v0, v6, LX/0GPa;->A04:LX/0gtn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0gtn;->E5X()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/0Q0h;->A01:LX/0CGG;

    invoke-static {v0, v6}, LX/0AuB;->A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-virtual {v6}, LX/0C5Y;->A0E()LX/07to;

    move-result-object v4

    sget-object v3, LX/0F1K;->A05:LX/0F1K;

    const/4 v2, 0x0

    const/16 v0, 0x11

    new-instance v1, LX/0885;

    invoke-direct {v1, v6, v2, v5, v0}, LX/0885;-><init>(Ljava/lang/Object;LX/0faJ;Ljava/lang/Object;I)V

    sget-object v0, LX/0acO;->A00:LX/0acO;

    invoke-static {v0, v1, v4, v3}, LX/0339;->A05(LX/0fhm;LX/07xo;LX/07to;LX/0F1K;)LX/0cjO;

    move-result-object v0

    iput-object v0, v6, LX/0GPa;->A04:LX/0gtn;

    return-void

    :cond_2
    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
