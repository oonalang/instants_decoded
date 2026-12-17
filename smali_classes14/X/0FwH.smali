.class public final LX/0FwH;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:Landroid/graphics/drawable/Drawable;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z

.field public final A06:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    const/4 v3, 0x1

    .line 268435458
    const/high16 v2, 0x3f800000    # 1.0f

    .line 268435459
    .line 268435460
    const/4 v4, 0x0

    .line 268435461
    move-object v0, p0

    .line 268435462
    move v5, v4

    .line 268435463
    invoke-direct/range {v0 .. v5}, LX/0FwH;-><init>(Landroid/graphics/drawable/Drawable;FZZZ)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;FZZZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p3, p0, LX/0FwH;->A05:Z

    iput p2, p0, LX/0FwH;->A00:F

    iput-object p1, p0, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iput-boolean p4, p0, LX/0FwH;->A04:Z

    iput-boolean p5, p0, LX/0FwH;->A06:Z

    if-nez p4, :cond_0

    const/4 v1, 0x1

    if-nez p5, :cond_1

    :cond_0
    const/4 v1, 0x0

    :cond_1
    iput-boolean v1, p0, LX/0FwH;->A03:Z

    const v0, 0x3ecccccd    # 0.4f

    if-eqz v1, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    :cond_2
    iput v0, p0, LX/0FwH;->A01:F

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FwH;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FwH;

    iget-boolean v1, p0, LX/0FwH;->A05:Z

    iget-boolean v0, p1, LX/0FwH;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FwH;->A00:F

    iget v0, p1, LX/0FwH;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FwH;->A04:Z

    iget-boolean v0, p1, LX/0FwH;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FwH;->A06:Z

    iget-boolean v0, p1, LX/0FwH;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0FwH;->A05:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget v0, p0, LX/0FwH;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0FwH;->A02:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FwH;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FwH;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
