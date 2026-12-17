.class public abstract LX/0OEw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)LX/0ndh;
    .locals 3

    invoke-static {p0, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v0

    new-instance v2, LX/0BZA;

    invoke-direct {v2, v0}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_0
    invoke-interface {v2, p4}, LX/0noA;->G4V(Ljava/lang/String;)V

    invoke-interface {v2, p5}, LX/0noA;->GNf(Ljava/lang/String;)V

    invoke-interface {v2, p3}, LX/0noA;->GNg(Ljava/lang/String;)V

    invoke-interface {v2, p7}, LX/0noA;->GNh(Ljava/lang/Iterable;)V

    invoke-interface {v2, p8}, LX/0noA;->GMQ(Ljava/lang/Iterable;)V

    invoke-static {}, LX/0iBT;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0258;->A0P()LX/0Zki;

    move-result-object v1

    new-instance v0, LX/0BZJ;

    invoke-direct {v0, v1}, LX/0PBN;-><init>(LX/0lks;)V

    :goto_1
    invoke-interface {v0, p2}, LX/0mil;->G5E(Ljava/lang/String;)LX/0mim;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0mim;->G5F(Ljava/lang/String;)LX/0min;

    move-result-object v0

    invoke-interface {v0, p0}, LX/0min;->GQI(Ljava/lang/String;)LX/0ndh;

    move-result-object v0

    invoke-interface {v0, p6}, LX/0ndh;->GAi(Ljava/lang/String;)V

    invoke-interface {v0, v2}, LX/0ndh;->G9m(LX/0noA;)V

    return-object v0

    :cond_0
    new-instance v0, LX/09LO;

    invoke-direct {v0}, LX/09LO;-><init>()V

    goto :goto_1

    :cond_1
    new-instance v2, LX/09L8;

    invoke-direct {v2}, LX/09L8;-><init>()V

    goto :goto_0
.end method
