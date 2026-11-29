.class public abstract LX/0EtE;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0D4j;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0C5Y;

    iget-object v0, v0, LX/0C5Y;->A03:LX/0C5Y;

    iget-boolean v0, v0, LX/0C5Y;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0BuI;->A06(LX/0dAg;)LX/0D0F;

    move-result-object v0

    invoke-virtual {v0}, LX/0D0F;->A0Y()V

    :cond_0
    return-void
.end method
