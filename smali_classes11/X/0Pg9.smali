.class public final LX/0Pg9;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0NGO;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z


# direct methods
.method public static final A00(LX/0Pg9;)V
    .locals 12

    const/4 v2, 0x1

    iput-boolean v2, p0, LX/0Pg9;->A09:Z

    iget-object v5, p0, LX/0Pg9;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0Pg9;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/instagram/direct/capabilities/Capabilities;

    iget-object v0, p0, LX/0Pg9;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, LX/0Pg9;->A07:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0RLy;

    iget-object v0, p0, LX/0Pg9;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0NFT;

    iget-object v0, p0, LX/0Pg9;->A01:LX/0NGO;

    invoke-virtual {v0}, LX/0NGO;->A00()Z

    move-result v7

    const/16 v0, 0x38

    invoke-static {p0, v0}, LX/0ldd;->A01(Ljava/lang/Object;I)LX/0ldd;

    move-result-object v3

    const/16 v0, 0xcf

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    iget-object v0, p0, LX/0Pg9;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v8, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0i(Ljava/lang/Object;)V

    if-eqz v4, :cond_4

    if-eqz v11, :cond_4

    if-eqz v10, :cond_4

    invoke-virtual {v3}, LX/0ldd;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0DQt;

    sget-object v0, LX/0L6k;->A0E:LX/0L6k;

    invoke-virtual {v8, v0}, Lcom/instagram/direct/capabilities/Capabilities;->A00(LX/0L6k;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    iget-object v3, v6, LX/0DQt;->A0O:LX/0R0n;

    if-eqz v3, :cond_0

    sget-object v0, LX/0RMe;->A00:LX/0RMe;

    invoke-virtual {v0, v5, v3}, LX/0RMe;->A02(Lcom/instagram/common/session/UserSession;LX/0pQz;)Z

    move-result v0

    const/4 p0, 0x1

    if-eqz v0, :cond_1

    :cond_0
    const/4 p0, 0x0

    :cond_1
    invoke-static {v5}, LX/08jG;->A00(Lcom/instagram/common/session/UserSession;)LX/0NNE;

    move-result-object v5

    iget-object v3, v6, LX/0DQt;->A0O:LX/0R0n;

    const/4 v8, 0x0

    const/16 v0, 0x2e

    invoke-virtual {v5, v8, v3, v0}, LX/0NNE;->A00(LX/0Jjm;LX/0pQz;I)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0DQt;->A0k:Z

    if-eqz v0, :cond_2

    iget-boolean v0, v6, LX/0DQt;->A0p:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0DQt;->A0q:Z

    if-nez v0, :cond_2

    iget-boolean v0, v6, LX/0DQt;->A0s:Z

    const/4 v9, 0x1

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    sget-object v7, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0PLc;

    invoke-direct {v6, v1}, LX/0PLc;-><init>(Lkotlin/jvm/functions/Function1;)V

    const v5, 0x7f0b0d43

    invoke-virtual {v4, v5}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0RIh;

    if-eqz v0, :cond_5

    check-cast v1, LX/0RIh;

    if-eqz v1, :cond_5

    iput-boolean p0, v1, LX/0RIh;->A0M:Z

    iput-boolean v9, v1, LX/0RIh;->A0L:Z

    iput-boolean v2, v1, LX/0RIh;->A0N:Z

    :cond_4
    return-void

    :cond_5
    new-instance v3, LX/0RIh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v4, v3, LX/0RIh;->A0B:Landroidx/recyclerview/widget/RecyclerView;

    iput-object v11, v3, LX/0RIh;->A0G:LX/0RLy;

    iput-boolean p0, v3, LX/0RIh;->A0M:Z

    iput-boolean v9, v3, LX/0RIh;->A0L:Z

    iput-boolean v2, v3, LX/0RIh;->A0N:Z

    iput-object v10, v3, LX/0RIh;->A0D:LX/0NFT;

    iput-object v7, v3, LX/0RIh;->A0J:Ljava/lang/Integer;

    iput-object v6, v3, LX/0RIh;->A0H:LX/0PLc;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    iput-object v7, v3, LX/0RIh;->A08:Landroid/content/Context;

    invoke-static {v7}, LX/01TN;->A02(Landroid/content/Context;)I

    move-result v0

    iput v0, v3, LX/0RIh;->A07:I

    new-instance v6, LX/061P;

    invoke-direct {v6, v3}, LX/061P;-><init>(LX/0RIh;)V

    iput-object v6, v3, LX/0RIh;->A0I:LX/061P;

    invoke-static {v7}, LX/0117;->A02(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    iput v0, v3, LX/0RIh;->A02:F

    invoke-static {v7}, LX/04vf;->A04(Landroid/content/Context;)Z

    move-result v0

    iput-boolean v0, v3, LX/0RIh;->A0Q:Z

    const/16 v1, 0xd

    new-instance v0, LX/0kk1;

    invoke-direct {v0, v3, v1}, LX/0kk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v3, LX/0RIh;->A0K:LX/14dz;

    invoke-static {}, LX/0Dii;->A00()LX/0DeZ;

    move-result-object v1

    iput-boolean v2, v1, LX/0DeZ;->A0C:Z

    const/4 v2, 0x2

    new-instance v0, LX/0ELd;

    invoke-direct {v0, v3, v2}, LX/0ELd;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, LX/0DeZ;->A0E(LX/0Mbc;)V

    iput-object v1, v3, LX/0RIh;->A0C:LX/0DeZ;

    new-instance v1, LX/0426;

    invoke-direct {v1, v3, v2}, LX/0426;-><init>(Ljava/lang/Object;I)V

    new-instance v0, Landroid/view/GestureDetector;

    invoke-direct {v0, v7, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, v3, LX/0RIh;->A09:Landroid/view/GestureDetector;

    new-instance v0, LX/0So0;

    invoke-direct {v0, v3, v2}, LX/0So0;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0RIh;->A0A:LX/0lfR;

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1H(LX/0lfR;)V

    invoke-virtual {v4, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1G(LX/0lfR;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1D(LX/0R3e;)V

    invoke-virtual {v4, v6}, Landroidx/recyclerview/widget/RecyclerView;->A1C(LX/0R3e;)V

    const/4 v1, 0x5

    new-instance v0, LX/0SFj;

    invoke-direct {v0, v3, v1}, LX/0SFj;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v5, v3}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method
