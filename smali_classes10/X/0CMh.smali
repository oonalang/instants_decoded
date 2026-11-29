.class public final LX/0CMh;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Wrn;


# instance fields
.field public final A00:LX/0Qr9;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Qr9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0CMh;->A02:Ljava/lang/String;

    iput-object p3, p0, LX/0CMh;->A01:Ljava/lang/String;

    iput-object p1, p0, LX/0CMh;->A00:LX/0Qr9;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0CMh;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CMh;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0CMh;

    iget-object v1, p0, LX/0CMh;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0CMh;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CMh;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0CMh;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CMh;->A00:LX/0Qr9;

    iget-object v0, p1, LX/0CMh;->A00:LX/0Qr9;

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

    iget-object v0, p0, LX/0CMh;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CMh;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CMh;->A00:LX/0Qr9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final isChecked()Z
    .locals 1

    iget-boolean v0, p0, LX/0CMh;->A03:Z

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-object v1, p0, LX/0CMh;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0CMh;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/0CMh;->A00:LX/0Qr9;

    const-string v0, "NotEligible(reason="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", failedFilterName="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bloksPayload="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
