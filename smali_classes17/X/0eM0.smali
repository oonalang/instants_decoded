.class public final LX/0eM0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00mA;

.field public A03:LX/00mA;

.field public A04:LX/00mk;

.field public A05:LX/00hd;

.field public A06:LX/0nxV;

.field public A07:LX/0hJk;

.field public A08:LX/0yiO;

.field public A09:LX/0bpS;

.field public A0A:LX/00tu;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14dz;

.field public A0D:LX/14dz;

.field public A0E:Z


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 2

    iget-object v1, p0, LX/0eM0;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0C34;->A0F()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0eM0;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0eM0;->A0A:LX/00tu;

    iget-object v0, v1, LX/00tu;->A01:LX/00tx;

    invoke-virtual {v0}, LX/00tx;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0eM0;->A0E:Z

    iget-object v0, p0, LX/0eM0;->A08:LX/0yiO;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0eM0;->A06:LX/0nxV;

    invoke-static {v0}, LX/00nx;->A01(LX/000c;)V

    :cond_0
    iget-object v0, p0, LX/0eM0;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/00tu;->A00(Landroid/os/Bundle;)V

    :cond_1
    iget-object v4, p0, LX/0eM0;->A02:LX/00mA;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, p0, LX/0eM0;->A03:LX/00mA;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0eM0;->A04:LX/00mk;

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v4}, LX/00mk;->A08(LX/00mA;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, LX/00mk;->A08(LX/00mA;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0eM0;->A06:LX/0nxV;

    invoke-static {v0}, LX/00J6;->A0r(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0eM0;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v2, v1}, LX/01T4;->A1Y(Ljava/lang/StringBuilder;Ljava/lang/Object;)V

    const-string v0, " destination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0eM0;->A07:LX/0hJk;

    invoke-static {v0, v2}, LX/0951;->A0j(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
