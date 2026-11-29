.class public abstract LX/0LX0;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/05jc;)Z
    .locals 3

    const/4 v2, 0x0

    iget-object v1, p0, LX/05jc;->A01:LX/0HxW;

    sget-object v0, LX/0HxW;->A05:LX/0HxW;

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method
