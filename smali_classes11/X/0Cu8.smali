.class public final LX/0Cu8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00(LX/0UGH;)Z
    .locals 5

    const/4 v4, 0x0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt v1, v0, :cond_2

    iget-boolean v0, p0, LX/0Cu8;->A03:Z

    const/4 v3, 0x2

    if-nez v0, :cond_0

    sget-object v0, LX/06uR;->A00:LX/04Og;

    invoke-static {v0}, LX/06cb;->A00(LX/04Og;)LX/06cc;

    move-result-object v0

    iget-object v1, v0, LX/06cc;->A01:LX/0oaa;

    const-string v0, "preference_push_permission_impression_count"

    invoke-interface {v1, v0, v4}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    const/4 v2, 0x0

    if-ge v0, v3, :cond_1

    :cond_0
    const/4 v2, 0x1

    :cond_1
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    iget-boolean v4, p0, LX/0Cu8;->A01:Z

    :cond_2
    return v4

    :cond_3
    return v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Cu8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Cu8;

    iget-boolean v1, p0, LX/0Cu8;->A00:Z

    iget-boolean v0, p1, LX/0Cu8;->A00:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cu8;->A02:Z

    iget-boolean v0, p1, LX/0Cu8;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cu8;->A03:Z

    iget-boolean v0, p1, LX/0Cu8;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Cu8;->A01:Z

    iget-boolean v0, p1, LX/0Cu8;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0Cu8;->A00:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0Cu8;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cu8;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Cu8;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
