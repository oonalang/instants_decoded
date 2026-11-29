.class public final LX/0utN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:I


# virtual methods
.method public final A00(LX/1aaN;)Z
    .locals 1

    invoke-interface {p1}, LX/1aaN;->BDm()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0utN;->A00:I

    :goto_0
    invoke-interface {p1, v0}, LX/02aq;->B9O(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
