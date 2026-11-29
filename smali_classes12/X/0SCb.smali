.class public final LX/0SCb;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A03:LX/0SCb;


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0YbO;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    new-instance v2, LX/0Xej;

    invoke-direct {v2, v3, v3}, LX/0Xej;-><init>(FF)V

    const/4 v1, 0x0

    new-instance v0, LX/0SCb;

    invoke-direct {v0, v2, v3, v1}, LX/0SCb;-><init>(LX/0YbO;FI)V

    sput-object v0, LX/0SCb;->A03:LX/0SCb;

    return-void
.end method

.method public constructor <init>(LX/0YbO;FI)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, LX/0SCb;->A00:F

    iput-object p1, p0, LX/0SCb;->A02:LX/0YbO;

    iput p3, p0, LX/0SCb;->A01:I

    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    const-string v0, "current must not be NaN"

    invoke-static {v0}, LX/0017;->A0r(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0SCb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SCb;->A00:F

    check-cast p1, LX/0SCb;

    iget v0, p1, LX/0SCb;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0SCb;->A02:LX/0YbO;

    iget-object v0, p1, LX/0SCb;->A02:LX/0YbO;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0SCb;->A01:I

    iget v0, p1, LX/0SCb;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0SCb;->A00:F

    invoke-static {v0}, LX/0117;->A04(F)I

    move-result v1

    iget-object v0, p0, LX/0SCb;->A02:LX/0YbO;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0SCb;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    const-string v0, "ProgressBarRangeInfo(current="

    invoke-static {v0}, LX/0005;->A0n(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v0, p0, LX/0SCb;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", range="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, LX/0SCb;->A02:LX/0YbO;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", steps="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/0SCb;->A01:I

    invoke-static {v1, v0}, LX/0280;->A0j(Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
