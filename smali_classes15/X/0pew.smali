.class public final LX/0pew;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public A00:I


# virtual methods
.method public final A00(LX/1Kgl;)Z
    .locals 1

    invoke-interface {p1}, LX/1Kgl;->AuI()I

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LX/0pew;->A00:I

    :goto_0
    invoke-interface {p1, v0}, LX/02at;->App(I)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
