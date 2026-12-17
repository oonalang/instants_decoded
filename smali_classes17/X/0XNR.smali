.class public final LX/0XNR;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0Ink;

.field public final A02:Z

.field public final A03:Z


# direct methods
.method public constructor <init>(LX/0Ink;IZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0XNR;->A01:LX/0Ink;

    iput p2, p0, LX/0XNR;->A00:I

    iput-boolean p3, p0, LX/0XNR;->A02:Z

    iput-boolean p4, p0, LX/0XNR;->A03:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0XNR;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0XNR;

    iget-object v1, p0, LX/0XNR;->A01:LX/0Ink;

    iget-object v0, p1, LX/0XNR;->A01:LX/0Ink;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0XNR;->A00:I

    iget v0, p1, LX/0XNR;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XNR;->A02:Z

    iget-boolean v0, p1, LX/0XNR;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0XNR;->A03:Z

    iget-boolean v0, p1, LX/0XNR;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0XNR;->A01:LX/0Ink;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0XNR;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0XNR;->A02:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0XNR;->A03:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v1, p0, LX/0XNR;->A01:LX/0Ink;

    iget v4, p0, LX/0XNR;->A00:I

    iget-boolean v3, p0, LX/0XNR;->A02:Z

    iget-boolean v2, p0, LX/0XNR;->A03:Z

    const-string v0, "EditorState(model="

    invoke-static {v1, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", refreshStyleIndex="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isRefreshed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isVideoMedia="

    invoke-static {v0, v1, v2}, LX/0005;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
