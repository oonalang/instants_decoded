.class public final LX/050Z;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Lsm;


# instance fields
.field public A00:LX/02Sy;

.field public A01:LX/06af;

.field public A02:Z


# direct methods
.method public static final A00(LX/02Sy;LX/06af;Z)LX/050Z;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/050Z;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/050Z;->A01:LX/06af;

    iput-boolean p2, v1, LX/050Z;->A02:Z

    iput-object p0, v1, LX/050Z;->A00:LX/02Sy;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/050Z;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/050Z;

    iget-object v1, p0, LX/050Z;->A01:LX/06af;

    iget-object v0, p1, LX/050Z;->A01:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/050Z;->A02:Z

    iget-boolean v0, p1, LX/050Z;->A02:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/050Z;->A00:LX/02Sy;

    iget-object v0, p1, LX/050Z;->A00:LX/02Sy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/050Z;->A01:LX/06af;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/050Z;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/050Z;->A00:LX/02Sy;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
