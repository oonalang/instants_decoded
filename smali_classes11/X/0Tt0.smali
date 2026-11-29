.class public final LX/0Tt0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0awl;


# instance fields
.field public A00:LX/0EPu;


# virtual methods
.method public final Cyw()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Tt0;->A00:LX/0EPu;

    iget-object v0, v0, LX/0EPu;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CNa;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0CNa;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
