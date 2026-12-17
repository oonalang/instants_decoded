.class public final LX/0DBT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0mIA;

.field public A03:LX/0mJA;

.field public A04:LX/0Rn9;

.field public A05:LX/16zN;

.field public A06:LX/0Ujh;

.field public A07:LX/0Uji;

.field public A08:LX/0DCB;


# direct methods
.method public static A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/16zN;LX/0Uji;LX/0DCB;)LX/0DBT;
    .locals 1

    new-instance v0, LX/0DBT;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, LX/0DBT;->A00:Landroid/content/Context;

    iput-object p1, v0, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, v0, LX/0DBT;->A08:LX/0DCB;

    iput-object p3, v0, LX/0DBT;->A07:LX/0Uji;

    iput-object p2, v0, LX/0DBT;->A05:LX/16zN;

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DBT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DBT;

    iget-object v1, p0, LX/0DBT;->A00:Landroid/content/Context;

    iget-object v0, p1, LX/0DBT;->A00:Landroid/content/Context;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A08:LX/0DCB;

    iget-object v0, p1, LX/0DBT;->A08:LX/0DCB;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A07:LX/0Uji;

    iget-object v0, p1, LX/0DBT;->A07:LX/0Uji;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A05:LX/16zN;

    iget-object v0, p1, LX/0DBT;->A05:LX/16zN;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A06:LX/0Ujh;

    iget-object v0, p1, LX/0DBT;->A06:LX/0Ujh;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A03:LX/0mJA;

    iget-object v0, p1, LX/0DBT;->A03:LX/0mJA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A02:LX/0mIA;

    iget-object v0, p1, LX/0DBT;->A02:LX/0mIA;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DBT;->A04:LX/0Rn9;

    iget-object v0, p1, LX/0DBT;->A04:LX/0Rn9;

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

    iget-object v0, p0, LX/0DBT;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0DBT;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBT;->A08:LX/0DCB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBT;->A07:LX/0Uji;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBT;->A05:LX/16zN;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DBT;->A06:LX/0Ujh;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBT;->A03:LX/0mJA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBT;->A02:LX/0mIA;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DBT;->A04:LX/0Rn9;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
