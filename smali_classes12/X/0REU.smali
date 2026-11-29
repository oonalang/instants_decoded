.class public final LX/0REU;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:F

.field public final A01:LX/0SCe;


# direct methods
.method public constructor <init>(LX/0SCe;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0REU;->A01:LX/0SCe;

    iput p2, p0, LX/0REU;->A00:F

    return-void
.end method


# virtual methods
.method public final A00()Landroid/graphics/Rect;
    .locals 4

    iget-object v0, p0, LX/0REU;->A01:LX/0SCe;

    iget v3, v0, LX/0SCe;->A01:I

    iget v2, v0, LX/0SCe;->A03:I

    iget v1, v0, LX/0SCe;->A02:I

    iget v0, v0, LX/0SCe;->A00:I

    invoke-static {v3, v2, v1, v0}, LX/0125;->A0T(IIII)Landroid/graphics/Rect;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-static {p1}, LX/0179;->A0k(Ljava/lang/Object;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "null cannot be cast to non-null type androidx.window.layout.WindowMetrics"

    invoke-static {p1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, LX/0REU;

    iget-object v1, p0, LX/0REU;->A01:LX/0SCe;

    iget-object v0, p1, LX/0REU;->A01:LX/0SCe;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0REU;->A00:F

    iget v0, p1, LX/0REU;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0REU;->A01:LX/0SCe;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0REU;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "WindowMetrics(_bounds="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0REU;->A01:LX/0SCe;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", density="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0REU;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/00S1;->A0p(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
