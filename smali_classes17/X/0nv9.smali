.class public final LX/0nv9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0yr0;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/0iHL;

.field public A04:LX/0jVn;

.field public A05:Ljava/lang/String;


# direct methods
.method public static A00(LX/1A2N;LX/0jVn;)Ljava/lang/String;
    .locals 4

    const/16 v0, 0x2748

    invoke-interface {p0, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    invoke-static {p1, v0}, LX/0mLo;->A07(LX/0jVn;Z)Z

    move-result v0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    const-string v1, "Google"

    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x2747

    invoke-interface {p0, v0}, LX/1A2N;->ECK(I)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const/4 v2, 0x1

    :goto_0
    const/16 v0, 0x2745

    invoke-interface {p0, v0}, LX/1A2N;->ECK(I)Z

    move-result v1

    invoke-static {p0, p1}, LX/0mLo;->A06(LX/1A2N;LX/0jVn;)Z

    move-result v0

    if-eqz v0, :cond_2

    if-nez v1, :cond_1

    invoke-static {p0}, LX/0nv9;->A02(LX/1A2N;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    :goto_1
    if-eqz v2, :cond_4

    const-string/jumbo v0, "video/av01"

    return-object v0

    :cond_2
    const/4 v3, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0

    :cond_4
    if-eqz v3, :cond_5

    const-string/jumbo v0, "video/hevc"

    return-object v0

    :cond_5
    const-string/jumbo v0, "video/avc"

    return-object v0
.end method

.method public static A01(LX/1A2N;LX/0nv9;I)V
    .locals 2

    new-instance v1, LX/0iHL;

    invoke-direct {v1}, LX/0iHL;-><init>()V

    new-instance v0, LX/0jVn;

    invoke-direct {v0, v1}, LX/0jVn;-><init>(LX/0iHL;)V

    iput-object v0, p1, LX/0nv9;->A04:LX/0jVn;

    const/4 v0, 0x1

    iput v0, p1, LX/0nv9;->A01:I

    invoke-interface {p0}, LX/1A2N;->BlY()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p1, LX/0nv9;->A03:LX/0iHL;

    iput-object v1, v0, LX/0iHL;->A06:Ljava/lang/String;

    :cond_0
    const/4 v0, -0x1

    if-eq p2, v0, :cond_1

    iget-object v0, p1, LX/0nv9;->A03:LX/0iHL;

    iput p2, v0, LX/0iHL;->A03:I

    :cond_1
    return-void
.end method

.method public static A02(LX/1A2N;)Z
    .locals 8

    const/16 v7, 0x271f

    invoke-interface {p0, v7}, LX/1A2N;->C7Z(I)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    sget-object v0, LX/0lDq;->A02:LX/14ze;

    invoke-static {v0}, LX/001K;->A03(LX/14ze;)F

    move-result v3

    const/16 v0, 0x2720

    invoke-interface {p0, v0}, LX/1A2N;->C7Y(I)J

    move-result-wide v1

    long-to-float v0, v1

    cmpl-float v4, v3, v0

    :goto_0
    if-lez v4, :cond_1

    return v6

    :cond_0
    invoke-interface {p0, v7}, LX/1A2N;->C7Z(I)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    cmp-long v4, v2, v0

    goto :goto_0

    :cond_1
    return v5
.end method


# virtual methods
.method public final Dk5()LX/0ZIv;
    .locals 1

    sget-object v0, LX/0ZIv;->A03:LX/0ZIv;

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

    check-cast p1, LX/0nv9;

    iget v1, p0, LX/0nv9;->A02:I

    iget v0, p1, LX/0nv9;->A02:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0nv9;->A04:LX/0jVn;

    iget-object v0, p1, LX/0nv9;->A04:LX/0jVn;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0nv9;->A01:I

    iget v0, p1, LX/0nv9;->A01:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 4

    iget-object v3, p0, LX/0nv9;->A04:LX/0jVn;

    iget v0, p0, LX/0nv9;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {}, LX/0019;->A0e()Ljava/lang/Boolean;

    move-result-object v1

    iget v0, p0, LX/0nv9;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0BVC;->A0B(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
