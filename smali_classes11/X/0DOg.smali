.class public final LX/0DOg;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0ba7;


# instance fields
.field public A00:I

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z


# direct methods
.method public static A00(LX/0DOg;LX/0GGE;Z)V
    .locals 6

    iget-object v5, p0, LX/0DOg;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0DOg;->A01:Ljava/lang/Integer;

    iget v3, p0, LX/0DOg;->A00:I

    iget-object v2, p0, LX/0DOg;->A02:Ljava/lang/String;

    iget-boolean v0, p0, LX/0DOg;->A05:Z

    new-instance v1, LX/0DOg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0DOg;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0DOg;->A01:Ljava/lang/Integer;

    iput v3, v1, LX/0DOg;->A00:I

    iput-object v2, v1, LX/0DOg;->A02:Ljava/lang/String;

    iput-boolean v0, v1, LX/0DOg;->A05:Z

    iput-boolean p2, v1, LX/0DOg;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/0GGE;->A0N(LX/0ba7;)V

    return-void
.end method


# virtual methods
.method public final ELV()Z
    .locals 1

    iget-boolean v0, p0, LX/0DOg;->A05:Z

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DOg;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DOg;

    iget-object v1, p0, LX/0DOg;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DOg;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DOg;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DOg;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DOg;->A00:I

    iget v0, p1, LX/0DOg;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DOg;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0DOg;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DOg;->A05:Z

    iget-boolean v0, p1, LX/0DOg;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DOg;->A04:Z

    iget-boolean v0, p1, LX/0DOg;->A04:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DOg;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DOg;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0DOg;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DOg;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DOg;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DOg;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DOg;->A04:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0DOg;->A03:Ljava/lang/String;

    iget-object v6, p0, LX/0DOg;->A01:Ljava/lang/Integer;

    iget v5, p0, LX/0DOg;->A00:I

    iget-object v4, p0, LX/0DOg;->A02:Ljava/lang/String;

    iget-boolean v3, p0, LX/0DOg;->A05:Z

    iget-boolean v2, p0, LX/0DOg;->A04:Z

    const-string v0, "TtsVoiceModel(name="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0xd5

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0xd1

    invoke-static {v0}, LX/0077;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", imageUri="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isLoading="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
