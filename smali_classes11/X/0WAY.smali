.class public final LX/0WAY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0oa7;


# instance fields
.field public A00:Ljava/util/Set;


# virtual methods
.method public final Dnc(LX/0WAG;)Z
    .locals 2

    iget-object v1, p0, LX/0WAY;->A00:Ljava/util/Set;

    invoke-static {p1}, LX/0IJh;->A0C(LX/0WAG;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method
