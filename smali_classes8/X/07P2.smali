.class public final LX/07P2;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TgN;


# instance fields
.field public A00:I

.field public A01:LX/05L8;

.field public A02:Ljava/lang/Long;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/util/List;


# direct methods
.method public static final A00(LX/05L8;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)LX/07P2;
    .locals 2

    invoke-static {p8}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v1, LX/07P2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput p9, v1, LX/07P2;->A00:I

    iput-object p2, v1, LX/07P2;->A07:Ljava/lang/String;

    iput-object p3, v1, LX/07P2;->A03:Ljava/lang/String;

    iput-object p4, v1, LX/07P2;->A06:Ljava/lang/String;

    iput-object p5, v1, LX/07P2;->A08:Ljava/lang/String;

    iput-object p6, v1, LX/07P2;->A04:Ljava/lang/String;

    iput-object p7, v1, LX/07P2;->A05:Ljava/lang/String;

    iput-object p1, v1, LX/07P2;->A02:Ljava/lang/Long;

    iput-object p0, v1, LX/07P2;->A01:LX/05L8;

    iput-object p8, v1, LX/07P2;->A09:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final Ccy()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/07P2;->A09:Ljava/util/List;

    return-object v0
.end method

.method public final Ccz()LX/05L8;
    .locals 1

    iget-object v0, p0, LX/07P2;->A01:LX/05L8;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/07P2;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/07P2;

    iget v1, p0, LX/07P2;->A00:I

    iget v0, p1, LX/07P2;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/07P2;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/07P2;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A03:Ljava/lang/String;

    iget-object v0, p1, LX/07P2;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/07P2;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/07P2;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/07P2;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/07P2;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A02:Ljava/lang/Long;

    iget-object v0, p1, LX/07P2;->A02:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A01:LX/05L8;

    iget-object v0, p1, LX/07P2;->A01:LX/05L8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/07P2;->A09:Ljava/util/List;

    iget-object v0, p1, LX/07P2;->A09:Ljava/util/List;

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

    iget v0, p0, LX/07P2;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/07P2;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A02:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A01:LX/05L8;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/07P2;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
