.class public final Lcom/facebook/common/strictmode/StrictModeHelper$SStrictModeCompat;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final configureVmPolicy(LX/0fih;Landroid/os/StrictMode$VmPolicy$Builder;)Landroid/os/StrictMode$VmPolicy$Builder;
    .locals 2

    const-string/jumbo v0, "configuration"

    invoke-static {p1, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo v0, "builder"

    invoke-static {p2, v0}, LX/0423;->A17(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, LX/0fih;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectIncorrectContextUse()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p2

    const-string/jumbo v0, "detectIncorrectContextUse(...)"

    invoke-static {p2, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, LX/0fih;->A03()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Landroid/os/StrictMode$VmPolicy$Builder;->detectUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object p2

    const-string/jumbo v0, "detectUnsafeIntentLaunch(...)"

    invoke-static {p2, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p1}, LX/0fih;->A04()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, Landroid/os/StrictMode$VmPolicy$Builder;->permitUnsafeIntentLaunch()Landroid/os/StrictMode$VmPolicy$Builder;

    move-result-object v1

    const-string/jumbo v0, "permitUnsafeIntentLaunch(...)"

    invoke-static {v1, v0}, LX/0423;->A16(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_2
    return-object p2
.end method

.method public final isCompatible()Z
    .locals 2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
