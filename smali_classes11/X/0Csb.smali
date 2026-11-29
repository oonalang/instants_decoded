.class public final LX/0Csb;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:Ljava/lang/Boolean;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;

.field public final A08:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0Csb;->A05:Ljava/lang/String;

    iput-object p3, p0, LX/0Csb;->A03:Ljava/lang/String;

    iput-object p4, p0, LX/0Csb;->A04:Ljava/lang/String;

    iput-object p5, p0, LX/0Csb;->A07:Ljava/lang/String;

    iput-object p6, p0, LX/0Csb;->A06:Ljava/lang/String;

    iput-object p7, p0, LX/0Csb;->A01:Ljava/lang/String;

    iput-object p8, p0, LX/0Csb;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/0Csb;->A00:Ljava/lang/Boolean;

    iput-object p9, p0, LX/0Csb;->A08:Ljava/lang/String;

    return-void
.end method

.method public static synthetic A00(LX/0Csb;Ljava/lang/Boolean;Ljava/lang/String;I)LX/0Csb;
    .locals 10

    move-object v1, p1

    move-object v9, p2

    iget-object v2, p0, LX/0Csb;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0Csb;->A03:Ljava/lang/String;

    iget-object v4, p0, LX/0Csb;->A04:Ljava/lang/String;

    iget-object v5, p0, LX/0Csb;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0Csb;->A06:Ljava/lang/String;

    iget-object v7, p0, LX/0Csb;->A01:Ljava/lang/String;

    iget-object v8, p0, LX/0Csb;->A02:Ljava/lang/String;

    and-int/lit16 v0, p3, 0x80

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A00:Ljava/lang/Boolean;

    :cond_0
    and-int/lit16 v0, p3, 0x100

    if-eqz v0, :cond_1

    iget-object v9, p0, LX/0Csb;->A08:Ljava/lang/String;

    :cond_1
    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v3, v4, v5, v6, v7}, LX/001Y;->A1E(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0423;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/0Csb;

    invoke-direct/range {v0 .. v9}, LX/0Csb;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Csb;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Csb;

    iget-object v1, p0, LX/0Csb;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A00:Ljava/lang/Boolean;

    iget-object v0, p1, LX/0Csb;->A00:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Csb;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0Csb;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0Csb;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A03:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A01:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0Csb;->A00:Ljava/lang/Boolean;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Csb;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 10

    iget-object v1, p0, LX/0Csb;->A05:Ljava/lang/String;

    iget-object v9, p0, LX/0Csb;->A03:Ljava/lang/String;

    iget-object v8, p0, LX/0Csb;->A04:Ljava/lang/String;

    iget-object v7, p0, LX/0Csb;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/0Csb;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/0Csb;->A01:Ljava/lang/String;

    iget-object v4, p0, LX/0Csb;->A02:Ljava/lang/String;

    iget-object v3, p0, LX/0Csb;->A00:Ljava/lang/Boolean;

    iget-object v2, p0, LX/0Csb;->A08:Ljava/lang/String;

    const-string v0, "UnifiedResolvedProduct(productId="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/16 v0, 0x5a

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", merchantUsername="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x8b

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", productImageUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commissionRate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", externalUrl="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isAffiliateProduct="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceCollectionUrl="

    invoke-static {v0, v2, v1}, LX/0005;->A0g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
