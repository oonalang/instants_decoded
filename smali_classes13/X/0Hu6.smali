.class public final LX/0Hu6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:LX/00eB;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/Integer;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/util/HashMap;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v6, 0x0

    const/4 v5, 0x0

    const/4 v4, -0x1

    sget-object v3, LX/00eB;->A05:LX/00eB;

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v1

    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v5, p0, LX/0Hu6;->A02:I

    iput v5, p0, LX/0Hu6;->A01:I

    iput v4, p0, LX/0Hu6;->A00:I

    iput-object v3, p0, LX/0Hu6;->A03:LX/00eB;

    iput-object v2, p0, LX/0Hu6;->A08:Ljava/util/List;

    iput-object v6, p0, LX/0Hu6;->A04:Ljava/lang/Integer;

    iput-object v2, p0, LX/0Hu6;->A09:Ljava/util/List;

    iput-object v1, p0, LX/0Hu6;->A07:Ljava/util/HashMap;

    iput-object v6, p0, LX/0Hu6;->A05:Ljava/lang/Integer;

    iput-object v0, p0, LX/0Hu6;->A06:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Hu6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Hu6;

    iget v1, p0, LX/0Hu6;->A02:I

    iget v0, p1, LX/0Hu6;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Hu6;->A01:I

    iget v0, p1, LX/0Hu6;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0Hu6;->A00:I

    iget v0, p1, LX/0Hu6;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A03:LX/00eB;

    iget-object v0, p1, LX/0Hu6;->A03:LX/00eB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0Hu6;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hu6;->A04:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0Hu6;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A07:Ljava/util/HashMap;

    iget-object v0, p1, LX/0Hu6;->A07:Ljava/util/HashMap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A05:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Hu6;->A05:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Hu6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0Hu6;->A06:Ljava/lang/String;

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

    iget v0, p0, LX/0Hu6;->A02:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0Hu6;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0Hu6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hu6;->A03:LX/00eB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hu6;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hu6;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hu6;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hu6;->A07:Ljava/util/HashMap;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0Hu6;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Hu6;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/000V;->A03(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
