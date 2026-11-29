.class public abstract LX/0PCQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0HtE;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/0NOT;->A02:LX/0gel;

    invoke-interface {v2}, LX/0gel;->EEz()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0gel;->CO9()LX/01rx;

    move-result-object v0

    iget-object v1, v0, LX/01rx;->A0J:LX/0fen;

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/0gel;->COE()LX/0SHA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0fen;->B43(LX/0SHA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    return v0

    :cond_0
    return v3
.end method
