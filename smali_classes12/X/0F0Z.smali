.class public final LX/0F0Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0177;
.implements LX/0169;


# instance fields
.field public final A00:J

.field public final A01:LX/0CuC;

.field public final synthetic A02:LX/0281;


# direct methods
.method public constructor <init>(LX/0CuC;J)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/0281;->A00:LX/0281;

    iput-object v0, p0, LX/0F0Z;->A02:LX/0281;

    iput-object p1, p0, LX/0F0Z;->A01:LX/0CuC;

    iput-wide p2, p0, LX/0F0Z;->A00:J

    return-void
.end method


# virtual methods
.method public final AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;
    .locals 3

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    new-instance v0, LX/0941;

    invoke-direct {v0, p1, v1}, LX/0941;-><init>(Ljava/lang/Object;I)V

    :goto_0
    const/4 v2, 0x0

    new-instance v1, LX/033P;

    invoke-direct {v1, p1, v0, v2}, LX/033P;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p2, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final Cbn()F
    .locals 7

    iget-object v6, p0, LX/0F0Z;->A01:LX/0CuC;

    iget-wide v4, p0, LX/0F0Z;->A00:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v4

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    rsub-int/lit8 v0, v2, 0x12

    shl-int v3, v1, v0

    sub-int/2addr v3, v1

    add-int/lit8 v0, v2, 0x2e

    shr-long v1, v4, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public final CcH()F
    .locals 7

    iget-object v6, p0, LX/0F0Z;->A01:LX/0CuC;

    iget-wide v4, p0, LX/0F0Z;->A00:J

    const-wide/16 v1, 0x3

    and-long/2addr v1, v4

    long-to-int v0, v1

    and-int/lit8 v2, v0, 0x1

    const/4 v1, 0x1

    shl-int/2addr v2, v1

    and-int/lit8 v0, v0, 0x2

    shr-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v3, v1, v0

    sub-int/2addr v3, v1

    const/16 v0, 0x21

    shr-long v1, v4, v0

    long-to-int v0, v1

    and-int/2addr v0, v3

    if-eqz v0, :cond_0

    invoke-static {v4, v5}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    invoke-interface {v6, v0}, LX/0CuC;->GqQ(I)F

    move-result v0

    return v0

    :cond_0
    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    return v0
.end method

.method public final Eaa(LX/0F1p;)LX/0F1p;
    .locals 4

    sget-object v3, LX/046W;->A09:Landroidx/compose/ui/Alignment;

    sget-boolean v0, Landroidx/compose/ui/platform/InspectableValueKt;->isDebugInspectorInfoEnabled:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    new-instance v0, LX/014X;

    invoke-direct {v0, v1}, LX/014X;-><init>(I)V

    :goto_0
    const/4 v2, 0x1

    new-instance v1, LX/033P;

    invoke-direct {v1, v3, v0, v2}, LX/033P;-><init>(Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;Z)V

    invoke-interface {p1, v1}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/platform/InspectableValueKt;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0F0Z;

    const/4 v5, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0F0Z;

    iget-object v1, p0, LX/0F0Z;->A01:LX/0CuC;

    iget-object v0, p1, LX/0F0Z;->A01:LX/0CuC;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/0F0Z;->A00:J

    iget-wide v1, p1, LX/0F0Z;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v5
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0F0Z;->A01:LX/0CuC;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, LX/0F0Z;->A00:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    const-string v0, "BoxWithConstraintsScopeImpl(density="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, LX/0F0Z;->A01:LX/0CuC;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", constraints="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, LX/0F0Z;->A00:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->A05(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
