.class public final LX/0jan;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iput p1, p0, LX/0jan;->$t:I

    iput-object p3, p0, LX/0jan;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0jan;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v4, p0

    move-object/from16 v3, p1

    iget v2, v4, LX/0jan;->$t:I

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x2

    if-eq v2, v0, :cond_8

    const/4 v1, 0x3

    iget-object v0, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v0, LX/0JQR;

    if-eq v2, v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, LX/0JQR;->A0R:Z

    invoke-static {v0, v1}, LX/0JQR;->A0M(LX/0JQR;Z)V

    invoke-static {v0}, LX/0JQR;->A0G(LX/0JQR;)V

    iget-object v0, v4, LX/0jan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3I()V

    invoke-virtual {v1}, LX/0li1;->A0C()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const/4 v1, 0x1

    iput-boolean v1, v0, LX/0JQR;->A0R:Z

    invoke-static {v0, v1}, LX/0JQR;->A0M(LX/0JQR;Z)V

    iget-object v0, v4, LX/0jan;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jdG;

    invoke-static {v0}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0li1;->A02:Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;

    invoke-virtual {v0}, Lcom/instagram/igds/components/bottomsheet/BottomSheetFragment;->A3J()V

    invoke-virtual {v1}, LX/0li1;->A0B()V

    goto :goto_0

    :cond_2
    check-cast v3, LX/0HgR;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jan;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/001B;->A1N(Ljava/lang/Object;Z)V

    iget v2, v3, LX/0HgR;->A00:I

    if-eqz v2, :cond_3

    const/4 v1, 0x1

    if-ne v2, v1, :cond_0

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v5, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v5, LX/0L0u;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v1

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-boolean v2, v5, LX/0L0u;->A08:Z

    iget-boolean v1, v5, LX/0L0u;->A09:Z

    sget-object v6, LX/02kG;->A02:LX/02kG;

    iget-object v7, v5, LX/0L0u;->A04:Ljava/lang/String;

    iget-object v8, v5, LX/0L0u;->A06:Ljava/lang/String;

    move v9, v0

    move v10, v2

    move v11, v1

    invoke-static/range {v6 .. v11}, LX/0VhF;->A00(LX/02kG;Ljava/lang/String;Ljava/lang/String;ZZZ)LX/0KV5;

    move-result-object v3

    invoke-static {v5}, LX/0174;->A0N(LX/01pG;)LX/0lh1;

    move-result-object v2

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f135589

    invoke-static {v1, v2, v0}, LX/012B;->A1G(Landroid/content/Context;LX/0lh1;I)V

    invoke-virtual {v4, v3, v2}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto :goto_0

    :cond_3
    iget-object v7, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v7, LX/0L0u;

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/06ec;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/feed/media/MediaCache;

    move-result-object v2

    iget-object v1, v7, LX/0L0u;->A04:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/instagram/feed/media/MediaCache;->A06(Ljava/lang/String;)Lcom/instagram/feed/media/Media;

    move-result-object v4

    const/16 v1, 0x408e

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/04eV;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v6

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v9

    sget-object v1, LX/0009;->A0j:Ljava/lang/Integer;

    invoke-static {v1}, LX/0dC7;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    if-eqz v4, :cond_4

    iget-object v1, v4, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v11, v1, LX/05Re;->AAg:Ljava/lang/String;

    :goto_1
    iget-boolean v14, v7, LX/0L0u;->A0A:Z

    iget-object v12, v7, LX/0L0u;->A05:Ljava/lang/String;

    iget-boolean v15, v7, LX/0L0u;->A0B:Z

    iget-boolean v3, v7, LX/0L0u;->A09:Z

    iget-object v1, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v1}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v1, v7, LX/0L0u;->A02:LX/0ilQ;

    new-instance v8, LX/0aoq;

    invoke-direct {v8, v0, v4, v2, v1}, LX/0aoq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v13, 0x0

    const/16 v16, 0x1

    move/from16 v18, v0

    move/from16 v17, v3

    invoke-virtual/range {v5 .. v18}, LX/04eV;->A02(Landroid/content/Context;Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZZ)V

    goto/16 :goto_0

    :cond_4
    const/4 v11, 0x0

    goto :goto_1

    :cond_5
    check-cast v3, LX/03Fc;

    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-boolean v0, v3, LX/03Fc;->A01:Z

    if-eqz v0, :cond_6

    iget-object v0, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BYk;

    iget-object v2, v0, LX/0BYk;->A00:Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f133b5c

    invoke-static {v1, v0}, LX/0091;->A0m(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    iget-object v0, v4, LX/0jan;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001B;->A1K(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_6
    iget-object v1, v3, LX/03Fc;->A00:Ljava/lang/String;

    iget-object v0, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v0, LX/0BYk;

    if-eqz v1, :cond_7

    iget-object v0, v0, LX/0BYk;->A00:Landroid/app/Activity;

    invoke-static {v0, v1}, LX/0AsH;->A06(Landroid/content/Context;Ljava/lang/CharSequence;)V

    goto/16 :goto_0

    :cond_7
    iget-object v1, v0, LX/0BYk;->A00:Landroid/app/Activity;

    const v0, 0x7f132aee

    invoke-static {v1, v0}, LX/0AsH;->A05(Landroid/content/Context;I)V

    goto/16 :goto_0

    :cond_8
    iget-object v2, v4, LX/0jan;->A00:Ljava/lang/Object;

    check-cast v2, LX/06kh;

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0AnN;

    if-eqz v0, :cond_a

    sget-object v1, LX/0jdG;->A00:LX/0jJj;

    iget-object v0, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0jJj;->A00(Landroid/app/Activity;)LX/0jdG;

    move-result-object v2

    if-eqz v2, :cond_9

    move-object v0, v2

    check-cast v0, LX/0Xl4;

    iget-boolean v1, v0, LX/0Xl4;->A1L:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_9

    invoke-virtual {v2}, LX/0jdG;->A0I()V

    :cond_9
    :goto_2
    const/16 v0, 0x43

    invoke-static {v0}, LX/0aZT;->A00(I)LX/0aZT;

    move-result-object v0

    return-object v0

    :cond_a
    instance-of v0, v1, LX/04LV;

    if-eqz v0, :cond_b

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Lrb;

    const-string v0, "null cannot be cast to non-null type instagram.features.direct.channels.polls.viewmodel.DirectMultiMediaPollDetailsViewModel.ViewEffect.ShowToast"

    invoke-static {v3, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, LX/04LV;

    iget-object v0, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v2

    iget v1, v3, LX/04LV;->A00:I

    iget-object v0, v3, LX/04LV;->A01:Ljava/lang/String;

    invoke-static {v2, v0, v1}, LX/0AsH;->A0B(Landroid/content/Context;Ljava/lang/String;I)V

    goto :goto_2

    :cond_b
    instance-of v0, v1, LX/0AnO;

    if-eqz v0, :cond_9

    iget-object v6, v4, LX/0jan;->A01:Ljava/lang/Object;

    check-cast v6, LX/0EZT;

    invoke-static {v6}, LX/0137;->A0v(Landroidx/fragment/app/Fragment;)LX/0jdG;

    move-result-object v1

    if-eqz v1, :cond_9

    move-object v0, v1

    check-cast v0, LX/0Xl4;

    iget-boolean v0, v0, LX/0Xl4;->A1L:Z

    const/4 v5, 0x1

    if-ne v0, v5, :cond_9

    invoke-static {v1}, LX/09x9;->A00(LX/0jdG;)LX/0li1;

    move-result-object v4

    iget-object v0, v6, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget v1, v6, LX/0EZT;->A00:I

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v3, LX/05NU;

    invoke-direct {v3}, LX/05NU;-><init>()V

    invoke-static {v2}, LX/001B;->A02(LX/06cA;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iput-object v6, v3, LX/05NU;->A01:LX/0Lrd;

    iput v1, v3, LX/05NU;->A00:I

    invoke-static {v6}, LX/0174;->A0N(LX/01pG;)LX/0lh1;

    move-result-object v2

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f040d32

    invoke-static {v1, v0}, LX/06kn;->A0R(Landroid/content/Context;I)I

    move-result v0

    iput v0, v2, LX/0lh1;->A0A:I

    invoke-static {v2, v5}, LX/0125;->A1T(LX/0lh1;Z)V

    const v0, 0x3f333333    # 0.7f

    iput v0, v2, LX/0lh1;->A02:F

    const v0, 0x3f666666    # 0.9f

    iput v0, v2, LX/0lh1;->A03:F

    if-eqz v4, :cond_9

    invoke-virtual {v4, v3, v2}, LX/0li1;->A0H(Landroidx/fragment/app/Fragment;LX/0lh1;)V

    goto/16 :goto_2
.end method
