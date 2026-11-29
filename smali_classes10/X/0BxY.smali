.class public final LX/0BxY;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A03:LX/0BxY;


# instance fields
.field public A00:I

.field public A01:Z

.field public A02:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x0

    new-instance v1, LX/0BxY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v1, LX/0BxY;->A02:Z

    iput-boolean v0, v1, LX/0BxY;->A01:Z

    iput v0, v1, LX/0BxY;->A00:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0BxY;->A03:LX/0BxY;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BxY;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BxY;

    iget-boolean v1, p0, LX/0BxY;->A02:Z

    iget-boolean v0, p1, LX/0BxY;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0BxY;->A01:Z

    iget-boolean v0, p1, LX/0BxY;->A01:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0BxY;->A00:I

    iget v0, p1, LX/0BxY;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/0BxY;->A02:Z

    invoke-static {v0}, LX/0017;->A06(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0BxY;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0BxY;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-boolean v1, p0, LX/0BxY;->A02:Z

    iget-boolean v3, p0, LX/0BxY;->A01:Z

    iget v2, p0, LX/0BxY;->A00:I

    const-string v0, "InboxRowSlotsUpdate(structureChanged="

    invoke-static {v0, v1}, LX/001B;->A0o(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", rowStatesChanged="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", rowStateWrites="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
