.class public final LX/0L1g;
.super LX/0JIC;
.source ""


# direct methods
.method public constructor <init>(LX/0dBD;LX/0aH1;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0JIC;-><init>(LX/0dBD;LX/0aH1;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/0DXu;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "rectangle"

    iput-object v0, v2, LX/0DXu;->A03:Ljava/lang/String;

    invoke-static {}, LX/0127;->A0N()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v2, LX/0DXu;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v2, LX/0DXu;->A01:Landroid/graphics/PointF;

    new-instance v0, LX/0TfF;

    invoke-direct {v0}, LX/0TfF;-><init>()V

    iput-object v0, v2, LX/0DXu;->A02:LX/0TfF;

    invoke-virtual {v2, v1}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JHI;

    invoke-direct {v1, p1}, LX/0JHI;-><init>(Landroid/content/Context;)V

    const/4 v0, -0x1

    invoke-static {v1, v2, v0}, LX/01TN;->A17(Landroid/view/View;Landroid/view/ViewGroup;I)V

    return-object v2
.end method
