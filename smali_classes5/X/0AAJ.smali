.class public final LX/0AAJ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Bay;


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/Object;


# virtual methods
.method public final DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;
    .locals 3

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AAJ;->A02:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0AAJ;->A00:Ljava/lang/Object;

    if-nez v0, :cond_0

    iget-object v2, p0, LX/0AAJ;->A01:Ljava/lang/String;

    check-cast p2, LX/0vaL;

    iget-object v1, p2, LX/0vaL;->name:Ljava/lang/String;

    const-string v0, "@propertyName"

    invoke-static {v2, v0, v1}, LX/0BYH;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    return-object v0
.end method

.method public final GRv(Ljava/lang/Object;Ljava/lang/Object;LX/1Lzn;)V
    .locals 0

    iput-object p2, p0, LX/0AAJ;->A02:Ljava/lang/Object;

    return-void
.end method
