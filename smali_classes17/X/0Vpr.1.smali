.class public final LX/0Vpr;
.super LX/01pG;
.source ""

# interfaces
.implements LX/12yi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ChannelCreationNuxCarouselFragment"


# instance fields
.field public A00:I

.field public A01:LX/12yi;

.field public A02:LX/12yi;

.field public A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

.field public A04:Ljava/util/List;

.field public A05:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/01pG;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0Vpr;->A05:Z

    return-void
.end method

.method public static final A06(LX/0Vpr;)V
    .locals 1

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    const-string/jumbo v0, "viewPager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object p0, v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0I:Landroid/view/View;

    if-eqz p0, :cond_1

    const v0, 0x7f0b339f

    invoke-virtual {p0, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object p0

    check-cast p0, Landroid/widget/VideoView;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/widget/VideoView;->seekTo(I)V

    invoke-virtual {p0}, Landroid/widget/VideoView;->start()V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A2e(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    const v0, -0x755f56c4

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v2

    const/4 v1, 0x0

    invoke-static {p2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, 0x7f0e029e

    invoke-static {p2, p3, v0, v1}, LX/0019;->A0A(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;IZ)Landroid/view/View;

    move-result-object v1

    const v0, 0xace40b2

    invoke-static {v0, v2}, LX/06bp;->A09(II)V

    return-object v1
.end method

.method public final bridge Eh0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Ey0()V
    .locals 5

    const v0, 0x7edb55fa

    invoke-static {v0}, LX/06bp;->A02(I)I

    move-result v4

    invoke-super {p0}, LX/06lm;->Ey0()V

    iget-object v1, p0, LX/0Vpr;->A02:LX/12yi;

    const-string/jumbo v3, "viewPager"

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    iput-object v2, p0, LX/0Vpr;->A02:LX/12yi;

    :cond_1
    iget-object v1, p0, LX/0Vpr;->A01:LX/12yi;

    if-eqz v1, :cond_3

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v3}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0b(LX/12yi;)V

    iput-object v2, p0, LX/0Vpr;->A01:LX/12yi;

    :cond_3
    const v0, -0x42056ae9

    invoke-static {v0, v4}, LX/06bp;->A09(II)V

    return-void
.end method

.method public final bridge FNN(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FNh(IIZ)V
    .locals 0

    return-void
.end method

.method public final bridge FZW(LX/02gC;FF)V
    .locals 0

    return-void
.end method

.method public final bridge FZg(LX/02gC;LX/02gC;)V
    .locals 0

    return-void
.end method

.method public final bridge Fj7(II)V
    .locals 0

    return-void
.end method

.method public final bridge Fq8(IF)V
    .locals 0

    return-void
.end method

.method public final bridge Fq9()V
    .locals 0

    return-void
.end method

.method public final Ft4(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 7

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2}, LX/06lm;->Ft4(Landroid/os/Bundle;Landroid/view/View;)V

    const v0, 0x7f0b1f7f

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    iput-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    const v0, 0x7f0b2052

    invoke-virtual {p2, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, LX/025H;

    iget-object v1, p0, LX/0Vpr;->A02:LX/12yi;

    const-string/jumbo v5, "viewPager"

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_0

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    :cond_1
    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_2

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v0, v2}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    iget-object v4, p0, LX/0Vpr;->A04:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v0

    iput v0, p0, LX/0Vpr;->A00:I

    if-nez v0, :cond_4

    const v0, 0x343a2b5b

    invoke-static {v2, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    :cond_3
    :goto_0
    invoke-static {p0}, LX/0Vpr;->A06(LX/0Vpr;)V

    return-void

    :cond_4
    const/4 v3, 0x1

    if-le v0, v3, :cond_5

    invoke-virtual {v2, v6, v0}, LX/025H;->A04(II)V

    const v0, 0x4fc76bfc

    invoke-static {v2, v6, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    :cond_5
    new-instance v2, LX/0Jkr;

    invoke-direct {v2, p0}, LX/0Jkr;-><init>(LX/0Vpr;)V

    new-instance v0, LX/0gv1;

    invoke-direct {v0, p0}, LX/0gv1;-><init>(LX/0Vpr;)V

    new-instance v1, LX/0F5X;

    invoke-direct {v1}, Landroid/widget/BaseAdapter;-><init>()V

    iput-object v4, v1, LX/0F5X;->A02:Ljava/util/List;

    iput-object v2, v1, LX/0F5X;->A00:LX/0Jkr;

    iput-object v0, v1, LX/0F5X;->A01:LX/0gv1;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_6

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setAdapter(Landroid/widget/Adapter;)V

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_7

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v0, v3}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->setCarouselModeEnabled(Z)V

    const/4 v0, 0x2

    new-instance v1, LX/0FZn;

    invoke-direct {v1, p0, v0}, LX/0FZn;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, LX/0Vpr;->A01:LX/12yi;

    iget-object v0, p0, LX/0Vpr;->A03:Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;

    if-nez v0, :cond_8

    invoke-static {v5}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    invoke-virtual {v0, v1}, Lcom/instagram/common/ui/widget/reboundviewpager/ReboundViewPager;->A0a(LX/12yi;)V

    goto :goto_0
.end method

.method public final bridge FtK(Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    const-string v0, "channel_creation_nux_carousel_fragment"

    return-object v0
.end method
