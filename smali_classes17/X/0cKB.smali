.class public final LX/0cKB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0rHg;

.field public A01:LX/0oHp;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0cKB;->A01:LX/0oHp;

    iget-object v0, v0, LX/0oHp;->A0d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mZt;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mZt;->A03:LX/0mxP;

    invoke-virtual {v0}, LX/0mxP;->A07()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
