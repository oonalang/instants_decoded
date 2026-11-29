.class public final LX/0GPU;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0G17;

.field public A01:LX/0QE7;

.field public A02:Ljava/util/List;

.field public A03:Ljava/util/List;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    sget-object v2, LX/0284;->A00:LX/0284;

    sget-object v1, LX/0QE7;->A02:LX/0QE7;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0GPU;->A03:Ljava/util/List;

    iput-boolean v0, p0, LX/0GPU;->A06:Z

    iput-boolean v0, p0, LX/0GPU;->A05:Z

    iput-boolean v0, p0, LX/0GPU;->A04:Z

    iput-object v1, p0, LX/0GPU;->A01:LX/0QE7;

    iput-object v3, p0, LX/0GPU;->A00:LX/0G17;

    iput-object v2, p0, LX/0GPU;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GPU;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GPU;

    iget-object v1, p0, LX/0GPU;->A03:Ljava/util/List;

    iget-object v0, p1, LX/0GPU;->A03:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GPU;->A06:Z

    iget-boolean v0, p1, LX/0GPU;->A06:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPU;->A05:Z

    iget-boolean v0, p1, LX/0GPU;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GPU;->A04:Z

    iget-boolean v0, p1, LX/0GPU;->A04:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPU;->A01:LX/0QE7;

    iget-object v0, p1, LX/0GPU;->A01:LX/0QE7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GPU;->A00:LX/0G17;

    iget-object v0, p1, LX/0GPU;->A00:LX/0G17;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GPU;->A02:Ljava/util/List;

    iget-object v0, p1, LX/0GPU;->A02:Ljava/util/List;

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

    iget-object v0, p0, LX/0GPU;->A03:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0GPU;->A06:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPU;->A05:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GPU;->A04:Z

    invoke-static {v0}, LX/0mdO;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPU;->A01:LX/0QE7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPU;->A00:LX/0G17;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GPU;->A02:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
