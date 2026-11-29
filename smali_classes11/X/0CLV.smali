.class public final LX/0CLV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:Z

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x1

    const/high16 v0, 0x437a0000    # 250.0f

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v1, p0, LX/0CLV;->A01:Z

    iput-boolean v1, p0, LX/0CLV;->A03:Z

    iput-boolean v1, p0, LX/0CLV;->A02:Z

    iput v0, p0, LX/0CLV;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CLV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CLV;

    iget-boolean v1, p0, LX/0CLV;->A01:Z

    iget-boolean v0, p1, LX/0CLV;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CLV;->A03:Z

    iget-boolean v0, p1, LX/0CLV;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CLV;->A02:Z

    iget-boolean v0, p1, LX/0CLV;->A02:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CLV;->A00:F

    iget v0, p1, LX/0CLV;->A00:F

    invoke-static {v1, v0}, LX/0496;->A02(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0CLV;->A01:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0CLV;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0CLV;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    invoke-static {v0}, LX/0179;->A00(I)I

    move-result v1

    iget v0, p0, LX/0CLV;->A00:F

    invoke-static {v1, v0}, LX/0117;->A0C(IF)I

    move-result v0

    return v0
.end method
