.class public abstract LX/0mlx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/11yg;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:Ljava/util/List;


# virtual methods
.method public final AX0(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p0, LX/0WMd;

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0paY;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v1, 0x0

    return v1
.end method

.method public final synthetic C4P()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
