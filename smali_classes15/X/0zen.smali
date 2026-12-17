.class public final LX/0zen;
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

    iput p2, p0, LX/0zen;->$t:I

    iput-object p1, p0, LX/0zen;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0zen;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    new-instance v5, LX/0MSy;

    invoke-direct {v5, v0, v1}, LX/0MSy;-><init>(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_0
    iget-object v1, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    sget-object v0, LX/0Ed0;->A00:LX/0Ed0;

    invoke-virtual {v0, v1}, LX/0Ed0;->A00(Landroid/app/Activity;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/08oH;->A00(Landroid/app/Activity;)V

    :cond_0
    :goto_0
    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v5

    :pswitch_2
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0jx0;->A2x:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A33:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XZO;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0XZO;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0XZO;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, LX/0XZO;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/0XZO;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XZO;->A04:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wou;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wou;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Wou;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v4, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0jx0;->A4J:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0jx0;->A3T:Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v3, v2, v1, v0}, LX/0212;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/07Na;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/07Na;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/07Na;->A00:Landroidx/fragment/app/Fragment;

    iput-object v2, v5, LX/07Na;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/07Na;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v5, LX/07Na;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/03kY;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/03kY;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/03kY;->A00:Landroid/app/Activity;

    goto/16 :goto_1

    :pswitch_6
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/088A;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/088A;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/088A;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v0, LX/0jx0;->A3A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0XHP;->A00:LX/06lg;

    iput-object v1, v5, LX/0XHP;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XHP;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_8
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/08Pi;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/08Pi;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v1, v5, LX/08Pi;->A01:LX/06lg;

    iput-object v0, v5, LX/08Pi;->A02:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/08Ca;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/08Ca;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/08Ca;->A01:LX/06lg;

    iput-object v0, v5, LX/08Ca;->A00:Landroid/app/Activity;

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0MSc;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MSc;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XHe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0XHe;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0XHe;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0XHe;->A01:LX/06lg;

    goto/16 :goto_1

    :pswitch_c
    iget-object v4, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v4, LX/0jx0;

    iget-object v3, v4, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    const/16 v0, 0x1d

    new-instance v2, LX/0ofm;

    invoke-direct {v2, v4, v0}, LX/0ofm;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x28

    invoke-static {v4, v0}, LX/0898;->A15(Ljava/lang/Object;I)LX/0zAB;

    move-result-object v0

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0XOB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0XOB;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, v5, LX/0XOB;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v1, v5, LX/0XOB;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0XOB;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_d
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0WMJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WMJ;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_e
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0OLy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0OLy;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0OLy;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0OLy;->A01:LX/06lg;

    goto/16 :goto_1

    :pswitch_f
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A32:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0WpJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WpJ;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v5, LX/0WpJ;->A01:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_10
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wpj;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wpj;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0Wpj;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_11
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wr2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wr2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0Wr2;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_12
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0OFG;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OFG;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0OFG;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_13
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A02:LX/06lg;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0WpZ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WpZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0WpZ;->A00:Landroidx/fragment/app/Fragment;

    goto/16 :goto_1

    :pswitch_14
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A44:Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0XHx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0XHx;->A00:Landroid/content/Context;

    iput-object v1, v5, LX/0XHx;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0XHx;->A02:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_15
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/07wT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/07wT;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_16
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wq0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Wq0;->A00:Landroid/app/Activity;

    iput-object v1, v5, LX/0Wq0;->A01:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_17
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/05jQ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/05jQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/05jQ;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_18
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wqz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wqz;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Wqz;->A00:Landroid/content/Context;

    goto/16 :goto_1

    :pswitch_19
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v7, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v6, v0, LX/0jx0;->A02:LX/06lg;

    const/16 v9, 0x8

    const/16 v0, 0x3e9

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/4 v10, 0x1

    new-instance v5, LX/0LmH;

    invoke-direct/range {v5 .. v10}, LX/0LmH;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;IZ)V

    return-object v5

    :pswitch_1a
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A42:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0OLv;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OLv;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v2, v5, LX/0OLv;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0OLv;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1b
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A3P:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0WLh;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WLh;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1c
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Wpy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Wpy;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Wpy;->A00:Landroidx/fragment/app/FragmentActivity;

    goto/16 :goto_1

    :pswitch_1d
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0XIJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0XIJ;->A00:Landroidx/fragment/app/Fragment;

    iput-object v1, v5, LX/0XIJ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0XIJ;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_1

    :pswitch_1e
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/05j8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/05j8;->A00:Landroid/app/Activity;

    iput-object v0, v5, LX/05j8;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_1f
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v2, v0, LX/0jx0;->A02:LX/06lg;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/05p2;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/05p2;->A01:LX/06lg;

    iput-object v1, v5, LX/05p2;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/05p2;->A02:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_20
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Hnw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Hnw;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0Hnw;->A00:Landroid/content/Context;

    goto :goto_1

    :pswitch_21
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0OFW;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0OFW;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0OFW;->A01:Lcom/instagram/common/session/UserSession;

    goto :goto_1

    :pswitch_22
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v0, v0, LX/0jx0;->A41:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0WMB;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0WMB;->A00:Lkotlin/jvm/functions/Function0;

    goto :goto_1

    :pswitch_23
    iget-object v0, p0, LX/0zen;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jx0;

    iget-object v1, v0, LX/0jx0;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0WqJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0WqJ;->A00:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v5, LX/0WqJ;->A01:Lcom/instagram/common/session/UserSession;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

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
        :pswitch_21
        :pswitch_22
        :pswitch_23
    .end packed-switch
.end method
