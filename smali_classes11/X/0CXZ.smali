.class public final LX/0CXZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0aYo;

.field public A01:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0CXZ;->A00:LX/0aYo;

    iput-boolean v0, p0, LX/0CXZ;->A01:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final A00()Z
    .locals 4

    invoke-virtual {p0}, LX/0CXZ;->A01()Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0CXZ;->A00:LX/0aYo;

    instance-of v0, v1, LX/0DL0;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, LX/0DL0;

    iget-object v1, v1, LX/0DL0;->A00:LX/0aYn;

    sget-object v0, LX/0SMN;->A00:LX/0SMN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return v3

    :cond_1
    instance-of v0, v1, LX/0DKw;

    if-eqz v0, :cond_2

    check-cast v1, LX/0DKw;

    iget-boolean v0, v1, LX/0DKw;->A00:Z

    if-eqz v0, :cond_3

    return v3

    :cond_2
    instance-of v0, v1, LX/0DL6;

    if-nez v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_3
    return v2
.end method

.method public final A01()Z
    .locals 2

    iget-boolean v0, p0, LX/0CXZ;->A01:Z

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/0CXZ;->A00:LX/0aYo;

    instance-of v0, v1, LX/0DL6;

    if-nez v0, :cond_2

    instance-of v0, v1, LX/0DL0;

    if-eqz v0, :cond_1

    check-cast v1, LX/0DL0;

    iget-object v1, v1, LX/0DL0;->A00:LX/0aYn;

    if-eqz v1, :cond_0

    sget-object v0, LX/0SMM;->A00:LX/0SMM;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    instance-of v0, v1, LX/0DKw;

    if-nez v0, :cond_0

    if-eqz v1, :cond_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A02(Z)Z
    .locals 3

    if-eqz p1, :cond_1

    invoke-virtual {p0}, LX/0CXZ;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, LX/0CXZ;->A00:LX/0aYo;

    instance-of v0, v2, LX/0DL0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast v2, LX/0DL0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0DL0;->A00:LX/0aYn;

    :cond_0
    sget-object v0, LX/0SMN;->A00:LX/0SMN;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CXZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CXZ;

    iget-object v1, p0, LX/0CXZ;->A00:LX/0aYo;

    iget-object v0, p1, LX/0CXZ;->A00:LX/0aYo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0CXZ;->A01:Z

    iget-boolean v0, p1, LX/0CXZ;->A01:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0CXZ;->A00:LX/0aYo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0CXZ;->A01:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
