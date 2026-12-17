.class public final LX/0TvG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0Q9v;

.field public final A04:LX/0XrK;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0Q9v;LX/0XrK;Ljava/lang/Integer;Ljava/lang/Object;III)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TvG;->A06:Ljava/lang/Object;

    iput-object p1, p0, LX/0TvG;->A03:LX/0Q9v;

    iput p5, p0, LX/0TvG;->A02:I

    iput p6, p0, LX/0TvG;->A00:I

    iput-object p2, p0, LX/0TvG;->A04:LX/0XrK;

    iput-object p3, p0, LX/0TvG;->A05:Ljava/lang/Integer;

    iput p7, p0, LX/0TvG;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TvG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TvG;

    iget-object v1, p0, LX/0TvG;->A06:Ljava/lang/Object;

    iget-object v0, p1, LX/0TvG;->A06:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TvG;->A03:LX/0Q9v;

    iget-object v0, p1, LX/0TvG;->A03:LX/0Q9v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TvG;->A02:I

    iget v0, p1, LX/0TvG;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TvG;->A00:I

    iget v0, p1, LX/0TvG;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TvG;->A04:LX/0XrK;

    iget-object v0, p1, LX/0TvG;->A04:LX/0XrK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TvG;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TvG;->A05:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TvG;->A01:I

    iget v0, p1, LX/0TvG;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TvG;->A06:Ljava/lang/Object;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0TvG;->A03:LX/0Q9v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0TvG;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TvG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TvG;->A04:LX/0XrK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TvG;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0hCC;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TvG;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 8

    iget-object v2, p0, LX/0TvG;->A06:Ljava/lang/Object;

    iget-object v7, p0, LX/0TvG;->A03:LX/0Q9v;

    iget v6, p0, LX/0TvG;->A02:I

    iget v5, p0, LX/0TvG;->A00:I

    iget-object v4, p0, LX/0TvG;->A04:LX/0XrK;

    iget-object v1, p0, LX/0TvG;->A05:Ljava/lang/Integer;

    iget v3, p0, LX/0TvG;->A01:I

    const-string v0, "InsertionResult(item="

    invoke-static {v2, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/16 v0, 0xa

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x77

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", actualInsertionPosition="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", injectionResult="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", lastActualizedAdPosition="

    invoke-static {v0, v2, v3}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "NONE"

    goto :goto_0

    :cond_1
    const-string v0, "null"

    goto :goto_0
.end method
