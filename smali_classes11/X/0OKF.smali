.class public final LX/0OKF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Boolean;

.field public A02:Z

.field public final A03:I

.field public final A04:I

.field public final A05:LX/0HwV;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0HwV;Ljava/lang/String;IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, LX/0OKF;->A04:I

    iput p4, p0, LX/0OKF;->A03:I

    iput-object p1, p0, LX/0OKF;->A05:LX/0HwV;

    iput-boolean p5, p0, LX/0OKF;->A07:Z

    iput-boolean p6, p0, LX/0OKF;->A02:Z

    iput-object p2, p0, LX/0OKF;->A06:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    const/4 v2, 0x0

    if-eqz p1, :cond_1

    invoke-static {p0, p1}, LX/00S1;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    check-cast p1, LX/0OKF;

    iget-object v1, p0, LX/0OKF;->A05:LX/0HwV;

    iget-object v0, p1, LX/0OKF;->A05:LX/0HwV;

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0OKF;->A04:I

    iget v0, p1, LX/0OKF;->A04:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0OKF;->A03:I

    iget v0, p1, LX/0OKF;->A03:I

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0OKF;->A07:Z

    iget-boolean v0, p1, LX/0OKF;->A07:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0OKF;->A02:Z

    iget-boolean v0, p1, LX/0OKF;->A02:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0OKF;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0OKF;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 7

    iget-object v6, p0, LX/0OKF;->A06:Ljava/lang/String;

    iget-object v1, p0, LX/0OKF;->A05:LX/0HwV;

    iget v0, p0, LX/0OKF;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v0, p0, LX/0OKF;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-boolean v0, p0, LX/0OKF;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    iget-boolean v0, p0, LX/0OKF;->A02:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v6, :cond_0

    filled-new-array/range {v1 .. v6}, [Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0

    :cond_0
    filled-new-array {v1, v2, v3, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v2

    const-string v1, "codec"

    iget-object v0, p0, LX/0OKF;->A05:LX/0HwV;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0OKF;->A04:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "profile"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0OKF;->A03:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "level"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-boolean v0, p0, LX/0OKF;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "useBframe"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p0, LX/0OKF;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "bframeCount"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "useBFrameTemporalLayering"

    iget-object v0, p0, LX/0OKF;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "mediaCodecName"

    iget-object v0, p0, LX/0OKF;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class v0, LX/0OKF;

    invoke-static {v0, v2}, LX/0QMK;->A05(Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
