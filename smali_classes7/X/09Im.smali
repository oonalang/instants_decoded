.class public abstract LX/09Im;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Lsv;


# virtual methods
.method public final A06()Z
    .locals 2

    iget-object v0, p0, LX/09Im;->A00:LX/0Lsv;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Lsv;->ARe()Z

    move-result v0

    if-eq v0, v1, :cond_0

    const/4 v1, 0x0

    :cond_0
    return v1
.end method
