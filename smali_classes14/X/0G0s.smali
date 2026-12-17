.class public final LX/0G0s;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0O0H;

.field public final A01:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 268435456
    const/4 v1, 0x0

    .line 268435457
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    .line 268435458
    .line 268435459
    invoke-direct {p0, v1, v0}, LX/0G0s;-><init>(LX/0O0H;Ljava/util/List;)V

    .line 268435460
    .line 268435461
    .line 268435462
    return-void
.end method

.method public constructor <init>(LX/0O0H;Ljava/util/List;)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0G0s;->A00:LX/0O0H;

    iput-object p2, p0, LX/0G0s;->A01:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G0s;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G0s;

    iget-object v1, p0, LX/0G0s;->A00:LX/0O0H;

    iget-object v0, p1, LX/0G0s;->A00:LX/0O0H;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G0s;->A01:Ljava/util/List;

    iget-object v0, p1, LX/0G0s;->A01:Ljava/util/List;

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

    iget-object v0, p0, LX/0G0s;->A00:LX/0O0H;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0G0s;->A01:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0G0s;->A00:LX/0O0H;

    iget-object v2, p0, LX/0G0s;->A01:Ljava/util/List;

    const-string v0, "SpeedCurveUiState(selectedPreset="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", curvePoints="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
