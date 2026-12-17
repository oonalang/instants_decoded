.class public final LX/0E0M;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbL;


# instance fields
.field public A00:LX/0DJI;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0E0M;->A00:LX/0DJI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BlC()LX/0DJI;
    .locals 1

    iget-object v0, p0, LX/0E0M;->A00:LX/0DJI;

    return-object v0
.end method

.method public final synthetic BlM()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public final synthetic CxK()LX/17xn;
    .locals 1

    sget-object v0, LX/0udk;->A03:LX/0udk;

    return-object v0
.end method

.method public final synthetic CxL()LX/17xn;
    .locals 1

    sget-object v0, LX/0udk;->A03:LX/0udk;

    return-object v0
.end method

.method public final synthetic Dup()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0E0M;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0E0M;

    iget-object v1, p0, LX/0E0M;->A00:LX/0DJI;

    iget-object v0, p1, LX/0E0M;->A00:LX/0DJI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, LX/0E0M;->A00:LX/0DJI;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
