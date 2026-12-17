.class public final LX/03Fp;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0BA8;


# instance fields
.field public A00:LX/02z6;

.field public A01:LX/07do;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/03Fp;->A00:LX/02z6;

    iput-object v0, p0, LX/03Fp;->A01:LX/07do;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final BA8()LX/04z7;
    .locals 1

    iget-object v0, p0, LX/03Fp;->A01:LX/07do;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07do;->A02:LX/04z7;

    return-object v0

    :cond_0
    sget-object v0, LX/04z7;->A03:LX/04z7;

    return-object v0
.end method

.method public final BA9()Z
    .locals 1

    iget-object v0, p0, LX/03Fp;->A01:LX/07do;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/07do;->A03:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final DCx()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03Fp;->A01:LX/07do;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/07do;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final DPm()LX/04xl;
    .locals 3

    invoke-virtual {p0}, LX/03Fp;->BA8()LX/04z7;

    move-result-object v0

    sget-object v1, LX/06wF;->A00:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v2, v1, v0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq v2, v0, :cond_0

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_1

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v0, p0, LX/03Fp;->A00:LX/02z6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02z6;->A02:LX/04xl;

    return-object v1

    :cond_1
    iget-object v0, p0, LX/03Fp;->A00:LX/02z6;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/02z6;->A01:LX/04xl;

    :cond_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03Fp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03Fp;

    iget-object v1, p0, LX/03Fp;->A00:LX/02z6;

    iget-object v0, p1, LX/03Fp;->A00:LX/02z6;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03Fp;->A01:LX/07do;

    iget-object v0, p1, LX/03Fp;->A01:LX/07do;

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

    iget-object v0, p0, LX/03Fp;->A00:LX/02z6;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/03Fp;->A01:LX/07do;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
