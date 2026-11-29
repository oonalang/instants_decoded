.class public final LX/0JLU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ldo;


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0JLU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0JLU;

    iget-object v1, p0, LX/0JLU;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0JLU;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0JLU;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    const-string v0, "PLAY_PAUSE"

    :goto_0
    invoke-static {v0, v1}, LX/010p;->A04(Ljava/lang/String;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "USE_AUDIO"

    goto :goto_0

    :cond_1
    const-string v0, "MORE"

    goto :goto_0

    :cond_2
    const-string v0, "ARTIST_PROFILE"

    goto :goto_0

    :cond_3
    const-string v0, "SHARE"

    goto :goto_0

    :cond_4
    const-string v0, "SAVE"

    goto :goto_0
.end method
