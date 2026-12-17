.class public final LX/0Q2O;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Z

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0Q2O;->A05:Z

    iput-boolean v0, p0, LX/0Q2O;->A04:Z

    iput-boolean v0, p0, LX/0Q2O;->A03:Z

    iput-object v1, p0, LX/0Q2O;->A00:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Q2O;->A01:Ljava/lang/Integer;

    iput-object v1, p0, LX/0Q2O;->A02:Ljava/lang/String;

    iput-boolean v0, p0, LX/0Q2O;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0Q2O;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0Q2O;

    iget-boolean v1, p0, LX/0Q2O;->A05:Z

    iget-boolean v0, p1, LX/0Q2O;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2O;->A04:Z

    iget-boolean v0, p1, LX/0Q2O;->A04:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0Q2O;->A03:Z

    iget-boolean v0, p1, LX/0Q2O;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0Q2O;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q2O;->A00:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2O;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/0Q2O;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0Q2O;->A02:Ljava/lang/String;

    iget-object v0, p1, LX/0Q2O;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0Q2O;->A06:Z

    iget-boolean v0, p1, LX/0Q2O;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0Q2O;->A05:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0Q2O;->A04:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2O;->A03:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2O;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2O;->A01:Ljava/lang/Integer;

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0Q2O;->A02:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0Q2O;->A06:Z

    invoke-static {v0}, LX/0kU0;->A01(Z)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0
.end method
