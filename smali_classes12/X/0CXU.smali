.class public final LX/0CXU;
.super LX/0Awd;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:LX/0CSt;

.field public final A04:LX/0CWA;

.field public final A05:LX/0462;

.field public final A06:Ljava/lang/String;

.field public final A07:Z


# direct methods
.method public constructor <init>(LX/0CSt;LX/0CWA;LX/0462;Ljava/lang/String;IIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0CXU;->A06:Ljava/lang/String;

    iput-object p2, p0, LX/0CXU;->A04:LX/0CWA;

    iput-object p3, p0, LX/0CXU;->A05:LX/0462;

    iput p5, p0, LX/0CXU;->A02:I

    iput-boolean p8, p0, LX/0CXU;->A07:Z

    iput p6, p0, LX/0CXU;->A00:I

    iput p7, p0, LX/0CXU;->A01:I

    iput-object p1, p0, LX/0CXU;->A03:LX/0CSt;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0CXU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CXU;->A03:LX/0CSt;

    check-cast p1, LX/0CXU;

    iget-object v0, p1, LX/0CXU;->A03:LX/0CSt;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CXU;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0CXU;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CXU;->A04:LX/0CWA;

    iget-object v0, p1, LX/0CXU;->A04:LX/0CWA;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0CXU;->A05:LX/0462;

    iget-object v0, p1, LX/0CXU;->A05:LX/0462;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0CXU;->A02:I

    iget v0, p1, LX/0CXU;->A02:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0CXU;->A07:Z

    iget-boolean v0, p1, LX/0CXU;->A07:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CXU;->A00:I

    iget v0, p1, LX/0CXU;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0CXU;->A01:I

    iget v0, p1, LX/0CXU;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0CXU;->A06:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0CXU;->A04:LX/0CWA;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CXU;->A05:LX/0462;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CXU;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/0CXU;->A07:Z

    const/16 v0, 0x4d5

    if-eqz v1, :cond_0

    const/16 v0, 0x4cf

    :cond_0
    add-int/2addr v2, v0

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/0CXU;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0CXU;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0CXU;->A03:LX/0CSt;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
