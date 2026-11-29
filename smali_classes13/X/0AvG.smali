.class public abstract LX/0AvG;
.super LX/0FVH;
.source ""


# virtual methods
.method public A0I(Ljava/lang/Object;)V
    .locals 6

    instance-of v0, p0, LX/0PQ5;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0PQ5;

    check-cast p1, LX/0FJb;

    invoke-virtual {v0, p1}, LX/0PQ5;->A0J(LX/0FJb;)V

    return-void

    :cond_0
    instance-of v0, p0, LX/0PP4;

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    instance-of v0, p0, LX/0PP7;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0PP7;

    check-cast p1, Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, v1, LX/0PP7;->A00:Landroid/widget/TextView;

    iget-object v0, v1, LX/0FVH;->A0I:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2}, LX/0423;->A0j(Ljava/lang/Object;)V

    const v1, 0x7f1357e4

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    instance-of v0, p0, LX/0PQ6;

    if-eqz v0, :cond_3

    move-object v1, p0

    check-cast v1, LX/0PQ6;

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchArtist;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v0, -0x1

    invoke-virtual {v1, p1, v0}, LX/0PQ6;->A0J(Lcom/instagram/music/common/model/MusicSearchArtist;I)V

    return-void

    :cond_3
    instance-of v0, p0, LX/0PQn;

    if-eqz v0, :cond_4

    move-object v2, p0

    check-cast v2, LX/0PQn;

    check-cast p1, LX/0gAV;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    invoke-virtual {v2, v0, p1, v1, v1}, LX/0PQn;->A0J(LX/0R4F;LX/0gAV;IZ)V

    return-void

    :cond_4
    instance-of v0, p0, LX/0PQX;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0PQX;

    check-cast p1, LX/0gAV;

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1, v0}, LX/0PQX;->A0J(LX/0gAV;I)V

    return-void

    :cond_5
    instance-of v0, p0, LX/0PQZ;

    if-eqz v0, :cond_6

    move-object v0, p0

    check-cast v0, LX/0PQZ;

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, p1}, LX/0PQZ;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_6
    instance-of v0, p0, LX/0PQW;

    if-eqz v0, :cond_7

    move-object v0, p0

    check-cast v0, LX/0PQW;

    check-cast p1, Lcom/instagram/music/common/model/MusicSearchPlaylist;

    invoke-virtual {v0, p1}, LX/0PQW;->A0J(Lcom/instagram/music/common/model/MusicSearchPlaylist;)V

    return-void

    :cond_7
    instance-of v0, p0, LX/0PP6;

    if-eqz v0, :cond_8

    move-object v0, p0

    check-cast v0, LX/0PP6;

    check-cast p1, LX/0XjM;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0PP6;->A00:Lcom/instagram/ui/widget/loadmore/LoadMoreButton;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0}, Lcom/instagram/ui/widget/loadmore/LoadMoreButton;->A01(LX/0XjM;LX/0Wcz;)V

    return-void

    :cond_8
    instance-of v0, p0, LX/0PQG;

    if-eqz v0, :cond_9

    move-object v0, p0

    check-cast v0, LX/0PQG;

    check-cast p1, LX/0Rn3;

    invoke-virtual {v0, p1}, LX/0PQG;->A0J(LX/0Rn3;)V

    return-void

    :cond_9
    instance-of v0, p0, LX/0PP9;

    if-eqz v0, :cond_a

    move-object v3, p0

    check-cast v3, LX/0PP9;

    iget-object v2, v3, LX/0PP9;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xf

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v3, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, 0x3ce6891f

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_a
    instance-of v0, p0, LX/0PP8;

    if-eqz v0, :cond_b

    move-object v3, p0

    check-cast v3, LX/0PP8;

    iget-object v2, v3, LX/0PP8;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x5

    new-instance v1, LX/0SlM;

    invoke-direct {v1, v3, v0}, LX/0SlM;-><init>(Ljava/lang/Object;I)V

    const v0, -0x1678c75d

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_b
    instance-of v0, p0, LX/0PQ7;

    if-eqz v0, :cond_c

    move-object v0, p0

    check-cast v0, LX/0PQ7;

    check-cast p1, LX/0PMW;

    invoke-virtual {v0, p1}, LX/0PQ7;->A0J(LX/0PMW;)V

    return-void

    :cond_c
    instance-of v0, p0, LX/0PQ0;

    if-eqz v0, :cond_d

    move-object v3, p0

    check-cast v3, LX/0PQ0;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, v3, LX/0PQ0;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/4 v0, 0x7

    new-instance v1, LX/0kfl;

    invoke-direct {v1, v0, p1, v3}, LX/0kfl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5d714250

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_d
    instance-of v0, p0, LX/0PPt;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/0PPt;

    iget-object v2, v3, LX/0PPt;->A00:Landroidx/compose/ui/platform/ComposeView;

    const/16 v0, 0xe

    new-instance v1, LX/0kcu;

    invoke-direct {v1, v3, v0}, LX/0kcu;-><init>(Ljava/lang/Object;I)V

    const v0, -0x48799941

    invoke-static {v1, v0}, LX/06ld;->A01(Ljava/lang/Object;I)LX/06le;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/compose/ui/platform/ComposeView;->setContent(LX/07xo;)V

    return-void

    :cond_e
    instance-of v0, p0, LX/0PQ1;

    if-eqz v0, :cond_f

    move-object v0, p0

    check-cast v0, LX/0PQ1;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PQ1;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_f
    instance-of v0, p0, LX/0PQ4;

    if-eqz v0, :cond_10

    move-object v2, p0

    check-cast v2, LX/0PQ4;

    check-cast p1, LX/0gat;

    const/4 v5, 0x0

    invoke-static {p1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    const/16 v0, 0x212

    new-instance v3, LX/0vfl;

    invoke-direct {v3, v0}, LX/0vfl;-><init>(I)V

    const/16 v1, 0x213

    new-instance v0, LX/0vfl;

    invoke-direct {v0, v1}, LX/0vfl;-><init>(I)V

    iget-object v2, v2, LX/0PQ4;->A05:Landroidx/compose/runtime/MutableState;

    new-instance v1, LX/0RlC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0RlC;->A00:LX/0gat;

    iput-object v4, v1, LX/0RlC;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0RlC;->A01:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0RlC;->A0B:Z

    iput-object v4, v1, LX/0RlC;->A02:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0RlC;->A09:Z

    iput-boolean v5, v1, LX/0RlC;->A08:Z

    iput-boolean v5, v1, LX/0RlC;->A0A:Z

    iput-object v3, v1, LX/0RlC;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/0RlC;->A07:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RlC;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v1, LX/0RlC;->A04:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v2, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_10
    instance-of v0, p0, LX/0PQ3;

    if-eqz v0, :cond_11

    move-object v1, p0

    check-cast v1, LX/0PQ3;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0PQ3;->A01:Landroidx/compose/ui/platform/ComposeView;

    invoke-virtual {v0}, LX/06km;->A0B()V

    iget-object v0, v1, LX/0PQ3;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void

    :cond_11
    move-object v0, p0

    check-cast v0, LX/0PPW;

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0PPW;->A00:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, p1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    return-void
.end method
