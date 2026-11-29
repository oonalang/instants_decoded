.class public abstract LX/0hIp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;[LX/0feq;)Landroid/graphics/Typeface;
    .locals 2

    const/4 v1, 0x0

    sget-object v0, LX/0nzN;->A02:LX/0maj;

    const-string v0, "TypefaceCompat.createFromFontInfo"

    invoke-static {v0}, LX/00vk;->A03(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, LX/0nzN;->A02:LX/0maj;

    invoke-virtual {v0, p0, p1, v1}, LX/0maj;->A04(Landroid/content/Context;[LX/0feq;I)Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/00vk;->A01()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/00vk;->A01()V

    throw v0
.end method
