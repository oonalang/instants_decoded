.class public final LX/04w5;
.super LX/0nSe;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/widget/TextView;

.field public A04:Landroid/widget/TextView;

.field public A05:Landroid/widget/TextView;

.field public A06:Landroid/widget/TextView;

.field public A07:Landroid/widget/TextView;

.field public A08:Landroid/widget/TextView;

.field public A09:Landroid/widget/TextView;

.field public A0A:Landroidx/recyclerview/widget/RecyclerView;

.field public A0B:LX/08me;

.field public A0C:LX/08nh;

.field public A0D:LX/0mxG;

.field public A0E:LX/00q2;

.field public A0F:LX/07Lm;

.field public A0G:LX/07mo;

.field public A0H:LX/17zb;

.field public A0I:LX/17zb;

.field public A0J:LX/07qh;

.field public A0K:LX/07qh;

.field public A0L:Z

.field public A0M:Z

.field public A0N:Landroid/view/View;


# direct methods
.method public static final A00(LX/04w5;)V
    .locals 9

    sget-object v8, LX/0X2y;->A76:LX/0cUY;

    iget-object v3, p0, LX/04w5;->A00:Landroid/content/Context;

    invoke-virtual {v8, v3}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A5k:LX/0Bay;

    sget-object v5, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x65

    invoke-static {v2, v1, v5, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v8, v3}, LX/0cUY;->A02(Landroid/content/Context;)LX/0X2y;

    move-result-object v2

    iget-object v1, v2, LX/0X2y;->A3w:LX/0Bay;

    const/16 v0, 0x190

    invoke-static {v2, v1, v5, v0}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_0
    iget-object v6, p0, LX/04w5;->A0N:Landroid/view/View;

    if-eqz v6, :cond_12

    iget-object v0, p0, LX/04w5;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_e

    const v0, 0x7f0b09a8

    invoke-virtual {v6, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    :cond_1
    const v0, 0x7f0b09ab

    invoke-static {v6, v0}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v7

    const/4 v0, 0x2

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v2, p0, LX/04w5;->A00:Landroid/content/Context;

    const/4 v1, 0x1

    const/4 v4, 0x0

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, v2, v1, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v3, p0, LX/04w5;->A0D:LX/0mxG;

    const/4 v0, 0x0

    iget-object v1, v3, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v1}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v2, LX/00q2;

    invoke-direct {v2}, LX/091P;-><init>()V

    iput-object v1, v2, LX/00q2;->A01:Ljava/util/List;

    iput v4, v2, LX/00q2;->A00:I

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v1

    iput v1, v2, LX/00q2;->A00:I

    :cond_2
    iget-object v1, p0, LX/04w5;->A0B:LX/08me;

    invoke-virtual {v3, v1}, LX/0mxG;->A0L(LX/0Udr;)V

    invoke-virtual {v7, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iput-object v2, p0, LX/04w5;->A0E:LX/00q2;

    iput-object v7, p0, LX/04w5;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, LX/0cUY;->A01()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5j:LX/0Bay;

    const/16 v1, 0x67

    invoke-static {v3, v2, v5, v1}, LX/0032;->A1Z(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;I)Z

    move-result v1

    if-eqz v1, :cond_e

    :try_start_0
    const v1, 0x7f0b09a6

    invoke-static {v6, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v2, :cond_3

    const v1, 0x7f0b0783

    goto :goto_0

    :cond_3
    move-object v1, v0

    goto :goto_1

    :goto_0
    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_1
    iput-object v1, p0, LX/04w5;->A03:Landroid/widget/TextView;

    iget-object v2, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v2, :cond_4

    const v1, 0x7f0b0788

    goto :goto_2

    :cond_4
    move-object v1, v0

    goto :goto_3

    :goto_2
    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_3
    iput-object v1, p0, LX/04w5;->A07:Landroid/widget/TextView;

    iget-object v2, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v2, :cond_5

    const v1, 0x7f0b0786

    goto :goto_4

    :cond_5
    move-object v1, v0

    goto :goto_5

    :goto_4
    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_5
    iput-object v1, p0, LX/04w5;->A06:Landroid/widget/TextView;

    iget-object v2, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v2, :cond_6

    const v1, 0x7f0b0784

    goto :goto_6

    :cond_6
    move-object v1, v0

    goto :goto_7

    :goto_6
    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_7
    iput-object v1, p0, LX/04w5;->A04:Landroid/widget/TextView;

    iget-object v2, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v2, :cond_7

    const v1, 0x7f0b0785

    goto :goto_8

    :cond_7
    move-object v1, v0

    goto :goto_9

    :goto_8
    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_9
    iput-object v1, p0, LX/04w5;->A05:Landroid/widget/TextView;

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_8

    invoke-interface {v1}, LX/0poJ;->BWy()I

    move-result v1

    invoke-static {p0, v1}, LX/04w5;->A01(LX/04w5;I)V

    :cond_8
    iget-object v1, p0, LX/04w5;->A0H:LX/17zb;

    const/4 v4, 0x0

    if-eqz v1, :cond_9

    invoke-interface {v1, v0}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_9
    iget-object v5, p0, LX/04w5;->A0G:LX/07mo;

    const/16 v2, 0x26

    new-instance v1, LX/0AIn;

    invoke-direct {v1, p0, v0, v2}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    sget-object v3, LX/0tep;->A00:LX/0tep;

    invoke-static {v3, v1, v5}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v1

    iput-object v1, p0, LX/04w5;->A0H:LX/17zb;

    const v1, 0x7f0b09aa

    invoke-static {v6, v1}, LX/00K4;->A08(Landroid/view/View;I)Landroid/view/View;

    move-result-object v2

    iput-object v2, p0, LX/04w5;->A02:Landroid/view/View;

    if-eqz v2, :cond_a

    const v1, 0x7f0b0cc1

    goto :goto_a

    :cond_a
    move-object v1, v0

    goto :goto_b

    :goto_a
    invoke-static {v2, v1}, LX/0017;->A0H(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    :goto_b
    iput-object v1, p0, LX/04w5;->A09:Landroid/widget/TextView;

    iget-object v1, p0, LX/04w5;->A02:Landroid/view/View;

    if-eqz v1, :cond_b

    const v0, 0x7f0b0cc0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    :cond_b
    iput-object v0, p0, LX/04w5;->A08:Landroid/widget/TextView;

    iget-object v0, p0, LX/04w5;->A0F:LX/07Lm;

    iget-object v0, v0, LX/07Lm;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_c

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_c
    iget-object v0, p0, LX/04w5;->A0I:LX/17zb;

    if-eqz v0, :cond_d

    invoke-interface {v0, v4}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    iget-object v2, p0, LX/04w5;->A0G:LX/07mo;

    const/16 v1, 0x27

    new-instance v0, LX/0AIn;

    invoke-direct {v0, p0, v4, v1}, LX/0AIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v3, v0, v2}, LX/0K8I;->A04(LX/11zG;LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, p0, LX/04w5;->A0I:LX/17zb;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_e
    iget-object v1, p0, LX/04w5;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_f

    const v0, 0x12f0099b

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_f
    iget-object v1, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v1, :cond_10

    const v0, 0x232be8b4

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_10
    iget-object v1, p0, LX/04w5;->A02:Landroid/view/View;

    if-eqz v1, :cond_11

    const v0, 0x400c8edf

    invoke-static {v1, v0}, LX/0Ycu;->A0N(Landroid/view/View;I)V

    :cond_11
    const/4 v0, 0x1

    iput-boolean v0, p0, LX/04w5;->A0M:Z

    :cond_12
    return-void
.end method

.method public static final A01(LX/04w5;I)V
    .locals 5

    iget-object v0, p0, LX/04w5;->A01:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v4, p0, LX/04w5;->A0F:LX/07Lm;

    invoke-static {}, LX/07ub;->A02()LX/0X2y;

    move-result-object v3

    iget-object v2, v3, LX/0X2y;->A5j:LX/0Bay;

    sget-object v1, LX/0X2y;->A78:[LX/1Lzn;

    const/16 v0, 0x67

    aget-object v0, v1, v0

    invoke-interface {v2, v3, v0}, LX/0Bay;->DYk(Ljava/lang/Object;LX/1Lzn;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, v4, LX/07Lm;->A02:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/04w5;->A0D:LX/0mxG;

    iget-object v0, v0, LX/0mxG;->A0f:LX/0mLE;

    invoke-virtual {v0}, LX/0mLE;->getItems()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/07Lm;->A03:LX/10AB;

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final A13()V
    .locals 3

    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/04w5;->A0C:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->ANB(LX/0pnu;)V

    :cond_0
    iget-object v0, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0poJ;->BWy()I

    move-result v2

    if-lez v2, :cond_1

    iget-object v1, p0, LX/04w5;->A0C:LX/08nh;

    const/4 v0, -0x1

    invoke-virtual {v1, v2, v0}, LX/08nh;->F8p(II)V

    :cond_1
    return-void
.end method

.method public final A14()V
    .locals 2

    iget-object v0, p0, LX/04w5;->A0E:LX/00q2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/04w5;->A0D:LX/0mxG;

    iget-object v0, p0, LX/04w5;->A0B:LX/08me;

    invoke-virtual {v1, v0}, LX/0mxG;->A0M(LX/0Udr;)V

    :cond_0
    iget-object v1, p0, LX/0nSe;->A00:LX/0poJ;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/04w5;->A0C:LX/08nh;

    invoke-interface {v1, v0}, LX/0poJ;->FtG(LX/0pnu;)V

    :cond_1
    iget-object v0, p0, LX/04w5;->A0F:LX/07Lm;

    iget-object v0, v0, LX/07Lm;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, LX/04w5;->A0I:LX/17zb;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    iput-object v1, p0, LX/04w5;->A0I:LX/17zb;

    iget-object v0, p0, LX/04w5;->A0H:LX/17zb;

    if-eqz v0, :cond_4

    invoke-interface {v0, v1}, LX/17zb;->AYo(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    iput-object v1, p0, LX/04w5;->A0H:LX/17zb;

    iput-object v1, p0, LX/04w5;->A0N:Landroid/view/View;

    iput-object v1, p0, LX/04w5;->A0A:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v1, p0, LX/04w5;->A0E:LX/00q2;

    iput-object v1, p0, LX/04w5;->A01:Landroid/view/View;

    iput-object v1, p0, LX/04w5;->A03:Landroid/widget/TextView;

    iput-object v1, p0, LX/04w5;->A07:Landroid/widget/TextView;

    iput-object v1, p0, LX/04w5;->A06:Landroid/widget/TextView;

    iput-object v1, p0, LX/04w5;->A04:Landroid/widget/TextView;

    iput-object v1, p0, LX/04w5;->A05:Landroid/widget/TextView;

    iput-object v1, p0, LX/04w5;->A02:Landroid/view/View;

    iput-object v1, p0, LX/04w5;->A09:Landroid/widget/TextView;

    iput-object v1, p0, LX/04w5;->A08:Landroid/widget/TextView;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/04w5;->A0M:Z

    return-void
.end method

.method public final FeQ(Landroid/os/Bundle;Landroid/view/View;)V
    .locals 1

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object p2, p0, LX/04w5;->A0N:Landroid/view/View;

    iget-boolean v0, p0, LX/04w5;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/04w5;->A00(LX/04w5;)V

    :cond_0
    return-void
.end method
