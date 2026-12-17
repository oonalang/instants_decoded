.class public final LX/0puj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zaR;


# instance fields
.field public A00:I

.field public A01:LX/06af;

.field public A02:Z


# direct methods
.method public static A00(LX/0puj;Ljava/lang/Iterable;)LX/0puj;
    .locals 3

    invoke-static {p1}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget v1, p0, LX/0puj;->A00:I

    iget-boolean v0, p0, LX/0puj;->A02:Z

    invoke-static {v2, v1, v0}, LX/0puj;->A01(LX/06af;IZ)LX/0puj;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/06af;IZ)LX/0puj;
    .locals 2

    invoke-static {p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0puj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/0puj;->A01:LX/06af;

    iput p1, v1, LX/0puj;->A00:I

    iput-boolean p2, v1, LX/0puj;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0puj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0puj;

    iget-object v1, p0, LX/0puj;->A01:LX/06af;

    iget-object v0, p1, LX/0puj;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0puj;->A00:I

    iget v0, p1, LX/0puj;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0puj;->A02:Z

    iget-boolean v0, p1, LX/0puj;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0puj;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0puj;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0puj;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0puj;->A01:LX/06af;

    iget v3, p0, LX/0puj;->A00:I

    iget-boolean v2, p0, LX/0puj;->A02:Z

    const-string v0, "OrderedList(items="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", startNumber="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", tight="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
