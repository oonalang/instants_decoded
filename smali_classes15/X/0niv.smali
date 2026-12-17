.class public LX/0niv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Gkl;


# instance fields
.field public A00:Ljava/lang/Object;


# virtual methods
.method public final De6()I
    .locals 1

    instance-of v0, p0, LX/0PS6;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PS6;

    iget v0, v0, LX/0PS6;->A00:I

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Dq5()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final ERg(Ljava/lang/Object;)V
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

.method public final GlO()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0niv;->A00:Ljava/lang/Object;

    return-object v0
.end method

.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0niv;->A00:Ljava/lang/Object;

    return-object v0
.end method
