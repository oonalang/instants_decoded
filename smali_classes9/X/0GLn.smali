.class public final LX/0GLn;
.super LX/0876;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/0876;-><init>()V

    return-void
.end method


# virtual methods
.method public final A2r(Landroid/os/Bundle;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 9

    const v0, 0x4a93b544    # 4840098.0f

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    const/4 v6, 0x0

    invoke-static {p2, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v8

    check-cast v8, LX/0Qir;

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v5

    if-eqz v5, :cond_1

    iget-object v0, p0, LX/0876;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    new-instance v1, LX/0Ihu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0Ihu;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/0Thu;

    invoke-static {v0, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v4

    const-class v0, LX/0Ihu;

    invoke-static {v0, v1}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v2

    const-class v1, LX/06bz;

    iget-object v0, p0, LX/0876;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v4, v2}, LX/0029;->A1a(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)[LX/0pge;

    move-result-object v7

    const/16 v0, 0x4f

    new-instance v4, LX/0orI;

    invoke-direct {v4, v0, v5, v8}, LX/0orI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-class v1, LX/0Iiw;

    invoke-static {}, LX/05ta;->A0G()LX/0Iiw;

    move-result-object v0

    invoke-static {v1, v0}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v2

    invoke-virtual {v4}, LX/0orI;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0aEs;

    const/4 v5, 0x0

    new-instance v0, LX/0Ik9;

    invoke-direct {v0, v1, v2, v5}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    new-instance v4, LX/0Ik9;

    invoke-direct {v4, v0, v7, v5}, LX/0Ik9;-><init>(LX/0aEs;[LX/0pge;[LX/0pge;)V

    iget-object v1, v8, LX/0Qir;->A00:LX/0MJ8;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0MJ8;->A00(Landroid/content/Context;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/05iv;->A01(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    new-instance v2, LX/0YCx;

    invoke-direct {v2, v0, v5, v5}, LX/0YCx;-><init>(Landroid/content/Context;LX/0R7k;LX/0WwL;)V

    new-instance v1, LX/0UkR;

    invoke-direct {v1, v2}, LX/0UkR;-><init>(LX/0YCx;)V

    iput-object p0, v1, LX/0UkR;->A02:LX/000W;

    iput-object p0, v1, LX/0UkR;->A03:LX/000c;

    iput-object v4, v1, LX/0UkR;->A04:LX/0aEs;

    new-instance v0, LX/0ZtO;

    invoke-direct {v0, p0, v6}, LX/0ZtO;-><init>(LX/000W;Z)V

    iput-object v0, v1, LX/0UkR;->A07:LX/0lfu;

    invoke-static {v2, v1}, LX/0MLk;->A00(LX/0YCx;LX/0UkR;)V

    invoke-virtual {v1}, LX/0UkR;->A00()Lcom/facebook/litho/ComponentTree;

    move-result-object v0

    new-instance v1, Lcom/facebook/litho/LithoView;

    invoke-direct {v1, v2, v5}, Lcom/facebook/litho/LithoView;-><init>(LX/0YCx;Landroid/util/AttributeSet;)V

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A0g(Lcom/facebook/litho/ComponentTree;)V

    const v0, -0x1d7ee38c

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-object v1

    :cond_0
    sget-object v0, LX/05iv;->A00:LX/05iv;

    invoke-virtual {v0, v1}, LX/05iv;->A03(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_1
    const-string v0, "Container should not be null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x5e28e551

    goto :goto_1

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, -0x717b3394

    :goto_1
    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    throw v1
.end method

.method public final A2s(Landroid/os/Bundle;)V
    .locals 3

    const v0, -0x1b05221

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v2

    invoke-super {p0, p1}, LX/0876;->A2s(Landroid/os/Bundle;)V

    invoke-virtual {p0}, LX/0876;->A2u()LX/0Thu;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0876;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkM;

    check-cast v0, LX/0Qir;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qir;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const v0, -0x2dfe2abb

    invoke-static {v0, v2}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final A2w()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0876;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lkM;

    check-cast v0, LX/0Qir;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0Qir;->A01:Ljava/lang/String;

    return-object v0

    :cond_0
    const-string v0, "MetaAiBottomSheetFragment"

    return-object v0
.end method

.method public final A2y()Z
    .locals 1

    invoke-virtual {p0}, LX/0876;->A2t()LX/0lkM;

    move-result-object v0

    check-cast v0, LX/0Qir;

    iget-object v0, v0, LX/0Qir;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    return v0
.end method
