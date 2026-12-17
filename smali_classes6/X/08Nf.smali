.class public final LX/08Nf;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Mgo;


# virtual methods
.method public final A00()LX/07c5;
    .locals 2

    iget-object v0, p0, LX/08Nf;->A00:LX/0Mgo;

    check-cast v0, LX/04Yv;

    iget-object v0, v0, LX/04Yv;->A00:LX/07c5;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/07c5;->A04:LX/07c5;

    invoke-static {v1, v0}, LX/000V;->A0P(Ljava/lang/String;Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/07c5;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
