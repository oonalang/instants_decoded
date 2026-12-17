.class public final LX/0FTT;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/039z;

.field public A02:LX/0FXb;

.field public A03:LX/0FXb;

.field public A04:LX/0FXb;

.field public A05:Z

.field public A06:Z

.field public A07:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, LX/0FTT;->A03:LX/0FXb;

    iput-object v1, p0, LX/0FTT;->A01:LX/039z;

    iput v0, p0, LX/0FTT;->A00:I

    iput-object v1, p0, LX/0FTT;->A02:LX/0FXb;

    iput-object v1, p0, LX/0FTT;->A04:LX/0FXb;

    iput-boolean v0, p0, LX/0FTT;->A05:Z

    iput-boolean v0, p0, LX/0FTT;->A07:Z

    iput-boolean v0, p0, LX/0FTT;->A06:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FTT;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FTT;

    iget-object v1, p0, LX/0FTT;->A03:LX/0FXb;

    iget-object v0, p1, LX/0FTT;->A03:LX/0FXb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTT;->A01:LX/039z;

    iget-object v0, p1, LX/0FTT;->A01:LX/039z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0FTT;->A00:I

    iget v0, p1, LX/0FTT;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0FTT;->A02:LX/0FXb;

    iget-object v0, p1, LX/0FTT;->A02:LX/0FXb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0FTT;->A04:LX/0FXb;

    iget-object v0, p1, LX/0FTT;->A04:LX/0FXb;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0FTT;->A05:Z

    iget-boolean v0, p1, LX/0FTT;->A05:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FTT;->A07:Z

    iget-boolean v0, p1, LX/0FTT;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0FTT;->A06:Z

    iget-boolean v0, p1, LX/0FTT;->A06:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0FTT;->A03:LX/0FXb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0FTT;->A01:LX/039z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FTT;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FTT;->A02:LX/0FXb;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0FTT;->A04:LX/0FXb;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0FTT;->A05:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FTT;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0FTT;->A06:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0
.end method
