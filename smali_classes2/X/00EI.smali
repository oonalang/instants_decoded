.class public final LX/00EI;
.super LX/05uq;
.source ""


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/String;)LX/05uq;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget-object v3, p0, LX/05uq;->A00:LX/01si;

    iget-object v2, p0, LX/05uq;->A03:Ljava/util/Set;

    iget-object v1, p0, LX/05uq;->A02:Ljava/util/List;

    new-instance v0, LX/00EI;

    invoke-direct {v0, v3, p1, v1, v2}, LX/05uq;-><init>(LX/01si;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    return-object v0
.end method
