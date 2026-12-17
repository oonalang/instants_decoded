.class public abstract LX/0Cc9;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static volatile A00:LX/0Ck6;

.field public static volatile A01:Z


# direct methods
.method public static final A00(Landroid/graphics/Bitmap;)V
    .locals 4

    sget-object v3, LX/0Cc9;->A00:LX/0Ck6;

    if-eqz v3, :cond_1

    sget-boolean v0, LX/0Cc9;->A01:Z

    const/16 v1, 0x22

    if-eqz v0, :cond_0

    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    if-lt v0, v1, :cond_1

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->hasGainmap()Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v2, v3, LX/0Ck6;->A00:Landroid/os/Handler;

    iget-object v1, v3, LX/0Ck6;->A01:LX/06by;

    new-instance v0, LX/0Jpc;

    invoke-direct {v0, p0, v1}, LX/0Jpc;-><init>(Landroid/graphics/Bitmap;LX/06by;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :catch_0
    :cond_1
    return-void
.end method
