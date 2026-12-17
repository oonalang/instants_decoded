.class public final LX/0dDm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final A00:LX/0V5m;

.field public final A01:LX/0O4r;

.field public final A02:LX/0O2n;

.field public final A03:LX/0R4B;

.field public final A04:LX/0O5u;

.field public final A05:LX/0O5u;

.field public final A06:Z


# direct methods
.method public constructor <init>(LX/0V5m;LX/0O4r;LX/0O2n;LX/0R4B;LX/0O5u;LX/0O5u;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0dDm;->A00:LX/0V5m;

    iput-object p5, p0, LX/0dDm;->A04:LX/0O5u;

    iput-object p3, p0, LX/0dDm;->A02:LX/0O2n;

    iput-object p6, p0, LX/0dDm;->A05:LX/0O5u;

    iput-object p4, p0, LX/0dDm;->A03:LX/0R4B;

    iput-boolean p7, p0, LX/0dDm;->A06:Z

    iput-object p2, p0, LX/0dDm;->A01:LX/0O4r;

    return-void
.end method

.method public static A00(LX/0XXN;Ljava/util/List;I)LX/0XXN;
    .locals 10

    if-lez p2, :cond_3

    iget v2, p0, LX/0XXN;->A02:I

    iget v1, p0, LX/0XXN;->A01:I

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

    invoke-static {p1, v3}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v2

    iget v1, v2, LX/0XXN;->A02:I

    iget v0, v2, LX/0XXN;->A01:I

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    if-gt v0, p2, :cond_1

    iget v9, v2, LX/0XXN;->A02:I

    iget v8, v2, LX/0XXN;->A01:I

    invoke-static {v9, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v1, v0

    invoke-static {v9, v8}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-static {v6, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1, v7}, LX/012O;->A01(FF)F

    move-result v1

    const v0, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v7

    cmpg-float v0, v1, v0

    if-gtz v0, :cond_1

    if-eqz v4, :cond_0

    iget v1, v2, LX/0XXN;->A00:I

    iget v0, v4, LX/0XXN;->A00:I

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

.method public static A01(LX/0dDm;Ljava/util/List;)LX/0XXN;
    .locals 5

    iget-object v0, p0, LX/0dDm;->A02:LX/0O2n;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    const/4 p0, 0x1

    if-eq v1, v0, :cond_2

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    if-eqz v4, :cond_1

    invoke-static {p1, v0}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v3

    :goto_0
    if-ge p0, v4, :cond_3

    invoke-static {p1, p0}, LX/0534;->A0R(Ljava/util/List;I)LX/0XXN;

    move-result-object v2

    iget v1, v2, LX/0XXN;->A00:I

    iget v0, v3, LX/0XXN;->A00:I

    if-le v1, v0, :cond_0

    move-object v3, v2

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    const-string v0, "No supported photo sizes"

    invoke-static {v0}, LX/0397;->A15(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_2
    new-instance v3, LX/0XXN;

    invoke-direct {v3, v0, v0}, LX/0XXN;-><init>(II)V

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

    check-cast p1, LX/0dDm;

    iget-object v0, p0, LX/0dDm;->A04:LX/0O5u;

    iget v3, v0, LX/0O5u;->A01:I

    iget-object v0, p1, LX/0dDm;->A04:LX/0O5u;

    iget v0, v0, LX/0O5u;->A01:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget-object v0, p0, LX/0dDm;->A05:LX/0O5u;

    iget v3, v0, LX/0O5u;->A01:I

    iget-object v0, p1, LX/0dDm;->A05:LX/0O5u;

    iget v0, v0, LX/0O5u;->A01:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget-object v2, p0, LX/0dDm;->A03:LX/0R4B;

    iget v3, v2, LX/0R4B;->A00:I

    iget-object v1, p1, LX/0dDm;->A03:LX/0R4B;

    iget v0, v1, LX/0R4B;->A00:I

    sub-int/2addr v3, v0

    if-nez v3, :cond_0

    iget v3, v2, LX/0R4B;->A01:I

    iget v0, v1, LX/0R4B;->A01:I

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

    check-cast p1, LX/0dDm;

    iget-object v1, p0, LX/0dDm;->A00:LX/0V5m;

    iget-object v0, p1, LX/0dDm;->A00:LX/0V5m;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0dDm;->A04:LX/0O5u;

    iget-object v0, p1, LX/0dDm;->A04:LX/0O5u;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dDm;->A02:LX/0O2n;

    iget-object v0, p1, LX/0dDm;->A02:LX/0O2n;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dDm;->A05:LX/0O5u;

    iget-object v0, p1, LX/0dDm;->A05:LX/0O5u;

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dDm;->A03:LX/0R4B;

    iget-object v0, p1, LX/0dDm;->A03:LX/0R4B;

    invoke-static {v1, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0dDm;->A06:Z

    iget-boolean v0, p1, LX/0dDm;->A06:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0dDm;->A01:LX/0O4r;

    iget-object v0, p1, LX/0dDm;->A01:LX/0O4r;

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 8

    iget-object v1, p0, LX/0dDm;->A00:LX/0V5m;

    iget-object v2, p0, LX/0dDm;->A04:LX/0O5u;

    iget-object v3, p0, LX/0dDm;->A02:LX/0O2n;

    iget-object v4, p0, LX/0dDm;->A05:LX/0O5u;

    iget-object v5, p0, LX/0dDm;->A03:LX/0R4B;

    iget-boolean v0, p0, LX/0dDm;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-object v7, p0, LX/0dDm;->A01:LX/0O4r;

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "{\"cameraMode\":"

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0dDm;->A00:LX/0V5m;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"previewResolution\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDm;->A04:LX/0O5u;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"photoSizeConstraint\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDm;->A02:LX/0O2n;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"videoResolution\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDm;->A05:LX/0O5u;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"videoFpsRange\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDm;->A03:LX/0R4B;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \"isVideoStabilizationEnabled\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, LX/0dDm;->A06:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", \"colorSpace\":"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0dDm;->A01:LX/0O4r;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0633;->A0i(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
