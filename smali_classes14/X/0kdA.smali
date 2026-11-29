.class public final LX/0kdA;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0kdA;->$t:I

    iput-object p1, p0, LX/0kdA;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    iget v0, v1, LX/0kdA;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Ljava/lang/String;

    check-cast v8, LX/0Zrp;

    invoke-static {v9, v8}, LX/001K;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v0, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/01pG;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v0, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0NcR;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    const/16 v0, 0x2e9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/0NcR;->A0P:Ljava/lang/String;

    :goto_0
    invoke-virtual {v4}, LX/0NcR;->A0L()Z

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    const/4 v2, 0x0

    const/4 v8, 0x0

    check-cast v9, Lcom/instagram/feed/media/Media;

    iget-object v6, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v6, LX/0ce1;

    if-eqz v9, :cond_1

    const v0, 0x1197e241

    invoke-static {v9, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v8

    const/4 v7, 0x1

    :goto_2
    iget-object v9, v6, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    sget-object v4, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x2081050100521744L

    invoke-static {v4, v5, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v5, "https://help.instagram.com/426488546963771"

    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81050100561747L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v1

    iget-object v0, v6, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    sget-object v10, LX/0Zrp;->A31:LX/0Zrp;

    sget-object v8, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0NcR;

    move-object v6, v4

    move-object v11, v5

    move v12, v3

    move v13, v3

    invoke-direct/range {v6 .. v13}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v2

    sget-object v1, Lcom/instagram/simplewebview/SimpleWebViewActivity;->A02:LX/0LMZ;

    invoke-static {v2, v5}, LX/0MvF;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v9, v1, v0}, LX/0MXB;->A00(Landroid/content/Context;LX/06cA;LX/0LMZ;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    if-eqz v7, :cond_8

    const v0, 0x46e77d33

    invoke-static {v8, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v2

    const/4 v1, 0x1

    :goto_3
    iget-object v0, v6, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v7

    if-eqz v1, :cond_7

    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/0861;->A0r(LX/06cp;)Ljava/lang/String;

    move-result-object v10

    :goto_4
    invoke-static {v2}, LX/0019;->A0M(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0861;->A0n(LX/06cp;)Ljava/lang/String;

    move-result-object v11

    :cond_4
    const/4 v12, 0x0

    if-nez v10, :cond_5

    const-string v10, "0"

    :cond_5
    if-nez v11, :cond_6

    const-string v11, ""

    :cond_6
    invoke-static {v9, v3}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810501006d1751L

    invoke-static {v4, v2, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9

    instance-of v0, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v0, :cond_0

    move-object v8, v7

    check-cast v8, Landroidx/fragment/app/FragmentActivity;

    if-eqz v8, :cond_0

    invoke-static/range {v7 .. v12}, LX/08lp;->A00(Landroid/content/Context;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_7
    move-object v10, v11

    if-eqz v1, :cond_4

    goto :goto_4

    :cond_8
    const/4 v1, 0x0

    goto :goto_3

    :cond_9
    invoke-static {v7, v9, v10, v11, v12}, LX/08lp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :pswitch_1
    invoke-static {v9}, LX/020P;->A11(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bNM;

    iget-object v10, v0, LX/0bNM;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0bNM;->A00:LX/06lm;

    invoke-virtual {v0}, LX/06lm;->BN6()LX/06fb;

    move-result-object v9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-static {v10}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A11(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q4_igd_DirectBucketsActionHandler_onInboxRowLongClick"

    invoke-static {v0}, LX/0QLJ;->A01(Ljava/lang/String;)V

    const-string v0, "DirectBucketsActionHandler"

    new-instance v1, LX/0Jvf;

    invoke-direct {v1, v7, v10, v0}, LX/0Jvf;-><init>(Landroid/content/Context;LX/06cA;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, LX/0Jvf;->A09(Ljava/lang/String;)V

    const v0, 0x7f1322f7

    const/4 v6, 0x3

    new-instance v5, LX/0NuJ;

    invoke-direct/range {v5 .. v10}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    const v0, 0x7f1322f8

    const/4 v6, 0x4

    new-instance v5, LX/0NuJ;

    invoke-direct/range {v5 .. v10}, LX/0NuJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v5, v0}, LX/0Jvf;->A04(Landroid/view/View$OnClickListener;I)V

    new-instance v0, LX/0LXa;

    invoke-direct {v0, v1}, LX/0LXa;-><init>(LX/0Jvf;)V

    invoke-virtual {v0, v7}, LX/0LXa;->A02(Landroid/app/Activity;)V

    goto/16 :goto_1

    :pswitch_2
    check-cast v9, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x389832af

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_a
    iget-object v2, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13239e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_b

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_c

    :cond_b
    const/16 v0, 0xa

    new-instance v12, LX/0hcY;

    invoke-direct {v12, v2, v0}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/07lB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5e518d0c

    goto/16 :goto_5

    :pswitch_3
    check-cast v9, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, 0x3579d60c

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_d
    iget-object v0, v1, LX/0kdA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13239e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/07lB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0xf483d89

    goto/16 :goto_5

    :pswitch_4
    check-cast v9, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v0, v2, 0x3

    const/4 v14, 0x2

    invoke-static {v0, v14}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x233cf7c6

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_e
    iget-object v2, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13239d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_f

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_10

    :cond_f
    const/16 v0, 0x9

    new-instance v12, LX/0hcY;

    invoke-direct {v12, v2, v0}, LX/0hcY;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_10
    check-cast v12, Lkotlin/jvm/functions/Function0;

    const/4 v13, 0x0

    const/4 v10, 0x0

    invoke-static/range {v9 .. v14}, LX/07lB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x318ebbf4

    goto/16 :goto_5

    :pswitch_5
    check-cast v9, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, 0x1ef2ca78

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_11
    iget-object v0, v1, LX/0kdA;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0861;->A05(Ljava/lang/Object;)Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f13239e

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    const/4 v13, 0x0

    const/4 v14, 0x6

    const/4 v10, 0x0

    move-object v12, v10

    invoke-static/range {v9 .. v14}, LX/07lB;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x35d49573

    goto/16 :goto_5

    :pswitch_6
    check-cast v9, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, 0x5887fd34

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_12
    iget-object v7, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v7, LX/0KR2;

    iget-object v6, v7, LX/0KR2;->A00:LX/0Xfu;

    iget-object v0, v7, LX/0KR2;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0C3S;

    iget-object v0, v7, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-virtual {v7}, LX/06lm;->BN6()LX/06fb;

    move-result-object v3

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "analytics_customization_flow_entrypoint"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string/jumbo v0, "thread_id"

    invoke-static {v1, v0}, LX/0220;->A0m(Landroid/os/BaseBundle;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0Xiv;

    invoke-direct {v1, v3, v4, v2, v0}, LX/0Xiv;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x240

    invoke-static {v9, v5, v1, v6, v0}, LX/0AFK;->A06(LX/0Xwn;LX/0C3S;LX/0Xiv;LX/0Xfu;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x3d369a14

    goto/16 :goto_5

    :pswitch_7
    check-cast v9, LX/0Xwn;

    invoke-static {v8}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x9f53b3f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_13
    iget-object v8, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v8, LX/0L16;

    iget-object v0, v8, LX/0L16;->A0F:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0M4R;

    iget-object v0, v8, LX/0L16;->A0C:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0JEH;

    iget-object v0, v8, LX/0L16;->A05:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->A1l()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "DirectThreadInviteLinkSettingsFragment.ARGUMENT_AUDIENCE_TYPE"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v4

    iget-object v0, v8, LX/0L16;->A00:LX/0N85;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v0, v8, LX/0L16;->A08:LX/0N84;

    invoke-virtual {v0}, LX/0ae3;->A00()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8}, LX/06lm;->A33()LX/06fb;

    move-result-object v0

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/0Hrj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0Hrj;->A02:LX/0JEH;

    iput-object v5, v1, LX/0Hrj;->A04:Ljava/lang/String;

    iput v4, v1, LX/0Hrj;->A00:I

    iput-object v3, v1, LX/0Hrj;->A03:Ljava/lang/String;

    iput-boolean v2, v1, LX/0Hrj;->A05:Z

    iput-object v0, v1, LX/0Hrj;->A01:LX/06fb;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x40

    invoke-static {v9, v6, v1, v0}, LX/0Vm2;->A00(LX/0Xwn;LX/0M4R;LX/0Hrj;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x2f1079c0

    :goto_5
    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto/16 :goto_1

    :cond_14
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :pswitch_8
    check-cast v9, LX/0bMz;

    invoke-static {v8, v9}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    iget-object v2, v9, LX/0bMz;->A01:LX/06cp;

    const v0, -0x2f322e88

    invoke-interface {v2, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v0, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Syt;

    iget-object v5, v0, LX/0Syt;->A00:Landroid/content/Context;

    iget-object v7, v0, LX/0Syt;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v8, LX/0Zrp;->A4Q:LX/0Zrp;

    sget-object v6, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    new-instance v4, LX/0NcR;

    move v11, v10

    invoke-direct/range {v4 .. v11}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v9}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v17

    check-cast v8, LX/01d0;

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0kdA;->A00:Ljava/lang/Object;

    check-cast v2, LX/01qJ;

    iget-object v4, v2, LX/01qJ;->A01:LX/017h;

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_0

    iget-object v13, v8, LX/01d0;->A05:Ljava/lang/String;

    if-nez v13, :cond_1a

    iget-object v11, v8, LX/01d0;->A07:Ljava/lang/String;

    :goto_6
    sget-object v5, LX/04fs;->A04:LX/04fs;

    iget-object v10, v8, LX/01d0;->A06:Ljava/lang/String;

    iget v1, v8, LX/01d0;->A01:I

    invoke-virtual {v5, v10, v1}, LX/04fs;->A02(Ljava/lang/String;I)I

    move-result v15

    if-eqz v13, :cond_18

    move/from16 v16, v15

    :goto_7
    iget-object v0, v2, LX/01pG;->A00:LX/14ze;

    invoke-static {v0}, LX/0017;->A0c(LX/14ze;)Lcom/instagram/common/session/UserSession;

    move-result-object v7

    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-static {v0}, LX/0091;->A0t(LX/06cp;)Ljava/lang/String;

    move-result-object v12

    :goto_8
    iget v14, v8, LX/01d0;->A02:I

    sget-object v8, LX/02jK;->A0H:LX/02jK;

    iget-object v4, v2, Landroidx/fragment/app/Fragment;->A05:Landroid/os/Bundle;

    if-eqz v4, :cond_16

    const-string/jumbo v3, "starting_media"

    const-class v0, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    invoke-static {v4, v0, v3}, LX/05lb;->A02(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;

    :goto_9
    invoke-static/range {v6 .. v17}, LX/03jN;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/02jK;Lcom/instagram/shortdrama/startingmedia/ShortDramaStartingMedia;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIII)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v2, LX/01qJ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v2, :cond_15

    int-to-long v0, v1

    invoke-static {v2, v0, v1}, LX/0879;->A1W(Lkotlin/jvm/functions/Function1;J)V

    :cond_15
    invoke-static {v6}, LX/0061;->A0e(Landroid/app/Activity;)LX/0jdG;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/0jdG;->A0I()V

    goto/16 :goto_1

    :cond_16
    const/4 v9, 0x0

    goto :goto_9

    :cond_17
    const/4 v12, 0x0

    goto :goto_8

    :cond_18
    iget-object v0, v4, LX/0bMz;->A01:LX/06cp;

    invoke-static {v0}, LX/0019;->A0O(LX/06cp;)LX/06cp;

    move-result-object v3

    if-eqz v3, :cond_19

    const v0, 0x651874e

    invoke-interface {v3, v0}, LX/06cp;->CqP(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v5, v10, v0}, LX/04fs;->A02(Ljava/lang/String;I)I

    move-result v16

    goto :goto_7

    :cond_19
    const/16 v16, -0x1

    goto :goto_7

    :cond_1a
    move-object v11, v13

    goto :goto_6

    :cond_1b
    invoke-virtual {v6}, Landroidx/activity/ComponentActivity;->Coz()LX/001n;

    move-result-object v0

    invoke-virtual {v0}, LX/001n;->A00()V

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
