.class public final LX/0BZ1;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbH;


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;IZ)V
    .locals 0

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p4, p0, LX/0BZ1;->A00:I

    iput-object p3, p0, LX/0BZ1;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0BZ1;->A01:Ljava/lang/Integer;

    iput-boolean p5, p0, LX/0BZ1;->A04:Z

    iput-object p2, p0, LX/0BZ1;->A03:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Bj8()Z
    .locals 1

    iget-boolean v0, p0, LX/0BZ1;->A04:Z

    return v0
.end method

.method public final D7D()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final E0b()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BZ1;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BZ1;

    iget v1, p0, LX/0BZ1;->A00:I

    iget v0, p1, LX/0BZ1;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BZ1;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0BZ1;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BZ1;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0BZ1;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BZ1;->A04:Z

    iget-boolean v0, p1, LX/0BZ1;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0BZ1;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0BZ1;->A03:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0BZ1;->A03:Ljava/lang/Object;

    return-object v0
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0BZ1;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BZ1;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0BZ1;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0FCt;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0BZ1;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v0

    invoke-static {}, LX/0kU0;->A00()I

    move-result v2

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0BZ1;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v0, v1, 0x1f

    add-int/2addr v0, v2

    return v0
.end method
