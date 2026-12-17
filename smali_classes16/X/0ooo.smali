.class public final LX/0ooo;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/0ooo;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/0ooo;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/0ooo;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    const/4 v0, 0x0

    .line 268435465
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435466
    .line 268435467
    .line 268435468
    return-void
.end method

.method public constructor <init>(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;I)V
    .locals 1

    iput p4, p0, LX/0ooo;->$t:I

    packed-switch p4, :pswitch_data_0

    iput-object p3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :pswitch_0
    iput-object p3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    goto :goto_1

    :pswitch_1
    iput-object p1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x3a
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0ooo;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/06TY;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1}, LX/06TY;->A01(Landroid/view/View;LX/06TY;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_1
    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0IgL;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0RtT;

    iget-object v0, v0, LX/0RtT;->A04:Lcom/instagram/model/reels/ReelItem;

    iget-object v1, v0, Lcom/instagram/model/reels/ReelItem;->A0b:Ljava/lang/String;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0peO;

    invoke-virtual {v2, v0, v1}, LX/0IgL;->A01(LX/0peO;Ljava/lang/String;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JAK;

    invoke-interface {v0}, LX/0JAK;->BQs()Landroid/view/ViewGroup;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jlo;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0Jlo;->FqN(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ecv;

    iget-object v2, v0, LX/0Ecv;->A03:Lcom/instagram/common/ui/widget/imageview/IgImageView;

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jlo;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v1, v2, v0}, LX/0Jlo;->Eus(Landroid/view/View;Lcom/instagram/model/reels/ReelItem;)V

    goto :goto_0

    :pswitch_4
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    :cond_1
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Sro;

    iget-object v1, v2, LX/0Sro;->A03:LX/0780;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v2, LX/0Sro;->A03:LX/0780;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    invoke-static {v0, v2}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0lh2;

    iget-object v0, v1, LX/0lh2;->A0G:LX/0C7W;

    if-ne v0, v2, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/0lh2;->A0G:LX/0C7W;

    goto :goto_0

    :pswitch_6
    sget-object v6, LX/0koy;->A00:LX/0koy;

    iget-object v5, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v5, LX/0Xk3;

    iget-object v4, v5, LX/0Xk3;->A00:Lcom/instagram/common/ui/base/IgSimpleImageView;

    iget-object v3, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    const/16 v1, 0x1c

    new-instance v0, LX/0pIm;

    invoke-direct {v0, v1, v5, v2}, LX/0pIm;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v6, v4, v3, v0}, LX/0koy;->A07(Landroid/view/View;Landroid/view/View;LX/10AB;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/04vw;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/03Mz;

    const/4 v0, 0x0

    iput-object v0, v1, LX/03Mz;->A0C:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_0

    :pswitch_8
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v1, v0}, LX/0UMm;->A07(Landroid/view/ViewGroup;Landroid/view/View;)V

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_9
    iget-object v3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/model/reels/ReelItem;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v0, v1}, LX/0Ect;->FI6(Lcom/instagram/model/reels/ReelItem;LX/0Y0T;LX/0kmA;)V

    goto/16 :goto_0

    :pswitch_a
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Ect;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/03EW;

    invoke-virtual {v1, v0}, LX/0Ect;->Etp(LX/03EW;)V

    goto/16 :goto_0

    :pswitch_b
    iget-object v3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x5b3

    goto :goto_1

    :pswitch_c
    iget-object v3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x5b4

    :goto_1
    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0Ect;->A0G(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_d
    iget-object v3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v3, LX/0Ect;

    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/16 v0, 0x5b2

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v2, v3, v0}, LX/0Ect;->A0G(Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0Ect;Ljava/lang/String;)V

    iget-object v1, v3, LX/0Ect;->A0L:LX/07ps;

    const-string v0, "dialog"

    invoke-interface {v1, v0}, LX/07ps;->Fx5(Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_e
    iget-object v3, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v3, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/08kV;->A00(LX/06cn;)LX/029y;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A17(LX/029y;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ect;

    invoke-virtual {v0, v3}, LX/0Ect;->F2u(Lcom/instagram/model/reels/ReelItem;)V

    goto/16 :goto_0

    :cond_2
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Ect;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v0, v1, LX/0kmA;->A0V:LX/0mnS;

    iget-object v0, v0, LX/0mnS;->A0T:LX/0Y0T;

    invoke-virtual {v2, v3, v0, v1}, LX/0Ect;->FI6(Lcom/instagram/model/reels/ReelItem;LX/0Y0T;LX/0kmA;)V

    goto/16 :goto_0

    :pswitch_f
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :pswitch_10
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v0, v0, LX/0MVh;->A01:LX/0Ujf;

    goto :goto_2

    :pswitch_11
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MgZ;

    iget-object v0, v0, LX/0MgZ;->A01:LX/0Uiv;

    :goto_2
    invoke-interface {v0}, LX/0pfw;->BJ0()LX/0pfo;

    move-result-object v2

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1, v0}, LX/0pfo;->EbR(Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_0

    :pswitch_12
    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_13
    iget-object v6, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v6, LX/0UAc;

    iget-object v5, v6, LX/0UAc;->A0H:LX/06lg;

    iget-object v4, v6, LX/0UAc;->A0R:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v3, LX/084q;

    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    const/16 v1, 0x1f

    new-instance v0, LX/0NtG;

    invoke-direct {v0, v1, v2, v6}, LX/0NtG;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v4, v3, v0}, LX/09yV;->A00(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/084q;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0

    :pswitch_14
    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    goto/16 :goto_4

    :pswitch_15
    iget-object v4, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v4, LX/0Uc0;

    iget-object v0, v4, LX/0Uc0;->A0J:LX/0721;

    iget-object v3, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v3, Landroid/view/View;

    if-ne v0, v3, :cond_0

    iget-object v1, v4, LX/0Uc0;->A0E:LX/0748;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0748;

    if-ne v1, v0, :cond_0

    iget-object v2, v0, LX/0748;->A03:Landroid/widget/FrameLayout;

    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    instance-of v1, v2, LX/0746;

    const/4 v0, 0x0

    if-eqz v1, :cond_3

    check-cast v2, LX/0746;

    if-eqz v2, :cond_3

    invoke-virtual {v2, v0}, LX/0746;->setSelectionMark(LX/0721;)V

    :cond_3
    iput-object v0, v4, LX/0Uc0;->A0J:LX/0721;

    goto/16 :goto_0

    :pswitch_16
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Uc0;

    iget-object v1, v2, LX/0Uc0;->A0I:LX/0TKM;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    if-ne v1, v0, :cond_0

    iget-object v0, v2, LX/0Uc0;->A0E:LX/0748;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, LX/0748;

    if-ne v0, v1, :cond_0

    iget-boolean v0, v2, LX/0Uc0;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v2, LX/0Uc0;->A0d:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0Uc0;->A0d:Z

    invoke-static {v2, v0}, LX/0Uc0;->A0E(LX/0Uc0;Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v2, v1}, LX/0Uc0;->A0A(LX/0Uc0;LX/0748;)V

    goto/16 :goto_0

    :pswitch_17
    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_18
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    iget-object v0, v0, LX/0akN;->A0O:LX/0cqZ;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, LX/0cqZ;->A00(Z)V

    :goto_3
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0, v2}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iput-boolean v2, v1, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_19
    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/content/Context;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06ey;

    sget-object v1, LX/0Yg8;->A04:LX/0Yg8;

    sget-object v0, LX/05Jk;->A03:LX/05Jk;

    invoke-static {v4, v0, v1, v2, v3}, LX/06i2;->A00(Landroid/content/Context;LX/05Jk;LX/0Yg8;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_0

    :pswitch_1a
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0anM;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0anM;->A0N:Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1b
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0MvJ;

    const/4 v0, 0x0

    iput-object v0, v2, LX/0MvJ;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v1, v2, LX/0MvJ;->A00:Landroid/widget/FrameLayout;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UjB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NKc;

    invoke-static {v0, v2}, LX/0MvJ;->A00(LX/0NKc;LX/0MvJ;)V

    goto/16 :goto_0

    :pswitch_1c
    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :cond_4
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    goto/16 :goto_0

    :pswitch_1d
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NfB;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v0, v0, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_1f
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WkH;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-static {v0, v1, v2}, LX/0WkH;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0WkH;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v2, LX/0WkH;->A08:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_6

    :pswitch_20
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-ne v1, v0, :cond_5

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const-string/jumbo v0, "toggle_button"

    goto/16 :goto_b

    :pswitch_21
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    :goto_4
    check-cast v0, Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_22
    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0032;->A1N(Lkotlin/jvm/functions/Function1;)V

    :cond_6
    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0x12c

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "toggle_button"

    goto/16 :goto_c

    :pswitch_23
    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    sget-object v0, LX/0N3F;->A03:LX/0N3F;

    if-ne v1, v0, :cond_7

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_7

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    const/16 v0, 0xc8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string/jumbo v0, "swipe"

    goto/16 :goto_c

    :pswitch_24
    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0jSM;

    iget-object v0, v0, LX/0jSM;->A0H:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0inz;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0inz;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_25
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uoj;

    iget-object v2, v0, LX/0Uoj;->A05:LX/10AB;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    :goto_5
    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_26
    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    if-eq v1, v0, :cond_0

    iput-object v0, v2, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->postInvalidateOnAnimation()V

    goto/16 :goto_0

    :pswitch_27
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;

    invoke-static {v1, v2, v0}, LX/0pED;->A03(Landroid/view/View;LX/0pED;Lcom/instagram/model/direct/stickerstore/DirectStoreSticker;)V

    goto/16 :goto_0

    :pswitch_28
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/0pED;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/066F;

    invoke-static {v1, v2, v0}, LX/0pED;->A02(Landroid/view/View;LX/0pED;LX/066F;)V

    goto/16 :goto_0

    :pswitch_29
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/ViewGroup;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    goto :goto_7

    :pswitch_2a
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    iget-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    :goto_6
    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2b
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    :goto_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_8
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_2c
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v3, LX/0O80;

    iget-boolean v2, v3, LX/0O80;->A0F:Z

    if-eqz v2, :cond_8

    sget-object v0, LX/0YlR;->A05:LX/0YlR;

    :goto_9
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/10AB;

    xor-int/lit8 v0, v2, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v3, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0YlR;->A04:LX/0YlR;

    goto :goto_9

    :pswitch_2d
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YlR;->A03:LX/0YlR;

    goto :goto_a

    :pswitch_2e
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YlR;->A02:LX/0YlR;

    goto :goto_a

    :pswitch_2f
    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0YlR;->A06:LX/0YlR;

    :goto_a
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    :goto_b
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_30
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, LX/10AB;

    if-nez v2, :cond_9

    const/16 v0, 0x32

    new-instance v2, LX/0QjG;

    invoke-direct {v2, v0}, LX/0QjG;-><init>(I)V

    :cond_9
    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    :goto_c
    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_31
    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0FOC;

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0J1O;

    iget-object v0, v1, LX/0J1O;->A09:LX/0EsF;

    invoke-static {v0, v2}, LX/0YNy;->A06(LX/0EsF;LX/0FOC;)V

    iget-object v1, v1, LX/0J1O;->A0B:LX/0lkR;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/ViewGroup;

    invoke-interface {v1, v0}, LX/0lkR;->Gev(Landroid/view/ViewGroup;)V

    goto/16 :goto_0

    :pswitch_32
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5s;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05jq;

    invoke-static {v1, v0}, LX/05jr;->A02(Landroid/view/View;LX/05jq;)V

    goto/16 :goto_0

    :pswitch_33
    iget-object v5, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    iget-object v7, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/03pW;

    iget-object v6, v0, LX/03pW;->A00:LX/000W;

    iget-object v3, v0, LX/03pW;->A03:LX/07pq;

    iget-object v2, v0, LX/03pW;->A01:LX/0Uiu;

    iget-object v1, v0, LX/03pW;->A02:LX/0IgL;

    const/4 v13, 0x1

    invoke-static {v6}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v3, v2, v1}, LX/0114;->A1P(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x1be

    new-instance v10, LX/0osN;

    invoke-direct {v10, v0}, LX/0osN;-><init>(I)V

    invoke-static {v7}, LX/04BH;->A00(Lcom/instagram/common/session/UserSession;)LX/0MLO;

    move-result-object v0

    iget-object v8, v0, LX/0MLO;->A01:LX/0I1O;

    const/16 v12, 0x158

    const/4 v9, 0x0

    new-instance v4, LX/0X4M;

    move-object v11, v9

    invoke-direct/range {v4 .. v13}, LX/0XzL;-><init>(Landroid/content/Context;LX/000W;Lcom/instagram/common/session/UserSession;LX/0I1O;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IZ)V

    iput-object v7, v4, LX/0X4M;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v4, LX/0X4M;->A03:LX/07pq;

    iput-object v2, v4, LX/0X4M;->A01:LX/0Uiu;

    iput-object v1, v4, LX/0X4M;->A02:LX/0IgL;

    new-instance v1, LX/0Zl4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Zl4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v1, LX/0Zl4;->A00:LX/06ey;

    iput-object v3, v1, LX/0Zl4;->A02:LX/0peS;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0X4M;->A04:LX/0Zl4;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0P3N;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0P3N;->A00:LX/0X4M;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_34
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0cp0;

    iget-object v2, v0, LX/0cp0;->A0O:LX/10AB;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    invoke-interface {v2, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_35
    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lq;

    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v0, v1, v2}, Linstagram/features/stories/fragment/ReelViewerFragment;->A1J(Lcom/instagram/model/reels/ReelItem;Linstagram/features/stories/fragment/ReelViewerFragment;LX/06lq;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_36
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4E:LX/0Ect;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kmA;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/model/reels/ReelItem;

    invoke-virtual {v2, v0, v1}, LX/0Ect;->A0W(Lcom/instagram/model/reels/ReelItem;LX/0kmA;)Ljava/util/List;

    move-result-object v5

    return-object v5

    :pswitch_37
    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Linstagram/features/stories/fragment/ReelViewerFragment;

    iget-object v2, v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A2F:LX/07pn;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    if-eq v2, v1, :cond_b

    :cond_a
    const/4 v0, 0x0

    :cond_b
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_38
    iget-object v4, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v4, LX/03vW;

    iget-object v0, v4, LX/03vW;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/model/reels/ReelItem;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_c

    iget-object v2, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v2, LX/0kmA;

    iget-object v1, v4, LX/03vW;->A03:LX/0YXk;

    iget-object v0, v4, LX/03vW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3, v2, v1}, LX/04He;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;LX/0kmA;LX/0YXk;)I

    move-result v0

    goto :goto_d

    :cond_c
    const/4 v0, 0x0

    goto :goto_d

    :pswitch_39
    sget-object v3, LX/0Md4;->A00:LX/0Md4;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0MVh;

    iget-object v2, v0, LX/0MVh;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JSM;->A00(Lcom/instagram/feed/media/Media;)LX/0802;

    move-result-object v1

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Md4;->A00(Lcom/instagram/common/session/UserSession;LX/0802;Ljava/lang/String;)LX/0CVp;

    move-result-object v5

    return-object v5

    :pswitch_3a
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfF;

    iget-object v0, v0, LX/0RfF;->A01:LX/0UcU;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, LX/0UcU;->A0j()I

    move-result v0

    :goto_d
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    return-object v5

    :cond_d
    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0S(Ljava/lang/Object;)V

    const v0, 0x7f040010

    invoke-static {v1, v0}, LX/06kh;->A0O(Landroid/content/Context;I)I

    move-result v0

    goto :goto_d

    :pswitch_3b
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bdY;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b0d59

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v5

    return-object v5

    :cond_e
    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0RfF;

    iget-object v0, v0, LX/0RfF;->A01:LX/0UcU;

    if-eqz v0, :cond_f

    iget-object v5, v0, LX/0UcU;->A0b:Landroid/view/ViewGroup;

    return-object v5

    :cond_f
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_3c
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0pfR;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0pfR;->A07(LX/0pfR;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iput-boolean v1, v0, LX/05su;->A00:Z

    return-object v5

    :pswitch_3d
    iget-object v7, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v7, LX/06lg;

    invoke-virtual {v7}, LX/06lg;->B3k()LX/06ey;

    move-result-object v6

    iget-object v5, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    sget-object v4, Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;->A0B:Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;

    iget-object v3, p0, LX/0ooo;->A02:Ljava/lang/Object;

    const/16 v0, 0x8

    new-instance v2, LX/0Zbs;

    invoke-direct {v2, v3, v0}, LX/0Zbs;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v0, LX/0Ybc;

    invoke-direct {v0, v3, v1}, LX/0Ybc;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0UbE;->A05(LX/0mAh;LX/0mdH;)LX/0Zcy;

    move-result-object v0

    invoke-static {v7, v6, v5, v0, v4}, LX/05ta;->A0B(LX/06lg;LX/06ey;Lcom/instagram/common/session/UserSession;LX/1Gkm;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;)LX/0KQE;

    move-result-object v5

    return-object v5

    :pswitch_3e
    iget-object v4, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Hac;

    iget v3, v0, LX/0Hac;->A01:I

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x7f0b25ba

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/view/ViewStub;

    invoke-static {v2}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v5

    invoke-interface {v4}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DxR()Z

    move-result v1

    const/4 v0, 0x2

    if-eqz v1, :cond_12

    if-eq v3, v0, :cond_11

    const/4 v0, 0x5

    if-eq v3, v0, :cond_10

    const v0, 0x7f0e0dff

    :goto_e
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    const/4 v1, 0x1

    new-instance v0, LX/0FmL;

    invoke-direct {v0, v4, v1}, LX/0FmL;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v0}, LX/0oaZ;->GIV(LX/0lwB;)V

    return-object v5

    :cond_10
    const v0, 0x7f0e0dfd

    goto :goto_e

    :cond_11
    const v0, 0x7f0e0e00

    goto :goto_e

    :cond_12
    if-eq v3, v0, :cond_14

    const/4 v0, 0x5

    if-eq v3, v0, :cond_13

    const v0, 0x7f0e0dfe

    :goto_f
    invoke-virtual {v2, v0}, Landroid/view/ViewStub;->setLayoutResource(I)V

    return-object v5

    :cond_13
    const v0, 0x7f0e0dfd

    goto :goto_f

    :cond_14
    const v0, 0x7f0e0e00

    goto :goto_f

    :pswitch_3f
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/02MW;

    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, LX/0BAq;

    new-instance v5, LX/0JjP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0JjP;->A03:LX/02MW;

    const v0, 0x7f0b0f9f

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/instagram/ui/widget/drawing/EffectSlider;

    iput-object v0, v5, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    const v0, 0x7f0b0fa0

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v1, v5, LX/0JjP;->A00:Landroidx/constraintlayout/widget/ConstraintLayout;

    const v0, 0x7f0b0fa1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/Guideline;

    iput-object v0, v5, LX/0JjP;->A01:Landroidx/constraintlayout/widget/Guideline;

    iput-object v2, v5, LX/0JjP;->A05:LX/0BAq;

    iget-object v0, v5, LX/0JjP;->A04:Lcom/instagram/ui/widget/drawing/EffectSlider;

    iput-object v5, v0, Lcom/instagram/ui/widget/drawing/EffectSlider;->A0E:LX/0Lqq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_40
    iget-object v2, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FAh;

    new-instance v5, LX/0Gmw;

    invoke-direct {v5, v1, v0, v2}, LX/0Gmw;-><init>(Landroidx/fragment/app/Fragment;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_41
    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Q4g;

    iget-object v2, v0, LX/0Q4g;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0J0i;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0J0i;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0J0i;->A00:LX/06ey;

    iput-object v0, v5, LX/0J0i;->A02:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_42
    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v6

    iget-object v8, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    const v0, 0x7f0b165b

    invoke-static {v1, v0}, LX/04Be;->A00(Landroid/view/View;I)LX/04iF;

    move-result-object v0

    invoke-virtual {v0}, LX/04iF;->A01()Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/view/ViewGroup;

    const/4 v10, 0x0

    sget-object v9, LX/0AzR;->A01:LX/0AzR;

    new-instance v5, LX/0GAa;

    move v11, v10

    invoke-direct/range {v5 .. v11}, LX/0GAa;-><init>(Landroid/content/Context;Landroid/view/ViewGroup;Lcom/instagram/common/session/UserSession;LX/0AzR;ZZ)V

    const/16 v0, 0xbb8

    invoke-virtual {v5, v0}, LX/0GAa;->EgO(I)V

    return-object v5

    :pswitch_43
    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/0XAa;

    iget-object v0, v0, LX/0XAa;->A00:LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v1

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0JGu;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0JGu;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0JGu;->A00:LX/06ey;

    iput-object v0, v5, LX/0JGu;->A02:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_44
    iget-object v2, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v2, LX/06lg;

    iget-object v1, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    new-instance v5, LX/04iV;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/04iV;->A02:LX/06lg;

    iput-object v0, v5, LX/04iV;->A06:LX/03Rl;

    const v0, 0x7f0b16a1

    invoke-virtual {v1, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0}, LX/0BmN;->A00(Landroid/view/View;)LX/0oaZ;

    move-result-object v0

    iput-object v0, v5, LX/04iV;->A05:LX/0oaZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_45
    iget-object v1, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v1, LX/0PT1;

    iget-object v3, v1, LX/0PT1;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    iget-object v1, v1, LX/0PT1;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M2T;

    invoke-static {v3, v2, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/02p0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/02p0;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/02p0;->A01:LX/06ey;

    iput-object v1, v5, LX/02p0;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/02p0;->A03:LX/0M2T;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_46
    iget-object v3, p0, LX/0ooo;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0ooo;->A00:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    iget-object v0, p0, LX/0ooo;->A02:Ljava/lang/Object;

    check-cast v0, LX/03Rl;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/063j;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/063j;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/063j;->A01:LX/06ey;

    iput-object v1, v5, LX/063j;->A00:Landroid/content/Context;

    iput-object v0, v5, LX/063j;->A03:LX/03Rl;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_32
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_40
        :pswitch_40
        :pswitch_3f
        :pswitch_14
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_13
        :pswitch_12
        :pswitch_3b
        :pswitch_3a
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_39
        :pswitch_10
        :pswitch_f
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_34
        :pswitch_33
        :pswitch_1
    .end packed-switch
.end method
