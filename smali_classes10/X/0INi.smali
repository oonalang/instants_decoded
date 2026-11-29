.class public abstract LX/0INi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0TFV;)Z
    .locals 2

    const/4 v1, 0x0

    iget-boolean v0, p0, LX/0TFV;->A0T:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/0TFV;->A0S:Z

    if-eqz v0, :cond_1

    :cond_0
    const/4 v1, 0x1

    :cond_1
    return v1
.end method
