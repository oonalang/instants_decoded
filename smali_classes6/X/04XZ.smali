.class public final LX/04XZ;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0IaN;


# instance fields
.field public A00:LX/0IQM;

.field public A01:LX/0IQM;


# direct methods
.method public static A00(LX/0IQM;[Ljava/lang/Object;I)LX/04XZ;
    .locals 2

    new-instance v0, LX/0N5t;

    invoke-direct {v0, p1, p2}, LX/0N5t;-><init>([Ljava/lang/Object;I)V

    new-instance v1, LX/04XZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/04XZ;->A01:LX/0IQM;

    iput-object v0, v1, LX/04XZ;->A00:LX/0IQM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/04XZ;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/04XZ;

    iget-object v1, p0, LX/04XZ;->A01:LX/0IQM;

    iget-object v0, p1, LX/04XZ;->A01:LX/0IQM;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04XZ;->A00:LX/0IQM;

    iget-object v0, p1, LX/04XZ;->A00:LX/0IQM;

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

    iget-object v0, p0, LX/04XZ;->A01:LX/0IQM;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/04XZ;->A00:LX/0IQM;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
