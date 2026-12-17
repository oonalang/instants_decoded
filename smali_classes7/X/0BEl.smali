.class public final LX/0BEl;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:I

.field public A03:LX/024y;

.field public final synthetic A04:LX/09Px;


# direct methods
.method public constructor <init>(LX/09Px;LX/0BEm;FFI)V
    .locals 8

    iput-object p1, p0, LX/0BEl;->A04:LX/09Px;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p5, p0, LX/0BEl;->A02:I

    iput p3, p0, LX/0BEl;->A00:F

    iput p4, p0, LX/0BEl;->A01:F

    iget-object v6, p1, LX/09Px;->A04:Landroid/content/Context;

    iget-object v7, p1, LX/09Px;->A05:Lcom/instagram/common/session/UserSession;

    iget v5, p1, LX/09Px;->A01:I

    iget-boolean v4, p1, LX/09Px;->A0A:Z

    const/4 v3, 0x0

    invoke-static {v3, v6, v7}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    new-instance v2, LX/024y;

    invoke-direct {v2, v6, v0, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v7, v2, LX/024y;->A05:Lcom/instagram/common/session/UserSession;

    iput-object p2, v2, LX/024y;->A06:LX/0BEm;

    invoke-static {v1}, LX/0017;->A0D(I)Landroid/graphics/Paint;

    move-result-object v1

    iput-object v1, v2, LX/024y;->A02:Landroid/graphics/Paint;

    const/4 v0, -0x1

    iput v0, v2, LX/024y;->A01:I

    invoke-virtual {v2, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    sget-object v0, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    const v0, 0x7f060098

    invoke-static {v6, v1, v0}, LX/012O;->A1B(Landroid/content/Context;Landroid/graphics/Paint;I)V

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput v5, v2, LX/024y;->A00:I

    iput-boolean v4, v2, LX/024y;->A07:Z

    iget v0, p2, LX/0BEm;->A00:I

    if-eqz v0, :cond_0

    invoke-static {v6, v2, v0}, LX/010p;->A13(Landroid/content/Context;Landroid/view/View;I)V

    invoke-static {v2}, LX/0101;->A1E(Landroid/view/View;)V

    :cond_0
    iput-object v2, p0, LX/0BEl;->A03:LX/024y;

    const/16 v0, 0x1e

    invoke-static {v2, v0, p1, p0}, LX/0EdM;->A00(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method
