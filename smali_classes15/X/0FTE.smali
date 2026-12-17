.class public final LX/0FTE;
.super LX/00Gv;
.source ""


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "HwuiSetStoppedFixer"

    return-object v0
.end method

.method public final init()V
    .locals 2

    invoke-virtual {p0}, LX/00Gv;->A05()LX/00Iy;

    move-result-object v1

    check-cast v1, LX/00Iu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, LX/00Iu;->A04()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/00Hc;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v1, LX/00Ix;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    move-result-object v1

    const-string v0, "hwui_set_stopped_symbol"

    invoke-static {v1, v0}, LX/0127;->A0z(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/00Hc;->A07:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v0, v1}, Lcom/facebook/fixie/fixes/hwuisetstopped/HwuiSetStoppedFixer$NativeImpl;->installWithSymbolCache(ZLjava/lang/String;)Z

    move-result v0

    :goto_0
    if-nez v0, :cond_0

    const-string v0, "hook installation failed"

    invoke-virtual {p0, v0}, LX/00Gv;->A07(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    sget-object v0, LX/00Hc;->A07:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    invoke-static {v0}, Lcom/facebook/fixie/fixes/hwuisetstopped/HwuiSetStoppedFixer$NativeImpl;->install(Z)Z

    move-result v0

    goto :goto_0
.end method
