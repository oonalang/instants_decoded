.class public final LX/0K3s;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ljf;


# instance fields
.field public A00:LX/0K0H;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final DZI()Ljava/lang/String;
    .locals 1

    const-string v0, "replace_thread_snapshot"

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0K3s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0K3s;

    iget-object v1, p0, LX/0K3s;->A00:LX/0K0H;

    iget-object v0, p1, LX/0K3s;->A00:LX/0K0H;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0K3s;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0K3s;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0K3s;->A00:LX/0K0H;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-object v0, p0, LX/0K3s;->A01:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    const-string v0, "BY_LAST_ACTIVITY"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0220;->A09(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "AUTHORITATIVE"

    goto :goto_0

    :cond_1
    const-string v0, "EXISTING_LOCATION"

    goto :goto_0
.end method
