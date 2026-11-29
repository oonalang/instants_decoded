.class public final LX/0JZu;
.super LX/0BvK;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0KS6;

.field public final synthetic A02:LX/0NVR;

.field public final synthetic A03:LX/0WCv;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0KS6;LX/0NVR;LX/0YdL;LX/0WCv;)V
    .locals 0

    iput-object p5, p0, LX/0JZu;->A03:LX/0WCv;

    iput-object p3, p0, LX/0JZu;->A02:LX/0NVR;

    iput-object p2, p0, LX/0JZu;->A01:LX/0KS6;

    iput-object p1, p0, LX/0JZu;->A00:Landroid/content/Context;

    invoke-direct {p0, p4, p5}, LX/0BvK;-><init>(LX/0YdL;LX/0WCv;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic A0O(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v0, p0, LX/0JZu;->A03:LX/0WCv;

    invoke-virtual {v0}, LX/0WCv;->A0H()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    iget-object v5, p0, LX/0JZu;->A02:LX/0NVR;

    iget-object v0, v5, LX/0NVR;->A03:LX/0hyP;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0JZu;->A00:Landroid/content/Context;

    const v0, 0x7f0e10ff

    new-instance v4, Landroid/view/ViewStub;

    invoke-direct {v4, v7, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;I)V

    const/4 v0, -0x2

    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v3, v0, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v0, 0x51

    iput v0, v3, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f0700fc

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v2

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07002f

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    invoke-virtual {v3, v2, v6, v2, v0}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, LX/0hyP;

    invoke-direct {v0, v4}, LX/0hyP;-><init>(Landroid/view/ViewStub;)V

    iput-object v0, v5, LX/0NVR;->A03:LX/0hyP;

    invoke-virtual {p1, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_0
    iget-object v6, p0, LX/0JZu;->A02:LX/0NVR;

    iput-object p1, v6, LX/0NVR;->A04:LX/0luk;

    iget-object v5, p0, LX/0JZu;->A01:LX/0KS6;

    invoke-virtual {v5, v6}, LX/0KS6;->A01(LX/0NVR;)V

    const v0, 0x7f0b0484

    invoke-static {p2, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06is;

    const/4 v3, 0x0

    if-eqz v4, :cond_1

    invoke-virtual {v6}, LX/0NVR;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v3, v0}, LX/03cx;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)LX/0Xnb;

    move-result-object v2

    new-instance v1, LX/0Xiz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Xiz;->A00:LX/0KS6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, LX/0Xnb;->A02(LX/06ho;)V

    invoke-static {p1, v2, v4}, LX/0019;->A1C(Landroid/view/View;LX/0Xnb;LX/06is;)V

    const v1, 0x7f0b0482

    iget-object v0, v6, LX/0NVR;->A00:LX/0NHV;

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-object v3

    :cond_1
    return-object v3
.end method

.method public final bridge synthetic A0P(Landroid/view/View;LX/0YdL;LX/0WCv;)V
    .locals 4

    check-cast p1, Landroid/view/ViewGroup;

    const/4 v3, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0JZu;->A02:LX/0NVR;

    iget-object v0, v2, LX/0NVR;->A03:LX/0hyP;

    if-eqz v0, :cond_0

    sget-object v1, LX/0ATb;->A00:LX/0BKk;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/0BKk;->A00(Landroid/view/ViewGroup;I)V

    :cond_0
    iget-object v1, p0, LX/0JZu;->A01:LX/0KS6;

    const/16 v0, 0x23

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, LX/0KS6;->A02(LX/0NVR;Ljava/lang/String;)V

    iput-object v3, v2, LX/0NVR;->A04:LX/0luk;

    iput-object v3, v2, LX/0NVR;->A03:LX/0hyP;

    const v0, 0x7f0b0482

    invoke-virtual {p1, v0, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final bridge synthetic A0Q(Landroid/view/View;LX/0YdL;LX/0WCv;Ljava/lang/Object;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x7f0b0484

    invoke-static {p2, v0}, LX/020P;->A0q(LX/0YdL;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06is;

    if-eqz v1, :cond_0

    sget-object v0, LX/0ZFo;->A0C:LX/0ZFo;

    invoke-virtual {v1, p1, v0}, LX/06is;->A08(Landroid/view/View;LX/0ZFo;)V

    :cond_0
    return-void
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    new-instance v0, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;

    invoke-direct {v0, p1, v1, v2}, Lcom/instagram/ui/simplevideolayout/SimpleVideoLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-object v0
.end method
