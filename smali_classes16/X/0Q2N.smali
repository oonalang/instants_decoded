.class public final LX/0Q2N;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A03:LX/011A;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/011A;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0Q2N;->A06:Ljava/lang/String;

    iput-object p4, p0, LX/0Q2N;->A05:Ljava/lang/String;

    iput p6, p0, LX/0Q2N;->A01:I

    iput-object p2, p0, LX/0Q2N;->A03:LX/011A;

    iput p7, p0, LX/0Q2N;->A00:I

    iput-object p5, p0, LX/0Q2N;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q2N;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q2N;

    iget-object v1, p0, LX/0Q2N;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2N;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2N;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2N;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0Q2N;->A01:I

    iget v0, p1, LX/0Q2N;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2N;->A03:LX/011A;

    iget-object v0, p1, LX/0Q2N;->A03:LX/011A;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Q2N;->A00:I

    iget v0, p1, LX/0Q2N;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2N;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2N;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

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

    iget-object v0, p0, LX/0Q2N;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0Q2N;->A05:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q2N;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2N;->A03:LX/011A;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Q2N;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2N;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2N;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
