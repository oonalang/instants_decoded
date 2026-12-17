.class public abstract LX/0RpU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()Z
    .locals 5

    const-string v4, "graphics_core_probe_failed"

    const-string v3, "GraphicsCoreProbe"

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1d

    const/4 v2, 0x0

    if-lt v1, v0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    sget-object v0, LX/0mno;->A01:LX/0mno;

    invoke-static {v0}, LX/0WiR;->A01(LX/0mno;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "graphics-core"

    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    return v1
    :try_end_0
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    sget-object v0, LX/06fA;->A00:LX/06fA;

    invoke-virtual {v0, v3, v4, v1}, LX/06fA;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v2

    :cond_0
    return v2
.end method
