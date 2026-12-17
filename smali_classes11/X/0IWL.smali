.class public final LX/0IWL;
.super LX/0NQE;
.source ""


# instance fields
.field public final A00:I

.field public final A01:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A02:LX/0naZ;

.field public final A03:LX/0KVo;

.field public final A04:LX/0KTV;

.field public final A05:Ljava/lang/Integer;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;

.field public final A09:Z

.field public final A0A:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;LX/0naZ;LX/0KVo;LX/0KTV;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 1

    const/4 v0, 0x1

    invoke-static {p6, p3, p4}, LX/0137;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0IWL;->A07:Ljava/lang/String;

    iput-object p7, p0, LX/0IWL;->A06:Ljava/lang/String;

    iput p9, p0, LX/0IWL;->A00:I

    iput-object p3, p0, LX/0IWL;->A03:LX/0KVo;

    iput-object p4, p0, LX/0IWL;->A04:LX/0KTV;

    iput-object p5, p0, LX/0IWL;->A05:Ljava/lang/Integer;

    iput-object p2, p0, LX/0IWL;->A02:LX/0naZ;

    iput-boolean v0, p0, LX/0IWL;->A09:Z

    iput-object p8, p0, LX/0IWL;->A08:Ljava/lang/String;

    iput-boolean p10, p0, LX/0IWL;->A0A:Z

    iput-object p1, p0, LX/0IWL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    return-void
.end method


# virtual methods
.method public final A06()Ljava/lang/String;
    .locals 3

    iget-object v2, p0, LX/0IWL;->A07:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    iget-object v0, p0, LX/0IWL;->A04:LX/0KTV;

    iget-char v0, v0, LX/0KTV;->A00:C

    if-ne v1, v0, :cond_0

    return-object v2

    :cond_0
    iget-object v0, p0, LX/0IWL;->A04:LX/0KTV;

    iget-char v0, v0, LX/0KTV;->A00:C

    invoke-static {v2, v0}, LX/025N;->A0u(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IWL;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IWL;

    iget-object v1, p0, LX/0IWL;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IWL;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IWL;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0IWL;->A00:I

    iget v0, p1, LX/0IWL;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A03:LX/0KVo;

    iget-object v0, p1, LX/0IWL;->A03:LX/0KVo;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A04:LX/0KTV;

    iget-object v0, p1, LX/0IWL;->A04:LX/0KTV;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IWL;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A02:LX/0naZ;

    iget-object v0, p1, LX/0IWL;->A02:LX/0naZ;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IWL;->A09:Z

    iget-boolean v0, p1, LX/0IWL;->A09:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IWL;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IWL;->A0A:Z

    iget-boolean v0, p1, LX/0IWL;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IWL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0IWL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0IWL;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0IWL;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0IWL;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IWL;->A03:LX/0KVo;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IWL;->A04:LX/0KTV;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IWL;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IWL;->A02:LX/0naZ;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0IWL;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IWL;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IWL;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IWL;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
