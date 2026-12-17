.class public final LX/0fLw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/1Ifm;

.field public A01:LX/0p1i;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0fLw;->A01:LX/0p1i;

    iget-object v0, v0, LX/0p1i;->A0d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mtV;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0mtV;->A03:LX/0n2G;

    invoke-virtual {v0}, LX/0n2G;->A06()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
