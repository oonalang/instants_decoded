.class public final LX/076u;
.super LX/0QXn;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Z

.field public A03:Z

.field public final A04:I

.field public final synthetic A05:LX/0Hbg;


# direct methods
.method public constructor <init>(LX/0Hbg;)V
    .locals 1

    iput-object p1, p0, LX/076u;->A05:LX/0Hbg;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, LX/0Hbg;->A04:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v0

    iput v0, p0, LX/076u;->A04:I

    return-void
.end method


# virtual methods
.method public final FBk(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)Z
    .locals 6

    const/4 v4, 0x0

    invoke-static {v4, p2, p1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/076u;->A05:LX/0Hbg;

    invoke-static {v5}, LX/0575;->A03(LX/0Hbg;)LX/0PRL;

    move-result-object v0

    instance-of v0, v0, LX/0GER;

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, p0, LX/076u;->A00:F

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, p0, LX/076u;->A01:F

    iput-boolean v3, p0, LX/076u;->A02:Z

    invoke-static {v5}, LX/0Hbg;->A01(LX/0Hbg;)LX/0ZHm;

    move-result-object v0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0131;->A0A(LX/0ZHm;)I

    move-result v1

    invoke-static {v0}, LX/0131;->A09(LX/0ZHm;)I

    move-result v0

    if-ltz v1, :cond_0

    add-int/2addr v1, v0

    iget-object v0, v5, LX/0Hbg;->A08:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    if-gt v1, v0, :cond_0

    const/4 v2, 0x0

    :cond_0
    xor-int/lit8 v0, v2, 0x1

    iput-boolean v0, p0, LX/076u;->A03:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, LX/0QXn;->Fld(Landroid/view/MotionEvent;Landroidx/recyclerview/widget/RecyclerView;)V

    iget-boolean v0, p0, LX/076u;->A03:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    return v3

    :cond_2
    return v4
.end method
