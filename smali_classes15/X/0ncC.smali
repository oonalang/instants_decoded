.class public final LX/0ncC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/1Ham;


# instance fields
.field public A00:LX/0ZhJ;

.field public A01:LX/1LA1;

.field public A02:LX/0Zhe;


# virtual methods
.method public final GnY(Ljava/lang/Object;)I
    .locals 3

    check-cast p1, LX/0M42;

    iget-object v2, p1, LX/0M42;->zzc:LX/0gfy;

    iget v1, v2, LX/0gfy;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput v0, v2, LX/0gfy;->A00:I

    return v0

    :cond_0
    return v1
.end method

.method public final Gnz(Ljava/lang/Object;)I
    .locals 1

    check-cast p1, LX/0M42;

    iget-object v0, p1, LX/0M42;->zzc:LX/0gfy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final GoI()LX/0M42;
    .locals 2

    iget-object v1, p0, LX/0ncC;->A01:LX/1LA1;

    instance-of v0, v1, LX/0M42;

    check-cast v1, LX/0M42;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0nbt;->A07(LX/0M42;)LX/0M42;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-static {v1}, LX/0nbt;->A06(LX/0M42;)LX/0N56;

    move-result-object v0

    invoke-virtual {v0}, LX/0N56;->A04()LX/0M42;

    move-result-object v0

    return-object v0
.end method

.method public final GoY(Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0M42;

    iget-object v1, p1, LX/0M42;->zzc:LX/0gfy;

    iget-boolean v0, v1, LX/0gfy;->A01:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0gfy;->A01:Z

    :cond_0
    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Goj(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p2}, LX/0kC0;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final Gon(LX/1A4n;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method

.method public final Gop(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 2

    check-cast p1, LX/0M42;

    iget-object v1, p1, LX/0M42;->zzc:LX/0gfy;

    check-cast p2, LX/0M42;

    iget-object v0, p2, LX/0M42;->zzc:LX/0gfy;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final Gou(Ljava/lang/Object;)Z
    .locals 1

    const-string v0, "zzb"

    invoke-static {v0}, LX/0061;->A0c(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0
.end method
