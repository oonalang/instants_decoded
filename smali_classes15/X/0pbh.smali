.class public final LX/0pbh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0za8;


# instance fields
.field public A00:LX/14ze;

.field public A01:LX/14ze;

.field public A02:LX/14ze;


# virtual methods
.method public final GDc()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/0pbh;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
