.class public final LX/0CJ7;
.super LX/0F0D;
.source ""


# instance fields
.field public final synthetic A00:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    iput-object p2, p0, LX/0CJ7;->A00:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    invoke-direct {p0, p1}, LX/0F0D;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final A09(Landroid/util/DisplayMetrics;)F
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0CJ7;->A00:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    iget v1, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A00:F

    iget v0, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    int-to-float v0, v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final A0D(IIIII)I
    .locals 2

    iget-object v0, p0, LX/0CJ7;->A00:Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;

    iget-boolean v0, v0, Lcom/instagram/common/ui/widget/recyclerview/CustomScrollingLinearLayoutManager;->A02:Z

    if-eqz v0, :cond_0

    add-int/2addr p3, p4

    div-int/lit8 v1, p3, 0x2

    add-int/2addr p1, p2

    div-int/lit8 v0, p1, 0x2

    sub-int/2addr v1, v0

    return v1

    :cond_0
    invoke-super/range {p0 .. p5}, LX/0F0D;->A0D(IIIII)I

    move-result v1

    return v1
.end method
