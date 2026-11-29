.class public final LX/0TN1;
.super LX/0TMT;
.source ""


# instance fields
.field public transient A00:LX/0TMH;

.field public transient A01:LX/10zm;


# virtual methods
.method public final contains(Ljava/lang/Object;)Z
    .locals 1

    iget-object v0, p0, LX/0TN1;->A01:LX/10zm;

    invoke-virtual {v0, p1}, LX/10zm;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic iterator()Ljava/util/Iterator;
    .locals 2

    iget-object v1, p0, LX/0TN1;->A00:LX/0TMH;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0TMH;->A04(I)LX/0TOG;

    move-result-object v0

    return-object v0
.end method

.method public final size()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
