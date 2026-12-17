.class public final LX/0Ug3;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Z

.field public final A02:Z


# direct methods
.method public constructor <init>(IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/0Ug3;->A00:I

    iput-boolean p2, p0, LX/0Ug3;->A01:Z

    iput-boolean p3, p0, LX/0Ug3;->A02:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Ug3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Ug3;->A00:I

    check-cast p1, LX/0Ug3;

    iget v0, p1, LX/0Ug3;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ug3;->A01:Z

    iget-boolean v0, p1, LX/0Ug3;->A01:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Ug3;->A02:Z

    iget-boolean v0, p1, LX/0Ug3;->A02:Z

    if-ne v1, v0, :cond_0

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0Ug3;->A00:I

    mul-int/lit8 v0, v0, 0x1f

    const/16 v2, 0x4cf

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Ug3;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0Ug3;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {v0, v2}, LX/025N;->A00(II)I

    move-result v1

    const/16 v0, 0x3ea

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    return v0
.end method
