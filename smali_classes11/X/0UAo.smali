.class public abstract LX/0UAo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mCc;


# instance fields
.field public A00:Landroid/text/SpannableString;

.field public A01:Lcom/instagram/direct/model/json/DirectThreadGenAiInfo;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;


# virtual methods
.method public final A00()Ljava/lang/Integer;
    .locals 1

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A04:Ljava/lang/Integer;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A01()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A05:Ljava/lang/String;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IdC;

    iget-object v0, v0, LX/0IdC;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final A02()Ljava/lang/String;
    .locals 1

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A06:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A03()Ljava/util/List;
    .locals 1

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IdD;

    iget-object v0, v0, LX/0IdD;->A07:Ljava/util/List;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IdC;

    iget-object v0, v0, LX/0IdC;->A04:Ljava/util/List;

    return-object v0
.end method

.method public final A04()Z
    .locals 1

    instance-of v0, p0, LX/0IdD;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0IdD;

    iget-boolean v0, v0, LX/0IdD;->A0B:Z

    return v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0IdC;

    iget-boolean v0, v0, LX/0IdC;->A07:Z

    return v0
.end method
