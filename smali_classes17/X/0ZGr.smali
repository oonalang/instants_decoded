.class public final LX/0ZGr;
.super LX/0dkg;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:Lcom/instagram/common/typedurl/ImageUrl;

.field public final A04:Ljava/lang/String;

.field public final A05:Z


# direct methods
.method public constructor <init>(Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;IIIZ)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0dkg;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0dkg;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p6, p0, LX/0dkg;->A05:Z

    iput p3, p0, LX/0dkg;->A00:I

    iput p4, p0, LX/0dkg;->A02:I

    iput p5, p0, LX/0dkg;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p2, p0, LX/0ZGr;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p6, p0, LX/0ZGr;->A05:Z

    iput p3, p0, LX/0ZGr;->A00:I

    iput p4, p0, LX/0ZGr;->A02:I

    iput p5, p0, LX/0ZGr;->A01:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0ZGr;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0ZGr;

    iget-object v1, p0, LX/0ZGr;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0ZGr;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    iget-object v0, p1, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0ZGr;->A05:Z

    iget-boolean v0, p1, LX/0ZGr;->A05:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZGr;->A00:I

    iget v0, p1, LX/0ZGr;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZGr;->A02:I

    iget v0, p1, LX/0ZGr;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0ZGr;->A01:I

    iget v0, p1, LX/0ZGr;->A01:I

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0ZGr;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0ZGr;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0ZGr;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0ZGr;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZGr;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0ZGr;->A01:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0ZGr;->A04:Ljava/lang/String;

    return-object v0
.end method
