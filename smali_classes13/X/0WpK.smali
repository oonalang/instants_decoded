.class public final LX/0WpK;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0i:LX/0Wxo;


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

.field public A0E:Landroid/animation/StateListAnimator;

.field public A0F:Landroid/graphics/Paint;

.field public A0G:Landroid/graphics/drawable/Drawable;

.field public A0H:Landroid/graphics/drawable/Drawable;

.field public A0I:Landroid/util/SparseArray;

.field public A0J:Landroid/view/ViewOutlineProvider;

.field public A0K:LX/0aEw;

.field public A0L:LX/0aEw;

.field public A0M:LX/0aEw;

.field public A0N:LX/0aEw;

.field public A0O:LX/0aEw;

.field public A0P:LX/0QWS;

.field public A0Q:LX/0Ul1;

.field public A0R:Ljava/lang/CharSequence;

.field public A0S:Ljava/lang/CharSequence;

.field public A0T:Ljava/lang/Integer;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/String;

.field public A0W:Ljava/lang/String;

.field public A0X:Ljava/lang/String;

.field public A0Y:Ljava/util/List;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z

.field public A0e:Z

.field public A0f:Z

.field public A0g:Z

.field public A0h:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wxo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0WpK;->A0i:LX/0Wxo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, LX/0WpK;->A0V:Ljava/lang/String;

    const/4 v1, -0x1

    iput v1, p0, LX/0WpK;->A09:I

    const/4 v0, 0x2

    iput v0, p0, LX/0WpK;->A0A:I

    iput v1, p0, LX/0WpK;->A0D:I

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, LX/0WpK;->A04:F

    iput v0, p0, LX/0WpK;->A00:F

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0WpK;->A0Z:Z

    iput-boolean v0, p0, LX/0WpK;->A0b:Z

    const/high16 v0, -0x1000000

    iput v0, p0, LX/0WpK;->A06:I

    iput v0, p0, LX/0WpK;->A0B:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    const/4 v4, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/0WpK;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0f:Z

    check-cast p1, LX/0WpK;

    iget-boolean v0, p1, LX/0WpK;->A0f:Z

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0V:Ljava/lang/String;

    iget-object v0, p1, LX/0WpK;->A0V:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WpK;->A07:I

    iget v0, p1, LX/0WpK;->A07:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0S:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0WpK;->A0S:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WpK;->A08:I

    iget v0, p1, LX/0WpK;->A08:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0R:Ljava/lang/CharSequence;

    iget-object v0, p1, LX/0WpK;->A0R:Ljava/lang/CharSequence;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0T:Ljava/lang/Integer;

    iget-object v0, p1, LX/0WpK;->A0T:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, LX/0WpK;->A0A:I

    new-instance v2, LX/0UlG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0UlG;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget v0, p1, LX/0WpK;->A0A:I

    new-instance v1, LX/0UlG;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0UlG;->A00:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WpK;->A0C:I

    iget v0, p1, LX/0WpK;->A0C:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0W:Ljava/lang/String;

    iget-object v0, p1, LX/0WpK;->A0W:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0J:Landroid/view/ViewOutlineProvider;

    iget-object v0, p1, LX/0WpK;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0P:LX/0QWS;

    iget-object v0, p1, LX/0WpK;->A0P:LX/0QWS;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WpK;->A01:F

    iget v0, p1, LX/0WpK;->A01:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0WpK;->A02:F

    iget v0, p1, LX/0WpK;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0WpK;->A03:F

    iget v0, p1, LX/0WpK;->A03:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0WpK;->A04:F

    iget v0, p1, LX/0WpK;->A04:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0WpK;->A05:F

    iget v0, p1, LX/0WpK;->A05:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    iget v1, p0, LX/0WpK;->A06:I

    iget v0, p1, LX/0WpK;->A06:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WpK;->A0B:I

    iget v0, p1, LX/0WpK;->A0B:I

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WpK;->A0D:I

    iget v0, p1, LX/0WpK;->A0D:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0U:Ljava/lang/Object;

    iget-object v0, p1, LX/0WpK;->A0U:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0I:Landroid/util/SparseArray;

    iget-object v0, p1, LX/0WpK;->A0I:Landroid/util/SparseArray;

    invoke-static {v1, v0}, LX/0YB1;->A00(Landroid/util/SparseArray;Landroid/util/SparseArray;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0X:Ljava/lang/String;

    iget-object v0, p1, LX/0WpK;->A0X:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0Q:LX/0Ul1;

    iget-object v0, p1, LX/0WpK;->A0Q:LX/0Ul1;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/0WpK;->A09:I

    iget v0, p1, LX/0WpK;->A09:I

    if-ne v1, v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0F:Landroid/graphics/Paint;

    iget-object v0, p1, LX/0WpK;->A0F:Landroid/graphics/Paint;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0G:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0WpK;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0VBf;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0H:Landroid/graphics/drawable/Drawable;

    iget-object v0, p1, LX/0WpK;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v1, v0}, LX/0VBf;->A01(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0E:Landroid/animation/StateListAnimator;

    iget-object v0, p1, LX/0WpK;->A0E:Landroid/animation/StateListAnimator;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0K:LX/0aEw;

    iget-object v0, p1, LX/0WpK;->A0K:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0N:LX/0aEw;

    iget-object v0, p1, LX/0WpK;->A0N:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0L:LX/0aEw;

    iget-object v0, p1, LX/0WpK;->A0L:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0O:LX/0aEw;

    iget-object v0, p1, LX/0WpK;->A0O:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, LX/0WpK;->A0M:LX/0aEw;

    iget-object v0, p1, LX/0WpK;->A0M:LX/0aEw;

    invoke-static {v1, v0}, LX/0YB1;->A01(LX/0kgp;LX/0kgp;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/0996;->A0w()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0e:Z

    iget-boolean v0, p1, LX/0WpK;->A0e:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0c:Z

    iget-boolean v0, p1, LX/0WpK;->A0c:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0d:Z

    iget-boolean v0, p1, LX/0WpK;->A0d:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0h:Z

    iget-boolean v0, p1, LX/0WpK;->A0h:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0g:Z

    iget-boolean v0, p1, LX/0WpK;->A0g:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0Z:Z

    iget-boolean v0, p1, LX/0WpK;->A0Z:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0b:Z

    iget-boolean v0, p1, LX/0WpK;->A0b:Z

    if-ne v1, v0, :cond_1

    iget-boolean v1, p0, LX/0WpK;->A0a:Z

    iget-boolean v0, p1, LX/0WpK;->A0a:Z

    if-ne v1, v0, :cond_1

    iget v1, p0, LX/0WpK;->A00:F

    iget v0, p1, LX/0WpK;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_1

    :cond_0
    return v4

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0WpK;->A0f:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-object v0, p0, LX/0WpK;->A0V:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0WpK;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0S:Ljava/lang/CharSequence;

    const/4 v2, 0x0

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A08:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0R:Ljava/lang/CharSequence;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0T:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A02(Ljava/lang/Number;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A0A:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A0C:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A0D:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0U:Ljava/lang/Object;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0X:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0I:Landroid/util/SparseArray;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0J:Landroid/view/ViewOutlineProvider;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0P:LX/0QWS;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0G:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0H:Landroid/graphics/drawable/Drawable;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0E:Landroid/animation/StateListAnimator;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0WpK;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0WpK;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0WpK;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0WpK;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0WpK;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0WpK;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A0B:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0W:Ljava/lang/String;

    invoke-static {v0}, LX/01F1;->A01(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0K:LX/0aEw;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0N:LX/0aEw;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0L:LX/0aEw;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0O:LX/0aEw;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0M:LX/0aEw;

    invoke-static {v0}, LX/0137;->A0K(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v0}, LX/01I3;->A01(II)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0e:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0d:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0h:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0WpK;->A0g:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0WpK;->A0Q:LX/0Ul1;

    if-eqz v0, :cond_1

    iget v0, v0, LX/0Ul1;->A00:I

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0WpK;->A09:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0WpK;->A0F:Landroid/graphics/Paint;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_0
    add-int/2addr v1, v2

    return v1

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
