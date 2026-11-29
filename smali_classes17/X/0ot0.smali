.class public final LX/0ot0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0zIm;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ot0;->$t:I

    iput-object p1, p0, LX/0ot0;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic FAy(Landroid/view/View;)V
    .locals 15

    move-object/from16 v2, p1

    iget v1, p0, LX/0ot0;->$t:I

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_f

    const/4 v0, 0x4

    if-eq v1, v0, :cond_d

    const/4 v0, 0x5

    if-eq v1, v0, :cond_b

    check-cast v2, Landroid/widget/TextView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ot0;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pPg;

    iget-object v0, v0, LX/0pPg;->A01:Landroid/widget/FrameLayout;

    invoke-static {v0}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0ijK;->A00(Landroid/content/Context;)LX/0nhW;

    move-result-object v1

    sget-object v0, LX/0FnF;->A00:LX/0FnF;

    invoke-virtual {v1, v0}, LX/0nhW;->A02(LX/0neY;)Landroid/graphics/Typeface;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    :cond_0
    return-void

    :cond_1
    if-eqz p1, :cond_0

    iget-object v4, p0, LX/0ot0;->A00:Ljava/lang/Object;

    check-cast v4, LX/0lww;

    const v0, 0x7f0b13d6

    invoke-static {v2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v4, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_2

    iget-object v0, v4, LX/0lww;->A0A:LX/0H6C;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    :cond_2
    iget-object v3, v4, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v14, 0x1

    if-eqz v3, :cond_3

    const/4 v1, 0x2

    new-instance v0, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    invoke-direct {v0, v1, v14}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;-><init>(II)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    :cond_3
    iget-object v3, v4, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_4

    iput-boolean v14, v3, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A0E(Landroid/content/Context;)I

    move-result v1

    new-instance v0, LX/0RxX;

    invoke-direct {v0, v1, v14}, LX/0RxX;-><init>(IZ)V

    invoke-virtual {v3, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    :cond_4
    iget-object v0, v4, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v11, 0x0

    if-eqz v0, :cond_5

    invoke-virtual {v0, v11}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    :cond_5
    iget-object v6, v4, LX/0lww;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810afe000a3efcL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/0oOA;->A0F:LX/0sqN;

    invoke-static {}, LX/06av;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0mkM;->A00(Landroid/content/Context;)LX/0oOA;

    move-result-object v7

    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x820afe000e1702L

    invoke-static {v5, v0, v1}, LX/0019;->A05(Ljava/lang/Object;J)I

    move-result v8

    if-ge v8, v3, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v6, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810afe000f3effL

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v4, LX/0lww;->A0A:LX/0H6C;

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0H89;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0H89;->A02:LX/0H6C;

    iput-object v6, v5, LX/0H89;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v7, v5, LX/0H89;->A03:LX/0oOA;

    iput v8, v5, LX/0H89;->A00:I

    iput-boolean v1, v5, LX/0H89;->A06:Z

    const/16 v1, 0x10

    new-instance v0, LX/0wAs;

    invoke-direct {v0, v1}, LX/0wAs;-><init>(I)V

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0H89;->A04:LX/14ze;

    const/16 v0, 0xcf

    invoke-static {v5, v0}, LX/0136;->A0w(Ljava/lang/Object;I)LX/0vho;

    move-result-object v0

    invoke-static {v11, v0}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v5, LX/0H89;->A05:LX/14ze;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v5, v4, LX/0lww;->A06:LX/0H89;

    iget-object v0, v4, LX/0lww;->A02:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v5}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_7
    const v0, 0x7f0b13d5

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/common/ui/base/IgTextView;

    iput-object v0, v4, LX/0lww;->A04:Lcom/instagram/common/ui/base/IgTextView;

    const v0, 0x7f0b13d7

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v4, LX/0lww;->A01:Landroid/view/View;

    const v0, 0x7f0b13d4

    invoke-static {v2, v0}, LX/012U;->A0j(Landroid/view/View;I)Landroid/view/ViewStub;

    move-result-object v1

    const v0, 0x7f0e05de

    invoke-virtual {v1, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v1}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v6

    instance-of v0, v6, LX/0F7E;

    if-eqz v0, :cond_0

    check-cast v6, LX/0F7E;

    if-eqz v6, :cond_0

    iget-object v0, v4, LX/0lww;->A0G:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-nez v0, :cond_10

    const v0, -0x3120aed9

    invoke-static {v6, v0}, LX/0EOE;->A0O(Landroid/view/View;I)V

    return-void

    :cond_8
    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ot0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lPn;

    const v0, 0x7f0b01e3

    invoke-static {v2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    iget-object v0, v5, LX/0lPn;->A0H:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Rj4;

    iget-object v0, v0, LX/0Rj4;->A01:LX/0H7B;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    iget-object v0, v5, LX/0lPn;->A0G:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0G5I;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    iget-object v0, v5, LX/0lPn;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v0

    invoke-static {v0}, LX/0BUB;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v0, :cond_a

    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    iget-object v11, v5, LX/0lPn;->A03:Landroid/content/Context;

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    const/4 v6, 0x0

    invoke-static {v11}, LX/0mIi;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v1, v0

    const-wide v8, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v1, v8

    double-to-int v0, v1

    div-int/2addr v10, v0

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070030

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    if-le v10, v0, :cond_9

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v10

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v7, v1, v3, v0, v3}, LX/0eP1;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0RxX;

    move-result-object v0

    :goto_0
    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0G85;)V

    iput-object v4, v5, LX/0lPn;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0lPn;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v4, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v5, LX/0lPn;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0H8H;

    invoke-direct {v0, v3}, LX/0H8H;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1I(LX/0rBw;)V

    return-void

    :cond_a
    invoke-static {v7}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/4 v6, 0x0

    const/4 v0, 0x1

    invoke-static {v7, v6, v3, v0, v3}, LX/0eP1;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0RxX;

    move-result-object v0

    goto :goto_0

    :cond_b
    iget-object v3, p0, LX/0ot0;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ovD;

    iput-object v2, v3, LX/0ovD;->A03:Landroid/view/View;

    invoke-static {v3}, LX/0ovD;->A07(LX/0ovD;)V

    iget-object v1, v3, LX/0ovD;->A03:Landroid/view/View;

    if-eqz v1, :cond_c

    new-instance v0, LX/0rJg;

    invoke-direct {v0, v3}, LX/0rJg;-><init>(LX/0ovD;)V

    invoke-static {v1, v0}, LX/06ga;->A0u(Landroid/view/View;Ljava/lang/Runnable;)V

    return-void

    :cond_c
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ot0;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ovD;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0ovD;->A0n:LX/0hLz;

    if-nez v0, :cond_e

    new-instance v0, LX/0hLz;

    invoke-direct {v0, v2, v1}, LX/0hLz;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0ovD;)V

    iput-object v0, v1, LX/0ovD;->A0n:LX/0hLz;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_e
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_f
    check-cast v2, Landroidx/compose/ui/platform/ComposeView;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0ot0;->A00:Ljava/lang/Object;

    const/16 v0, 0xb

    new-instance v1, LX/0kel;

    invoke-direct {v1, v3, v0}, LX/0kel;-><init>(Ljava/lang/Object;I)V

    const v0, 0x21db024e

    invoke-static {v2, v1, v0}, LX/012U;->A1I(Landroidx/compose/ui/platform/ComposeView;Ljava/lang/Object;I)V

    return-void

    :cond_10
    iget-object v5, v4, LX/0lww;->A00:Landroid/content/Context;

    iget-object v2, v4, LX/0lww;->A0E:Ljava/util/Set;

    const/16 v1, 0x22

    new-instance v0, LX/0krn;

    invoke-direct {v0, v4, v1}, LX/0krn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v7, LX/0c1N;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/0c1N;->A02:Landroid/content/Context;

    iput-object v6, v7, LX/0c1N;->A03:LX/0F7E;

    iput-object v2, v7, LX/0c1N;->A05:Ljava/util/Set;

    iput-object v0, v7, LX/0c1N;->A06:LX/07xo;

    sget-object v0, LX/0feI;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0T9O;

    iget-object v1, v7, LX/0c1N;->A05:Ljava/util/Set;

    iget-object v0, v0, LX/0T9O;->A02:LX/0ZNY;

    invoke-static {v0, v2, v8, v1}, LX/001K;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/Set;)V

    goto :goto_1

    :cond_11
    iput-object v8, v7, LX/0c1N;->A04:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9O;

    iget-object v1, v0, LX/0T9O;->A02:LX/0ZNY;

    sget-object v0, LX/0ZNY;->A04:LX/0ZNY;

    if-eq v1, v0, :cond_13

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_12
    const/4 v2, -0x1

    :cond_13
    iput v2, v7, LX/0c1N;->A00:I

    iget-object v0, v7, LX/0c1N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v2, 0x0

    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0T9O;

    iget-object v1, v0, LX/0T9O;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_18

    if-ge v2, v3, :cond_15

    :cond_14
    const/4 v2, 0x0

    :cond_15
    iput v2, v7, LX/0c1N;->A01:I

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v4, LX/0lww;->A09:LX/0c1N;

    const v0, 0x3a79a779

    invoke-static {v6, v3, v0}, LX/0EOE;->A0S(Landroid/view/View;II)V

    const v0, -0xc8f879

    invoke-static {v6, v3, v0}, LX/0EOE;->A0Q(Landroid/view/View;II)V

    iget-object v6, v4, LX/0lww;->A09:LX/0c1N;

    if-nez v6, :cond_16

    const-string v0, "directGifCategoriesTabsManager"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    :goto_4
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_16
    iget-object v5, v6, LX/0c1N;->A03:LX/0F7E;

    iget v0, v6, LX/0c1N;->A01:I

    invoke-virtual {v5, v0}, LX/0F7E;->A00(I)V

    iget-object v0, v6, LX/0c1N;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    const/4 v4, 0x0

    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_19

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v2, v4, 0x1

    if-gez v4, :cond_17

    invoke-static {}, LX/0279;->A1z()V

    goto :goto_4

    :cond_17
    check-cast v7, LX/0T9O;

    iget-object v1, v6, LX/0c1N;->A02:Landroid/content/Context;

    iget v0, v7, LX/0T9O;->A01:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    iget v0, v7, LX/0T9O;->A00:I

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    const/4 v13, -0x1

    new-instance v9, LX/0LPE;

    invoke-direct/range {v9 .. v14}, LX/0LPE;-><init>(Landroid/graphics/drawable/Drawable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;IZ)V

    new-instance v0, LX/0mXB;

    invoke-direct {v0, v6, v4, v3}, LX/0mXB;-><init>(Ljava/lang/Object;II)V

    invoke-virtual {v5, v0, v9}, LX/0F7E;->A02(Landroid/view/View$OnClickListener;LX/0LPE;)V

    move v4, v2

    goto :goto_5

    :cond_18
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_19
    iget v0, v6, LX/0c1N;->A01:I

    invoke-virtual {v5, v0, v14}, LX/0F7E;->A01(IZ)V

    return-void

    :cond_1a
    const/4 v8, 0x0

    invoke-static {v2, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0ot0;->A00:Ljava/lang/Object;

    check-cast v5, LX/0lwr;

    const v0, 0x7f0b0e2a

    invoke-static {v2, v0}, LX/012B;->A0Y(Landroid/view/View;I)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    const/4 v3, 0x4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v6, v3}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0H63;

    invoke-direct {v0, v5, v3}, LX/0H63;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0kC0;

    invoke-virtual {v7, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/0G5I;)V

    const/4 v4, 0x1

    iput-boolean v4, v7, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v5, LX/0lwr;->A08:LX/0iCp;

    if-eqz v0, :cond_1b

    iget-object v0, v0, LX/0iCp;->A00:LX/0H7B;

    :goto_6
    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/0F9H;)V

    invoke-static {v6}, LX/0137;->A0J(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v6, v0, v8, v8, v4}, LX/0eP1;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0RxX;

    move-result-object v0

    invoke-virtual {v7, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1E(LX/0ff9;)V

    iput-object v7, v5, LX/0lwr;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0e29

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0lwr;->A01:Landroid/view/View;

    const v0, 0x7f0b0e2b

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v5, LX/0lwr;->A02:Landroid/view/View;

    invoke-static {v5, v4}, LX/0lwr;->A02(LX/0lwr;Z)V

    iget-object v0, v5, LX/0lwr;->A0D:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0lCC;

    sget-object v0, LX/0Zjv;->A08:LX/0Zjv;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0Suv;->A00(LX/06ij;Ljava/lang/String;Ljava/util/List;)LX/0Suv;

    move-result-object v1

    iget-object v0, v3, LX/0lCC;->A02:LX/00OI;

    invoke-virtual {v0}, LX/00OI;->A00()V

    iput-object v1, v0, LX/00OI;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/0lCC;->A00(LX/0lCC;LX/0Suv;Z)V

    return-void

    :cond_1b
    const/4 v0, 0x0

    goto :goto_6
.end method
