.class public final LX/0nYY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0qlt;


# instance fields
.field public A00:Ljava/util/List;


# virtual methods
.method public final Eab(LX/0dqZ;LX/0SH3;)Z
    .locals 2

    iget-object v0, p0, LX/0nYY;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0jc7;

    invoke-static {p1, v0, p2}, LX/0nBG;->A03(LX/0dqZ;LX/0jc7;LX/0SH3;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_1
    const/4 v0, 0x1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "not("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nYY;->A00:Ljava/util/List;

    invoke-static {v0, v1}, LX/0BYF;->A0m(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
