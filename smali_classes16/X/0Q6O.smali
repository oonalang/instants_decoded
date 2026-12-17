.class public final LX/0Q6O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0YDT;

.field public final A01:LX/0P5W;

.field public final A02:Ljava/lang/Integer;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/Integer;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Integer;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0YDT;LX/0P5W;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Z)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Q6O;->A01:LX/0P5W;

    iput-object p3, p0, LX/0Q6O;->A02:Ljava/lang/Integer;

    iput-object p1, p0, LX/0Q6O;->A00:LX/0YDT;

    iput-object p4, p0, LX/0Q6O;->A03:Ljava/lang/Integer;

    iput-object p5, p0, LX/0Q6O;->A06:Ljava/lang/Integer;

    iput-object p6, p0, LX/0Q6O;->A05:Ljava/lang/Integer;

    iput-object p7, p0, LX/0Q6O;->A04:Ljava/lang/Integer;

    iput-boolean p8, p0, LX/0Q6O;->A07:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q6O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q6O;

    iget-object v1, p0, LX/0Q6O;->A01:LX/0P5W;

    iget-object v0, p1, LX/0Q6O;->A01:LX/0P5W;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q6O;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6O;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6O;->A00:LX/0YDT;

    iget-object v0, p1, LX/0Q6O;->A00:LX/0YDT;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6O;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6O;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6O;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6O;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q6O;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6O;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q6O;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q6O;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q6O;->A07:Z

    iget-boolean v0, p1, LX/0Q6O;->A07:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, LX/0Q6O;->A01:LX/0P5W;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v0, p0, LX/0Q6O;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const-string v0, "INSERT"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget-object v0, p0, LX/0Q6O;->A00:LX/0YDT;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/0Q6O;->A03:Ljava/lang/Integer;

    invoke-static {v1}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v2

    iget-object v0, p0, LX/0Q6O;->A06:Ljava/lang/Integer;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v2, v0

    mul-int/lit8 v3, v2, 0x1f

    iget-object v2, p0, LX/0Q6O;->A05:Ljava/lang/Integer;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0bIq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    add-int/2addr v1, v0

    :cond_0
    add-int/2addr v3, v1

    mul-int/lit8 v1, v3, 0x1f

    iget-object v0, p0, LX/0Q6O;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hCC;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q6O;->A07:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const-string v0, "INVALIDATE"

    goto :goto_0

    :cond_3
    const-string v0, "NO_ACTION"

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v9, p0, LX/0Q6O;->A01:LX/0P5W;

    iget-object v8, p0, LX/0Q6O;->A02:Ljava/lang/Integer;

    iget-object v7, p0, LX/0Q6O;->A00:LX/0YDT;

    iget-object v6, p0, LX/0Q6O;->A03:Ljava/lang/Integer;

    iget-object v5, p0, LX/0Q6O;->A06:Ljava/lang/Integer;

    iget-object v4, p0, LX/0Q6O;->A05:Ljava/lang/Integer;

    iget-object v1, p0, LX/0Q6O;->A04:Ljava/lang/Integer;

    iget-boolean v3, p0, LX/0Q6O;->A07:Z

    const-string v0, "EligibilityCheckResult(commonCurrencyContext="

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", eligibilityOutcome="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v8}, LX/0bIi;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", decisionMakingChecker="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", failureReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v6, :cond_3

    invoke-static {v6}, LX/0bKO;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subReason="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v4, :cond_2

    invoke-static {v4}, LX/0bIq;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d1

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "MAX_GAP"

    :goto_2
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockedByMinGap="

    invoke-static {v0, v2, v3}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NONE"

    goto :goto_2

    :cond_1
    const-string/jumbo v0, "null"

    goto :goto_2

    :cond_2
    const-string/jumbo v0, "null"

    goto :goto_1

    :cond_3
    const-string/jumbo v0, "null"

    goto :goto_0
.end method
