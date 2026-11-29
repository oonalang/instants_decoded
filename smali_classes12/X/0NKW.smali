.class public abstract LX/0NKW;
.super Ljava/lang/Object;
.source ""


# virtual methods
.method public final A00()LX/0EUK;
    .locals 1

    instance-of v0, p0, LX/0GFB;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0GFB;

    iget-object v0, v0, LX/0GFB;->A01:Landroidx/compose/runtime/MutableState;

    :goto_0
    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0EUK;

    return-object v0

    :cond_0
    instance-of v0, p0, LX/0GF8;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/0GF8;

    iget-object v0, v0, LX/0GF8;->A01:Landroidx/compose/runtime/MutableState;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method
