.class public final LX/0J1P;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0Yb2;


# instance fields
.field public final A00:I

.field public final A01:LX/0IQ8;


# direct methods
.method public constructor <init>(LX/0IQ8;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0J1P;->A01:LX/0IQ8;

    iput p2, p0, LX/0J1P;->A00:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic E8c(Ljava/lang/Object;)Z
    .locals 3

    check-cast p1, LX/0J1P;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0J1P;->A01:LX/0IQ8;

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, LX/0IQ8;->A01:LX/0DZo;

    if-eqz v1, :cond_1

    iget-object v2, v1, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :goto_0
    iget-object v1, p1, LX/0J1P;->A01:LX/0IQ8;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/0IQ8;->A01:LX/0DZo;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0DZo;->A0H:Lcom/instagram/common/typedurl/ImageUrl;

    :cond_0
    invoke-static {v2, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0J1P;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0J1P;

    iget-object v1, p0, LX/0J1P;->A01:LX/0IQ8;

    iget-object v0, p1, LX/0J1P;->A01:LX/0IQ8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0J1P;->A00:I

    iget v0, p1, LX/0J1P;->A00:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final bridge synthetic getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/0J1P;->A01:LX/0IQ8;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0IQ8;->A01:LX/0DZo;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0DZo;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/0423;->A12(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    const-string v0, "Shimmer"

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0J1P;->A01:LX/0IQ8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0J1P;->A00:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/0J1P;->A01:LX/0IQ8;

    iget v2, p0, LX/0J1P;->A00:I

    const-string v0, "DirectAIStickerItemViewModel(stickerModel="

    invoke-static {v1, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", positionIndex="

    invoke-static {v0, v1, v2}, LX/0005;->A0j(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
