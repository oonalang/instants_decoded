.class public abstract LX/0CuB;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;)LX/0C0t;
    .locals 4

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    iget v3, v0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v2, v0, Landroid/util/DisplayMetrics;->density:F

    sget-object v0, LX/0DM5;->A00:LX/0DM5;

    invoke-virtual {v0, v3}, LX/0DM5;->A01(F)LX/0C0s;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v1, LX/0C10;

    invoke-direct {v1, v3}, LX/0C10;-><init>(F)V

    :cond_0
    new-instance v0, LX/0C0t;

    invoke-direct {v0, v1, v2, v3}, LX/0C0t;-><init>(LX/0C0s;FF)V

    return-object v0
.end method
