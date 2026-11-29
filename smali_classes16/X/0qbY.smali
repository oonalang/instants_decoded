.class public LX/0qbY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aCm;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final Dtt()I
    .locals 1

    instance-of v0, p0, LX/0TpD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0TpD;

    iget v0, v0, LX/0TpD;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final E5X()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final EFx()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Egx(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "newValue"
        }
    .end annotation

    return-void
.end method

.method public final Gz1()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qbY;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0qbY;->A00:Ljava/lang/Object;

    return-object v0
.end method
