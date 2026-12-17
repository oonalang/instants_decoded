.class public final LX/0OXU;
.super LX/0OUH;
.source ""

# interfaces
.implements LX/0mQA;


# instance fields
.field public final A00:Landroidx/viewpager/widget/ViewPager;

.field public final A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0loP;


# direct methods
.method public constructor <init>(LX/00gy;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0loP;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p4, p1, p2, p3, p5}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, LX/0026;->A08(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, p1}, LX/0FQV;-><init>(LX/00gy;)V

    iput-object p4, p0, LX/0OUH;->A00:LX/0loP;

    iput-object p5, p0, LX/0OUH;->A01:Ljava/util/List;

    iput-boolean v0, p0, LX/0OUH;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0OXU;->A03:LX/0loP;

    iput-object p2, p0, LX/0OXU;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, LX/0OXU;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object p5, p0, LX/0OXU;->A02:Ljava/util/List;

    const v0, 0x5af762f2

    invoke-static {p3, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    iput-boolean p6, p3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0A:Z

    iput-object p0, p3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0mQA;

    iget-object v0, p0, LX/0OXU;->A02:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0OXU;->A00(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0OUH;->A0M()V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wi;)V

    return-void
.end method

.method private final A00(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0OXU;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {p1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0OXU;->A03:LX/0loP;

    invoke-interface {v0, v1}, LX/0loP;->Aj6(Ljava/lang/Object;)LX/0UFi;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v3}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->setTabs(Ljava/util/List;)V

    return-void
.end method


# virtual methods
.method public final A0P(Ljava/util/List;)V
    .locals 0

    invoke-direct {p0, p1}, LX/0OXU;->A00(Ljava/util/List;)V

    invoke-super {p0, p1}, LX/0OUH;->A0P(Ljava/util/List;)V

    return-void
.end method

.method public final GH1(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0OUH;->GH1(I)V

    iget-object v0, p0, LX/0OXU;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    return-void
.end method
