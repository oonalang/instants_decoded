.class public final LX/0Zzb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mBR;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0UJK;

.field public A04:LX/0VEn;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/0msb;LX/0VEn;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2748

    invoke-interface {p0, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    invoke-static {p1, v0}, LX/0Xdc;->A07(LX/0VEn;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v1, "Google"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2747

    invoke-interface {p0, v0}, LX/0msb;->Dwu(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/16 v0, 0x2745

    invoke-interface {p0, v0}, LX/0msb;->Dwu(I)Z

    move-result v1

    invoke-static {p0, p1}, LX/0Xdc;->A06(LX/0msb;LX/0VEn;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0Zzb;->A02(LX/0msb;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_4

    const-string v0, "video/av01"

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    const-string v0, "video/hevc"

    return-object v0

    :cond_5
    const-string v0, "video/avc"

    return-object v0
.end method

.method public static A01(LX/0msb;LX/0Zzb;I)V
    .locals 2

    new-instance v1, LX/0UJK;

    invoke-direct {v1}, LX/0UJK;-><init>()V

    new-instance v0, LX/0VEn;

    invoke-direct {v0, v1}, LX/0VEn;-><init>(LX/0UJK;)V

    iput-object v0, p1, LX/0Zzb;->A04:LX/0VEn;

    const/4 v0, 0x1

    iput v0, p1, LX/0Zzb;->A01:I

    invoke-interface {p0}, LX/0msb;->BST()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0Zzb;->A03:LX/0UJK;

    iput-object v1, v0, LX/0UJK;->A06:Ljava/lang/String;

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v0, p1, LX/0Zzb;->A03:LX/0UJK;

    iput p2, v0, LX/0UJK;->A03:I

    :cond_1
    return-void
.end method

.method public static A02(LX/0msb;)Z
    .locals 8

    const/16 v7, 0x271f

    invoke-interface {p0, v7}, LX/0msb;->Bom(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0WFM;->A02:LX/14dz;

    invoke-static {v0}, LX/0137;->A08(LX/14dz;)F

    move-result v3

    const/16 v0, 0x2720

    invoke-interface {p0, v0}, LX/0msb;->Bol(I)J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v4, v3, v0

    :goto_0
    if-lez v4, :cond_1

    return v6

    :cond_0
    invoke-interface {p0, v7}, LX/0msb;->Bom(I)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    cmp-long v4, v2, v0

    goto :goto_0

    :cond_1
    return v5
.end method


# virtual methods
.method public final DU6()LX/0N1W;
    .locals 1

    sget-object v0, LX/0N1W;->A03:LX/0N1W;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    if-ne v1, v0, :cond_1

    check-cast p1, LX/0Zzb;

    iget v1, p0, LX/0Zzb;->A02:I

    iget v0, p1, LX/0Zzb;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0Zzb;->A04:LX/0VEn;

    iget-object v0, p1, LX/0Zzb;->A04:LX/0VEn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0Zzb;->A01:I

    iget v0, p1, LX/0Zzb;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0Zzb;->A04:LX/0VEn;

    iget v0, p0, LX/0Zzb;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, LX/0Zzb;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v3, v2, v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
