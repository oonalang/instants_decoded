.class public abstract LX/0MC0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0CtA;LX/0CtA;)Z
    .locals 2

    iget-object v0, p0, LX/0CtA;->A1R:Ljava/util/List;

    iget-object v1, p1, LX/0CtA;->A1R:Ljava/util/List;

    invoke-static {v0, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_0
    new-instance v0, LX/0PYK;

    invoke-direct {v0, p0}, LX/0PYK;-><init>(LX/0CtA;)V

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v1, v0, LX/0PYK;->A1R:Ljava/util/List;

    invoke-virtual {v0}, LX/0PYK;->A01()LX/0CtA;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
