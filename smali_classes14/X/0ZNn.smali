.class public final LX/0ZNn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/002t;


# instance fields
.field public A00:LX/002t;


# virtual methods
.method public final BbF(LX/001q;)LX/001q;
    .locals 2

    iget-object v1, p1, LX/001q;->A01:Ljava/util/Map;

    const-string v0, "is_foreground"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001q;->A03:LX/001q;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZNn;->A00:LX/002t;

    invoke-interface {v0, p1}, LX/002t;->BbF(LX/001q;)LX/001q;

    move-result-object v0

    return-object v0
.end method

.method public final BbG(LX/001q;)LX/001q;
    .locals 2

    iget-object v1, p1, LX/001q;->A01:Ljava/util/Map;

    const-string v0, "is_foreground"

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "false"

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/001q;->A03:LX/001q;

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0ZNn;->A00:LX/002t;

    invoke-interface {v0, p1}, LX/002t;->BbG(LX/001q;)LX/001q;

    move-result-object v0

    return-object v0
.end method

.method public final C7z()I
    .locals 1

    iget-object v0, p0, LX/0ZNn;->A00:LX/002t;

    invoke-interface {v0}, LX/002t;->C7z()I

    move-result v0

    return v0
.end method
