.class public final LX/0ms2;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00aJ;
.implements LX/000E;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/0ms2;->$t:I

    iput-object p1, p0, LX/0ms2;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge Evi(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final Exy(LX/000W;)V
    .locals 5

    iget v1, p0, LX/0ms2;->$t:I

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/0ms2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X0c;

    iput-boolean v0, v4, LX/0X0c;->A0A:Z

    iput-boolean v0, v4, LX/0X0c;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, v4, LX/0X0c;->A00:Landroid/view/View;

    iget-object v2, v4, LX/0X0c;->A07:LX/0ms0;

    if-eqz v2, :cond_0

    iget-object v1, v2, LX/0ms0;->A0B:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0ms0;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/0423;->A0i(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0KLl;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0ms0;->A09:LX/06lm;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0K:LX/00lw;

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, LX/00ll;->A06(LX/000E;)V

    invoke-virtual {v2, p1}, LX/0ms0;->Exy(LX/000W;)V

    :cond_0
    iput-object v3, v4, LX/0X0c;->A07:LX/0ms0;

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/00ll;->A06(LX/000E;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v2, p0, LX/0ms2;->A00:Ljava/lang/Object;

    check-cast v2, LX/0X10;

    invoke-static {v2}, LX/0X10;->A0M(LX/0X10;)V

    iget-object v0, v2, LX/0X10;->A0p:LX/14ze;

    invoke-static {v0}, LX/001K;->A1a(LX/14ze;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0X10;->A0N(LX/0X10;)V

    :cond_3
    iget-object v1, v2, LX/0X10;->A0C:LX/00ll;

    invoke-interface {p1}, LX/000W;->CX8()LX/00ll;

    move-result-object v0

    if-ne v1, v0, :cond_1

    const/4 v0, 0x0

    iput-object v0, v2, LX/0X10;->A0C:LX/00ll;

    return-void

    :cond_4
    iget-object v4, p0, LX/0ms2;->A00:Ljava/lang/Object;

    check-cast v4, LX/0X0g;

    iget-object v0, v4, LX/0X0g;->A0L:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0BTH;->A0K(Lkotlin/jvm/functions/Function0;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iget-object v0, v4, LX/0X0g;->A03:LX/0H8E;

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    iget-object v0, v4, LX/0X0g;->A0A:LX/0gxp;

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    iget-object v0, v0, LX/0gxp;->A00:LX/0Fc5;

    iget-object v0, v0, LX/0Fc5;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    :cond_5
    iput-object v3, v4, LX/0X0g;->A0A:LX/0gxp;

    invoke-static {v4}, LX/0X0g;->A05(LX/0X0g;)V

    iget-object v0, v4, LX/0X0g;->A09:LX/0pGd;

    iget-object v2, v4, LX/0X0g;->A0B:LX/0h3N;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v0, LX/0pGd;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    invoke-static {v4}, LX/0X0g;->A04(LX/0X0g;)V

    iput-object v3, v4, LX/0X0g;->A0E:LX/07gX;

    iput-object v3, v4, LX/0X0g;->A0F:Ljava/lang/Integer;

    iput-boolean v1, v4, LX/0X0g;->A0R:Z

    iget-object v1, v4, LX/0X0g;->A01:LX/00ll;

    if-eqz v1, :cond_6

    iget-object v0, v4, LX/0X0g;->A04:LX/0ms2;

    invoke-virtual {v1, v0}, LX/00ll;->A06(LX/000E;)V

    :cond_6
    iput-object v3, v4, LX/0X0g;->A01:LX/00ll;

    return-void
.end method

.method public final bridge FO3(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0ms2;->$t:I

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v3, p0, LX/0ms2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0a;

    iget-object v0, v3, LX/0X0a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0d;

    iget-object v1, v3, LX/0X0a;->A02:LX/0CV6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_0
    iget-object v1, v3, LX/0X0a;->A00:LX/0EZe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1L(LX/0EZe;)V

    :cond_1
    return-void
.end method

.method public final bridge FXk(LX/000W;)V
    .locals 4

    iget v1, p0, LX/0ms2;->$t:I

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0ms2;->A00:Ljava/lang/Object;

    check-cast v1, LX/0X0b;

    iget-boolean v0, v1, LX/0X0b;->A05:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0X0b;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0136;->A0l(Lkotlin/jvm/functions/Function0;)LX/0Lj4;

    move-result-object v0

    iget-object v0, v0, LX/0Lj4;->A05:LX/0Nch;

    invoke-static {v0}, LX/08Mq;->A00(LX/0Nch;)I

    move-result v0

    invoke-static {v0}, LX/0Giy;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0X0b;->A00(LX/0X0b;)V

    :cond_0
    return-void

    :cond_1
    iget-object v3, p0, LX/0ms2;->A00:Ljava/lang/Object;

    check-cast v3, LX/0X0a;

    iget-object v0, v3, LX/0X0a;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0X0d;

    iget-object v1, v3, LX/0X0a;->A02:LX/0CV6;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    :cond_2
    iget-object v1, v3, LX/0X0a;->A00:LX/0EZe;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, v2, LX/0X0d;->A0G:Lcom/instagram/ui/recyclerview/CustomFadingEdgeRecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->A1K(LX/0EZe;)V

    return-void
.end method

.method public final bridge Fej(LX/000W;)V
    .locals 0

    return-void
.end method

.method public final bridge Ffp(LX/000W;)V
    .locals 0

    return-void
.end method
