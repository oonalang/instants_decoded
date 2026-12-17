.class public final LX/0SRa;
.super LX/06me;
.source ""

# interfaces
.implements LX/0NcA;


# instance fields
.field public A00:LX/0JOV;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Z


# virtual methods
.method public final Bmo()Ljava/lang/Object;
    .locals 3

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-boolean v0, p0, LX/0SRa;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "filtered"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inform_module"

    iget-object v0, p0, LX/0SRa;->A00:LX/0JOV;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method

.method public final CUO()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Com()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SRa;->A02:Ljava/lang/String;

    return-object v0
.end method

.method public final CsN()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/0SRa;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public final Cu4()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0SRa;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final D0V()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0SRa;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final bridge synthetic Dkp()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getItems()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0SRa;->A05:Ljava/util/List;

    if-eqz v1, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    return-object v0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    return-object v0
.end method
