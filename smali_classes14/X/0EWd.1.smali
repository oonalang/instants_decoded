.class public final LX/0EWd;
.super LX/06iq;
.source ""


# direct methods
.method public static A00(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EWd;

    invoke-virtual {v0}, LX/0EWd;->A02()LX/0EVh;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0EVh;->A00()LX/0EVg;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01()LX/0Roa;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    sget-object v1, LX/0Roa;->A0C:LX/0Roa;

    const v0, -0x1c263eeb

    invoke-interface {v2, v1, v0}, LX/06cp;->CqN(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/0Roa;

    return-object v0
.end method

.method public final A02()LX/0EVh;
    .locals 3

    iget-object v2, p0, LX/06iq;->innerData:LX/06ip;

    const v1, -0x125fda0f

    const-string v0, "XDTTopSerpMediaGridUnit"

    invoke-interface {v2, v1, v0}, LX/06ip;->G5I(ILjava/lang/String;)LX/06ip;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0EVh;

    invoke-direct {v0, v1}, LX/06iq;-><init>(LX/06ip;)V

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
