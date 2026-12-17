.class public final LX/0G9O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lpm;


# instance fields
.field public A00:Landroid/graphics/drawable/Drawable;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/ref/WeakReference;

.field public A03:Z


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G9O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G9O;

    iget-object v1, p0, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G9O;->A03:Z

    iget-boolean v0, p1, LX/0G9O;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G9O;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G9O;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    iget-object v0, p1, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0G9O;->A00:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0G9O;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0G9O;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0G9O;->A02:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_4

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_2

    const/4 v0, 0x6

    if-eq v1, v0, :cond_1

    const-string v0, "VIDEO"

    :goto_1
    invoke-static {v0, v1}, LX/0141;->A03(Ljava/lang/String;I)I

    move-result v0

    goto :goto_0

    :cond_1
    const-string v0, "ALL"

    goto :goto_1

    :cond_2
    const-string v0, "DEFAULT"

    goto :goto_1

    :cond_3
    const-string v0, "MUSIC"

    goto :goto_1

    :cond_4
    const-string v0, "VIDEO_OVERLAY"

    goto :goto_1

    :cond_5
    const-string v0, "IMPORTED_AUDIO"

    goto :goto_1

    :cond_6
    const-string v0, "VOICEOVER"

    goto :goto_1
.end method
