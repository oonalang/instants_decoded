.class public abstract LX/0QQ6;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I


# virtual methods
.method public final A00()I
    .locals 1

    instance-of v0, p0, LX/0K4p;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0K4p;

    iget v0, v0, LX/0K4p;->A00:I

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0K4h;

    iget v0, v0, LX/0K4h;->A00:I

    return v0
.end method
