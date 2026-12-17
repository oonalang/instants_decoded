.class public abstract LX/0SHt;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0lqd;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v0, LX/0cCj;->A00:LX/0cCj;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Om;->A0Q:LX/08Om;

    :goto_0
    iget-object v0, v0, LX/08Om;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0NNa;->A00:LX/0NNa;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Om;->A0P:LX/08Om;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0cCi;->A00:LX/0cCi;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Om;->A0O:LX/08Om;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0NNc;->A00:LX/0NNc;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Om;->A0R:LX/08Om;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0GRd;

    if-eqz v0, :cond_4

    sget-object v0, LX/08Om;->A0L:LX/08Om;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
