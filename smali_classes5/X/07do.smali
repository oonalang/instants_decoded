.class public final LX/07do;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Ljava/lang/String;

.field public final A02:LX/04z7;

.field public final A03:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;LX/04z7;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/07do;->A02:LX/04z7;

    iput-object p1, p0, LX/07do;->A01:Ljava/lang/String;

    iput-boolean p4, p0, LX/07do;->A03:Z

    iput p3, p0, LX/07do;->A00:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07do;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07do;

    iget-object v1, p0, LX/07do;->A02:LX/04z7;

    iget-object v0, p1, LX/07do;->A02:LX/04z7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07do;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/07do;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/07do;->A03:Z

    iget-boolean v0, p1, LX/07do;->A03:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/07do;->A00:I

    iget v0, p1, LX/07do;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/07do;->A02:LX/04z7;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/07do;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/07do;->A03:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/07do;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/07do;->A02:LX/04z7;

    iget-object v4, p0, LX/07do;->A01:Ljava/lang/String;

    iget-boolean v3, p0, LX/07do;->A03:Z

    iget v2, p0, LX/07do;->A00:I

    const-string v0, "ZeroBalanceStateResult(state="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", joinId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", carrierId="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
