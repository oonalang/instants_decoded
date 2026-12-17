.class public final LX/02Ty;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A02:LX/02Ty;


# instance fields
.field public A00:J

.field public A01:LX/03Rm;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/03Rm;->A06:LX/03Rm;

    const-wide/16 v2, 0x0

    new-instance v1, LX/02Ty;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/02Ty;->A00:J

    iput-object v0, v1, LX/02Ty;->A01:LX/03Rm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/02Ty;->A02:LX/02Ty;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/02Ty;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/02Ty;

    iget-wide v3, p0, LX/02Ty;->A00:J

    iget-wide v1, p1, LX/02Ty;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/02Ty;->A01:LX/03Rm;

    iget-object v0, p1, LX/02Ty;->A01:LX/03Rm;

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/02Ty;->A00:J

    invoke-static {v0, v1}, LX/0026;->A02(J)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/02Ty;->A01:LX/03Rm;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-wide v3, p0, LX/02Ty;->A00:J

    iget-object v2, p0, LX/02Ty;->A01:LX/03Rm;

    const-string v0, "FeatureLimitComposerBlockInfo(expirationTimeSec="

    invoke-static {v0, v3, v4}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", featureLimitType="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
