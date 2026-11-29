.class public final LX/0mAU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0mAU;->$t:I

    iput-object p3, p0, LX/0mAU;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0mAU;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/0mAU;I)I
    .locals 3

    invoke-static {p1}, LX/06bp;->A05(I)I

    move-result v2

    iget-object v1, p0, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0lxd;

    iget-object v0, p0, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mln;

    invoke-static {v0, v1}, LX/0lxd;->A08(LX/0mln;LX/0lxd;)V

    return v2
.end method

.method public static A01(Landroid/view/View;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    new-instance v0, LX/0mAU;

    invoke-direct {v0, p1, p2, p3}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, p0}, LX/0SPi;->A00(Landroid/view/View$OnClickListener;Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v3, p0

    iget v0, v3, LX/0mAU;->$t:I

    move-object/from16 v6, p1

    packed-switch v0, :pswitch_data_0

    const v0, -0x4ce76bdf

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/18zw;

    invoke-interface {v1}, LX/18zw;->Eo2()V

    const v1, 0x1677b936

    :goto_0
    invoke-static {v1, v0}, LX/06bp;->A0C(II)V

    return-void

    :pswitch_0
    const v0, -0xb7d9242

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0oaO;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0oaq;

    invoke-virtual {v2, v1}, LX/0oaO;->A04(LX/0oaq;)V

    const v1, 0x776f22e0

    goto :goto_0

    :pswitch_1
    const v0, 0x254c808f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v10, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v10, LX/0oaP;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/15ze;

    invoke-interface {v1}, LX/15ze;->BJE()Ljava/util/List;

    move-result-object v16

    check-cast v1, LX/0XHu;

    invoke-static {v1}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v13, v1, LX/0mnl;->A02:Ljava/lang/String;

    if-eqz v13, :cond_22

    sget-object v4, LX/0MZm;->A00:LX/0MZm;

    iget-object v3, v10, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v6, v10, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v14, v1, LX/0XHu;->A03:Ljava/lang/String;

    iget-object v7, v10, LX/0oaP;->A0M:LX/00WR;

    if-nez v7, :cond_0

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v8, v10, LX/0oaP;->A0F:LX/0nea;

    if-nez v8, :cond_1

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v2, v10, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v1, 0x12

    invoke-static {v3, v1}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v18

    const/4 v9, 0x0

    const-string v12, "footer"

    move-object v11, v9

    move-object v15, v9

    move-object/from16 v17, v2

    invoke-virtual/range {v4 .. v18}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x166db217

    goto :goto_0

    :pswitch_2
    const v0, 0x4651a79d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v5, LX/0oaP;

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0bIi;

    iget-object v4, v5, LX/0oaP;->A0H:LX/0hBR;

    iget-boolean v1, v4, LX/0hBR;->A00:Z

    xor-int/lit8 v3, v1, 0x1

    iput-boolean v3, v4, LX/0hBR;->A00:Z

    iget-object v2, v2, LX/0bIi;->A01:Landroid/widget/ImageView;

    const v1, 0x7f082e74

    if-eqz v3, :cond_2

    const v1, 0x7f082e75

    :cond_2
    invoke-virtual {v2, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    iget-object v1, v5, LX/0oaP;->A0I:LX/0mpp;

    if-nez v1, :cond_3

    const-string/jumbo v0, "videoModule"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    iget-boolean v3, v4, LX/0hBR;->A00:Z

    iget-object v2, v1, LX/0mpp;->A06:LX/0Yfh;

    iput-boolean v3, v2, LX/0Yfh;->A09:Z

    iget-object v1, v2, LX/0Yfh;->A08:LX/15yl;

    if-eqz v1, :cond_4

    const/4 v1, 0x1

    if-eqz v3, :cond_5

    invoke-static {v2, v1}, LX/0Yfh;->A00(LX/0Yfh;Z)V

    :cond_4
    :goto_1
    const v1, -0x506de298

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v2, v1}, LX/0Yfh;->A03(Z)V

    goto :goto_1

    :pswitch_3
    const v0, -0x570134bb

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v11, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v11, LX/0oaP;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0XHe;

    iget-object v4, v1, LX/0XHe;->A03:Ljava/util/List;

    iget-object v14, v1, LX/0mnl;->A02:Ljava/lang/String;

    if-nez v14, :cond_6

    const-string v14, ""

    :cond_6
    sget-object v5, LX/0MZm;->A00:LX/0MZm;

    iget-object v3, v11, LX/0oaP;->A08:LX/0WOp;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    iget-object v7, v11, LX/0oaP;->A0K:Lcom/instagram/common/session/UserSession;

    iget-object v8, v11, LX/0oaP;->A0M:LX/00WR;

    if-nez v8, :cond_7

    const-string v0, "impressionItem"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v9, v11, LX/0oaP;->A0F:LX/0nea;

    if-nez v9, :cond_8

    const-string v0, "insightProcessor"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v2, v11, LX/0oaP;->A0U:Ljava/util/List;

    const/16 v1, 0x11

    invoke-static {v3, v1}, LX/0949;->A1A(Ljava/lang/Object;I)LX/0taJ;

    move-result-object v19

    const/4 v10, 0x0

    const-string v13, "product"

    move-object v12, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v18, v2

    move-object/from16 v17, v4

    invoke-virtual/range {v5 .. v19}, LX/0MZm;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/00WR;LX/0ymo;Lcom/instagram/feed/media/Media;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    const v1, 0x5cbedede

    goto/16 :goto_0

    :pswitch_4
    const v0, -0x42313433

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ipO;

    iget-object v1, v1, LX/0ipO;->A02:LX/0hKl;

    if-eqz v1, :cond_9

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v5, v3, LX/0mAU;->A00:Ljava/lang/Object;

    iget-object v1, v1, LX/0hKl;->A00:LX/0WDu;

    iget-object v4, v1, LX/0WDu;->A05:LX/0hhy;

    iget-object v3, v1, LX/0WDu;->A04:Lcom/instagram/feed/media/Media;

    iget-object v1, v1, LX/0WDu;->A02:LX/0Tj3;

    invoke-virtual {v1}, LX/0Tj3;->A0H()I

    move-result v2

    invoke-static {v3}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0hhy;->A01:LX/07xp;

    if-eqz v1, :cond_9

    invoke-static {v6, v5, v3, v1, v2}, LX/011T;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xp;I)V

    :cond_9
    const v1, 0x4998f681

    goto/16 :goto_0

    :pswitch_5
    const v0, 0xd973d47

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0cJu;

    iget-boolean v1, v2, LX/0cJu;->A0F:Z

    if-eqz v1, :cond_a

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hc4;

    iget v6, v2, LX/0cJu;->A03:I

    iget-object v5, v1, LX/0hc4;->A00:LX/0ldD;

    iget v2, v5, LX/0ldD;->A00:I

    const/4 v1, -0x1

    if-ne v2, v1, :cond_a

    invoke-static {}, LX/0019;->A0f()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v5, LX/0ldD;->A07:LX/0HjM;

    if-eqz v4, :cond_25

    iget-object v1, v4, LX/0HjM;->A02:LX/05FQ;

    iget-object v1, v1, LX/05FQ;->A01:Ljava/lang/Boolean;

    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-object v3, v5, LX/0ldD;->A06:LX/0ytm;

    const-string v2, "Required value was null."

    if-eqz v3, :cond_24

    iget-object v1, v5, LX/0ldD;->A05:LX/17zx;

    if-eqz v1, :cond_23

    invoke-interface {v3, v1, v4, v5, v6}, LX/0ytm;->FTL(LX/17zx;LX/0HjM;LX/0ldD;I)V

    :cond_a
    const v1, 0x1562078f

    goto/16 :goto_0

    :pswitch_6
    const v0, 0x5e06f741

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0cCh;

    iget-object v2, v4, LX/0cCh;->A00:LX/06et;

    const-string v1, "ig_feed_unified_feedback_disclosure_click"

    invoke-static {v2, v1}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    invoke-interface {v1}, LX/01A4;->ERn()V

    iget-object v2, v4, LX/0cCh;->A02:LX/08ij;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1}, LX/0019;->A09(Landroid/view/View;)Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/08ij;->A01(Landroid/content/Context;)V

    const v1, 0x6fb8c0df

    goto/16 :goto_0

    :pswitch_7
    const v0, -0x3f2d4281

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    sget-object v9, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v8, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;

    iget-object v2, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    const-string v6, "_session"

    const/4 v5, 0x0

    if-nez v2, :cond_b

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    const-string v7, "reminderType"

    if-nez v1, :cond_c

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_c
    iget-object v1, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v2, v9, v4, v1}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    sget-object v4, LX/0oj1;->A0C:LX/0MsM;

    iget-object v2, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A02:Lcom/instagram/common/session/UserSession;

    if-nez v2, :cond_d

    invoke-static {v6}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v6, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v6, LX/06lm;

    invoke-virtual {v6}, LX/06lm;->BN6()LX/06fb;

    move-result-object v1

    invoke-virtual {v4, v6, v1, v2, v5}, LX/0MsM;->A04(Landroidx/fragment/app/Fragment;LX/06fb;LX/06cA;LX/06is;)LX/0oj1;

    move-result-object v5

    new-instance v4, LX/0ijP;

    invoke-direct {v4}, LX/0ijP;-><init>()V

    iget-object v1, v8, Lcom/instagram/wellbeing/timespent/fragment/TimeSpentReminderFullyBlockingFragment;->A04:LX/04ii;

    if-nez v1, :cond_e

    invoke-static {v7}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    iget-object v3, v1, LX/04ii;->A00:Ljava/lang/String;

    iget-object v2, v4, LX/0ijP;->A02:Ljava/util/Map;

    const-string v1, "reminder_type"

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v2, 0x1

    new-instance v1, LX/0mpz;

    invoke-direct {v1, v2}, LX/0mpz;-><init>(I)V

    invoke-virtual {v4, v3, v5, v1}, LX/0ijP;->A00(Landroid/content/Context;LX/0fAZ;LX/0lkh;)V

    const v1, -0x5d5441d6

    goto/16 :goto_0

    :pswitch_8
    const v0, -0x695ecce8

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YgW;

    iget-object v1, v1, LX/0YgW;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/04kA;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    invoke-static {v1}, LX/04hv;->A00(Lcom/instagram/common/session/UserSession;)LX/04hw;

    move-result-object v1

    invoke-interface {v1}, LX/04hw;->GuB()V

    const v1, -0x3f37dbc7

    goto/16 :goto_0

    :pswitch_9
    const v0, -0x6d062585

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v6, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0YgT;

    const/4 v1, 0x1

    iput-boolean v1, v6, LX/0YgT;->A09:Z

    const v1, 0x7ac66518

    invoke-static {v1}, Lcom/instagram/common/coroutines/dispatchers/IgApplicationScope;->A04(I)LX/0FF3;

    move-result-object v2

    const/16 v1, 0xc

    invoke-static {v6, v2, v1}, LX/0sin;->A00(Ljava/lang/Object;LX/07to;I)V

    sget-object v5, LX/0luL;->A00:LX/0luL;

    sget-object v4, LX/0Zpi;->A06:LX/0Zpi;

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, v6, LX/0YgT;->A04:LX/04ii;

    iget-object v1, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v2, v5, v4, v1}, LX/0BSg;->A0k(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/String;)V

    const v1, 0x6f2a9336

    goto/16 :goto_0

    :pswitch_a
    const v0, -0x3a58a93a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v7}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_f

    invoke-virtual {v7}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_f

    sget-object v6, LX/0luL;->A00:LX/0luL;

    sget-object v5, LX/0Zpi;->A07:LX/0Zpi;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0YgT;

    iget-object v4, v1, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v1, LX/0YgT;->A04:LX/04ii;

    iget-object v2, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v4}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v1

    const/4 v3, 0x0

    invoke-static {v4, v6, v5, v1, v2}, LX/0951;->A1O(Lcom/instagram/common/session/UserSession;LX/0luL;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;)V

    invoke-static {v7, v4}, LX/00C1;->A0J(Landroidx/fragment/app/FragmentActivity;LX/06cA;)LX/0MyL;

    move-result-object v2

    const v1, 0x3c0e5

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0EBU;->A04:LX/0EBU;

    invoke-static {v1, v3}, LX/07dM;->A00(LX/0Gbo;Ljava/lang/String;)LX/04HH;

    move-result-object v1

    invoke-virtual {v2, v3, v1}, LX/0MyL;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    const v1, 0x74ea12a3

    goto/16 :goto_0

    :cond_f
    const v1, 0x5d5da908

    goto/16 :goto_0

    :pswitch_b
    const v0, -0x6b67d6a1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/app/Activity;

    invoke-virtual {v2}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v2}, Landroid/app/Activity;->isDestroyed()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v4, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v4, LX/0YgT;

    iget-boolean v1, v4, LX/0YgT;->A09:Z

    if-nez v1, :cond_10

    iget-object v1, v4, LX/0YgT;->A05:Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;

    if-eqz v1, :cond_10

    iget-boolean v2, v1, Lcom/instagram/wellbeing/timespent/model/WarningLabelContent;->A01:Z

    const/4 v1, 0x1

    if-ne v2, v1, :cond_10

    sget-object v6, LX/0luL;->A00:LX/0luL;

    sget-object v8, LX/0Zpi;->A0C:LX/0Zpi;

    iget-object v7, v4, LX/0YgT;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v4, LX/0YgT;->A04:LX/04ii;

    iget-object v10, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    sget-object v11, LX/06cy;->A00:LX/06cy;

    invoke-virtual/range {v6 .. v11}, LX/0luL;->A07(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v5, v4, LX/0YgT;->A00:Landroid/content/Context;

    const-string v1, "WarningLabelVABlockingScreenModel"

    new-instance v3, LX/0Jvf;

    invoke-direct {v3, v5, v7, v1}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    const/16 v1, 0x9

    new-instance v2, LX/0mAU;

    invoke-direct {v2, v1, v4, v7}, LX/0mAU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const v1, 0x7f131c6e

    invoke-virtual {v5, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v2}, LX/0Jvf;->A0C(Ljava/lang/String;Landroid/view/View$OnClickListener;)V

    new-instance v1, LX/0LXa;

    invoke-direct {v1, v3}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v1, v5}, LX/0LXa;->A04(Landroid/content/Context;)V

    sget-object v8, LX/0Zpi;->A03:LX/0Zpi;

    iget-object v1, v4, LX/0YgT;->A04:LX/04ii;

    iget-object v10, v1, LX/04ii;->A00:Ljava/lang/String;

    invoke-static {v7}, LX/0968;->A0k(Lcom/instagram/common/session/UserSession;)Ljava/lang/Long;

    move-result-object v9

    invoke-virtual/range {v6 .. v11}, LX/0luL;->A07(Lcom/instagram/common/session/UserSession;LX/0Zpi;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;)V

    const v1, -0x1cb4d9d5

    goto/16 :goto_0

    :cond_10
    const v1, -0x4efef85d

    goto/16 :goto_0

    :pswitch_c
    const v0, 0x438d995c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WSo;

    iget-boolean v1, v5, LX/0WSo;->A03:Z

    if-nez v1, :cond_11

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bjU;

    iget-object v4, v1, LX/0bjU;->A05:Landroid/widget/TextView;

    const v1, 0x7f136dbb

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0600c5

    invoke-static {v2, v4, v1}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, 0x7f060456

    const v1, -0x537a1f96

    invoke-static {v4, v2, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_11
    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bjU;

    invoke-static {v1, v5}, LX/0WSo;->A06(LX/0bjU;LX/0WSo;)V

    const/4 v1, 0x1

    iput-boolean v1, v5, LX/0WSo;->A03:Z

    const v1, 0x1c70eb0d

    goto/16 :goto_0

    :pswitch_d
    const v0, 0x6dc85413

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0WSo;

    iget-boolean v1, v5, LX/0WSo;->A03:Z

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bjU;

    iget-object v4, v1, LX/0bjU;->A05:Landroid/widget/TextView;

    const v1, 0x7f136dbb

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(I)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    const v1, 0x7f0600c5

    invoke-static {v2, v4, v1}, LX/0091;->A19(Landroid/content/Context;Landroid/widget/TextView;I)V

    const v2, 0x7f060456

    const v1, -0x537a1f96

    invoke-static {v4, v2, v1}, LX/0EOE;->A0R(Landroid/view/View;II)V

    :cond_12
    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bjU;

    invoke-static {v1, v5}, LX/0WSo;->A07(LX/0bjU;LX/0WSo;)V

    const/4 v1, 0x0

    iput-boolean v1, v5, LX/0WSo;->A03:Z

    const v1, -0x6f5eaea    # -4.481029E34f

    goto/16 :goto_0

    :pswitch_e
    const v0, 0x1f4cd606

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BRj;

    sget-object v1, LX/0BRj;->A0A:LX/0GOO;

    iget-object v8, v2, LX/0BRj;->A01:LX/0lpd;

    iget-object v2, v2, LX/0BRj;->A02:LX/0AZH;

    iget-object v5, v2, LX/0AZH;->A0A:Ljava/lang/String;

    iget-object v4, v2, LX/0AZH;->A0G:Ljava/lang/String;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/09LE;

    iget-object v7, v1, LX/09LE;->A02:Ljava/lang/Integer;

    iget-object v2, v2, LX/0AZH;->A07:Ljava/lang/Long;

    invoke-static {v5}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    if-eq v7, v1, :cond_13

    iget-object v1, v8, LX/0lpd;->A00:LX/0leH;

    invoke-virtual {v1, v5, v4}, LX/0leH;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/0lpd;->A01:LX/0inN;

    if-eqz v6, :cond_13

    invoke-static {v8, v5}, LX/0lpd;->A00(LX/0lpd;Ljava/lang/String;)LX/0ieM;

    move-result-object v5

    if-eqz v2, :cond_14

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_2
    const/16 v2, 0x35

    new-instance v1, LX/0vjl;

    invoke-direct {v1, v2, v6, v7}, LX/0vjl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v1, v3, v4}, LX/0ieM;->A00(Lkotlin/jvm/functions/Function0;J)V

    :cond_13
    const v1, 0x7f04a38d

    goto/16 :goto_0

    :cond_14
    const-wide/16 v3, 0xfa0

    goto :goto_2

    :pswitch_f
    const v0, 0x39c29cff

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Ypp;

    iget-object v6, v3, LX/0mAU;->A00:Ljava/lang/Object;

    iget-object v5, v7, LX/0Ypp;->A0b:LX/0iBk;

    const/4 v1, 0x1

    new-instance v4, LX/0wBh;

    invoke-direct {v4, v7, v1}, LX/0wBh;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1d

    new-instance v3, LX/0txm;

    invoke-direct {v3, v7, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x1e

    new-instance v2, LX/0txm;

    invoke-direct {v2, v7, v1}, LX/0txm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0iBk;->A02:LX/07xp;

    if-eqz v1, :cond_15

    invoke-interface {v1, v6, v4, v3, v2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_15
    const v1, 0x6987900e

    goto/16 :goto_0

    :pswitch_10
    const v0, 0x3d9ceb7e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Rn6;

    iget-object v1, v1, LX/0Rn6;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_16
    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const v1, 0x484478fa

    goto/16 :goto_0

    :pswitch_11
    const v0, -0x7f136c8a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0pkw;

    iget-object v1, v1, LX/0pkw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/view/View$OnClickListener;

    invoke-interface {v1, v6}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    const v1, -0x7c67a9a5

    goto/16 :goto_0

    :pswitch_12
    const v0, 0x586dbce

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VLd;

    iget-object v5, v1, LX/0VLd;->A04:LX/11xk;

    iget-object v1, v1, LX/0VLd;->A05:LX/0SoR;

    iget-object v4, v1, LX/0SoR;->A00:LX/0Zoz;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, 0x7b44683b

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x3c4d1b63

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0I4v;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v5, v4, v1}, LX/11xk;->DxQ(LX/0Zoz;LX/0I4v;)V

    const v1, 0x7bd03a6b

    goto/16 :goto_0

    :pswitch_13
    const v0, 0x1be5415c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VJe;

    iget-object v4, v5, LX/0VJe;->A03:LX/10yr;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x6516e55d

    invoke-interface {v2, v1}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v3

    const v2, 0x7e7215f0

    const-string v1, "ig4a-instagram-schema"

    invoke-interface {v3, v1, v2}, LX/06cp;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v2, LX/0I50;

    invoke-direct {v2, v1, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v1, v5, LX/0VJe;->A04:LX/0SoU;

    iget-object v1, v1, LX/0SoU;->A00:LX/02kO;

    invoke-interface {v4, v1, v2}, LX/10yr;->Dxb(LX/02kO;LX/0I50;)V

    const v1, 0x70a48824

    goto/16 :goto_0

    :pswitch_14
    const v0, -0x251eb62c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VLe;

    iget-object v1, v2, LX/0VLe;->A05:LX/0UKh;

    iget-object v1, v1, LX/0UKh;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_17

    iget-object v2, v2, LX/0VLe;->A04:LX/11yx;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/11yx;->FwF(Lcom/instagram/feed/media/Media;)V

    :cond_17
    const v1, 0x21be8a55

    goto/16 :goto_0

    :pswitch_15
    const v0, -0x3f36a748

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0VJj;

    iget-object v5, v2, LX/0VJj;->A03:LX/11xl;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v4

    iget-object v1, v2, LX/0VJj;->A04:LX/0UKu;

    iget-object v3, v1, LX/0UKu;->A00:LX/0Tox;

    iget-object v2, v1, LX/0UKu;->A01:LX/0Tj3;

    invoke-virtual {v2}, LX/0Tj3;->A0H()I

    move-result v1

    invoke-interface {v5, v4, v3, v2, v1}, LX/11xl;->Dxm(Landroid/content/Context;LX/0Tox;LX/0Tj3;I)V

    const v1, -0x5ef7cdde

    goto/16 :goto_0

    :pswitch_16
    const v0, -0x7f97e2a5

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vox;

    iget-object v5, v1, LX/0Vox;->A05:LX/11xn;

    iget-object v1, v1, LX/0Vox;->A06:LX/0UKx;

    iget-object v4, v1, LX/0UKx;->A01:LX/0Tox;

    iget-object v2, v1, LX/0UKx;->A02:LX/0Tj3;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, LX/0cdf;->A00(Landroid/content/Context;)Landroidx/activity/ComponentActivity;

    move-result-object v1

    invoke-interface {v5, v1, v4, v2}, LX/11xn;->DwU(Landroid/app/Activity;LX/0Tox;LX/0Tj3;)V

    const v1, -0x16611efa

    goto/16 :goto_0

    :pswitch_17
    const v0, -0x2fa84901

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v5, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v5, LX/0VNh;

    iget-object v4, v5, LX/0VNh;->A05:LX/10yu;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0861;->A04(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v5, LX/0VNh;->A06:LX/0UL1;

    iget-object v1, v5, LX/0VNh;->A03:LX/10xf;

    invoke-interface {v4, v3, v1, v2}, LX/10yu;->Fn7(Landroid/content/Context;LX/10xf;LX/0UL1;)V

    const v1, 0x2d8cd676

    goto/16 :goto_0

    :pswitch_18
    const v0, 0x10a0d6ca

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/18zq;

    invoke-interface {v1}, LX/18zq;->DGb()LX/0pnk;

    move-result-object v4

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xzm;

    check-cast v1, LX/0UKH;

    iget-object v2, v1, LX/0UKH;->A01:Ljava/util/List;

    invoke-static {v2}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, v4, LX/0pnk;->A0B:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    invoke-interface {v1, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_18
    const v1, -0x5b18b1ef

    goto/16 :goto_0

    :pswitch_19
    const v0, -0x5d43cdfc

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Vq2;

    iget-object v5, v1, LX/0Vq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/0xzm;

    check-cast v4, LX/0UKL;

    iget-object v3, v4, LX/0UKL;->A00:LX/08AB;

    iget-object v1, v1, LX/0Vq2;->A04:LX/15zg;

    invoke-interface {v1}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, LX/0UKL;->A01:Ljava/lang/String;

    invoke-static {v6, v5, v3, v2, v1}, LX/07bx;->A00(Landroid/view/View;Lcom/instagram/common/session/UserSession;LX/08AB;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x4e226185

    goto/16 :goto_0

    :pswitch_1a
    const v0, -0x4d3e2d4c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/10yt;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0xzm;

    check-cast v1, LX/0UKY;

    iget-object v3, v1, LX/0UKY;->A01:Ljava/lang/String;

    iget-object v2, v1, LX/0UKY;->A00:Ljava/lang/String;

    iget-boolean v1, v1, LX/0UKY;->A03:Z

    invoke-interface {v4, v3, v2, v1}, LX/10yt;->Dyj(Ljava/lang/String;Ljava/lang/String;Z)V

    const v1, 0x7f8b2cfe

    goto/16 :goto_0

    :pswitch_1b
    const v0, 0x56d0e8a9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0VQ1;

    iget-object v4, v1, LX/0VQ1;->A04:LX/11xp;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bNk;

    iget-object v2, v1, LX/0bNk;->A01:LX/06cp;

    const v1, -0x44929b2a

    invoke-static {v2, v1}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v3

    const-string v2, "itas-android"

    const v1, -0x4c2997ac

    invoke-static {v2, v1}, LX/0019;->A0G(Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0E7a;

    invoke-direct {v1, v2, v3}, LX/0bNk;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v1}, LX/11xp;->FuM(LX/0E7a;)V

    const v1, -0x42af0166

    goto/16 :goto_0

    :pswitch_1c
    const v0, -0xd964ca7

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0BdI;

    iget-object v1, v2, LX/0BdI;->A0B:LX/0zaJ;

    invoke-interface {v1}, LX/0zhl;->Bf8()LX/0TIC;

    const/4 v1, 0x1

    new-instance v4, LX/0val;

    invoke-direct {v4, v1, v6, v2}, LX/0val;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, v3, LX/0mAU;->A00:Ljava/lang/Object;

    const/16 v1, 0x23

    new-instance v2, LX/0uaF;

    invoke-direct {v2, v1, v3, v6}, LX/0uaF;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v1, "android_purge_26_q3_ClipsEndSceneActionHandler_handleMobileAppInstallCardClick"

    invoke-static {v1}, LX/0QLJ;->A01(Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0val;->invoke()Ljava/lang/Object;

    invoke-virtual {v2}, LX/0uaF;->invoke()Ljava/lang/Object;

    const v1, -0x6713eebc

    goto/16 :goto_0

    :pswitch_1d
    const v0, 0x61b263b6

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0SOv;

    iget-object v1, v1, LX/0SOv;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, LX/0jdG;->A00:LX/0jJj;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    invoke-static {v1, v2}, LX/001K;->A12(Landroid/app/Activity;LX/0jJj;)V

    const v1, 0x68075cdc

    goto/16 :goto_0

    :pswitch_1e
    const v0, -0xd1a627b    # -9.0959996E30f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYy;

    iget-object v1, v1, LX/0SYy;->A0F:LX/0SSP;

    iget-object v2, v1, LX/0SSP;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x7e189464

    goto/16 :goto_0

    :pswitch_1f
    const v0, 0x5a4bf115

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SYy;

    iget-object v1, v1, LX/0SYy;->A0F:LX/0SSP;

    iget-object v2, v1, LX/0SSP;->A08:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x5fcb99d7

    goto/16 :goto_0

    :pswitch_20
    const v0, -0x5d6b4dd3

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0hXn;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0SIv;

    iget-object v5, v1, LX/0SIv;->A00:Lcom/instagram/feed/media/Media;

    invoke-virtual {v5}, Lcom/instagram/feed/media/Media;->A0g()LX/0Rpn;

    move-result-object v4

    if-eqz v4, :cond_19

    iget-object v3, v2, LX/0hXn;->A00:LX/07xp;

    if-eqz v3, :cond_19

    iget-object v2, v1, LX/0SIv;->A01:LX/0mln;

    sget-object v1, LX/0Zrp;->A4n:LX/0Zrp;

    invoke-interface {v3, v5, v2, v4, v1}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_19
    const v1, 0x2aec4ec

    goto/16 :goto_0

    :pswitch_21
    const v0, 0x4598709d

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/ui/emptystaterow/EmptyStateView;

    sget-object v1, LX/0FyR;->A05:LX/0FyR;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/emptystaterow/EmptyStateView;->A0N(LX/0FyR;)V

    iget-object v6, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v6, LX/0WQy;

    iget-object v5, v6, LX/0WQy;->A07:LX/0GdK;

    const/4 v3, 0x0

    if-nez v5, :cond_1a

    const-string v0, "dataFetcher"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1a
    iget-object v4, v6, LX/0WQy;->A0I:Ljava/lang/String;

    if-nez v4, :cond_1b

    const-string v0, "adId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1b
    iget-object v1, v6, LX/0WQy;->A06:LX/13zc;

    if-nez v1, :cond_1c

    iget-object v3, v6, LX/0WQy;->A0J:Ljava/lang/String;

    :cond_1c
    iget-object v2, v6, LX/0WQy;->A0K:Ljava/lang/String;

    iget-object v1, v6, LX/0WQy;->A0H:Ljava/lang/String;

    invoke-virtual {v5, v4, v3, v2, v1}, LX/0GdK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v1, -0x46676e52

    goto/16 :goto_0

    :pswitch_22
    const v0, -0x247925f9

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0T4n;

    iget-object v1, v1, LX/0T4n;->A07:LX/0SzV;

    iget-object v2, v1, LX/0SzV;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, 0x32eb992e

    goto/16 :goto_0

    :pswitch_23
    const v0, -0x50c667f1

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/17zk;->FnD(Lcom/instagram/feed/media/Media;)V

    const v1, -0x379a4412

    goto/16 :goto_0

    :pswitch_24
    const v0, 0x7efb1982

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLu;

    iget-object v3, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v4, v1, LX/0cLu;->A01:LX/17zk;

    const v2, 0x4a4f58f9    # 3397182.2f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0GVF;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v1}, LX/17zk;->Es4(LX/0GVF;)V

    const v1, -0x20eed889

    goto/16 :goto_0

    :pswitch_25
    const v0, -0x7f82029b

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0cLu;

    iget-object v3, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0cLu;->A01:LX/17zk;

    const v2, -0x36869318    # -1021646.5f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0GVB;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v1}, LX/17zk;->Ers(LX/0GVB;)V

    const v1, 0x74edf946

    goto/16 :goto_0

    :pswitch_26
    const v0, 0x5d03d301

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/17zk;->FnD(Lcom/instagram/feed/media/Media;)V

    const v1, -0x3ca3fb93

    goto/16 :goto_0

    :pswitch_27
    const v0, 0x4ca661af    # 8.7231864E7f

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v4, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v4, LX/17zk;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0949;->A0M(Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v3

    const v2, -0x15cc3f1f

    const-string v1, "itas-android"

    invoke-virtual {v3, v1, v2}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v1, v2}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v2

    new-instance v1, LX/0GUG;

    invoke-direct {v1, v2, v3}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-interface {v4, v1}, LX/17zk;->Erf(LX/0GUG;)V

    const v1, 0x7f61ee06

    goto/16 :goto_0

    :pswitch_28
    const v0, 0xf0476ad

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/17zk;

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v2, v1}, LX/17zk;->Erv(Lcom/instagram/feed/media/Media;)V

    const v1, -0x5d1be68b

    goto/16 :goto_0

    :pswitch_29
    const v0, 0x3c673148

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0WHe;

    iget-object v2, v1, LX/0WHe;->A06:LX/07xo;

    invoke-static {v6}, LX/0423;->A12(Ljava/lang/Object;)V

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v6, v1}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x3708ac1c

    goto/16 :goto_0

    :pswitch_2a
    const v0, -0x41253d54

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    invoke-static {v1}, LX/0949;->A0Q(Ljava/lang/Object;)LX/06jf;

    move-result-object v5

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v2, LX/0ghA;->A02:LX/0YbN;

    sget-object v1, LX/0ghA;->A03:[LX/0lvl;

    invoke-static {v5, v2, v1, v4}, LX/00Y8;->A1M(Ljava/lang/Object;LX/0YbN;[LX/0lvl;I)V

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/0017;->A1U(Ljava/lang/Object;)V

    const v1, -0x771565d

    goto/16 :goto_0

    :pswitch_2b
    const v0, -0x5dfc8b9f

    invoke-static {v3, v0}, LX/0mAU;->A00(LX/0mAU;I)I

    move-result v0

    const v1, -0x3e547b33

    goto/16 :goto_0

    :pswitch_2c
    const v0, -0xb542e3b

    invoke-static {v3, v0}, LX/0mAU;->A00(LX/0mAU;I)I

    move-result v0

    const v1, -0x6a0a95a3

    goto/16 :goto_0

    :pswitch_2d
    const v0, 0x5fabdfd6

    invoke-static {v3, v0}, LX/0mAU;->A00(LX/0mAU;I)I

    move-result v0

    const v1, 0x36121eb

    goto/16 :goto_0

    :pswitch_2e
    const v0, -0x3e3d470b

    invoke-static {v3, v0}, LX/0mAU;->A00(LX/0mAU;I)I

    move-result v0

    const v1, -0x620907a6

    goto/16 :goto_0

    :pswitch_2f
    const v0, 0x5d12a005

    invoke-static {v3, v0}, LX/0mAU;->A00(LX/0mAU;I)I

    move-result v0

    const v1, -0x23061b0d

    goto/16 :goto_0

    :pswitch_30
    const v0, 0x78fc852c

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxd;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v2, v1}, LX/0lxd;->A0X(LX/0mln;)V

    const v1, -0x4ba58738

    goto/16 :goto_0

    :pswitch_31
    const v0, 0x2d893943

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0lxd;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mln;

    invoke-virtual {v2, v1}, LX/0lxd;->A0X(LX/0mln;)V

    const v1, -0x493f3658

    goto/16 :goto_0

    :pswitch_32
    const/4 v2, 0x0

    const/4 v4, 0x0

    const v0, -0x6972926a

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v7, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v7, LX/0ZEJ;

    iget-object v6, v7, LX/0b22;->A00:Ljava/lang/Object;

    check-cast v6, LX/0aZ8;

    if-eqz v6, :cond_1e

    iget-object v1, v7, LX/0ZEJ;->A04:LX/06fb;

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0DEI;->A00:LX/0K5W;

    const/4 v9, 0x0

    if-eqz v1, :cond_20

    iget-object v1, v1, LX/0K5W;->A05:Lcom/instagram/model/reels/ReelItem;

    if-eqz v1, :cond_20

    iget-object v5, v1, Lcom/instagram/model/reels/ReelItem;->A08:Lcom/instagram/feed/media/Media;

    :goto_3
    const v1, 0x2803b

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v6, LX/0aZ8;->A00:Lcom/instagram/common/session/UserSession;

    if-eqz v5, :cond_1d

    const v1, 0x466b5fd0

    invoke-static {v5, v1, v8}, LX/00M0;->A0I(Lcom/instagram/feed/media/Media;II)LX/06cp;

    move-result-object v4

    const/4 v9, 0x1

    :cond_1d
    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v6, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    if-eqz v9, :cond_1f

    const v1, 0x33ed85fd

    invoke-static {v4, v1}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    :goto_4
    invoke-static {v5}, LX/0fcG;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v4

    if-eqz v1, :cond_1e

    const v1, 0x7a73add6

    invoke-static {v2, v1, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v2

    const v1, -0x3bd23be1

    invoke-static {v2, v1, v8}, LX/0019;->A0R(LX/06cp;II)LX/06cp;

    move-result-object v1

    invoke-static {v1, v6, v5, v4, v8}, LX/0anx;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_1e
    iget-object v2, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v2, LX/0mgb;

    iget-object v1, v7, LX/0ZEJ;->A05:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1}, LX/0mgb;->A07(Lcom/instagram/common/session/UserSession;)V

    const v1, -0x169eb594

    goto/16 :goto_0

    :cond_1f
    const/4 v1, 0x0

    goto :goto_4

    :cond_20
    move-object v5, v2

    goto :goto_3

    :pswitch_33
    const v0, -0x644dd56e

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0ZF0;

    iget-object v2, v1, LX/0ZF0;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const v1, -0x50e77a6e

    goto/16 :goto_0

    :pswitch_34
    const v0, -0x7bc1f389

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v2, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v2, LX/0ivN;

    iget-boolean v1, v2, LX/0ivN;->A0H:Z

    if-eqz v1, :cond_21

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0hc3;

    iget v10, v2, LX/0ivN;->A00:I

    iget-object v7, v1, LX/0hc3;->A00:LX/0ogh;

    iget-object v4, v7, LX/0ogh;->A07:LX/17zz;

    if-eqz v4, :cond_28

    invoke-virtual {v7}, LX/0ogh;->A00()LX/0gfp;

    move-result-object v2

    const v3, 0x1f1348a8

    const-string v1, "itas-android"

    invoke-interface {v2, v3, v1}, LX/00dG;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v1, v3}, LX/001K;->A0M(Ljava/lang/Object;Ljava/lang/String;I)LX/0Vjb;

    move-result-object v1

    new-instance v6, LX/0H4e;

    invoke-direct {v6, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v8, v7, LX/0ogh;->A09:Ljava/lang/String;

    if-eqz v8, :cond_27

    iget-object v9, v7, LX/0ogh;->A08:Ljava/lang/String;

    if-eqz v9, :cond_26

    iget-object v5, v7, LX/0ogh;->A06:LX/17zx;

    invoke-interface/range {v4 .. v10}, LX/10xn;->FQ1(LX/17zx;LX/0H4e;LX/0ysn;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_21
    const v1, 0x75ed6135

    goto/16 :goto_0

    :pswitch_35
    const v0, -0xc0bca00

    invoke-static {v0}, LX/06bp;->A05(I)I

    move-result v0

    iget-object v1, v3, LX/0mAU;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Fok;

    invoke-interface {v1}, LX/0Fok;->BEC()V

    iget-object v1, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v1, LX/0CZB;

    iget-object v2, v1, LX/0CZB;->A00:Lcom/instagram/ui/widget/spinner/SpinnerImageView;

    sget-object v1, LX/0RnW;->A05:LX/0RnW;

    invoke-virtual {v2, v1}, Lcom/instagram/ui/widget/spinner/SpinnerImageView;->setLoadingStatus(LX/0RnW;)V

    const v1, -0x7a1ff49c

    goto/16 :goto_0

    :pswitch_36
    const v0, 0x1c25b543

    invoke-static {v0}, LX/06bp;->A05(I)I

    iget-object v0, v3, LX/0mAU;->A01:Ljava/lang/Object;

    check-cast v0, LX/0WOd;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v0, v0, LX/0WOd;->A0G:LX/14ze;

    invoke-static {v0}, LX/0017;->A0a(LX/14ze;)LX/06cA;

    move-result-object v1

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/001Y;->A0s()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_23
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_24
    invoke-static {v2}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_25
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_26
    const-string v0, "mediaDeliveryClassString"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_27
    const-string v0, "mediaId"

    invoke-static {v0}, LX/0423;->A19(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_28
    invoke-static {}, LX/0125;->A1D()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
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
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_36
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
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
    .end packed-switch
.end method
