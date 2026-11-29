.class public final LX/0R6g;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:I

.field public A07:I

.field public A08:I

.field public A09:I

.field public A0A:I

.field public A0B:I

.field public A0C:I

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/util/SparseArray;

.field public A0G:Landroid/view/ViewOutlineProvider;

.field public A0H:LX/0WCD;

.field public A0I:LX/0WCD;

.field public A0J:LX/0WCD;

.field public A0K:LX/0WCD;

.field public A0L:LX/0WCD;

.field public A0M:LX/0NLK;

.field public A0N:LX/0R7k;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/String;

.field public A0Q:Ljava/lang/String;

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, LX/0R6g;->A0E:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0R6g;->A04:F

    iput v0, p0, LX/0R6g;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R6g;->A0R:Z

    iput-boolean v0, p0, LX/0R6g;->A0T:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0R6g;->A06:I

    iput v0, p0, LX/0R6g;->A0D:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R6g;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6g;->A09:I

    check-cast p1, LX/0R6g;

    iget v0, p1, LX/0R6g;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A00:F

    iget v0, p1, LX/0R6g;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0R6g;->A0S:Z

    iget-boolean v0, p1, LX/0R6g;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6g;->A0R:Z

    iget-boolean v0, p1, LX/0R6g;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6g;->A0T:Z

    iget-boolean v0, p1, LX/0R6g;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0R6g;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0M:LX/0NLK;

    iget-object v0, p1, LX/0R6g;->A0M:LX/0NLK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6g;->A01:F

    iget v0, p1, LX/0R6g;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6g;->A02:F

    iget v0, p1, LX/0R6g;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6g;->A03:F

    iget v0, p1, LX/0R6g;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6g;->A04:F

    iget v0, p1, LX/0R6g;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6g;->A05:F

    iget v0, p1, LX/0R6g;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6g;->A06:I

    iget v0, p1, LX/0R6g;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A0D:I

    iget v0, p1, LX/0R6g;->A0D:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A0E:I

    iget v0, p1, LX/0R6g;->A0E:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0O:Ljava/lang/Object;

    iget-object v0, p1, LX/0R6g;->A0O:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0F:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0R6g;->A0F:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0TCw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0R6g;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0H:LX/0WCD;

    iget-object v0, p1, LX/0R6g;->A0H:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0K:LX/0WCD;

    iget-object v0, p1, LX/0R6g;->A0K:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0I:LX/0WCD;

    iget-object v0, p1, LX/0R6g;->A0I:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0L:LX/0WCD;

    iget-object v0, p1, LX/0R6g;->A0L:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0J:LX/0WCD;

    iget-object v0, p1, LX/0R6g;->A0J:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6g;->A0A:I

    iget v0, p1, LX/0R6g;->A0A:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A07:I

    iget v0, p1, LX/0R6g;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A08:I

    iget v0, p1, LX/0R6g;->A08:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A0C:I

    iget v0, p1, LX/0R6g;->A0C:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6g;->A0B:I

    iget v0, p1, LX/0R6g;->A0B:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6g;->A0N:LX/0R7k;

    iget-object v0, p1, LX/0R6g;->A0N:LX/0R7k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, LX/0R6g;->A0E:I

    mul-int/lit8 v2, v0, 0x1f

    iget-object v1, p0, LX/0R6g;->A0O:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0Q:Ljava/lang/String;

    invoke-static {v1}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0F:Landroid/util/SparseArray;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0G:Landroid/view/ViewOutlineProvider;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0M:LX/0NLK;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A09:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A04:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0R6g;->A00:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0R6g;->A01:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0R6g;->A02:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0R6g;->A03:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget-boolean v1, p0, LX/0R6g;->A0R:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/0R6g;->A0T:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-boolean v1, p0, LX/0R6g;->A0S:Z

    invoke-static {v1, v2}, LX/0005;->A0B(ZI)I

    move-result v2

    iget v1, p0, LX/0R6g;->A05:F

    invoke-static {v2, v1}, LX/0005;->A01(IF)I

    move-result v2

    iget v1, p0, LX/0R6g;->A06:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A0D:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0P:Ljava/lang/String;

    invoke-static {v1}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0H:LX/0WCD;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0K:LX/0WCD;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0I:LX/0WCD;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0L:LX/0WCD;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0J:LX/0WCD;

    invoke-static {v1}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v2, v1}, LX/020P;->A04(II)I

    move-result v2

    iget v1, p0, LX/0R6g;->A0A:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A07:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A08:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A0C:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget v1, p0, LX/0R6g;->A0B:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/0R6g;->A0N:LX/0R7k;

    if-eqz v1, :cond_0

    iget v0, v1, LX/0R7k;->A00:I

    :cond_0
    add-int/2addr v2, v0

    return v2
.end method
