.class public final LX/0mxE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mcX;


# instance fields
.field public A00:LX/0CY5;


# virtual methods
.method public final DRr(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0mxE;->A00:LX/0CY5;

    iget-object v0, v0, LX/0CY5;->A02:LX/0cK2;

    iget-object v0, v0, LX/0cK2;->A00:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final DRs(Ljava/lang/Object;)Ljava/lang/Class;
    .locals 1

    instance-of v0, p1, LX/0qcI;

    if-eqz v0, :cond_0

    const-class v0, LX/0qcI;

    return-object v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method
