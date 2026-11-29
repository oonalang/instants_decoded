.class public final LX/0WFQ;
.super LX/0IwK;
.source ""


# instance fields
.field public A00:LX/0MiO;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0SXA;


# direct methods
.method public static final A00(Landroid/content/Context;Landroid/view/View;)LX/0oau;
    .locals 3

    const v0, 0x7f0b09f0

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    const v0, 0x7f0b09ef

    invoke-static {p1, v0}, LX/0951;->A0W(Landroid/view/View;I)Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    move-result-object v1

    new-instance v0, LX/0oau;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0423;->A0s(Ljava/lang/Object;)V

    iput-object p0, v0, LX/0oau;->A00:Landroid/content/Context;

    iput-object v2, v0, LX/0oau;->A03:Lcom/instagram/ui/widget/framelayout/MediaFrameLayout;

    iput-object v1, v0, LX/0oau;->A02:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    iput-object p1, v0, LX/0oau;->A01:Landroid/view/View;

    return-object v0
.end method


# virtual methods
.method public final A0y(LX/0IjC;)LX/0RjH;
    .locals 12

    const/4 v0, 0x0

    move-object v5, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v9, p0

    iget-object v2, p0, LX/0WFQ;->A03:LX/0SXA;

    iget v1, v2, LX/0SXA;->A02:F

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v0}, Ljava/lang/Math;->max(FF)F

    move-result v10

    iget-object v6, v2, LX/0SXA;->A0A:LX/0mln;

    iget-object v8, v2, LX/0SXA;->A0H:LX/0SJI;

    iget-object v7, v2, LX/0SXA;->A07:LX/0G51;

    new-instance v3, LX/0mja;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput v10, v3, LX/0mja;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x390

    invoke-static {v0}, LX/0017;->A1A(I)LX/0vbo;

    move-result-object v1

    new-instance v0, LX/0OWk;

    invoke-direct {v0, p0}, LX/0OWk;-><init>(LX/0WFQ;)V

    invoke-static {v0}, LX/0BRI;->A0I(LX/0eat;)LX/0WBO;

    move-result-object v0

    const/4 v11, 0x6

    new-instance v4, LX/0Sb6;

    invoke-direct/range {v4 .. v11}, LX/0Sb6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {p1, v0, v1, v4}, LX/021O;->A0p(LX/0IjC;LX/0gaQ;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)LX/0RlI;

    move-result-object v2

    iget-object v1, p0, LX/0WFQ;->A00:LX/0MiO;

    sget-object v0, LX/0R9I;->A09:LX/0R9I;

    invoke-static {v0, v1}, LX/0959;->A0E(LX/0R9I;LX/0MiO;)LX/0MiO;

    move-result-object v0

    invoke-static {v0, v3, v2}, LX/020P;->A0V(LX/0MiO;LX/0gjl;LX/0RlI;)LX/0RjH;

    move-result-object v0

    return-object v0
.end method
