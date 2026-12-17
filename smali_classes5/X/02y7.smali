.class public final LX/02y7;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Akq;

.field public A01:LX/0Akr;

.field public A02:LX/0Aks;


# direct methods
.method public constructor <init>()V
    .locals 3

    sget-object v2, LX/09ul;->A00:LX/09ul;

    new-instance v1, LX/03GY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, LX/03GY;->A00(LX/03GY;)LX/03GN;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/02y7;->A02:LX/0Aks;

    iput-object v1, p0, LX/02y7;->A01:LX/0Akr;

    iput-object v0, p0, LX/02y7;->A00:LX/0Akq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02y7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02y7;

    iget-object v1, p0, LX/02y7;->A02:LX/0Aks;

    iget-object v0, p1, LX/02y7;->A02:LX/0Aks;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02y7;->A01:LX/0Akr;

    iget-object v0, p1, LX/02y7;->A01:LX/0Akr;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/02y7;->A00:LX/0Akq;

    iget-object v0, p1, LX/02y7;->A00:LX/0Akq;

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

    iget-object v0, p0, LX/02y7;->A02:LX/0Aks;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/02y7;->A01:LX/0Akr;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/02y7;->A00:LX/0Akq;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/02y7;->A02:LX/0Aks;

    iget-object v3, p0, LX/02y7;->A01:LX/0Akr;

    iget-object v2, p0, LX/02y7;->A00:LX/0Akq;

    const-string v0, "ClipsActionBarSubtabNavigationUiState(reelsTabRoute="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", nearbyTabRoute="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", friendLaneTabRoute="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
