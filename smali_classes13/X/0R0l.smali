.class public final LX/0R0l;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0dBD;

.field public A01:LX/0aH1;

.field public A02:LX/0Wmt;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, LX/0R0l;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0R0l;

    iget-object v1, p1, LX/0R0l;->A02:LX/0Wmt;

    iget-object v0, p0, LX/0R0l;->A02:LX/0Wmt;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0R0l;->A02:LX/0Wmt;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
