.class public final LX/0sfp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/03vg;


# instance fields
.field public final synthetic A00:LX/03nc;


# direct methods
.method public constructor <init>(LX/03nc;)V
    .locals 0

    iput-object p1, p0, LX/0sfp;->A00:LX/03nc;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FBc()V
    .locals 1

    iget-object v0, p0, LX/0sfp;->A00:LX/03nc;

    check-cast v0, LX/03nb;

    invoke-virtual {v0}, LX/03nb;->E3m()V

    iget-object v0, v0, LX/03nb;->A08:LX/1aAJ;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aAJ;->GHG()V

    return-void
.end method

.method public final FBf()V
    .locals 1

    iget-object v0, p0, LX/0sfp;->A00:LX/03nc;

    check-cast v0, LX/03nb;

    invoke-virtual {v0}, LX/03nb;->E3m()V

    iget-object v0, v0, LX/03nb;->A08:LX/1aAJ;

    if-nez v0, :cond_0

    const-string v0, "eventQueue"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/1aAJ;->GH5()V

    return-void
.end method
