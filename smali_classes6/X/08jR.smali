.class public abstract LX/08jR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/09dW;Ljava/lang/String;)LX/07Xx;
    .locals 2

    sget-object v1, LX/07Xx;->A07:LX/07Xx;

    const-string v0, "DUAL"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/09dW;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0VLH;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    const/4 v1, 0x0

    return-object v1
.end method
