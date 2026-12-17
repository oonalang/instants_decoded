.class public final LX/07dW;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:LX/07rI;

.field public A03:Llibraries/zero/time/MillisecsSinceBoot;


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const/4 v6, -0x2

    const/4 v1, 0x0

    const-string v0, ""

    new-instance v5, LX/07rI;

    invoke-direct {v5, v1, v0, v1, v1}, LX/07rI;-><init>(ILjava/lang/String;ZZ)V

    sget-object v4, LX/0009;->A0N:Ljava/lang/Integer;

    const-wide/16 v2, 0x0

    const/4 v1, 0x1

    new-instance v0, Llibraries/zero/time/MillisecsSinceBoot;

    invoke-direct {v0, v2, v3, v1, v7}, Llibraries/zero/time/MillisecsSinceBoot;-><init>(JILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v6, p0, LX/07dW;->A00:I

    iput-object v5, p0, LX/07dW;->A02:LX/07rI;

    iput-object v4, p0, LX/07dW;->A01:Ljava/lang/Integer;

    iput-object v0, p0, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07dW;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07dW;

    iget v1, p0, LX/07dW;->A00:I

    iget v0, p1, LX/07dW;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07dW;->A02:LX/07rI;

    iget-object v0, p1, LX/07dW;->A02:LX/07rI;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07dW;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/07dW;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    iget-object v0, p1, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/07dW;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07dW;->A02:LX/07rI;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/07dW;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/06tU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A02(Ljava/lang/Number;Ljava/lang/String;)I

    move-result v0

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget v1, p0, LX/07dW;->A00:I

    iget-object v4, p0, LX/07dW;->A02:LX/07rI;

    iget-object v3, p0, LX/07dW;->A01:Ljava/lang/Integer;

    iget-object v2, p0, LX/07dW;->A03:Llibraries/zero/time/MillisecsSinceBoot;

    const-string v0, "DetectedCarrier(carrierId="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", network="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/06tU;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastVerifiedTime="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto :goto_0
.end method
