.class public final LX/0R6h;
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

.field public A0B:Landroid/animation/StateListAnimator;

.field public A0C:Landroid/graphics/Paint;

.field public A0D:Landroid/graphics/drawable/Drawable;

.field public A0E:Landroid/graphics/drawable/Drawable;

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

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, -0x1

    iput v1, p0, LX/0R6h;->A0A:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0R6h;->A04:F

    iput v0, p0, LX/0R6h;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0R6h;->A0R:Z

    iput-boolean v0, p0, LX/0R6h;->A0T:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0R6h;->A06:I

    iput v0, p0, LX/0R6h;->A09:I

    iput v1, p0, LX/0R6h;->A08:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0R6h;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6h;->A07:I

    check-cast p1, LX/0R6h;

    iget v0, p1, LX/0R6h;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6h;->A00:F

    iget v0, p1, LX/0R6h;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0S:Z

    iget-boolean v0, p1, LX/0R6h;->A0S:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0R:Z

    iget-boolean v0, p1, LX/0R6h;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0T:Z

    iget-boolean v0, p1, LX/0R6h;->A0T:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0R6h;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0G:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0R6h;->A0G:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0M:LX/0NLK;

    iget-object v0, p1, LX/0R6h;->A0M:LX/0NLK;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6h;->A01:F

    iget v0, p1, LX/0R6h;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6h;->A02:F

    iget v0, p1, LX/0R6h;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6h;->A03:F

    iget v0, p1, LX/0R6h;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6h;->A04:F

    iget v0, p1, LX/0R6h;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6h;->A05:F

    iget v0, p1, LX/0R6h;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0R6h;->A06:I

    iget v0, p1, LX/0R6h;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6h;->A09:I

    iget v0, p1, LX/0R6h;->A09:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0R6h;->A0A:I

    iget v0, p1, LX/0R6h;->A0A:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0O:Ljava/lang/Object;

    iget-object v0, p1, LX/0R6h;->A0O:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0F:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0R6h;->A0F:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0TCw;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0D:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0R6h;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RLD;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0E:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0R6h;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0RLD;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0B:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/0R6h;->A0B:Landroid/animation/StateListAnimator;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0R6h;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0H:LX/0WCD;

    iget-object v0, p1, LX/0R6h;->A0H:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0K:LX/0WCD;

    iget-object v0, p1, LX/0R6h;->A0K:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0I:LX/0WCD;

    iget-object v0, p1, LX/0R6h;->A0I:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0L:LX/0WCD;

    iget-object v0, p1, LX/0R6h;->A0L:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0J:LX/0WCD;

    iget-object v0, p1, LX/0R6h;->A0J:LX/0WCD;

    invoke-static {v1, v0}, LX/0TCw;->A01(LX/0ean;LX/0ean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/0423;->A1D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0W:Z

    iget-boolean v0, p1, LX/0R6h;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0U:Z

    iget-boolean v0, p1, LX/0R6h;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0V:Z

    iget-boolean v0, p1, LX/0R6h;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0Y:Z

    iget-boolean v0, p1, LX/0R6h;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0R6h;->A0X:Z

    iget-boolean v0, p1, LX/0R6h;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0N:LX/0R7k;

    iget-object v0, p1, LX/0R6h;->A0N:LX/0R7k;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0R6h;->A08:I

    iget v0, p1, LX/0R6h;->A08:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0R6h;->A0C:Landroid/graphics/Paint;

    iget-object v0, p1, LX/0R6h;->A0C:Landroid/graphics/Paint;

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

    iget v0, p0, LX/0R6h;->A0A:I

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, LX/0R6h;->A0O:Ljava/lang/Object;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0F:Landroid/util/SparseArray;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0G:Landroid/view/ViewOutlineProvider;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0M:LX/0NLK;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0D:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0E:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0B:Landroid/animation/StateListAnimator;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R6h;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R6h;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0R6h;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0R6h;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0R6h;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0R6h;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0R6h;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0R6h;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R6h;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0179;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0H:LX/0WCD;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0K:LX/0WCD;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0I:LX/0WCD;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0L:LX/0WCD;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0J:LX/0WCD;

    invoke-static {v0}, LX/00S1;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/020P;->A04(II)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0R6h;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0R6h;->A0N:LX/0R7k;

    if-eqz v0, :cond_0

    iget v0, v0, LX/0R7k;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0R6h;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0R6h;->A0C:Landroid/graphics/Paint;

    invoke-static {v0}, LX/0256;->A0O(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
