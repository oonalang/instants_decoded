.class public final LX/0lxv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00WS;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;


# virtual methods
.method public final bridge synthetic AQl(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0mnS;

    if-eqz p1, :cond_0

    iget-object v2, p1, LX/0mnS;->A0f:LX/0pnZ;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0lxv;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p1, LX/0mnS;->A22:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    iget-object v1, p1, LX/0mnS;->A0T:LX/0Y0T;

    if-eqz v1, :cond_2

    sget-object v0, LX/0Y0T;->A0C:LX/0Y0T;

    if-ne v1, v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-interface {v2}, LX/0pnZ;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0lxv;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method
