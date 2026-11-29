.class public final LX/0qQm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:LX/0jLo;

.field public final A01:LX/0ZoC;

.field public final A02:LX/0Zle;

.field public final A03:LX/0cky;

.field public final A04:LX/0Zq2;

.field public final A05:LX/0Zq2;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0jLo;LX/0ZoC;LX/0Zle;LX/0cky;LX/0Zq2;LX/0Zq2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0qQm;->A00:LX/0jLo;

    iput-object p5, p0, LX/0qQm;->A04:LX/0Zq2;

    iput-object p3, p0, LX/0qQm;->A02:LX/0Zle;

    iput-object p6, p0, LX/0qQm;->A05:LX/0Zq2;

    iput-object p4, p0, LX/0qQm;->A03:LX/0cky;

    iput-boolean p7, p0, LX/0qQm;->A06:Z

    iput-object p2, p0, LX/0qQm;->A01:LX/0ZoC;

    return-void
.end method

.method public static A00(LX/0mLK;Ljava/util/List;I)LX/0mLK;
    .locals 10

    if-lez p2, :cond_3

    iget v2, p0, LX/0mLK;->A02:I

    iget v1, p0, LX/0mLK;->A01:I

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-le v0, p2, :cond_3

    int-to-float v7, v0

    invoke-static {v2, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v6, 0x1

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v7, v0

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v5

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v5, :cond_2

    invoke-static {p1, v3}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v2

    iget v1, v2, LX/0mLK;->A02:I

    iget v0, v2, LX/0mLK;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, p2, :cond_1

    iget v9, v2, LX/0mLK;->A02:I

    iget v8, v2, LX/0mLK;->A01:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9, v8, v6}, LX/0267;->A0A(III)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v7}, LX/012B;->A02(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    if-eqz v4, :cond_0

    iget v1, v2, LX/0mLK;->A00:I

    iget v0, v4, LX/0mLK;->A00:I

    if-le v1, v0, :cond_1

    :cond_0
    move-object v4, v2

    :cond_1
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    return-object v4

    :cond_3
    return-object p0
.end method

.method public static A01(LX/0qQm;Ljava/util/List;)LX/0mLK;
    .locals 5

    iget-object v0, p0, LX/0qQm;->A02:LX/0Zle;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    const/4 p0, 0x1

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1, v0}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v3

    :goto_0
    if-ge p0, v4, :cond_3

    invoke-static {p1, p0}, LX/0BTH;->A0Q(Ljava/util/List;I)LX/0mLK;

    move-result-object v2

    iget v1, v2, LX/0mLK;->A00:I

    iget v0, v3, LX/0mLK;->A00:I

    if-le v1, v0, :cond_0

    move-object v3, v2

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "No supported photo sizes"

    invoke-static {v0}, LX/020P;->A0r(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0mLK;

    invoke-direct {v3, v0, v0}, LX/0mLK;-><init>(II)V

    :cond_3
    return-object v3
.end method


# virtual methods
.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/0qQm;

    iget-object v0, p0, LX/0qQm;->A04:LX/0Zq2;

    iget v3, v0, LX/0Zq2;->A01:I

    iget-object v0, p1, LX/0qQm;->A04:LX/0Zq2;

    iget v0, v0, LX/0Zq2;->A01:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0qQm;->A05:LX/0Zq2;

    iget v3, v0, LX/0Zq2;->A01:I

    iget-object v0, p1, LX/0qQm;->A05:LX/0Zq2;

    iget v0, v0, LX/0Zq2;->A01:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0qQm;->A03:LX/0cky;

    iget v3, v2, LX/0cky;->A00:I

    iget-object v1, p1, LX/0qQm;->A03:LX/0cky;

    iget v0, v1, LX/0cky;->A00:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget v3, v2, LX/0cky;->A01:I

    iget v0, v1, LX/0cky;->A01:I

    sub-int/2addr v3, v0

    :cond_0
    return v3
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

    check-cast p1, LX/0qQm;

    iget-object v1, p0, LX/0qQm;->A00:LX/0jLo;

    iget-object v0, p1, LX/0qQm;->A00:LX/0jLo;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0qQm;->A04:LX/0Zq2;

    iget-object v0, p1, LX/0qQm;->A04:LX/0Zq2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qQm;->A02:LX/0Zle;

    iget-object v0, p1, LX/0qQm;->A02:LX/0Zle;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qQm;->A05:LX/0Zq2;

    iget-object v0, p1, LX/0qQm;->A05:LX/0Zq2;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qQm;->A03:LX/0cky;

    iget-object v0, p1, LX/0qQm;->A03:LX/0cky;

    invoke-static {v1, v0}, LX/0Gyq;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0qQm;->A06:Z

    iget-boolean v0, p1, LX/0qQm;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0qQm;->A01:LX/0ZoC;

    iget-object v0, p1, LX/0qQm;->A01:LX/0ZoC;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v1, p0, LX/0qQm;->A00:LX/0jLo;

    iget-object v2, p0, LX/0qQm;->A04:LX/0Zq2;

    iget-object v3, p0, LX/0qQm;->A02:LX/0Zle;

    iget-object v4, p0, LX/0qQm;->A05:LX/0Zq2;

    iget-object v5, p0, LX/0qQm;->A03:LX/0cky;

    iget-boolean v0, p0, LX/0qQm;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/0qQm;->A01:LX/0ZoC;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string/jumbo v0, "{\"cameraMode\":"

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0qQm;->A00:LX/0jLo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"previewResolution\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQm;->A04:LX/0Zq2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"photoSizeConstraint\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQm;->A02:LX/0Zle;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"videoResolution\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQm;->A05:LX/0Zq2;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"videoFpsRange\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQm;->A03:LX/0cky;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"isVideoStabilizationEnabled\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0qQm;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \"colorSpace\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0qQm;->A01:LX/0ZoC;

    invoke-static {v0, v1}, LX/0BW6;->A0o(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
