.class public final LX/0C4z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WfO;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;


# direct methods
.method public static final A00(LX/0WfO;Ljava/lang/String;Ljava/lang/String;I)LX/0C4z;
    .locals 2

    invoke-static {p0}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0C4z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p3, v1, LX/0C4z;->A00:I

    iput-object p1, v1, LX/0C4z;->A03:Ljava/lang/String;

    iput-object p2, v1, LX/0C4z;->A02:Ljava/lang/String;

    iput-object p0, v1, LX/0C4z;->A01:LX/0WfO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/0WfO;LX/0C4z;Ljava/lang/Object;LX/07ya;)Z
    .locals 3

    iget v2, p1, LX/0C4z;->A00:I

    iget-object v1, p1, LX/0C4z;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0C4z;->A02:Ljava/lang/String;

    invoke-static {p0, v1, v0, v2}, LX/0C4z;->A00(LX/0WfO;Ljava/lang/String;Ljava/lang/String;I)LX/0C4z;

    move-result-object v0

    invoke-interface {p3, p2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0C4z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0C4z;

    iget v1, p0, LX/0C4z;->A00:I

    iget v0, p1, LX/0C4z;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0C4z;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0C4z;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C4z;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0C4z;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0C4z;->A01:LX/0WfO;

    iget-object v0, p1, LX/0C4z;->A01:LX/0WfO;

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

    iget v0, p0, LX/0C4z;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0C4z;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C4z;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0C4z;->A01:LX/0WfO;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
