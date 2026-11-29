.class public final LX/0kC7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:Z

.field public final synthetic A05:LX/0nCn;


# direct methods
.method public constructor <init>(LX/0nCn;FFFF)V
    .locals 5

    iput-object p1, p0, LX/0kC7;->A05:LX/0nCn;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LX/0kC7;->A00:F

    iput v0, p0, LX/0kC7;->A01:F

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/0kC7;->A04:Z

    iput p2, p0, LX/0kC7;->A02:F

    iput p3, p0, LX/0kC7;->A03:F

    invoke-static {p4, p5}, LX/0137;->A00(FF)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    float-to-double v1, p4

    div-double/2addr v1, v3

    double-to-float v0, v1

    iput v0, p0, LX/0kC7;->A00:F

    float-to-double v1, p5

    div-double/2addr v1, v3

    double-to-float v0, v1

    iput v0, p0, LX/0kC7;->A01:F

    :cond_0
    return-void
.end method


# virtual methods
.method public final A00(FF)V
    .locals 5

    iget v0, p0, LX/0kC7;->A02:F

    sub-float/2addr p1, v0

    iget v0, p0, LX/0kC7;->A03:F

    sub-float/2addr p2, v0

    invoke-static {p1, p2}, LX/0137;->A00(FF)D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-eqz v0, :cond_0

    float-to-double v0, p1

    div-double/2addr v0, v3

    double-to-float p1, v0

    float-to-double v0, p2

    div-double/2addr v0, v3

    double-to-float p2, v0

    :cond_0
    iget v1, p0, LX/0kC7;->A00:F

    neg-float v0, v1

    cmpl-float v0, p1, v0

    if-nez v0, :cond_1

    iget v0, p0, LX/0kC7;->A01:F

    neg-float v0, v0

    cmpl-float v0, p2, v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kC7;->A04:Z

    neg-float v0, p2

    iput v0, p0, LX/0kC7;->A00:F

    :goto_0
    iput p1, p0, LX/0kC7;->A01:F

    return-void

    :cond_1
    add-float/2addr v1, p1

    iput v1, p0, LX/0kC7;->A00:F

    iget p1, p0, LX/0kC7;->A01:F

    add-float/2addr p1, p2

    goto :goto_0
.end method

.method public final A01(LX/0kC7;)V
    .locals 4

    iget v3, p1, LX/0kC7;->A00:F

    iget v2, p0, LX/0kC7;->A00:F

    neg-float v0, v2

    cmpl-float v0, v3, v0

    if-nez v0, :cond_0

    iget v1, p1, LX/0kC7;->A01:F

    iget v0, p0, LX/0kC7;->A01:F

    neg-float v0, v0

    cmpl-float v0, v1, v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0kC7;->A04:Z

    neg-float v0, v1

    iput v0, p0, LX/0kC7;->A00:F

    iget v1, p1, LX/0kC7;->A00:F

    :goto_0
    iput v1, p0, LX/0kC7;->A01:F

    return-void

    :cond_0
    add-float/2addr v2, v3

    iput v2, p0, LX/0kC7;->A00:F

    iget v1, p0, LX/0kC7;->A01:F

    iget v0, p1, LX/0kC7;->A01:F

    add-float/2addr v1, v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "("

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v0, p0, LX/0kC7;->A02:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ","

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kC7;->A03:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, " "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kC7;->A00:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0kC7;->A01:F

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v0, v2}, LX/0005;->A0i(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
