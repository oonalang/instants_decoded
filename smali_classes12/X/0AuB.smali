.class public abstract LX/0AuB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0E1Y;LX/0YAI;)Ljava/lang/Object;
    .locals 1

    move-object v0, p1

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {p1}, LX/0BuI;->A05(LX/0dAg;)LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A07:LX/0gAM;

    invoke-interface {v0, p0}, LX/0gAM;->BHO(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
