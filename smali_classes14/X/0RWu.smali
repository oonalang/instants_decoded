.class public abstract LX/0RWu;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00()LX/02xl;
    .locals 5

    sget-boolean v0, LX/0OV5;->A00:Z

    const/4 v4, 0x1

    if-nez v0, :cond_0

    sput-boolean v4, LX/0OV5;->A00:Z

    invoke-static {}, LX/0jBQ;->A00()Landroid/app/Application;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "errorreporting"

    invoke-virtual {v2, v0, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    move-result-object v0

    sput-object v0, LX/0OV3;->A00:Ljava/io/File;

    :cond_0
    sget-boolean v0, LX/0OV5;->A01:Z

    if-nez v0, :cond_2

    const v0, 0x1c019

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/01mf;->A01:LX/01mf;

    if-ne v1, v0, :cond_1

    sget-object v0, LX/0aOR;->A00:LX/0aOR;

    sput-object v0, LX/0VkY;->A00:LX/0mlv;

    :cond_1
    sput-boolean v4, LX/0OV5;->A01:Z

    :cond_2
    const v0, 0xc002

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;

    const v0, 0xc09a

    invoke-static {v0}, LX/02qa;->A02(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Random;

    const/16 v1, 0x7d0

    new-instance v0, LX/02xl;

    invoke-direct {v0, v3, v2, v4, v1}, LX/02xl;-><init>(Lcom/facebook/quicklog/LightweightQuickPerformanceLogger;Ljava/util/Random;II)V

    return-object v0
.end method
