.class public final LX/0ZDA;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0jBL;


# static fields
.field public static final A06:J

.field public static final A07:LX/0ZDA;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/0CS5;

.field public A05:LX/0PLX;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A05(I)J

    move-result-wide v0

    sput-wide v0, LX/0ZDA;->A06:J

    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v6

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnitKt;->A00(D)J

    move-result-wide v4

    sget-object v3, LX/0ZBi;->A00:LX/0ZBi;

    sget-object v2, LX/0310;->A00:LX/0310;

    const/high16 v0, 0x7fc00000    # Float.NaN

    new-instance v1, LX/0ZDA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0ZDA;->A04:LX/0CS5;

    iput-wide v6, v1, LX/0ZDA;->A03:J

    iput-wide v6, v1, LX/0ZDA;->A01:J

    iput-wide v4, v1, LX/0ZDA;->A02:J

    iput v0, v1, LX/0ZDA;->A00:F

    iput-object v2, v1, LX/0ZDA;->A05:LX/0PLX;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0ZDA;->A07:LX/0ZDA;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/0ZDA;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZDA;->A04:LX/0CS5;

    check-cast p1, LX/0ZDA;

    iget-object v0, p1, LX/0ZDA;->A04:LX/0CS5;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0ZDA;->A03:J

    iget-wide v1, p1, LX/0ZDA;->A03:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ZDA;->A01:J

    iget-wide v1, p1, LX/0ZDA;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0ZDA;->A02:J

    iget-wide v1, p1, LX/0ZDA;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0ZDA;->A00:F

    iget v0, p1, LX/0ZDA;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0ZDA;->A05:LX/0PLX;

    iget-object v0, p1, LX/0ZDA;->A05:LX/0PLX;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0ZDA;->A04:LX/0CS5;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0ZDA;->A03:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ZDA;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0ZDA;->A02:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0ZDA;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0ZDA;->A05:LX/0PLX;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 9

    iget-object v8, p0, LX/0ZDA;->A04:LX/0CS5;

    iget-wide v0, p0, LX/0ZDA;->A03:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v7

    iget-wide v0, p0, LX/0ZDA;->A01:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, p0, LX/0ZDA;->A02:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v5

    const/4 v4, 0x0

    iget v3, p0, LX/0ZDA;->A00:F

    iget-object v2, p0, LX/0ZDA;->A05:LX/0PLX;

    const-string v0, "Bullet(shape="

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", size=("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "), padding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", brush="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", drawStyle="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
