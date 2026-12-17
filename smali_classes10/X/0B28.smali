.class public final LX/0B28;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Aw3;

.field public A01:LX/085o;

.field public A02:LX/085p;

.field public A03:LX/085q;

.field public A04:LX/07V8;

.field public A05:LX/07V9;

.field public A06:LX/093x;

.field public A07:LX/07W1;

.field public A08:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, LX/0B28;->A08:Z

    iput-object v1, p0, LX/0B28;->A00:LX/0Aw3;

    iput-object v1, p0, LX/0B28;->A01:LX/085o;

    iput-object v1, p0, LX/0B28;->A04:LX/07V8;

    iput-object v1, p0, LX/0B28;->A06:LX/093x;

    iput-object v1, p0, LX/0B28;->A07:LX/07W1;

    iput-object v1, p0, LX/0B28;->A05:LX/07V9;

    iput-object v1, p0, LX/0B28;->A03:LX/085q;

    iput-object v1, p0, LX/0B28;->A02:LX/085p;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B28;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B28;

    iget-boolean v1, p0, LX/0B28;->A08:Z

    iget-boolean v0, p1, LX/0B28;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B28;->A00:LX/0Aw3;

    iget-object v0, p1, LX/0B28;->A00:LX/0Aw3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A01:LX/085o;

    iget-object v0, p1, LX/0B28;->A01:LX/085o;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A04:LX/07V8;

    iget-object v0, p1, LX/0B28;->A04:LX/07V8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A06:LX/093x;

    iget-object v0, p1, LX/0B28;->A06:LX/093x;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A07:LX/07W1;

    iget-object v0, p1, LX/0B28;->A07:LX/07W1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A05:LX/07V9;

    iget-object v0, p1, LX/0B28;->A05:LX/07V9;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A03:LX/085q;

    iget-object v0, p1, LX/0B28;->A03:LX/085q;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B28;->A02:LX/085p;

    iget-object v0, p1, LX/0B28;->A02:LX/085p;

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

    iget-boolean v0, p0, LX/0B28;->A08:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0B28;->A00:LX/0Aw3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A01:LX/085o;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A04:LX/07V8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A06:LX/093x;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A07:LX/07W1;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A05:LX/07V9;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A03:LX/085q;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B28;->A02:LX/085p;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
