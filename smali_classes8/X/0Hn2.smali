.class public final LX/0Hn2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0NEA;


# instance fields
.field public A00:LX/086a;


# virtual methods
.method public final Chb()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0Hn2;->A00:LX/086a;

    iget-object v0, v0, LX/086a;->A07:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06C9;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/06C9;->A02:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
