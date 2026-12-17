.class public abstract LX/0CCi;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/app/Activity;)Z
    .locals 2

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    instance-of v0, p0, LX/06jj;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/06jj;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0}, LX/06jj;->D93()LX/0oQE;

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    xor-int/lit8 v1, v0, 0x1

    return v1
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return v1

    :cond_0
    return v1
.end method
