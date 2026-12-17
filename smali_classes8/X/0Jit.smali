.class public final LX/0Jit;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Nbp;


# instance fields
.field public final synthetic A00:LX/06kA;


# direct methods
.method public constructor <init>(LX/06kA;)V
    .locals 0

    iput-object p1, p0, LX/0Jit;->A00:LX/06kA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final AYC(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jit;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0, p1}, LX/0Nbp;->AYC(Lcom/meta/hatch/model/BrowserTaskPresentation;)Z

    move-result v0

    return v0
.end method

.method public final AwQ(Lcom/meta/hatch/model/BrowserTaskPresentation;)V
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jit;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0, p1}, LX/0Nbp;->AwQ(Lcom/meta/hatch/model/BrowserTaskPresentation;)V

    return-void
.end method

.method public final BzV()Z
    .locals 1

    iget-object v0, p0, LX/0Jit;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0}, LX/0Nbp;->BzV()Z

    move-result v0

    return v0
.end method

.method public final GWf(Ljava/lang/String;Z)Z
    .locals 1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0Jit;->A00:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Nbp;

    invoke-interface {v0, p1, p2}, LX/0Nbp;->GWf(Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method
