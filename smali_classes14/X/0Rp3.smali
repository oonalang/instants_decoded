.class public abstract LX/0Rp3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;LX/0Ume;)LX/0UBT;
    .locals 4

    iget-object v1, p1, LX/0Ume;->A0W:Ljava/lang/String;

    const/4 v3, 0x0

    :try_start_0
    iget-object v0, p1, LX/0Ume;->A02:LX/0VFd;

    instance-of v0, v0, LX/0I2Q;

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0Ume;->A0N:LX/0TGU;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0TGU;->A00:Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;

    :goto_0
    invoke-static {v0, p1}, LX/0RoF;->A00(Lcom/facebook/mediacomposition/shared/transcoder/base/composition/MediaComposition;LX/0Ume;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0136;->A0K(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1c

    if-le v1, v0, :cond_2

    invoke-static {p0, v2}, LX/0VJQ;->A01(Landroid/content/Context;Landroid/net/Uri;)LX/0UBT;

    move-result-object v1

    return-object v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    new-instance v1, LX/0UBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-static {p0, v2}, LX/0VJQ;->A00(Landroid/content/Context;Landroid/net/Uri;)I

    move-result v0

    iput v0, v1, LX/0UBT;->A00:I

    return-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-object v1

    :catch_1
    return-object v3
.end method
