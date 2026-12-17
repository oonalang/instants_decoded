.class public final LX/0B7b;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:I

.field public final A02:LX/0bDI;

.field public final A03:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 268435456
    sget-object v2, LX/0bDI;->A05:LX/0bDI;

    .line 268435457
    .line 268435458
    const/4 v1, 0x0

    .line 268435459
    const/4 v0, 0x0

    .line 268435460
    invoke-direct {p0, v2, v1, v0, v0}, LX/0B7b;-><init>(LX/0bDI;FIZ)V

    .line 268435461
    .line 268435462
    .line 268435463
    return-void
.end method

.method public constructor <init>(LX/0bDI;FIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0B7b;->A02:LX/0bDI;

    iput p2, p0, LX/0B7b;->A00:F

    iput p3, p0, LX/0B7b;->A01:I

    iput-boolean p4, p0, LX/0B7b;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B7b;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B7b;

    iget-object v1, p0, LX/0B7b;->A02:LX/0bDI;

    iget-object v0, p1, LX/0B7b;->A02:LX/0bDI;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0B7b;->A00:F

    iget v0, p1, LX/0B7b;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0B7b;->A01:I

    iget v0, p1, LX/0B7b;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B7b;->A03:Z

    iget-boolean v0, p1, LX/0B7b;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0B7b;->A02:LX/0bDI;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0B7b;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0B7b;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0B7b;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
