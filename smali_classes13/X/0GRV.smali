.class public final LX/0GRV;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/0G17;

.field public A03:LX/0QE7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Ljava/util/Map;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v3, LX/0284;->A00:LX/0284;

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v2

    sget-object v1, LX/0QE7;->A02:LX/0QE7;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0GRV;->A06:Ljava/util/List;

    iput-object v2, p0, LX/0GRV;->A07:Ljava/util/Map;

    iput-object v3, p0, LX/0GRV;->A05:Ljava/util/List;

    iput-object v1, p0, LX/0GRV;->A03:LX/0QE7;

    iput-object v4, p0, LX/0GRV;->A02:LX/0G17;

    iput-object v4, p0, LX/0GRV;->A04:Ljava/lang/String;

    iput v0, p0, LX/0GRV;->A01:I

    iput v0, p0, LX/0GRV;->A00:I

    iput-boolean v0, p0, LX/0GRV;->A08:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/0G17;LX/0QE7;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/Map;IIZ)LX/0GRV;
    .locals 2

    invoke-static {p3, p5, p4, p1}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0GRV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0GRV;->A06:Ljava/util/List;

    iput-object p5, v1, LX/0GRV;->A07:Ljava/util/Map;

    iput-object p4, v1, LX/0GRV;->A05:Ljava/util/List;

    iput-object p1, v1, LX/0GRV;->A03:LX/0QE7;

    iput-object p0, v1, LX/0GRV;->A02:LX/0G17;

    iput-object p2, v1, LX/0GRV;->A04:Ljava/lang/String;

    iput p6, v1, LX/0GRV;->A01:I

    iput p7, v1, LX/0GRV;->A00:I

    iput-boolean p8, v1, LX/0GRV;->A08:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GRV;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GRV;

    iget-object v1, p0, LX/0GRV;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0GRV;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRV;->A07:Ljava/util/Map;

    iget-object v0, p1, LX/0GRV;->A07:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRV;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0GRV;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRV;->A03:LX/0QE7;

    iget-object v0, p1, LX/0GRV;->A03:LX/0QE7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GRV;->A02:LX/0G17;

    iget-object v0, p1, LX/0GRV;->A02:LX/0G17;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GRV;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0GRV;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GRV;->A01:I

    iget v0, p1, LX/0GRV;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GRV;->A00:I

    iget v0, p1, LX/0GRV;->A00:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GRV;->A08:Z

    iget-boolean v0, p1, LX/0GRV;->A08:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GRV;->A06:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0GRV;->A07:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRV;->A05:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRV;->A03:LX/0QE7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRV;->A02:LX/0G17;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GRV;->A04:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GRV;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GRV;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GRV;->A08:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
