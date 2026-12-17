.class public final LX/0ofJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0ofJ;->$t:I

    iput-object p1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/0ofJ;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_0
    :goto_1
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_1
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v2, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    sget-object v1, LX/07n8;->A04:LX/07n8;

    sget-object v0, LX/07r2;->A09:LX/07r2;

    invoke-virtual {v2, v0, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->F6P(LX/07r2;LX/07n8;)V

    goto :goto_1

    :pswitch_2
    iget-object v3, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    invoke-virtual {v0}, LX/07MG;->A0l()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v1

    iget-object v0, v1, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/07MG;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    iget-object v1, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0T:LX/0WnK;

    if-eqz v1, :cond_1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v1, v0, v2}, LX/0WnK;->A02(Ljava/util/List;Z)V

    :cond_1
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0v(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    :cond_2
    iget-boolean v4, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A1T:Z

    const/4 v1, 0x0

    const/4 v0, 0x0

    if-eqz v4, :cond_4

    invoke-static {v0, v3, v1}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0m(Lcom/instagram/model/direct/DirectShareTarget;Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    goto :goto_1

    :cond_3
    iget-object v0, v1, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/07MG;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->FI5()V

    invoke-virtual {v1}, LX/07MG;->A0m()V

    goto :goto_2

    :cond_4
    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0Nhz;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0Jau;->Cnz()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->stickySearchBox:Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const-string v1, ""

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A0E:Lcom/instagram/ui/text/backinterceptedittext/BackInterceptEditText;

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0M(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)LX/07MG;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/07MG;->A0n(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0P:LX/09qd;

    if-nez v0, :cond_6

    const-string v0, "appOwnedRecipients"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v0, v1}, LX/09qd;->A00(Ljava/lang/String;)V

    iget-object v0, v3, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0f:LX/0Nhz;

    if-eqz v0, :cond_7

    invoke-interface {v0, v1}, LX/0Jau;->GLb(Ljava/lang/String;)V

    :cond_7
    invoke-static {v3, v2}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A19(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;Z)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0o(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    invoke-static {v3}, Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;->A0t(Linstagram/features/direct/fragment/sharesheet/DirectShareSheetFragment;)V

    goto/16 :goto_1

    :pswitch_3
    iget-object v1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v1, LX/07MG;

    iget-object v0, v1, LX/07MG;->A0L:Ljava/util/LinkedHashSet;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    iget-object v0, v1, LX/07MG;->A0U:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, v1, LX/07MG;->A05:LX/0Jjl;

    invoke-interface {v0}, LX/0Jjl;->FI5()V

    iget-object v2, v1, LX/07MG;->A05:LX/0Jjl;

    sget-object v1, LX/07n8;->A03:LX/07n8;

    sget-object v0, LX/07r2;->A0C:LX/07r2;

    invoke-interface {v2, v0, v1}, LX/0Jjl;->F6P(LX/07r2;LX/07n8;)V

    goto/16 :goto_1

    :pswitch_4
    iget-object v1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v1, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0C()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-static {v1}, Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;->A08(Linstagram/features/creation/publishscreen/fragment/feed/FollowersShareFragment;)LX/07KI;

    move-result-object v0

    invoke-virtual {v0}, LX/07KI;->A0B()Ljava/util/ArrayList;

    move-result-object v2

    goto/16 :goto_3

    :pswitch_5
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GrN;

    iget-object v1, v0, LX/0GrN;->A04:Landroid/os/Handler;

    goto/16 :goto_0

    :pswitch_6
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0d4k;

    iget-object v1, v2, LX/0d4k;->A01:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->DzE()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2}, LX/0d4k;->A00(LX/0d4k;)V

    :cond_8
    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    const/4 v0, 0x0

    iput-object v0, v2, LX/0d4k;->A03:Ljava/lang/String;

    iput-object v0, v2, LX/0d4k;->A02:LX/0cGY;

    iget-object v0, v2, LX/0d4k;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    goto/16 :goto_1

    :pswitch_7
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0ipP;

    iget-object v1, v2, LX/0ipP;->A0D:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    iget-object v1, v2, LX/0ipP;->A02:Landroid/view/View$OnLayoutChangeListener;

    if-eqz v1, :cond_9

    iget-object v0, v2, LX/0ipP;->A03:Landroid/view/View;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_9
    const/4 v1, 0x0

    iput-object v1, v2, LX/0ipP;->A02:Landroid/view/View$OnLayoutChangeListener;

    iput-object v1, v2, LX/0ipP;->A0A:Ljava/lang/String;

    iput-object v1, v2, LX/0ipP;->A09:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0ipP;->A0C:Z

    iput-object v1, v2, LX/0ipP;->A07:LX/0Iqk;

    iput-object v1, v2, LX/0ipP;->A06:LX/0pgS;

    iget-object v0, v2, LX/0ipP;->A0B:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->clear()V

    const/4 v0, -0x1

    iput v0, v2, LX/0ipP;->A01:I

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0n1h;

    iget-object v1, v0, LX/0n1h;->A04:LX/0oaZ;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/0oaZ;->setVisibility(I)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v1, v0, LX/0XG0;->A0j:LX/0nFH;

    if-eqz v1, :cond_0

    iget-object v0, v0, LX/0XG0;->A0N:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v1}, LX/0nFH;->A0P()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v1, v0}, LX/0nFH;->A07(LX/0nFH;Ljava/util/List;)Z

    goto/16 :goto_1

    :pswitch_a
    iget-object v3, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v3, LX/0abj;

    iget-object v2, v3, LX/0abj;->A02:LX/06ge;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2}, LX/06ge;->A0T()Ljava/lang/Object;

    iget-object v0, v3, LX/0abj;->A00:LX/0nAc;

    invoke-interface {v0}, LX/0nAc;->DeU()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v3, LX/0abj;->A07:Z

    if-eqz v0, :cond_a

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    invoke-static {v1, v0}, LX/00Wc;->A01(Landroid/view/View;LX/00Vr;)V

    :cond_a
    iget-object v1, v3, LX/0abj;->A00:LX/0nAc;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/0nAc;->AbK(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->clear()V

    goto/16 :goto_1

    :pswitch_b
    iget-object v1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/00Tz;->A00(Landroid/view/View;LX/006w;)V

    goto/16 :goto_1

    :pswitch_c
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0DTW;

    iget-object v0, v2, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/animation/Animator;->cancel()V

    :cond_b
    const/4 v1, 0x0

    iput-object v1, v2, LX/0DTW;->A02:Landroid/animation/ValueAnimator;

    iput-object v1, v2, LX/0DTW;->A05:Landroid/text/StaticLayout;

    const-string v0, ""

    iput-object v0, v2, LX/0DTW;->A0A:Ljava/lang/String;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    iput-object v0, v2, LX/0DTW;->A0B:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, v2, LX/0DTW;->A00:I

    iput-object v1, v2, LX/0DTW;->A09:Ljava/lang/String;

    iput-boolean v0, v2, LX/0DTW;->A0D:Z

    iput v0, v2, LX/0DTW;->A01:I

    goto/16 :goto_1

    :pswitch_d
    iget-object v1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/instagram/igds/components/search/IgdsInlineSearchBox;->A01:LX/0mcp;

    goto/16 :goto_1

    :pswitch_e
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v2, LX/0cQQ;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0cQQ;->A00:Z

    iget-object v0, v2, LX/0cQQ;->A02:LX/06ge;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v2, LX/0cQQ;->A01:Landroid/os/Handler;

    new-instance v0, LX/0nmF;

    invoke-direct {v0, v2}, LX/0nmF;-><init>(LX/0cQQ;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Whl;

    iget-object v0, v0, LX/0Whl;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wgn;

    iget-object v1, v0, LX/0Wgn;->A03:LX/0oaZ;

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-interface {v1}, LX/0oaZ;->getView()Landroid/view/View;

    move-result-object v0

    goto :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wgp;

    iget-object v0, v0, LX/0Wgp;->A0A:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    :goto_4
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    :goto_5
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    goto/16 :goto_a

    :pswitch_12
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wij;

    iget-object v1, v0, LX/0Wij;->A03:Lcom/instagram/common/ui/widget/imageview/IgProgressImageView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    goto :goto_7

    :pswitch_13
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v1, 0x0

    if-eqz v2, :cond_c

    iget v0, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v1, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_6
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v0, v1}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :cond_c
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_14
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup$LayoutParams;

    iget v2, v0, Landroid/view/ViewGroup$LayoutParams;->width:I

    :goto_7
    iget v0, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_a

    :pswitch_15
    iget-object v3, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    const/16 v0, 0x1c

    new-instance v2, LX/0ofJ;

    invoke-direct {v2, v3, v0}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x10

    new-instance v0, LX/0Mnq;

    invoke-direct {v0, v3, v1}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0BJK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0BJK;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0BJK;->A02:LX/10AB;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_16
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    const/16 v1, 0x13

    goto :goto_8

    :pswitch_17
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GRM;

    iget-object v0, v0, LX/0GRM;->A0c:LX/0ic2;

    goto :goto_9

    :pswitch_18
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    const/16 v1, 0xf

    goto :goto_8

    :pswitch_19
    iget-object v2, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    :goto_8
    new-instance v0, LX/0ofJ;

    invoke-direct {v0, v2, v1}, LX/0ofJ;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0TDV;

    invoke-direct {v3, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1a
    iget-object v1, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    const/16 v1, 0x4c9

    new-instance v0, LX/0wbx;

    invoke-direct {v0, v1}, LX/0wbx;-><init>(I)V

    new-instance v3, LX/0TDV;

    invoke-direct {v3, v0}, LX/0TDV;-><init>(Lkotlin/jvm/functions/Function0;)V

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XfB;

    iget-object v0, v0, LX/0XfB;->A0G:LX/0ic2;

    :goto_9
    iget v2, v0, LX/0ic2;->A01:I

    iget v0, v0, LX/0ic2;->A00:I

    :goto_a
    new-instance v3, Landroid/util/Size;

    invoke-direct {v3, v2, v0}, Landroid/util/Size;-><init>(II)V

    return-object v3

    :pswitch_1c
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UcW;

    iget-object v0, v0, LX/0UcW;->A0F:LX/0ISQ;

    invoke-static {v0}, LX/0RnE;->A04(LX/0RnE;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    return-object v3

    :pswitch_1d
    iget-object v0, p0, LX/0ofJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D0S;

    invoke-virtual {v0}, LX/0D0S;->A1W()V

    iget-object v3, v0, LX/0D0S;->A0G:Landroid/text/StaticLayout;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_e
        :pswitch_1c
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_1b
        :pswitch_0
        :pswitch_1a
        :pswitch_0
        :pswitch_19
        :pswitch_0
        :pswitch_18
        :pswitch_17
        :pswitch_0
        :pswitch_0
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_15
        :pswitch_1
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method
