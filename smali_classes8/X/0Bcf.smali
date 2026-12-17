.class public abstract LX/0Bcf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/06by;LX/07nn;)Ljava/lang/Object;
    .locals 5

    sget-object v0, LX/0Dfb;->A00:LX/0Dfb;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {p1}, LX/0032;->A11(LX/07nn;)LX/00TU;

    move-result-object v4

    invoke-static {}, LX/03jv;->A00()LX/03jl;

    move-result-object v3

    sget-object v0, LX/03kv;->A0H:LX/03kv;

    invoke-static {v0}, LX/01J3;->A0E(LX/03kv;)LX/0cC9;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Hk2;

    invoke-direct {v0, v4, v1}, LX/0Hk2;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cC9;->A02:LX/1Dkl;

    invoke-static {p0, v3, v2}, LX/01E6;->A15(LX/08fd;LX/03jl;LX/0cC9;)V

    invoke-virtual {v4}, LX/00TU;->A0D()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
