.class public final LX/0oxG;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0oxG;->$t:I

    iput-object p1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0oxG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, LX/112z;

    if-nez v0, :cond_e

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, LX/07po;->Cqx(I)LX/0kmA;

    move-result-object v0

    return-object v0

    :pswitch_3
    const/4 v0, 0x0

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_4
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7d0c30ac

    invoke-static {v1, v2, v0}, LX/0Ycu;->A0Q(Landroid/view/View;II)V

    goto/16 :goto_d

    :pswitch_5
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    :try_start_0
    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mjt;

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, LX/0mjt;->releaseOutputBuffer(IZ)V

    goto/16 :goto_8
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :pswitch_6
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/087O;

    invoke-static {v0}, LX/087O;->A03(LX/087O;)LX/0moN;

    move-result-object v0

    goto :goto_0

    :pswitch_7
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HG0;

    iget-object v0, v0, LX/0HG0;->A07:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/093W;

    iget-object v0, v0, LX/093W;->A00:LX/0moN;

    :goto_0
    invoke-interface {v0, v1}, LX/0mjM;->Alv(I)V

    goto/16 :goto_d

    :pswitch_8
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    goto/16 :goto_6

    :pswitch_9
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05F6;

    iget-object v0, v0, LX/05F6;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    goto/16 :goto_d

    :pswitch_a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05F6;

    iget-object v5, v0, LX/05F6;->A0D:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_f

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v2

    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0Mbd;

    if-eqz v0, :cond_3

    check-cast v1, LX/0Mbd;

    :goto_2
    if-ne v2, v6, :cond_2

    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mbd;->F8k()V

    :cond_1
    :goto_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_2
    if-eqz v1, :cond_1

    invoke-interface {v1}, LX/0Mbd;->F8W()V

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/05F6;

    iput v1, v0, LX/05F6;->A00:I

    goto/16 :goto_d

    :pswitch_c
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_d
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v1, 0x24

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_e
    iget-object v2, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_4

    const v0, -0x5f62f75c

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_4
    const/16 v1, 0x9

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_f
    iget-object v2, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    if-eqz v2, :cond_5

    const v0, -0x5cd4953a

    invoke-static {v2, v0}, LX/0Ycu;->A0P(Landroid/view/View;I)V

    :cond_5
    const/16 v1, 0xa

    new-instance v0, LX/0lXA;

    invoke-direct {v0, v2, v1}, LX/0lXA;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v1, 0x27

    new-instance v0, LX/0lWO;

    invoke-direct {v0, v1}, LX/0lWO;-><init>(I)V

    return-object v0

    :pswitch_11
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View$OnClickListener;

    goto/16 :goto_5

    :pswitch_12
    check-cast p1, LX/0OR0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0S:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cEK;

    iget-object v1, v0, LX/0cEK;->A01:LX/0XEJ;

    const/4 v0, 0x0

    invoke-static {v0, v1, p1}, LX/0XEJ;->A01(Landroid/view/View;LX/0XEJ;LX/0OR0;)V

    goto/16 :goto_d

    :pswitch_13
    check-cast p1, LX/07e2;

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Giw;

    iget-object v0, v0, LX/0Giw;->A0U:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ajv;

    invoke-virtual {v0, p1}, LX/0Ajv;->A06(LX/07e2;)V

    goto/16 :goto_d

    :pswitch_14
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yvp;

    invoke-static {v0}, LX/0Yvp;->A0M(LX/0Yvp;)V

    invoke-static {v0}, LX/0Yvp;->A0L(LX/0Yvp;)Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A03()V

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_15
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YrZ;

    iget-object v0, v1, LX/0YrZ;->A06:Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_b

    const/4 v0, 0x5

    if-eq v2, v0, :cond_6

    const/4 v0, 0x6

    if-ne v2, v0, :cond_b

    :cond_6
    iget-object v1, v1, LX/0YrZ;->A0I:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_e

    :pswitch_16
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x3

    if-ne v1, v0, :cond_b

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;

    invoke-static {v0}, LX/06fw;->A0V(Landroid/view/View;)V

    iget-object v0, v0, Lcom/instagram/follow/chaining/FriendingSearchBarView;->A08:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Landroid/view/View;->clearFocus()V

    goto/16 :goto_e

    :pswitch_17
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01()V

    invoke-virtual {v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A04()V

    goto/16 :goto_d

    :pswitch_19
    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/03VD;

    iget-object v0, v0, LX/03VD;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/invite/viewmodel/InviteContactViewModel;

    invoke-virtual {v0, p1}, Lcom/instagram/invite/viewmodel/InviteContactViewModel;->A0l(Ljava/lang/String;)V

    goto/16 :goto_d

    :pswitch_1a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    goto/16 :goto_d

    :pswitch_1b
    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {p1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0kmA;

    invoke-virtual {v0}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1c
    check-cast p1, LX/0nxV;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v3, LX/0dup;

    iget-object v0, v3, LX/0dup;->A04:LX/0mzo;

    iget-object v0, v0, LX/0mzo;->A0G:LX/06ge;

    invoke-virtual {v0}, LX/06ge;->A0U()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_7

    iget-object v1, v0, LX/0nxV;->A07:Ljava/lang/String;

    :goto_4
    iget-object v0, p1, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v3}, LX/0dup;->A00()V

    goto/16 :goto_d

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    sget-object v2, LX/0n1j;->A00:LX/0mLb;

    const/16 v1, 0x1a

    new-instance v0, LX/0ooW;

    invoke-direct {v0, v1, p1, v3}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v2, v0}, LX/0mnb;->GlM(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_1d
    check-cast p1, LX/0kB0;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0cYl;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/0cYl;

    if-eqz p1, :cond_c

    invoke-virtual {p1}, LX/0cYl;->A00()LX/0bAs;

    move-result-object v1

    goto/16 :goto_a

    :pswitch_1e
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pgu;

    invoke-interface {v0, p1}, LX/0pgu;->Aoo(Ljava/lang/Object;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_1f
    check-cast p1, LX/0Hrz;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p1, LX/0Hrz;->A01:Ljava/lang/Integer;

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    if-eq v1, v0, :cond_b

    goto/16 :goto_e

    :pswitch_20
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0G87;->A01()V

    :cond_9
    const/4 v1, 0x6

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_21
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eca;

    iget-object v0, v0, LX/0Eca;->A00:Landroid/view/View$OnClickListener;

    :goto_5
    if-eqz v0, :cond_f

    :goto_6
    invoke-interface {v0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_22
    check-cast p1, LX/0UJd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    goto :goto_7

    :pswitch_23
    check-cast p1, LX/0UJd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Enw;

    iget-object v1, v0, LX/0Enw;->A01:Landroid/view/View$OnClickListener;

    :goto_7
    if-eqz v1, :cond_f

    goto/16 :goto_9

    :pswitch_24
    check-cast p1, LX/0Grb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qfl;

    invoke-interface {v0}, LX/0Ucm;->Dex()LX/0Qfm;

    move-result-object v0

    if-eqz v0, :cond_f

    goto/16 :goto_b

    :pswitch_25
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Gcb;

    iput v1, v0, LX/0Gcb;->A00:I

    goto/16 :goto_d

    :pswitch_26
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v1, 0xc

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_27
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v1, 0x11

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_28
    check-cast p1, LX/0Lpm;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0K3Y;

    invoke-virtual {v0}, LX/0K3Y;->A3U()LX/0Lvj;

    move-result-object v0

    invoke-interface {v0, p1}, LX/0Lvj;->EZl(LX/0Lpm;)V

    goto/16 :goto_d

    :pswitch_29
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0K3Y;

    const/4 v0, 0x0

    invoke-virtual {v1, v2, v0}, LX/0K3Y;->A3m(IZ)V

    goto/16 :goto_d

    :pswitch_2a
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Qy6;

    iget-object v2, v0, LX/0Qy6;->A04:Landroid/view/View;

    if-eqz v2, :cond_f

    const/4 v1, 0x0

    const v0, 0x45b01f54

    invoke-static {v2, v1, v3, v0}, LX/0Ycu;->A0T(Landroid/view/View;III)V

    goto/16 :goto_d

    :pswitch_2b
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XIM;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/0XIM;->A0G(LX/0XIM;IZ)V

    goto/16 :goto_d

    :pswitch_2c
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M5O;

    iget-object v0, v0, LX/0M5O;->A0D:LX/0I6i;

    check-cast v0, LX/0K3Y;

    iget-object v0, v0, LX/0K3Y;->A11:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0BdX;

    invoke-virtual {v0, p1}, LX/0BdX;->A01(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_2d
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/05H0;

    iget v0, v1, LX/05H0;->A00:I

    if-eqz v0, :cond_a

    if-ge v2, v0, :cond_f

    :cond_a
    iput v2, v1, LX/05H0;->A00:I

    goto/16 :goto_d

    :pswitch_2e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ND;

    invoke-static {v0, v1}, LX/06ND;->A01(LX/06ND;I)V

    goto/16 :goto_d

    :pswitch_2f
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iget-object v0, v0, LX/059a;->A2B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0AMQ;

    invoke-virtual {v0}, LX/0AMQ;->A08()V

    goto/16 :goto_d

    :pswitch_30
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/059a;

    iput-object p1, v0, LX/059a;->A00:Landroid/view/View;

    goto/16 :goto_d

    :pswitch_31
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v1, 0x36

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_32
    check-cast p1, Landroid/content/Context;

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;

    invoke-direct {v2, p1, v0, v3}, Lcom/instagram/quicksnap/emitter/QuickSnapReactionEmitterView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    const v0, -0x6329cb5

    invoke-static {v2, v3, v0}, LX/0Ycu;->A0S(Landroid/view/View;II)V

    aput-object v2, v1, v3

    return-object v2

    :pswitch_33
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {p1, v0}, LX/0MOB;->A00(Landroid/view/View;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_d

    :pswitch_34
    check-cast p1, Landroid/view/View;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0G87;

    sget v0, LX/0MOB;->A02:F

    :try_start_1
    invoke-virtual {v1}, LX/0G87;->A01()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/06fw;->A0o(Landroid/view/View;I)V

    :catch_0
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_35
    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    invoke-direct {v3, p1, v0, v1}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iget-object v2, p0, LX/0oxG;->A00:Ljava/lang/Object;

    invoke-static {p1}, LX/06kh;->A0C(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v3, v0}, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->setSearchGlyphColor(I)V

    const/16 v1, 0x8

    new-instance v0, LX/0Ces;

    invoke-direct {v0, v2, v1}, LX/0Ces;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    return-object v3

    :pswitch_36
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0G87;

    invoke-virtual {v0}, LX/0G87;->A01()V

    const/16 v1, 0x3e

    new-instance v0, LX/0lWM;

    invoke-direct {v0, v1}, LX/0lWM;-><init>(I)V

    return-object v0

    :pswitch_37
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;

    neg-int v0, v0

    iput v0, v1, Lcom/instagram/ui/widget/refresh/RefreshableNestedScrollingParent;->A03:I

    goto/16 :goto_d

    :pswitch_38
    check-cast p1, LX/0UJd;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    :goto_9
    invoke-virtual {p1}, LX/0UJd;->A00()Landroid/view/View;

    move-result-object v0

    invoke-interface {v1, v0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    goto/16 :goto_d

    :pswitch_39
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    if-ne p1, v0, :cond_b

    goto/16 :goto_e

    :cond_b
    const/4 v2, 0x0

    goto/16 :goto_f

    :pswitch_3a
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, p1, LX/0OGO;

    const/4 v1, 0x0

    if-eqz v0, :cond_c

    check-cast p1, LX/0OGO;

    if-eqz p1, :cond_c

    iget-object v1, p1, LX/0OGO;->A01:LX/0bAs;

    :cond_c
    :goto_a
    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OGO;

    iget-object v0, v0, LX/0OGO;->A01:LX/0bAs;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3b
    check-cast p1, LX/0Grb;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LRx;

    sget-object v0, LX/0LRx;->A0E:Ljava/util/List;

    iget-object v0, v1, LX/0LRx;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qfm;

    :goto_b
    invoke-virtual {v0, p1}, LX/0Qfm;->EEB(LX/0Grb;)V

    goto :goto_d

    :pswitch_3c
    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0, p1}, LX/0biB;->A00(Lcom/instagram/common/session/UserSession;LX/0kmA;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0

    :pswitch_3d
    check-cast p1, Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jc7;

    iget-object v0, v0, LX/0Jc7;->A0T:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/service/tigon/IGTigonService;

    invoke-virtual {v0, p1}, Lcom/instagram/service/tigon/IGTigonService;->createNoiseContext(Lcom/crossapp/tigonhttp/noise/TigonNoiseContextConfig;)Lcom/crossapp/tigonhttp/noise/TigonNoiseContext;

    move-result-object v2

    if-nez v2, :cond_e

    const-string v1, "IGTigonService has no Noise gate"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3e
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    const/4 v2, 0x0

    if-eqz v0, :cond_d

    invoke-interface {v0, v1}, LX/07pn;->getItem(I)Ljava/lang/Object;

    move-result-object v1

    :goto_c
    instance-of v0, v1, LX/0kmA;

    if-eqz v0, :cond_e

    check-cast v1, LX/0kmA;

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/0kmA;->A0C()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_d
    move-object v1, v2

    goto :goto_c

    :cond_e
    return-object v2

    :pswitch_3f
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_f

    invoke-interface {v0, v1}, LX/07pn;->Fu3(I)LX/0kmA;

    :cond_f
    :goto_d
    :pswitch_40
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_41
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    if-eqz v0, :cond_10

    invoke-interface {v0, p1}, LX/07pn;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0

    :cond_10
    const-string v1, "Stories adapter is gone when looking up a reel item\'s state"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_42
    check-cast p1, LX/0kmA;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    const/4 v2, 0x0

    if-eqz v0, :cond_11

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, p1}, LX/04jR;->A03(LX/0kmA;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_11

    :goto_e
    const/4 v2, 0x1

    :cond_11
    :goto_f
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_43
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/04tZ;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Ljava/lang/Double;

    move-result-object v0

    return-object v0

    :pswitch_44
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04tZ;->A00:LX/04tZ;

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, p1}, LX/04tZ;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_45
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/0bCr;->A00(Lcom/instagram/feed/media/Media;)LX/0HYF;

    move-result-object v0

    :goto_10
    invoke-static {v1, p1, v0}, LX/0l6m;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0HYF;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_12
    const/4 v0, 0x0

    goto :goto_10

    :pswitch_46
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0xa7

    new-instance v6, LX/0kaX;

    invoke-direct {v6, p1, v0}, LX/0kaX;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XED;

    iget-object v5, v0, LX/0XED;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0XED;->A09:LX/07pq;

    iget-object v3, v0, LX/0XED;->A0B:LX/0Zl4;

    iget-object v2, v0, LX/0XED;->A03:LX/0Uiu;

    iget-object v0, v0, LX/0XED;->A08:LX/0IgL;

    invoke-static {v5, v4, v2}, LX/00J6;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v1, LX/0Rsu;

    invoke-direct {v1}, LX/0aEs;-><init>()V

    iput-object v6, v1, LX/0Rsu;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v5, v1, LX/0Rsu;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v4, v1, LX/0Rsu;->A03:LX/0piZ;

    iput-object v3, v1, LX/0Rsu;->A04:LX/0Zl4;

    iput-object v2, v1, LX/0Rsu;->A01:LX/0Uiu;

    iput-object v0, v1, LX/0Rsu;->A02:LX/0IgL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_47
    check-cast p1, LX/0O46;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, p1, LX/0O46;->A03:LX/0kmA;

    iget-object v2, p1, LX/0O46;->A02:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p1, LX/0O46;->A05:LX/04jV;

    iget-object v0, p1, LX/0O46;->A04:LX/0YXk;

    invoke-static {v2, v3, v0, v1}, LX/0dGK;->A00(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;LX/04jV;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_48
    check-cast p1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    invoke-virtual {v0, p1}, LX/0J9y;->DCt(Lcom/instagram/model/reels/ReelItem;)LX/04jV;

    move-result-object v0

    return-object v0

    :pswitch_49
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, LX/0oxG;->A00:Ljava/lang/Object;

    check-cast v0, LX/0J9y;

    iget-object v0, v0, LX/0J9y;->A0O:LX/04jR;

    invoke-virtual {v0, v1}, LX/04jR;->A00(I)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_3d
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_1f
        :pswitch_17
        :pswitch_17
        :pswitch_20
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_21
        :pswitch_22
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_3
        :pswitch_29
        :pswitch_29
        :pswitch_40
        :pswitch_2a
        :pswitch_2b
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
        :pswitch_8
        :pswitch_39
        :pswitch_3a
        :pswitch_3b
        :pswitch_3c
        :pswitch_3e
        :pswitch_3f
        :pswitch_1
        :pswitch_2
        :pswitch_41
        :pswitch_42
        :pswitch_43
        :pswitch_44
        :pswitch_45
        :pswitch_46
        :pswitch_47
        :pswitch_48
        :pswitch_49
    .end packed-switch
.end method
