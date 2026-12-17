.class public final LX/0IZM;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0BFr;


# virtual methods
.method public final A00(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 2

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0IZM;->A00:LX/0BFr;

    invoke-virtual {v0, p1}, LX/0BFr;->A00(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CxA;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0CxA;->A01:Ljava/lang/Integer;

    :cond_0
    return-object v1
.end method
