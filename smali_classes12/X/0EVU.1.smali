.class public abstract LX/0EVU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0F13;LX/0F1p;Z)LX/0F1p;
    .locals 1

    if-eqz p2, :cond_0

    new-instance v0, LX/0AxD;

    invoke-direct {v0, p0}, LX/0AxD;-><init>(LX/0F13;)V

    :goto_0
    check-cast v0, LX/0F1p;

    invoke-interface {p1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    goto :goto_0
.end method
