.class public final LX/0pBr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0lwB;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0pBr;->$t:I

    iput-object p1, p0, LX/0pBr;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Evy(Landroid/view/View;)V
    .locals 11

    iget v1, p0, LX/0pBr;->$t:I

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_6

    iget-object v2, p0, LX/0pBr;->A00:Ljava/lang/Object;

    check-cast v2, LX/0pCr;

    iput-object p1, v2, LX/0pCr;->A03:Landroid/view/View;

    invoke-static {v2}, LX/0pCr;->A07(LX/0pCr;)V

    iget-object v1, v2, LX/0pCr;->A03:Landroid/view/View;

    if-eqz v1, :cond_5

    new-instance v0, LX/0qpA;

    invoke-direct {v0, v2}, LX/0qpA;-><init>(LX/0pCr;)V

    invoke-static {v1, v0}, LX/06fw;->A0x(Landroid/view/View;Ljava/lang/Runnable;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBr;->A00:Ljava/lang/Object;

    check-cast v1, LX/05cd;

    iget-object v0, v1, LX/05cd;->A0M:Ljava/lang/Integer;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {p1, v1, v0}, LX/05cd;->A09(Landroid/view/View;LX/05cd;I)V

    return-void

    :cond_2
    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/0pBr;->A00:Ljava/lang/Object;

    check-cast v5, LX/0mRI;

    const v0, 0x7f0b01e1

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0mRI;->A0H:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0a1W;

    iget-object v0, v0, LX/0a1W;->A01:LX/0EWW;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    iget-object v0, v5, LX/0mRI;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/087P;

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    iget-object v0, v5, LX/0mRI;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/0C34;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v8

    if-eqz v0, :cond_4

    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v10, v5, LX/0mRI;->A03:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070042

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    const/4 v7, 0x0

    invoke-static {v10}, LX/0UCG;->A00(Landroid/content/Context;)I

    move-result v0

    int-to-double v3, v0

    const-wide v0, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v3, v0

    double-to-int v0, v3

    div-int/2addr v9, v0

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f070030

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v0

    if-le v9, v0, :cond_3

    invoke-virtual {v10}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimensionPixelOffset(I)I

    move-result v9

    :cond_3
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v8, v1, v2, v0, v2}, LX/0PPu;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0EZI;

    move-result-object v0

    :goto_0
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    invoke-virtual {v6, v7}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(LX/0883;)V

    iput-object v6, v5, LX/0mRI;->A05:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, v5, LX/0mRI;->A04:Landroid/view/View$OnTouchListener;

    invoke-virtual {v6, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v1, v5, LX/0mRI;->A05:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_0

    new-instance v0, LX/0AxF;

    invoke-direct {v0, v2}, LX/0AxF;-><init>(I)V

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    return-void

    :cond_4
    invoke-static {v8}, LX/0996;->A0S(Ljava/lang/Object;)V

    const/4 v7, 0x0

    const/4 v0, 0x1

    invoke-static {v8, v7, v2, v0, v2}, LX/0PPu;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0EZI;

    move-result-object v0

    goto :goto_0

    :cond_5
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    check-cast p1, Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0pBr;->A00:Ljava/lang/Object;

    check-cast v1, LX/0pCr;

    monitor-enter v1

    :try_start_0
    iget-object v0, v1, LX/0pCr;->A0n:LX/0iDj;

    if-nez v0, :cond_7

    new-instance v0, LX/0iDj;

    invoke-direct {v0, p1, v1}, LX/0iDj;-><init>(Lcom/instagram/ui/widget/drawing/gl/GLDrawingView;LX/0pCr;)V

    iput-object v0, v1, LX/0pCr;->A0n:LX/0iDj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_7
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_8
    const/4 v7, 0x0

    invoke-static {p1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0pBr;->A00:Ljava/lang/Object;

    check-cast v3, LX/0muY;

    const v0, 0x7f0b0e32

    invoke-virtual {p1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    const/4 v2, 0x4

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v1, v5, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    new-instance v0, LX/0Ttr;

    invoke-direct {v0, v3, v2}, LX/0Ttr;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Landroidx/recyclerview/widget/GridLayoutManager;->A03:LX/0Ulx;

    invoke-virtual {v6, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(LX/087P;)V

    const/4 v4, 0x1

    iput-boolean v4, v6, Landroidx/recyclerview/widget/RecyclerView;->A0X:Z

    iget-object v0, v3, LX/0muY;->A08:LX/0ijt;

    if-eqz v0, :cond_9

    iget-object v0, v0, LX/0ijt;->A00:LX/0EWW;

    :goto_1
    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    invoke-static {v5}, LX/0138;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v0, v7, v7, v4}, LX/0PPu;->A00(Landroid/content/Context;Ljava/lang/Integer;IZZ)LX/0EZI;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    iput-object v6, v3, LX/0muY;->A03:Landroidx/recyclerview/widget/RecyclerView;

    const v0, 0x7f0b0e31

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0muY;->A01:Landroid/view/View;

    const v0, 0x7f0b0e33

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v3, LX/0muY;->A02:Landroid/view/View;

    invoke-static {v3, v4}, LX/0muY;->A02(LX/0muY;Z)V

    iget-object v0, v3, LX/0muY;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mF9;

    sget-object v0, LX/0b8j;->A08:LX/0b8j;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    const-string v1, ""

    const/4 v0, 0x0

    invoke-static {v0, v1, v2}, LX/0XFW;->A00(LX/06ie;Ljava/lang/String;Ljava/util/List;)LX/0XFW;

    move-result-object v1

    iget-object v0, v3, LX/0mF9;->A02:LX/00OG;

    invoke-virtual {v0}, LX/00OG;->A00()V

    iput-object v1, v0, LX/00OG;->A02:Ljava/lang/Object;

    invoke-static {v3, v1, v4}, LX/0mF9;->A00(LX/0mF9;LX/0XFW;Z)V

    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_1
.end method
