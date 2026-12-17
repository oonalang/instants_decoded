.class public final LX/0B2f;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0Aw3;

.field public A01:LX/085r;

.field public A02:LX/07W3;

.field public A03:LX/093y;

.field public A04:LX/07WW;

.field public A05:LX/085s;

.field public A06:LX/099H;

.field public A07:LX/07X4;

.field public A08:Ljava/util/List;

.field public A09:Ljava/util/List;

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v2, 0x0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0B2f;->A00:LX/0Aw3;

    iput-boolean v0, p0, LX/0B2f;->A0C:Z

    iput-boolean v0, p0, LX/0B2f;->A0B:Z

    iput-boolean v0, p0, LX/0B2f;->A0A:Z

    iput-object v1, p0, LX/0B2f;->A08:Ljava/util/List;

    iput-object v2, p0, LX/0B2f;->A05:LX/085s;

    iput-object v2, p0, LX/0B2f;->A06:LX/099H;

    iput-object v2, p0, LX/0B2f;->A07:LX/07X4;

    iput-object v2, p0, LX/0B2f;->A02:LX/07W3;

    iput-object v2, p0, LX/0B2f;->A03:LX/093y;

    iput-object v2, p0, LX/0B2f;->A01:LX/085r;

    iput-object v2, p0, LX/0B2f;->A04:LX/07WW;

    iput-object v2, p0, LX/0B2f;->A09:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0B2f;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0B2f;

    iget-object v1, p0, LX/0B2f;->A00:LX/0Aw3;

    iget-object v0, p1, LX/0B2f;->A00:LX/0Aw3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0B2f;->A0C:Z

    iget-boolean v0, p1, LX/0B2f;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B2f;->A0B:Z

    iget-boolean v0, p1, LX/0B2f;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0B2f;->A0A:Z

    iget-boolean v0, p1, LX/0B2f;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0B2f;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A05:LX/085s;

    iget-object v0, p1, LX/0B2f;->A05:LX/085s;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A06:LX/099H;

    iget-object v0, p1, LX/0B2f;->A06:LX/099H;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A07:LX/07X4;

    iget-object v0, p1, LX/0B2f;->A07:LX/07X4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A02:LX/07W3;

    iget-object v0, p1, LX/0B2f;->A02:LX/07W3;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A03:LX/093y;

    iget-object v0, p1, LX/0B2f;->A03:LX/093y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A01:LX/085r;

    iget-object v0, p1, LX/0B2f;->A01:LX/085r;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A04:LX/07WW;

    iget-object v0, p1, LX/0B2f;->A04:LX/07WW;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0B2f;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0B2f;->A09:Ljava/util/List;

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

    iget-object v0, p0, LX/0B2f;->A00:LX/0Aw3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/0B2f;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B2f;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0B2f;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0B2f;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0B2f;->A05:LX/085s;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A06:LX/099H;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A07:LX/07X4;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A02:LX/07W3;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A03:LX/093y;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A01:LX/085r;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A04:LX/07WW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0B2f;->A09:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
