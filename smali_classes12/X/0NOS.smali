.class public abstract LX/0NOS;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0KZ9;

.field public A01:LX/0KXC;

.field public A02:Ljava/lang/String;


# virtual methods
.method public hashCode()I
    .locals 3

    iget-object v0, p0, LX/0NOS;->A00:LX/0KZ9;

    const/4 v2, 0x0

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0NOS;->A01:LX/0KXC;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0NOS;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1
.end method
