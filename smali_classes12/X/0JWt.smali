.class public final LX/0JWt;
.super LX/0BvK;
.source ""


# direct methods
.method public constructor <init>(LX/0YdL;LX/0WCv;)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/0G1n;

    invoke-static {p1, p3}, LX/001K;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v5, Landroid/graphics/PointF;

    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    const/16 v6, 0x24

    invoke-virtual {p3, v6}, LX/0WCv;->A0A(I)LX/0WCv;

    move-result-object v1

    const/16 v4, 0x23

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v4, v3}, LX/0WCv;->A03(IF)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->x:F

    invoke-virtual {v1, v6, v3}, LX/0WCv;->A03(IF)F

    move-result v0

    iput v0, v5, Landroid/graphics/PointF;->y:F

    :cond_0
    new-instance v2, LX/0QLP;

    invoke-direct {v2}, LX/0QLP;-><init>()V

    invoke-static {p3}, LX/0256;->A0l(LX/0WCv;)LX/0WCv;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v6, v3}, LX/0WCv;->A03(IF)F

    move-result v0

    iput v0, v2, LX/0QLP;->A01:F

    invoke-virtual {v1, v4, v3}, LX/0WCv;->A03(IF)F

    move-result v0

    iput v0, v2, LX/0QLP;->A00:F

    :cond_1
    const-string v0, "null cannot be cast to non-null type com.facebook.rendercore.MountInput"

    invoke-static {p4, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p4, LX/0RCn;

    invoke-virtual {p1, v7}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.BloksRenderTreeHostView"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JCv;

    invoke-virtual {v1, p4}, LX/0JCv;->setMountInput(LX/0RCn;)V

    invoke-virtual {p1, v5, v2}, LX/0G1n;->setMaskBounds(Landroid/graphics/PointF;LX/0QLP;)V

    invoke-virtual {p3}, LX/0WCv;->A0L()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, LX/0G1n;->setMaskShape(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 2

    check-cast p1, LX/0G1n;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    new-instance v0, LX/0QLP;

    invoke-direct {v0}, LX/0QLP;-><init>()V

    invoke-virtual {p1, v1, v0}, LX/0G1n;->setMaskBounds(Landroid/graphics/PointF;LX/0QLP;)V

    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v1, LX/0G1n;

    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const-string v0, "rectangle"

    iput-object v0, v1, LX/0G1n;->A03:Ljava/lang/String;

    invoke-static {}, LX/0125;->A0P()Landroid/graphics/Path;

    move-result-object v0

    iput-object v0, v1, LX/0G1n;->A00:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/PointF;

    invoke-direct {v0}, Landroid/graphics/PointF;-><init>()V

    iput-object v0, v1, LX/0G1n;->A01:Landroid/graphics/PointF;

    new-instance v0, LX/0QLP;

    invoke-direct {v0}, LX/0QLP;-><init>()V

    iput-object v0, v1, LX/0G1n;->A02:LX/0QLP;

    invoke-virtual {v1, v2}, Landroid/view/View;->setWillNotDraw(Z)V

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0JDA;

    invoke-direct {v0, p1}, LX/0JDA;-><init>(Landroid/content/Context;)V

    invoke-static {v1, v0}, LX/021Q;->A1B(Landroid/view/ViewGroup;Landroid/view/View;)V

    return-object v1
.end method
