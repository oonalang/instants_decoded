.class public final LX/0Uvb;
.super LX/0Ef1;
.source ""


# static fields
.field public static final A0P:LX/0DgT;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:I

.field public A0E:I

.field public A0F:Landroid/view/View;

.field public A0G:LX/0DBe;

.field public A0H:LX/0zrO;

.field public A0I:LX/0zt0;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DgT;->A02()LX/0DgT;

    move-result-object v0

    sput-object v0, LX/0Uvb;->A0P:LX/0DgT;

    return-void
.end method

.method public static A00(Landroid/view/View;)LX/0Uvb;
    .locals 4

    const v3, 0x7f0b33ed

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Uvb;

    if-nez v2, :cond_0

    new-instance v2, LX/0Uvb;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Uvb;->A0N:Z

    iput-boolean v0, v2, LX/0Uvb;->A0O:Z

    iput-boolean v0, v2, LX/0Uvb;->A0L:Z

    iput-boolean v0, v2, LX/0Uvb;->A0M:Z

    iput-boolean v0, v2, LX/0Uvb;->A0J:Z

    iput-boolean v0, v2, LX/0Uvb;->A0K:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0Uvb;->A0E:I

    iput v0, v2, LX/0Uvb;->A0D:I

    invoke-static {}, LX/0DZk;->A01()LX/0DZk;

    move-result-object v0

    invoke-virtual {v0}, LX/0DZk;->A03()LX/0DBe;

    move-result-object v1

    sget-object v0, LX/0Uvb;->A0P:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    new-instance v0, LX/0Uv2;

    invoke-direct {v0, v2}, LX/0Uv2;-><init>(LX/0Uvb;)V

    invoke-virtual {v1, v0}, LX/0DBe;->A0E(LX/0LxS;)V

    iput-object v1, v2, LX/0Uvb;->A0G:LX/0DBe;

    iput-object p0, v2, LX/0Uvb;->A0F:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0Uvb;->A0G:LX/0DBe;

    invoke-virtual {v1}, LX/0DBe;->A04()V

    sget-object v0, LX/0Uvb;->A0P:LX/0DgT;

    invoke-virtual {v1, v0}, LX/0DBe;->A0D(LX/0DgT;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DBe;->A0C:Z

    iput-boolean v0, p0, LX/0Uvb;->A0N:Z

    iput-boolean v0, p0, LX/0Uvb;->A0O:Z

    iput-boolean v0, p0, LX/0Uvb;->A0J:Z

    iput-boolean v0, p0, LX/0Uvb;->A0K:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0Uvb;->A0E:I

    iput v0, p0, LX/0Uvb;->A0D:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0Uvb;->A0I:LX/0zt0;

    iput-object v0, p0, LX/0Uvb;->A0H:LX/0zrO;

    return-void
.end method

.method public final A02()V
    .locals 4

    iget-object v1, p0, LX/0Uvb;->A0F:Landroid/view/View;

    const v0, 0x7f0b33ed

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v3, p0, LX/0Uvb;->A0G:LX/0DBe;

    invoke-virtual {v3}, LX/0DBe;->A04()V

    const-wide/16 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {v3, v1, v2, v0}, LX/0DBe;->A0C(DZ)V

    invoke-virtual {v3}, LX/0DBe;->A07()V

    invoke-virtual {v3, v1, v2}, LX/0DBe;->A0B(D)V

    return-void
.end method

.method public final A03(FF)V
    .locals 2

    iget-object v0, p0, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uvb;->A0L:Z

    iput v1, p0, LX/0Uvb;->A01:F

    iput p1, p0, LX/0Uvb;->A09:F

    iput p2, p0, LX/0Uvb;->A05:F

    return-void
.end method

.method public final A04(FF)V
    .locals 2

    iget-object v0, p0, LX/0Uvb;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Uvb;->A0M:Z

    iput v1, p0, LX/0Uvb;->A02:F

    iput p1, p0, LX/0Uvb;->A0A:F

    iput p2, p0, LX/0Uvb;->A06:F

    return-void
.end method
