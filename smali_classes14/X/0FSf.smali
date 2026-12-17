.class public final LX/0FSf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:J

.field public A04:J

.field public A05:Ljava/util/List;


# direct methods
.method public constructor <init>()V
    .locals 4

    sget-object v3, LX/0BUD;->A00:LX/0BUD;

    const/4 v2, -0x1

    const-wide/16 v0, -0x1

    invoke-static {v3}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v2, p0, LX/0FSf;->A00:I

    iput v2, p0, LX/0FSf;->A01:I

    iput v2, p0, LX/0FSf;->A02:I

    iput-wide v0, p0, LX/0FSf;->A03:J

    iput-wide v0, p0, LX/0FSf;->A04:J

    iput-object v3, p0, LX/0FSf;->A05:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0FSf;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0FSf;

    iget v1, p0, LX/0FSf;->A00:I

    iget v0, p1, LX/0FSf;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FSf;->A01:I

    iget v0, p1, LX/0FSf;->A01:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0FSf;->A02:I

    iget v0, p1, LX/0FSf;->A02:I

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0FSf;->A03:J

    iget-wide v1, p1, LX/0FSf;->A03:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0FSf;->A04:J

    iget-wide v1, p1, LX/0FSf;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0FSf;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0FSf;->A05:Ljava/util/List;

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

    iget v0, p0, LX/0FSf;->A00:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/0FSf;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0FSf;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0FSf;->A03:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0FSf;->A04:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0FSf;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
