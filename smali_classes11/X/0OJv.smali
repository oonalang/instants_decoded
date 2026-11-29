.class public final LX/0OJv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:LX/08Fp;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/08Fp;Ljava/lang/String;FIII)V
    .locals 0

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0OJv;->A05:Ljava/lang/String;

    iput-object p1, p0, LX/0OJv;->A04:LX/08Fp;

    iput p4, p0, LX/0OJv;->A02:I

    iput p5, p0, LX/0OJv;->A01:I

    iput p6, p0, LX/0OJv;->A03:I

    iput p3, p0, LX/0OJv;->A00:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0OJv;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0OJv;

    iget-object v1, p0, LX/0OJv;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0OJv;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0OJv;->A04:LX/08Fp;

    iget-object v0, p1, LX/0OJv;->A04:LX/08Fp;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OJv;->A02:I

    iget v0, p1, LX/0OJv;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OJv;->A01:I

    iget v0, p1, LX/0OJv;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OJv;->A03:I

    iget v0, p1, LX/0OJv;->A03:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0OJv;->A00:F

    iget v0, p1, LX/0OJv;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0OJv;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0OJv;->A04:LX/08Fp;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0OJv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OJv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OJv;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0OJv;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0OJv;->A05:Ljava/lang/String;

    iget-object v6, p0, LX/0OJv;->A04:LX/08Fp;

    iget v5, p0, LX/0OJv;->A02:I

    iget v4, p0, LX/0OJv;->A01:I

    iget v3, p0, LX/0OJv;->A03:I

    iget v2, p0, LX/0OJv;->A00:F

    const-string v0, "DetectionResultData(videoPath="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x112

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x457

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", rating="

    invoke-static {v0, v1, v2}, LX/0139;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
