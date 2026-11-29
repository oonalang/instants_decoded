.class public abstract LX/0JFp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0WcA;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/0423;->A10(Ljava/lang/Object;)V

    sget-object v0, LX/0Pp0;->A00:LX/0Pp0;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/08Pp;->A0Q:LX/08Pp;

    :goto_0
    iget-object v0, v0, LX/08Pp;->A00:Ljava/lang/String;

    return-object v0

    :cond_0
    sget-object v0, LX/0PoL;->A00:LX/0PoL;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/08Pp;->A0P:LX/08Pp;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0Po9;->A00:LX/0Po9;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/08Pp;->A0O:LX/08Pp;

    goto :goto_0

    :cond_2
    sget-object v0, LX/0Pp1;->A00:LX/0Pp1;

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/08Pp;->A0R:LX/08Pp;

    goto :goto_0

    :cond_3
    instance-of v0, p0, LX/0CNr;

    if-eqz v0, :cond_4

    sget-object v0, LX/08Pp;->A0L:LX/08Pp;

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method
