.class public final LX/0JHW;
.super LX/0YHy;
.source ""

# interfaces
.implements LX/0loD;


# static fields
.field public static final A07:LX/0lnr;

.field public static final A08:LX/0aLj;

.field public static final A09:LX/0aLy;

.field public static final A0A:LX/0Wha;


# instance fields
.field public A00:J

.field public A01:LX/0loD;

.field public A02:LX/0FRc;

.field public A03:LX/0dBD;

.field public A04:LX/0aH1;

.field public A05:LX/0Wmt;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Wha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JHW;->A0A:LX/0Wha;

    new-instance v0, LX/0aLi;

    invoke-direct {v0}, LX/0aLi;-><init>()V

    sput-object v0, LX/0JHW;->A07:LX/0lnr;

    new-instance v0, LX/0aLj;

    invoke-direct {v0}, LX/0aLj;-><init>()V

    sput-object v0, LX/0JHW;->A08:LX/0aLj;

    new-instance v0, LX/0aLy;

    invoke-direct {v0}, LX/0aLy;-><init>()V

    sput-object v0, LX/0JHW;->A09:LX/0aLy;

    return-void
.end method


# virtual methods
.method public final synthetic ALG(Landroid/content/Context;LX/0jd1;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0429;->A0k(Landroid/content/Context;LX/0loD;LX/0jd1;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AYE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic Agz(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0113;->A13(Landroid/view/View;I)V

    const/4 v4, 0x0

    new-instance v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v3, p1, v4, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v2, -0x2

    const/4 v1, 0x0

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v2, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-direct {v2, p1, v4}, Landroidx/recyclerview/widget/RecyclerView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v2}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6
.end method

.method public final synthetic CXP()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic Cgs()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Cgw()LX/0Tf7;
    .locals 1

    sget-object v0, LX/0JHB;->A00:LX/0JHB;

    return-object v0
.end method

.method public final synthetic DYI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Egh(I)LX/0ljt;
    .locals 1

    invoke-static {p0, p1}, LX/0RRD;->A00(LX/0loD;I)LX/0aG2;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic FjG()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic FpP(Landroid/content/Context;LX/0jd1;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p3, p2}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1, p0, p2, p3}, LX/0Yc2;->A06(Landroid/content/Context;LX/0loD;LX/0jd1;Ljava/lang/Object;)V

    return-void
.end method
