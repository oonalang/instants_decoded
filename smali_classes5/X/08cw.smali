.class public final LX/08cw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/00ew;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/08cw;->$t:I

    iput-object p2, p0, LX/08cw;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/08cw;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 5

    iget v1, p0, LX/08cw;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_a

    const/4 v0, 0x2

    if-eq v1, v0, :cond_b

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    check-cast p1, Ljava/util/List;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v2, p0, LX/08cw;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/os/Bundle;

    if-eqz v2, :cond_0

    invoke-static {p1}, LX/0ffy;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v0, "ig_sso_accounts_array"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, p1, LX/04hL;

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/08cw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v2

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f130814

    invoke-static {v2, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A03()V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    sput-object v2, LX/05Uh;->A00:LX/0dKP;

    :goto_0
    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05wx;

    invoke-direct {v0, v2}, LX/05wx;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_2
    iget-object v0, p0, LX/08cw;->A01:Ljava/lang/Object;

    check-cast v0, LX/04j4;

    iget-object v0, v0, LX/04j4;->A03:LX/016d;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/016d;->A08:LX/07qf;

    sget-object v0, LX/04hQ;->A00:LX/04hQ;

    invoke-interface {v1, v0}, LX/07qf;->GRu(Ljava/lang/Object;)V

    return-void

    :cond_3
    instance-of v0, p1, LX/04hE;

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/08cw;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/00C1;->A0A(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    sget-object v2, LX/05Uh;->A00:LX/0dKP;

    if-eqz v2, :cond_4

    sget-object v1, LX/03wr;->A01:LX/03wr;

    new-instance v0, LX/05xA;

    invoke-direct {v0, v2}, LX/05xA;-><init>(LX/0dKP;)V

    invoke-virtual {v1, v0}, LX/03wr;->A00(LX/03wy;)V

    :cond_4
    const/4 v0, 0x0

    sput-object v0, LX/05Uh;->A00:LX/0dKP;

    invoke-static {}, LX/0017;->A0h()LX/0kQn;

    move-result-object v1

    const v0, 0x7f135dd9

    invoke-static {v3, v1, v0}, LX/0017;->A1N(Landroid/content/Context;LX/0kQn;I)V

    invoke-virtual {v1}, LX/0kQn;->A00()LX/0dKP;

    move-result-object v2

    goto :goto_0

    :cond_5
    check-cast p1, Ljava/util/List;

    iget-object v3, p0, LX/08cw;->A01:Ljava/lang/Object;

    check-cast v3, LX/03QC;

    iget-object v0, p0, LX/08cw;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0}, LX/00J6;->A0F(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    iput-object v1, v3, LX/03QC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v1, :cond_6

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, LX/00I2;->A15(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V

    :cond_6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03LE;

    iget-object v0, v1, LX/03LE;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v1, v1, LX/03LE;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    iget-object v0, v3, LX/03QC;->A09:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_8
    iget-object v1, v3, LX/03QC;->A04:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v1, :cond_9

    iget-object v0, v3, LX/03QC;->A09:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LX/014X;->setPrimaryButtonEnabled(Z)V

    :cond_9
    new-instance v1, LX/019O;

    invoke-direct {v1}, LX/091P;-><init>()V

    iput-object p1, v1, LX/019O;->A01:Ljava/util/List;

    iput-object v3, v1, LX/019O;->A00:LX/03QC;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/03QC;->A01:LX/019O;

    iget-object v0, v3, LX/03QC;->A00:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(LX/091P;)V

    return-void

    :cond_a
    iget-object v2, p0, LX/08cw;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v1, p0, LX/08cw;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    new-instance v3, LX/08ad;

    invoke-direct {v3, v1, v0}, LX/08ad;-><init>(Ljava/lang/Object;I)V

    goto :goto_2

    :cond_b
    iget-object v0, p0, LX/08cw;->A01:Ljava/lang/Object;

    check-cast v0, LX/06Ca;

    iget-object v2, v0, LX/06Ca;->A04:Lcom/instagram/common/ui/base/IgFrameLayout;

    if-eqz v2, :cond_c

    iget-object v3, p0, LX/08cw;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View$OnClickListener;

    :goto_2
    invoke-static {v3, v2}, LX/04tH;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void

    :cond_c
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
