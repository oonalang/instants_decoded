.class public final LX/03O8;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03O8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03O8;

    iget-object v1, p0, LX/03O8;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/03O8;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03O8;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/03O8;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03O8;->A00:Ljava/lang/Integer;

    invoke-static {v0}, LX/09y6;->A00(Ljava/lang/Integer;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/03O8;->A01:Ljava/lang/Integer;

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

    const-string v0, "CAMERA_IDLE"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "BLOCKED_TOAST"

    goto :goto_0

    :cond_1
    const-string v0, "CLIPS_REVIEW"

    goto :goto_0

    :cond_2
    const-string v0, "SELECTING_MUSIC"

    goto :goto_0

    :cond_3
    const/16 v0, 0x5c

    invoke-static {v0}, LX/0474;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_4
    const-string v0, "COUNTDOWN_ACTIVE"

    goto :goto_0
.end method
