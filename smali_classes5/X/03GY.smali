.class public final LX/03GY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Akr;


# instance fields
.field public A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

.field public A01:Z

.field public A02:Z


# direct methods
.method public static A00(LX/03GY;)LX/03GN;
    .locals 3

    const/4 v2, 0x0

    const/4 v0, 0x0

    iput-boolean v2, p0, LX/03GY;->A01:Z

    iput-object v0, p0, LX/03GY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-boolean v2, p0, LX/03GY;->A02:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/03GN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, v1, LX/03GN;->A01:Z

    iput-boolean v2, v1, LX/03GN;->A00:Z

    iput-boolean v2, v1, LX/03GN;->A02:Z

    iput-boolean v2, v1, LX/03GN;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03GY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03GY;

    iget-boolean v1, p0, LX/03GY;->A01:Z

    iget-boolean v0, p1, LX/03GY;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03GY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p1, LX/03GY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03GY;->A02:Z

    iget-boolean v0, p1, LX/03GY;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/03GY;->A01:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/03GY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03GY;->A02:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/03GY;->A01:Z

    iget-object v3, p0, LX/03GY;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-boolean v2, p0, LX/03GY;->A02:Z

    const-string v0, "OpenNearbyLane(isInReelsTabSurface="

    invoke-static {v0, v1}, LX/0026;->A16(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", reelsSubtabConfig="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", shouldPopBackStackFirst="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
