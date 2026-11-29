.class public abstract LX/0piD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0XjM;


# instance fields
.field public A00:LX/0AzJ;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00(LX/0AzJ;)V
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Yju;

    iget-object v0, v0, LX/0Yju;->A00:LX/0WK6;

    iget-object v0, v0, LX/0WK6;->A02:LX/0piD;

    invoke-virtual {v0, p1}, LX/0piD;->A00(LX/0AzJ;)V

    return-void
.end method

.method public A01(LX/0AzJ;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Yju;

    iget-object v0, v0, LX/0Yju;->A00:LX/0WK6;

    iget-object v0, v0, LX/0WK6;->A02:LX/0piD;

    invoke-virtual {v0, p1}, LX/0piD;->A01(LX/0AzJ;)Z

    move-result v0

    return v0
.end method

.method public A02(LX/0AzJ;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Yju;

    iget-object v0, v0, LX/0Yju;->A00:LX/0WK6;

    iget-object v0, v0, LX/0WK6;->A02:LX/0piD;

    invoke-virtual {v0, p1}, LX/0piD;->A02(LX/0AzJ;)Z

    move-result v0

    return v0
.end method

.method public A03(LX/0AzJ;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Yju;

    iget-object v0, v0, LX/0Yju;->A00:LX/0WK6;

    iget-object v0, v0, LX/0WK6;->A02:LX/0piD;

    invoke-virtual {v0, p1}, LX/0piD;->A03(LX/0AzJ;)Z

    move-result v0

    return v0
.end method

.method public A04(LX/0AzJ;)Z
    .locals 1

    move-object v0, p0

    check-cast v0, LX/0Yju;

    iget-object v0, v0, LX/0Yju;->A00:LX/0WK6;

    iget-object v0, v0, LX/0WK6;->A02:LX/0piD;

    invoke-virtual {v0, p1}, LX/0piD;->A04(LX/0AzJ;)Z

    move-result v0

    return v0
.end method

.method public final E07()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final E0R()Z
    .locals 1

    iget-object v0, p0, LX/0piD;->A00:LX/0AzJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0piD;->A01(LX/0AzJ;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EC8()Z
    .locals 1

    iget-object v0, p0, LX/0piD;->A00:LX/0AzJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0piD;->A02(LX/0AzJ;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFv()Z
    .locals 1

    iget-object v0, p0, LX/0piD;->A00:LX/0AzJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0piD;->A03(LX/0AzJ;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final EFx()Z
    .locals 1

    iget-object v0, p0, LX/0piD;->A00:LX/0AzJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0piD;->A04(LX/0AzJ;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final ERL()V
    .locals 1

    iget-object v0, p0, LX/0piD;->A00:LX/0AzJ;

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0}, LX/0piD;->A00(LX/0AzJ;)V

    :cond_0
    return-void
.end method
