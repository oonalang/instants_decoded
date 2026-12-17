.class public final LX/00kT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/String;

.field public final A01:Z

.field public final A02:Z

.field public final A03:Z

.field public final A04:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    move-object v0, p0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v0 .. v5}, LX/00kT;-><init>(Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ZZZZ)V
    .locals 0

    .line 268794937
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268794938
    iput-boolean p2, p0, LX/00kT;->A03:Z

    .line 268794939
    iput-boolean p3, p0, LX/00kT;->A04:Z

    .line 268794940
    iput-boolean p4, p0, LX/00kT;->A01:Z

    .line 268794941
    iput-object p1, p0, LX/00kT;->A00:Ljava/lang/String;

    .line 268794942
    iput-boolean p5, p0, LX/00kT;->A02:Z

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Intent;)V
    .locals 3

    const-string v1, "use_jwt_auth"

    iget-boolean v0, p0, LX/00kT;->A03:Z

    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "use_kotlin_dgw_client"

    iget-boolean v0, p0, LX/00kT;->A04:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "enable_server_driven_redelivery"

    iget-boolean v0, p0, LX/00kT;->A01:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "dgw_qe_context"

    iget-object v0, p0, LX/00kT;->A00:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "enable_zstd_response_decompression"

    iget-boolean v0, p0, LX/00kT;->A02:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/00kT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/00kT;

    iget-boolean v1, p0, LX/00kT;->A03:Z

    iget-boolean v0, p1, LX/00kT;->A03:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00kT;->A04:Z

    iget-boolean v0, p1, LX/00kT;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/00kT;->A01:Z

    iget-boolean v0, p1, LX/00kT;->A01:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/00kT;->A00:Ljava/lang/String;

    iget-object v0, p1, LX/00kT;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/00kT;->A02:Z

    iget-boolean v0, p1, LX/00kT;->A02:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, LX/00kT;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/00kT;->A04:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/00kT;->A01:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/00kT;->A00:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/00kT;->A02:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-boolean v6, p0, LX/00kT;->A03:Z

    iget-boolean v5, p0, LX/00kT;->A04:Z

    iget-boolean v4, p0, LX/00kT;->A01:Z

    iget-object v3, p0, LX/00kT;->A00:Ljava/lang/String;

    iget-boolean v2, p0, LX/00kT;->A02:Z

    const-string v0, "InappFbnsConfig(useJwtAuth="

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", useKotlinDgwClient="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableServerDrivenRedelivery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", qeContext="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", enableZstdResponseDecompression="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
