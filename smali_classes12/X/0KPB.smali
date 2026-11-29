.class public final LX/0KPB;
.super LX/0KOS;
.source ""

# interfaces
.implements LX/0eko;


# instance fields
.field public final A00:Landroidx/viewpager/widget/ViewPager;

.field public final A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

.field public final A02:Ljava/util/List;

.field public final A03:LX/0gdo;


# direct methods
.method public constructor <init>(LX/00go;Landroidx/viewpager/widget/ViewPager;Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;LX/0gdo;Ljava/util/List;Z)V
    .locals 1

    invoke-static {p4, p1, p2, p3}, LX/001Y;->A1C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/0423;->A0u(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/04vg;->A04(Landroid/content/Context;)Z

    move-result v0

    invoke-direct {p0, p1}, LX/0HFD;-><init>(LX/00go;)V

    iput-object p4, p0, LX/0KOS;->A00:LX/0gdo;

    iput-object p5, p0, LX/0KOS;->A01:Ljava/util/List;

    iput-boolean v0, p0, LX/0KOS;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object p4, p0, LX/0KPB;->A03:LX/0gdo;

    iput-object p2, p0, LX/0KPB;->A00:Landroidx/viewpager/widget/ViewPager;

    iput-object p3, p0, LX/0KPB;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    iput-object p5, p0, LX/0KPB;->A02:Ljava/util/List;

    const v0, 0x5af762f2

    invoke-static {p3, v0}, LX/0EOE;->A0N(Landroid/view/View;I)V

    iput-boolean p6, p3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A0A:Z

    iput-object p0, p3, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A06:LX/0eko;

    iget-object v0, p0, LX/0KPB;->A02:Ljava/util/List;

    invoke-direct {p0, v0}, LX/0KPB;->A00(Ljava/util/List;)V

    invoke-virtual {p0}, LX/0KOS;->A0M()V

    invoke-virtual {p2, p3}, Landroidx/viewpager/widget/ViewPager;->A0J(LX/00wA;)V

    return-void
.end method

.method private final A00(Ljava/util/List;)V
    .locals 5

    iget-object v4, p0, LX/0KPB;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-static {p1}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/0KPB;->A03:LX/0gdo;

    invoke-interface {v0, v1}, LX/0gdo;->B2n(Ljava/lang/Object;)LX/08by;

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

    invoke-direct {p0, p1}, LX/0KPB;->A00(Ljava/util/List;)V

    invoke-super {p0, p1}, LX/0KOS;->A0P(Ljava/util/List;)V

    return-void
.end method

.method public final GV7(I)V
    .locals 1

    invoke-super {p0, p1}, LX/0KOS;->GV7(I)V

    iget-object v0, p0, LX/0KPB;->A01:Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;

    invoke-virtual {v0, p1}, Lcom/instagram/ui/widget/fixedtabbar/FixedTabBar;->A03(I)V

    return-void
.end method
