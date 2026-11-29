.class public final LX/0JEA;
.super LX/0TNL;
.source ""

# interfaces
.implements LX/0gaQ;


# static fields
.field public static final A07:LX/0foo;

.field public static final A08:LX/0WIm;

.field public static final A09:LX/0WJo;

.field public static final A0A:LX/0RnE;


# instance fields
.field public A00:J

.field public A01:LX/0gaQ;

.field public A02:LX/0H0D;

.field public A03:LX/0YdL;

.field public A04:LX/0WCv;

.field public A05:LX/0S6l;

.field public A06:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RnE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0JEA;->A0A:LX/0RnE;

    new-instance v0, LX/0WIi;

    invoke-direct {v0}, LX/0WIi;-><init>()V

    sput-object v0, LX/0JEA;->A07:LX/0foo;

    new-instance v0, LX/0WIm;

    invoke-direct {v0}, LX/0WIm;-><init>()V

    sput-object v0, LX/0JEA;->A08:LX/0WIm;

    new-instance v0, LX/0WJo;

    invoke-direct {v0}, LX/0WJo;-><init>()V

    sput-object v0, LX/0JEA;->A09:LX/0WJo;

    return-void
.end method


# virtual methods
.method public final synthetic AMB(Landroid/content/Context;LX/0das;)Ljava/lang/Object;
    .locals 1

    invoke-static {p1, p0, p2}, LX/0SOK;->A01(Landroid/content/Context;LX/0gaQ;LX/0das;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic AXM()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic B0h(Landroid/content/Context;)Ljava/lang/Object;
    .locals 7

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v6, Landroid/widget/LinearLayout;

    invoke-direct {v6, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/4 v5, -0x1

    invoke-static {v6, v5}, LX/0130;->A1H(Landroid/view/View;I)V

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

    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v5, v5, v1}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-static {p1, v2}, LX/00C1;->A1F(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v6
.end method

.method public final synthetic Cp4()Lkotlin/jvm/functions/Function1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final synthetic CyF()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic CyI()LX/0QLO;
    .locals 1

    sget-object v0, LX/0JCy;->A00:LX/0JCy;

    return-object v0
.end method

.method public final synthetic DoG()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic Evr(I)LX/0fkn;
    .locals 1

    invoke-static {p0, p1}, LX/0SOK;->A00(LX/0gaQ;I)LX/0WCc;

    move-result-object v0

    return-object v0
.end method

.method public final synthetic Fxx()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method

.method public final synthetic G43(Landroid/content/Context;LX/0das;Ljava/lang/Object;)V
    .locals 0

    invoke-static {p1, p0, p2, p3}, LX/0SOK;->A02(Landroid/content/Context;LX/0gaQ;LX/0das;Ljava/lang/Object;)V

    return-void
.end method
