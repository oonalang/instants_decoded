.class public final LX/0H5h;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:LX/18Az;

.field public A04:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-static {}, LX/0Oj3;->A00()LX/0udk;

    move-result-object v3

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v2, p0, LX/0H5h;->A04:Z

    iput-wide v0, p0, LX/0H5h;->A02:J

    iput v2, p0, LX/0H5h;->A01:I

    iput v2, p0, LX/0H5h;->A00:I

    iput-object v3, p0, LX/0H5h;->A03:LX/18Az;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(LX/18Az;IIJZ)LX/0H5h;
    .locals 2

    invoke-static {p0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0H5h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean p5, v1, LX/0H5h;->A04:Z

    iput-wide p3, v1, LX/0H5h;->A02:J

    iput p1, v1, LX/0H5h;->A01:I

    iput p2, v1, LX/0H5h;->A00:I

    iput-object p0, v1, LX/0H5h;->A03:LX/18Az;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0H5h;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0H5h;

    iget-boolean v1, p0, LX/0H5h;->A04:Z

    iget-boolean v0, p1, LX/0H5h;->A04:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0H5h;->A02:J

    iget-wide v1, p1, LX/0H5h;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0H5h;->A01:I

    iget v0, p1, LX/0H5h;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0H5h;->A00:I

    iget v0, p1, LX/0H5h;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0H5h;->A03:LX/18Az;

    iget-object v0, p1, LX/0H5h;->A03:LX/18Az;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0H5h;->A04:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v2

    iget-wide v0, p0, LX/0H5h;->A02:J

    invoke-static {v0, v1, v2}, LX/01J3;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0H5h;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0H5h;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0H5h;->A03:LX/18Az;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
