.class public final LX/0JKI;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ldn;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerSource;

.field public A01:LX/0HuG;

.field public A02:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JKI;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JKI;

    iget-object v1, p0, LX/0JKI;->A01:LX/0HuG;

    iget-object v0, p1, LX/0JKI;->A01:LX/0HuG;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0JKI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    iget-object v0, p1, LX/0JKI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0JKI;->A02:Z

    iget-boolean v0, p1, LX/0JKI;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JKI;->A01:LX/0HuG;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0JKI;->A00:Lcom/instagram/clips/intf/ClipsViewerSource;

    invoke-static {v0, v1}, LX/0896;->A09(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0JKI;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
