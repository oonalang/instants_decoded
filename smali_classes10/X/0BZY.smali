.class public final LX/0BZY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbH;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Z

.field public final A07:Ljava/lang/Object;

.field public final A08:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0BZY;->A05:Ljava/lang/String;

    iput p5, p0, LX/0BZY;->A00:I

    iput-object p1, p0, LX/0BZY;->A03:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0BZY;->A08:Z

    iput-object p2, p0, LX/0BZY;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0BZY;->A04:Ljava/lang/String;

    iput-boolean p9, p0, LX/0BZY;->A06:Z

    iput p6, p0, LX/0BZY;->A01:I

    iput p7, p0, LX/0BZY;->A02:I

    return-void
.end method

.method public static A00(Ljava/lang/Integer;Ljava/lang/String;IZ)LX/0BZY;
    .locals 8

    const/4 v2, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x2

    new-instance v0, LX/0BZY;

    move-object v1, p0

    move-object v3, p1

    move v5, p2

    move p1, p3

    move-object v4, v2

    move p0, v6

    invoke-direct/range {v0 .. v9}, LX/0BZY;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    return-object v0
.end method


# virtual methods
.method public final Bj8()Z
    .locals 1

    iget-boolean v0, p0, LX/0BZY;->A08:Z

    return v0
.end method

.method public final D7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    iget-boolean v0, p0, LX/0BZY;->A06:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0BZY;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast p1, LX/0BZY;

    iget-object v1, p0, LX/0BZY;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0BZY;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0BZY;->A00:I

    iget v0, p1, LX/0BZY;->A00:I

    if-ne v1, v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BZY;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BZY;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0BZY;->A08:Z

    iget-boolean v0, p1, LX/0BZY;->A08:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0BZY;->A07:Ljava/lang/Object;

    iget-object v0, p1, LX/0BZY;->A07:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0BZY;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0BZY;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0BZY;->A06:Z

    iget-boolean v0, p1, LX/0BZY;->A06:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0BZY;->A01:I

    iget v0, p1, LX/0BZY;->A01:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0BZY;->A02:I

    iget v0, p1, LX/0BZY;->A02:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BZY;->A07:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0BZY;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0BZY;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BZY;->A03:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FCt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZY;->A08:Z

    invoke-static {v0, v1}, LX/0212;->A04(ZI)I

    move-result v1

    iget-object v0, p0, LX/0BZY;->A07:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-object v0, p0, LX/0BZY;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZY;->A06:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BZY;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0BZY;->A02:I

    add-int/2addr v1, v0

    return v1
.end method
