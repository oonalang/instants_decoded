.class public final LX/0OCO;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/os/Bundle;

.field public A01:Landroid/os/Bundle;

.field public A02:LX/00lk;

.field public A03:LX/00lk;

.field public A04:LX/00lw;

.field public A05:LX/00gu;

.field public A06:LX/0Ulc;

.field public A07:LX/0SHP;

.field public A08:LX/0da9;

.field public A09:LX/0M0v;

.field public A0A:LX/00tj;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/14ze;

.field public A0D:LX/14ze;

.field public A0E:Z


# virtual methods
.method public final A00()Landroid/os/Bundle;
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iget-object v1, p0, LX/0OCO;->A00:Landroid/os/Bundle;

    if-nez v1, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    invoke-static {}, LX/0267;->A0V()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public final A01()V
    .locals 5

    iget-boolean v0, p0, LX/0OCO;->A0E:Z

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0OCO;->A0A:LX/00tj;

    iget-object v0, v1, LX/00tj;->A01:LX/00tl;

    invoke-virtual {v0}, LX/00tl;->A00()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0OCO;->A0E:Z

    iget-object v0, p0, LX/0OCO;->A08:LX/0da9;

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0OCO;->A06:LX/0Ulc;

    invoke-static {v0}, LX/00ng;->A01(LX/000c;)V

    :cond_0
    iget-object v0, p0, LX/0OCO;->A01:Landroid/os/Bundle;

    invoke-virtual {v1, v0}, LX/00tj;->A00(Landroid/os/Bundle;)V

    :cond_1
    iget-object v4, p0, LX/0OCO;->A02:LX/00lk;

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    iget-object v2, p0, LX/0OCO;->A03:LX/00lk;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    iget-object v0, p0, LX/0OCO;->A04:LX/00lw;

    if-ge v3, v1, :cond_2

    invoke-virtual {v0, v4}, LX/00lw;->A08(LX/00lk;)V

    return-void

    :cond_2
    invoke-virtual {v0, v2}, LX/00lw;->A08(LX/00lk;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v0, p0, LX/0OCO;->A06:LX/0Ulc;

    invoke-static {v0}, LX/021Q;->A0q(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0OCO;->A0B:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " destination="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0OCO;->A07:LX/0SHP;

    invoke-static {v0, v2}, LX/0256;->A13(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
