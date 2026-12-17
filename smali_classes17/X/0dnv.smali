.class public final LX/0dnv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/meta/arfx/ems/core/EMSHostBinding;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/0dnv;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dnv;->A00:Lcom/meta/arfx/ems/core/EMSHostBinding;

    check-cast p1, LX/0dnv;

    iget-object v0, p1, LX/0dnv;->A00:Lcom/meta/arfx/ems/core/EMSHostBinding;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0dnv;->A00:Lcom/meta/arfx/ems/core/EMSHostBinding;

    invoke-static {v0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
