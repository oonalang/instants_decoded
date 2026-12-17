.class public final LX/0HY8;
.super LX/0ErL;
.source ""


# static fields
.field public static final A0P:LX/0DuQ;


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

.field public A0G:LX/0DeZ;

.field public A0H:LX/0mEF;

.field public A0I:LX/0mEH;

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/0DuQ;->A02()LX/0DuQ;

    move-result-object v0

    sput-object v0, LX/0HY8;->A0P:LX/0DuQ;

    return-void
.end method

.method public static A00(Landroid/view/View;)LX/0HY8;
    .locals 4

    const v3, 0x7f0b341a

    invoke-virtual {p0, v3}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0HY8;

    if-nez v2, :cond_0

    new-instance v2, LX/0HY8;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0HY8;->A0N:Z

    iput-boolean v0, v2, LX/0HY8;->A0O:Z

    iput-boolean v0, v2, LX/0HY8;->A0L:Z

    iput-boolean v0, v2, LX/0HY8;->A0M:Z

    iput-boolean v0, v2, LX/0HY8;->A0J:Z

    iput-boolean v0, v2, LX/0HY8;->A0K:Z

    const/4 v0, -0x1

    iput v0, v2, LX/0HY8;->A0E:I

    iput v0, v2, LX/0HY8;->A0D:I

    invoke-static {}, LX/0Dii;->A01()LX/0Dii;

    move-result-object v0

    invoke-virtual {v0}, LX/0Dii;->A03()LX/0DeZ;

    move-result-object v1

    sget-object v0, LX/0HY8;->A0P:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    new-instance v0, LX/0HY7;

    invoke-direct {v0, v2}, LX/0HY7;-><init>(LX/0HY8;)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v2, LX/0HY8;->A0G:LX/0DeZ;

    iput-object p0, v2, LX/0HY8;->A0F:Landroid/view/View;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p0, v3, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-object v2
.end method


# virtual methods
.method public final A01()V
    .locals 2

    iget-object v1, p0, LX/0HY8;->A0G:LX/0DeZ;

    invoke-virtual {v1}, LX/0DeZ;->A04()V

    sget-object v0, LX/0HY8;->A0P:LX/0DuQ;

    invoke-virtual {v1, v0}, LX/0DeZ;->A0D(LX/0DuQ;)V

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0DeZ;->A0C:Z

    iput-boolean v0, p0, LX/0HY8;->A0N:Z

    iput-boolean v0, p0, LX/0HY8;->A0O:Z

    iput-boolean v0, p0, LX/0HY8;->A0J:Z

    iput-boolean v0, p0, LX/0HY8;->A0K:Z

    const/4 v0, -0x1

    iput v0, p0, LX/0HY8;->A0E:I

    iput v0, p0, LX/0HY8;->A0D:I

    const/4 v0, 0x0

    iput-object v0, p0, LX/0HY8;->A0I:LX/0mEH;

    iput-object v0, p0, LX/0HY8;->A0H:LX/0mEF;

    return-void
.end method

.method public final A02()V
    .locals 3

    iget-object v1, p0, LX/0HY8;->A0F:Landroid/view/View;

    const v0, 0x7f0b341a

    invoke-virtual {v1, v0, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    iget-object v2, p0, LX/0HY8;->A0G:LX/0DeZ;

    invoke-virtual {v2}, LX/0DeZ;->A04()V

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A09(D)V

    invoke-virtual {v2}, LX/0DeZ;->A07()V

    invoke-virtual {v2, v0, v1}, LX/0DeZ;->A0B(D)V

    return-void
.end method

.method public final A03(FF)V
    .locals 2

    iget-object v0, p0, LX/0HY8;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleX()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HY8;->A0L:Z

    iput v1, p0, LX/0HY8;->A01:F

    iput p1, p0, LX/0HY8;->A09:F

    iput p2, p0, LX/0HY8;->A05:F

    return-void
.end method

.method public final A04(FF)V
    .locals 2

    iget-object v0, p0, LX/0HY8;->A0F:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getScaleY()F

    move-result v1

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0HY8;->A0M:Z

    iput v1, p0, LX/0HY8;->A02:F

    iput p1, p0, LX/0HY8;->A0A:F

    iput p2, p0, LX/0HY8;->A06:F

    return-void
.end method
