.class public final LX/0CU6;
.super LX/0YFN;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final synthetic A05:LX/0M5O;


# direct methods
.method public constructor <init>(LX/0M5O;)V
    .locals 1

    iput-object p1, p0, LX/0CU6;->A05:LX/0M5O;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0M5O;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, p0, LX/0CU6;->A04:I

    return-void
.end method


# virtual methods
.method public final Ewl(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/0CU6;->A05:LX/0M5O;

    invoke-static {v5}, LX/0M5O;->A00(LX/0M5O;)LX/0WzZ;

    move-result-object v0

    instance-of v0, v0, LX/0JVI;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/0CU6;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/0CU6;->A01:F

    iput-boolean v3, p0, LX/0CU6;->A02:Z

    invoke-static {v5}, LX/0M5O;->A02(LX/0M5O;)LX/0pge;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0137;->A0M(LX/0pge;)I

    move-result v1

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v0

    if-ltz v1, :cond_0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0M5O;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/0CU6;->A03:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0YFN;->FWx(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v0, p0, LX/0CU6;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
