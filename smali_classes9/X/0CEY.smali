.class public final LX/0CEY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/text/SpannableStringBuilder;

.field public A01:LX/0Cwg;

.field public A02:LX/0Cwg;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CEY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CEY;

    iget-object v1, p0, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    iget-object v0, p1, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CEY;->A02:LX/0Cwg;

    iget-object v0, p1, LX/0CEY;->A02:LX/0Cwg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CEY;->A01:LX/0Cwg;

    iget-object v0, p1, LX/0CEY;->A01:LX/0Cwg;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CEY;->A00:Landroid/text/SpannableStringBuilder;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0CEY;->A02:LX/0Cwg;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0CEY;->A01:LX/0Cwg;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
