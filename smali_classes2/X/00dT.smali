.class public final LX/00dT;
.super LX/00Gv;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public A02:Z


# virtual methods
.method public final getName()Ljava/lang/String;
    .locals 1

    const-string v0, "LicmCrashFixer"

    return-object v0
.end method

.method public final init()V
    .locals 1

    iget-boolean v0, p0, LX/00dT;->A01:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00dT;->A00:Z

    if-nez v0, :cond_0

    sget-boolean v0, Lcom/facebook/mobileboost/framework/os/jni/MobileBoostNative;->sNativeLibLoaded:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/00dT;->A02:Z

    invoke-static {v0}, Lcom/facebook/mobileboost/framework/os/jni/MobileBoostNative;->enableLicmFix(Z)Z

    move-result v0

    iput-boolean v0, p0, LX/00dT;->A00:Z

    :cond_0
    return-void
.end method
