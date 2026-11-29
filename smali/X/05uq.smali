.class public final LX/05uq;
.super LX/05ur;
.source ""


# virtual methods
.method public final bridge synthetic A07(Ljava/lang/String;)LX/05ur;
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    .line 0
    iget-object v3, p0, LX/05ur;->A00:LX/01sg;

    .line 1
    .line 2
    iget-object v2, p0, LX/05ur;->A03:Ljava/util/Set;

    .line 3
    .line 4
    iget-object v1, p0, LX/05ur;->A02:Ljava/util/List;

    .line 5
    .line 6
    new-instance v0, LX/05uq;

    .line 7
    .line 8
    invoke-direct {v0, v3, p1, v1, v2}, LX/05ur;-><init>(LX/01sg;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method
