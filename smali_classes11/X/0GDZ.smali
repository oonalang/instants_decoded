.class public final LX/0GDZ;
.super LX/0GFg;
.source ""

# interfaces
.implements LX/0cAA;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, -0x1

    const/4 v0, 0x0

    invoke-direct {p0}, LX/0GFg;-><init>()V

    iput v1, p0, LX/0GDZ;->A00:I

    iput-boolean v0, p0, LX/0GDZ;->A02:Z

    const-string v0, "SpeedCurveEditor"

    iput-object v0, p0, LX/0GDZ;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final DI3()I
    .locals 1

    iget v0, p0, LX/0GDZ;->A00:I

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GDZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GDZ;

    iget v1, p0, LX/0GDZ;->A00:I

    iget v0, p1, LX/0GDZ;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GDZ;->A02:Z

    iget-boolean v0, p1, LX/0GDZ;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, LX/0GDZ;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0GDZ;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v1, p0, LX/0GDZ;->A00:I

    iget-boolean v2, p0, LX/0GDZ;->A02:Z

    const-string v0, "SpeedCurveEditor(segmentIndex="

    invoke-static {v1, v0}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startFromFlatCurve="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
