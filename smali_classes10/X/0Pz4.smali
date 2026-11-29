.class public final LX/0Pz4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Fmp;


# instance fields
.field public final synthetic A00:LX/0D3z;

.field public final synthetic A01:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0D3z;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/0Pz4;->A00:LX/0D3z;

    iput-object p2, p0, LX/0Pz4;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final EuV()V
    .locals 0

    return-void
.end method

.method public final F4k()V
    .locals 0

    return-void
.end method

.method public final F6F()V
    .locals 0

    return-void
.end method

.method public final onCancel()V
    .locals 0

    return-void
.end method

.method public final onSuccess()V
    .locals 6

    iget-object v0, p0, LX/0Pz4;->A00:LX/0D3z;

    iget-object v0, v0, LX/0D3z;->A0P:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DFI;

    iget-object v0, v0, LX/0DFI;->A02:LX/0Gwx;

    iget-object v5, p0, LX/0Pz4;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v0, LX/0Gwx;->A00:LX/0DEY;

    invoke-virtual {v4}, LX/0eAq;->A0D()LX/07to;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/0RB4;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RB4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    return-void
.end method
