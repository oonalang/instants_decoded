.class public final LX/0N8q;
.super LX/0SER;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0SER;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public static A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;IZ)LX/0N8q;
    .locals 1

    new-instance v0, LX/0N8q;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, LX/0N8q;->A04:Ljava/util/List;

    iput-object p1, v0, LX/0N8q;->A03:Ljava/lang/String;

    iput-boolean p4, v0, LX/0N8q;->A05:Z

    iput-object p0, v0, LX/0N8q;->A02:Ljava/lang/Integer;

    iput p3, v0, LX/0N8q;->A00:I

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0N8q;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0N8q;

    iget-object v1, p0, LX/0N8q;->A04:Ljava/util/List;

    iget-object v0, p1, LX/0N8q;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0N8q;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0N8q;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0N8q;->A05:Z

    iget-boolean v0, p1, LX/0N8q;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N8q;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0N8q;->A02:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0N8q;->A00:I

    iget v0, p1, LX/0N8q;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0N8q;->A01:LX/0SER;

    iget-object v0, p1, LX/0N8q;->A01:LX/0SER;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0N8q;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0N8q;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0N8q;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0N8q;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0N8q;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0N8q;->A01:LX/0SER;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
