.class public final LX/0DYR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/00WJ;


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

.field public final A02:LX/05jy;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;LX/05jy;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0DYR;->A03:Ljava/lang/String;

    iput p4, p0, LX/0DYR;->A00:I

    iput-object p1, p0, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iput-object p2, p0, LX/0DYR;->A02:LX/05jy;

    return-void
.end method


# virtual methods
.method public final Bqu()Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;
    .locals 1

    iget-object v0, p0, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    return-object v0
.end method

.method public final Df9()I
    .locals 1

    iget v0, p0, LX/0DYR;->A00:I

    return v0
.end method

.method public final DoM()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0DYR;->A03:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DYR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DYR;

    iget-object v1, p0, LX/0DYR;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0DYR;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DYR;->A00:I

    iget v0, p1, LX/0DYR;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-object v0, p1, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DYR;->A02:LX/05jy;

    iget-object v0, p1, LX/0DYR;->A02:LX/05jy;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getTypeName()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0DYR;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget v0, p0, LX/0DYR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DYR;->A02:LX/05jy;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v4, p0, LX/0DYR;->A03:Ljava/lang/String;

    iget v3, p0, LX/0DYR;->A00:I

    iget-object v1, p0, LX/0DYR;->A01:Lcom/instagram/unifieddatamodel/keyframes/KeyframeCurve;

    iget-object v2, p0, LX/0DYR;->A02:LX/05jy;

    const-string v0, "MaskKeyframe(uuid="

    invoke-static {v1, v0, v4, v3}, LX/025V;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", mask="

    invoke-static {v2, v0, v1}, LX/0005;->A0a(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
