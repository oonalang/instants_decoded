.class public final LX/0M7j;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static A00(LX/0Xwn;)Z
    .locals 1

    sget-object v0, LX/07x7;->A00:LX/0CGG;

    invoke-interface {p0, v0}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0M7j;

    iget-boolean v0, v0, LX/0M7j;->A00:Z

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    iget-boolean v2, p0, LX/0M7j;->A00:Z

    instance-of v0, p1, LX/0M7j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0M7j;

    iget-boolean v0, p1, LX/0M7j;->A00:Z

    if-ne v2, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final hashCode()I
    .locals 1

    iget-boolean v0, p0, LX/0M7j;->A00:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    iget-boolean v1, p0, LX/0M7j;->A00:Z

    const-string v0, "AppTheme(isDark="

    invoke-static {v0, v1}, LX/0020;->A0G(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
