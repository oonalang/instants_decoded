.class public final LX/0FWb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Landroid/graphics/Point;

.field public final A04:LX/0NOC;

.field public final A05:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Landroid/graphics/Point;LX/0NOC;Ljava/lang/Integer;III)V
    .locals 0

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0FWb;->A04:LX/0NOC;

    iput p4, p0, LX/0FWb;->A00:I

    iput p5, p0, LX/0FWb;->A02:I

    iput-object p1, p0, LX/0FWb;->A03:Landroid/graphics/Point;

    iput-object p3, p0, LX/0FWb;->A05:Ljava/lang/Integer;

    iput p6, p0, LX/0FWb;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FWb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FWb;

    iget-object v1, p0, LX/0FWb;->A04:LX/0NOC;

    iget-object v0, p1, LX/0FWb;->A04:LX/0NOC;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FWb;->A00:I

    iget v0, p1, LX/0FWb;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FWb;->A02:I

    iget v0, p1, LX/0FWb;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FWb;->A03:Landroid/graphics/Point;

    iget-object v0, p1, LX/0FWb;->A03:Landroid/graphics/Point;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FWb;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0FWb;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FWb;->A01:I

    iget v0, p1, LX/0FWb;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FWb;->A04:LX/0NOC;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/0FWb;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FWb;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FWb;->A03:Landroid/graphics/Point;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FWb;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FWb;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0FWb;->A04:LX/0NOC;

    iget v6, p0, LX/0FWb;->A00:I

    iget v5, p0, LX/0FWb;->A02:I

    iget-object v4, p0, LX/0FWb;->A03:Landroid/graphics/Point;

    iget-object v3, p0, LX/0FWb;->A05:Ljava/lang/Integer;

    iget v2, p0, LX/0FWb;->A01:I

    const-string v0, "MetaData(trackType="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", deltaPx="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", trackRow="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", touchPoint="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", position="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", targetTimeMs="

    invoke-static {v0, v1, v2}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
