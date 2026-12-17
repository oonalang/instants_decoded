.class public final LX/06Q3;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0B9r;

.field public A01:LX/0A80;

.field public A02:LX/06af;

.field public A03:Z


# direct methods
.method public static final A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;
    .locals 2

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/06Q3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/06Q3;->A02:LX/06af;

    iput-object p1, v1, LX/06Q3;->A01:LX/0A80;

    iput-object p0, v1, LX/06Q3;->A00:LX/0B9r;

    iput-boolean p3, v1, LX/06Q3;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0A80;LX/06Q3;Ljava/lang/Object;LX/07qf;)Z
    .locals 3

    iget-object v2, p1, LX/06Q3;->A02:LX/06af;

    iget-object v1, p1, LX/06Q3;->A00:LX/0B9r;

    iget-boolean v0, p1, LX/06Q3;->A03:Z

    invoke-static {v1, p0, v2, v0}, LX/06Q3;->A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public static A02(LX/07qf;)Z
    .locals 5

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/06Q3;

    const/4 v3, 0x0

    iget-object v2, v0, LX/06Q3;->A02:LX/06af;

    iget-object v1, v0, LX/06Q3;->A00:LX/0B9r;

    iget-boolean v0, v0, LX/06Q3;->A03:Z

    invoke-static {v1, v3, v2, v0}, LX/06Q3;->A00(LX/0B9r;LX/0A80;LX/06af;Z)LX/06Q3;

    move-result-object v0

    invoke-interface {p0, v4, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06Q3;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06Q3;

    iget-object v1, p0, LX/06Q3;->A02:LX/06af;

    iget-object v0, p1, LX/06Q3;->A02:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06Q3;->A01:LX/0A80;

    iget-object v0, p1, LX/06Q3;->A01:LX/0A80;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06Q3;->A00:LX/0B9r;

    iget-object v0, p1, LX/06Q3;->A00:LX/0B9r;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/06Q3;->A03:Z

    iget-boolean v0, p1, LX/06Q3;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/06Q3;->A02:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06Q3;->A01:LX/0A80;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/06Q3;->A00:LX/0B9r;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/06Q3;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
