.class public final LX/0DPd;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:J

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Z

.field public final A09:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJZZ)V
    .locals 0

    invoke-static {p1, p2, p3}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p8, p0, LX/0DPd;->A02:J

    iput-object p1, p0, LX/0DPd;->A03:Ljava/lang/String;

    iput-object p2, p0, LX/0DPd;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0DPd;->A04:Ljava/lang/String;

    iput-boolean p10, p0, LX/0DPd;->A08:Z

    iput p6, p0, LX/0DPd;->A01:I

    iput p7, p0, LX/0DPd;->A00:I

    iput-object p4, p0, LX/0DPd;->A06:Ljava/lang/String;

    iput-object p5, p0, LX/0DPd;->A05:Ljava/lang/String;

    iput-boolean p11, p0, LX/0DPd;->A09:Z

    return-void
.end method

.method public static A00(LX/00TC;LX/0DPd;J)V
    .locals 3

    const/4 v0, 0x1

    invoke-interface {p0, v0, p2, p3}, LX/00TC;->AVN(IJ)V

    const/4 v1, 0x2

    iget-object v0, p1, LX/0DPd;->A03:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x3

    iget-object v0, p1, LX/0DPd;->A07:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/4 v1, 0x4

    iget-object v0, p1, LX/0DPd;->A04:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    iget-boolean v0, p1, LX/0DPd;->A08:Z

    const/4 v2, 0x5

    int-to-long v0, v0

    invoke-interface {p0, v2, v0, v1}, LX/00TC;->AVN(IJ)V

    iget v0, p1, LX/0DPd;->A01:I

    int-to-long v1, v0

    const/4 v0, 0x6

    invoke-interface {p0, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    iget v0, p1, LX/0DPd;->A00:I

    int-to-long v1, v0

    const/4 v0, 0x7

    invoke-interface {p0, v0, v1, v2}, LX/00TC;->AVN(IJ)V

    const/16 v1, 0x8

    iget-object v0, p1, LX/0DPd;->A06:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    const/16 v1, 0x9

    iget-object v0, p1, LX/0DPd;->A05:Ljava/lang/String;

    invoke-interface {p0, v1, v0}, LX/00TC;->AVU(ILjava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DPd;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DPd;

    iget-wide v3, p0, LX/0DPd;->A02:J

    iget-wide v1, p1, LX/0DPd;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DPd;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DPd;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPd;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0DPd;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0DPd;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DPd;->A08:Z

    iget-boolean v0, p1, LX/0DPd;->A08:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DPd;->A01:I

    iget v0, p1, LX/0DPd;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DPd;->A00:I

    iget v0, p1, LX/0DPd;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DPd;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0DPd;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DPd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0DPd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DPd;->A09:Z

    iget-boolean v0, p1, LX/0DPd;->A09:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 2

    iget-wide v0, p0, LX/0DPd;->A02:J

    invoke-static {v0, v1}, LX/01E6;->A02(J)I

    move-result v1

    iget-object v0, p0, LX/0DPd;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DPd;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DPd;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DPd;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0DPd;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DPd;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DPd;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0DPd;->A05:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-boolean v0, p0, LX/0DPd;->A09:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 13

    iget-wide v4, p0, LX/0DPd;->A02:J

    iget-object v12, p0, LX/0DPd;->A03:Ljava/lang/String;

    iget-object v11, p0, LX/0DPd;->A07:Ljava/lang/String;

    iget-object v10, p0, LX/0DPd;->A04:Ljava/lang/String;

    iget-boolean v9, p0, LX/0DPd;->A08:Z

    iget v8, p0, LX/0DPd;->A01:I

    iget v7, p0, LX/0DPd;->A00:I

    iget-object v6, p0, LX/0DPd;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/0DPd;->A05:Ljava/lang/String;

    iget-boolean v2, p0, LX/0DPd;->A09:Z

    const-string v0, "ContentFilterDictionaryMetadataEntity(id="

    invoke-static {v0, v4, v5}, LX/0026;->A15(Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", dictionaryKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v11, v10, v1, v9}, LX/0263;->A0v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", strategyId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", loadedVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", latestVersion="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", supportsVersioning="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
