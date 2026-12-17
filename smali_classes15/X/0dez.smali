.class public final LX/0dez;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/Integer;

.field public final A02:Ljava/lang/Throwable;

.field public final A03:Ljava/security/KeyPair;

.field public final A04:Z


# direct methods
.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Throwable;Ljava/security/KeyPair;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0dez;->A03:Ljava/security/KeyPair;

    iput-object p1, p0, LX/0dez;->A01:Ljava/lang/Integer;

    iput p4, p0, LX/0dez;->A00:I

    iput-boolean p5, p0, LX/0dez;->A04:Z

    iput-object p2, p0, LX/0dez;->A02:Ljava/lang/Throwable;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0dez;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0dez;

    iget-object v1, p0, LX/0dez;->A03:Ljava/security/KeyPair;

    iget-object v0, p1, LX/0dez;->A03:Ljava/security/KeyPair;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0dez;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0dez;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0dez;->A00:I

    iget v0, p1, LX/0dez;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0dez;->A04:Z

    iget-boolean v0, p1, LX/0dez;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0dez;->A02:Ljava/lang/Throwable;

    iget-object v0, p1, LX/0dez;->A02:Ljava/lang/Throwable;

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

    iget-object v0, p0, LX/0dez;->A03:Ljava/security/KeyPair;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0dez;->A01:Ljava/lang/Integer;

    invoke-static {v1}, LX/0PIG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0dez;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0dez;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0dez;->A02:Ljava/lang/Throwable;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    iget-object v1, p0, LX/0dez;->A03:Ljava/security/KeyPair;

    iget-object v5, p0, LX/0dez;->A01:Ljava/lang/Integer;

    iget v4, p0, LX/0dez;->A00:I

    iget-boolean v3, p0, LX/0dez;->A04:Z

    iget-object v2, p0, LX/0dez;->A02:Ljava/lang/Throwable;

    const-string v0, "KeyPairResult(keyPair="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x66

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0PIG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", failureCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", hadRegistration="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-static {v2, v0, v1}, LX/0005;->A0g(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
