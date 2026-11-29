.class public final LX/0R2U;
.super LX/0Q85;
.source ""


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final A03(LX/0Q94;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0R2U;->A00:Ljava/util/Set;

    invoke-interface {v0, p2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p2

    :cond_0
    invoke-super {p0, p1, p2}, LX/0Q85;->A03(LX/0Q94;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
