.class public abstract LX/0efs;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/ui/platform/Clipboard;)Landroid/content/ClipboardManager;
    .locals 1

    instance-of v0, p0, LX/15bz;

    if-eqz v0, :cond_0

    check-cast p0, LX/15bz;

    check-cast p0, LX/0nrU;

    iget-object v0, p0, LX/0nrU;->A00:LX/0nrW;

    invoke-static {v0}, LX/0nrW;->A00(LX/0nrW;)Landroid/content/ClipboardManager;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    sget-object v0, LX/0vaM;->A02:LX/06bp;

    invoke-virtual {v0, p0}, LX/06bp;->A03(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "Extracting native reference is only supported from androidx.compose.ui.platform.AndroidClipboard instances but received "

    invoke-static {v0, p0}, LX/0337;->A0T(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
