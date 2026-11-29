.class public final LX/0pwN;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1aHm;


# instance fields
.field public A00:LX/0iNl;

.field public A01:LX/1acn;

.field public A02:LX/0iPk;


# virtual methods
.method public final H17(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0Sxe;

    iget-object v2, p1, LX/0Sxe;->zzc:LX/0ngM;

    iget v1, v2, LX/0ngM;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0ngM;->A00:I

    return v0

    :cond_0
    return v1
.end method

.method public final H1Y(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0Sxe;

    iget-object v0, p1, LX/0Sxe;->zzc:LX/0ngM;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final H1r()LX/0Sxe;
    .locals 2

    iget-object v1, p0, LX/0pwN;->A01:LX/1acn;

    instance-of v0, v1, LX/0Sxe;

    check-cast v1, LX/0Sxe;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0pwB;->A06(LX/0Sxe;)LX/0Sxe;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0pwB;->A05(LX/0Sxe;)LX/0SVP;

    move-result-object v0

    invoke-virtual {v0}, LX/0SVP;->A04()LX/0Sxe;

    move-result-object v0

    return-object v0
.end method

.method public final H27(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0Sxe;

    iget-object v1, p1, LX/0Sxe;->zzc:LX/0ngM;

    iget-boolean v0, v1, LX/0ngM;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0ngM;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final H2I(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0oGz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final H2M(LX/1RAN;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final H2O(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0Sxe;

    iget-object v1, p1, LX/0Sxe;->zzc:LX/0ngM;

    check-cast p2, LX/0Sxe;

    iget-object v0, p2, LX/0Sxe;->zzc:LX/0ngM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final H2S(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0r(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
