.class public final LX/09Jd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/09Qj;


# virtual methods
.method public final A00()Z
    .locals 1

    iget-object v0, p0, LX/09Jd;->A00:LX/09Qj;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/09Qj;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
