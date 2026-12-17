.class public final LX/0Sxd;
.super LX/0BX7;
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

    iput p1, p0, LX/0Sxd;->$t:I

    iput-object p3, p0, LX/0Sxd;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/0Sxd;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v6, p0

    move-object/from16 v7, p1

    iget v0, v6, LX/0Sxd;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, LX/0Uf8;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v7}, LX/0Uf8;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    :goto_0
    invoke-virtual {v0}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    :cond_0
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1
    check-cast v7, LX/0Uf6;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v4

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Icx;

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v2

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {v4}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    invoke-virtual {v3, v2, v1, v0}, LX/0Icx;->A00(IFF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EDs;

    iget-object v0, v2, LX/0EDs;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-virtual {v7}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v1

    new-instance v0, LX/0Riy;

    invoke-direct {v0, v1, v2}, LX/0Riy;-><init>(Landroid/view/View;LX/0EDs;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_1

    :pswitch_2
    check-cast v7, LX/0Uf6;

    const/4 v5, 0x0

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iput v0, v1, LX/0qMk;->A00:F

    iget-object v1, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qMk;

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    check-cast v7, LX/0Uf6;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FJn;

    invoke-virtual {v7}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-static {v2, v3, v1, v0}, LX/0FJn;->A00(Landroid/view/View;LX/0FJn;FF)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object v0

    :cond_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "midscene_cta"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v3, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ClC;

    if-eqz v3, :cond_2

    iget-object v0, v3, LX/0ClC;->A04:LX/08YF;

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0ClC;->A0I:Ljava/util/List;

    if-nez v0, :cond_0

    iget-boolean v0, v3, LX/0ClC;->A0V:Z

    if-ne v0, v1, :cond_2

    goto/16 :goto_1

    :cond_2
    const-string v0, "midscene_response_pill_options"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "midscene_card_close_button"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "midscene_card_pill_option"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "midscene_thumbnails"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "midscene_card_preclick_row"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "mid_scene_journey_aware_resume_row"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "participatory_mid_scene_item_"

    invoke-virtual {v2, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "midscene_text_input"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ClC;

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MoN;->A00(LX/0ClC;)Z

    move-result v0

    if-ne v0, v1, :cond_3

    goto/16 :goto_1

    :cond_3
    const/4 v5, 0x1

    goto/16 :goto_1

    :pswitch_4
    check-cast v7, LX/0Uf6;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v1, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v1, LX/0FHu;->A07:LX/0DHZ;

    iget-boolean v0, v0, LX/0DHZ;->A1W:Z

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, v1, LX/0FHu;->A0N:LX/1La0;

    invoke-interface {v0}, LX/0Tyb;->CQB()LX/0cGO;

    move-result-object v0

    iget-object v1, v1, LX/0FHu;->A06:LX/0R12;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v0, LX/0cGO;->A05:LX/10AB;

    if-eqz v0, :cond_4

    invoke-static {v1, v0, v5}, LX/0133;->A1T(Ljava/lang/Object;LX/10AB;Z)V

    :cond_4
    iget-object v4, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Hsr;

    if-eqz v4, :cond_9

    invoke-virtual {v7}, LX/0Uf6;->A00()Landroid/view/MotionEvent;

    move-result-object v3

    invoke-virtual {v7}, LX/0Uf6;->A01()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-nez v0, :cond_8

    sget-object v7, LX/06fw;->A03:LX/06fw;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v6

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    const-string v0, "clips_info_overlay_component"

    invoke-virtual {v7, v2, v0, v6, v1}, LX/06fw;->A1A(Landroid/view/View;Ljava/lang/String;FF)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v6, LX/0NBD;->A00:LX/0NBD;

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    iget-boolean v0, v4, LX/0Hsr;->A01:Z

    if-nez v0, :cond_5

    const-string v0, "clips_author_info_component"

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/01TN;->A1a(Landroid/view/View;)[I

    move-result-object v0

    aget v0, v0, v5

    int-to-float v0, v0

    cmpg-float v0, v1, v0

    if-gez v0, :cond_6

    :cond_5
    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawX()F

    move-result v1

    invoke-virtual {v3}, Landroid/view/MotionEvent;->getRawY()F

    move-result v0

    invoke-virtual {v6, v2, v1, v0}, LX/0NBD;->A04(Landroid/view/View;FF)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    iput-boolean v0, v4, LX/0Hsr;->A02:Z

    :cond_8
    iget-boolean v0, v4, LX/0Hsr;->A02:Z

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/0Hsr;->A00:LX/0MuT;

    invoke-virtual {v0, v3, v2, v5}, LX/0MuT;->A03(Landroid/view/MotionEvent;Landroid/view/View;Z)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_1

    :cond_9
    const/4 v5, 0x0

    goto/16 :goto_1

    :pswitch_5
    check-cast v7, LX/021P;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/04yQ;

    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LYc;

    iget-object v0, v0, LX/0LYc;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0bg5;->A00(Lcom/instagram/common/session/UserSession;)LX/0Mlz;

    move-result-object v3

    iget-object v1, v1, LX/04yQ;->A01:LX/06cn;

    const v0, 0x347f9dad

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bsa;

    invoke-direct {v2, v0}, LX/0Bsa;-><init>(LX/06cn;)V

    const v0, 0x159cdbea

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Brb;

    invoke-direct {v1, v0}, LX/0Brb;-><init>(LX/06cn;)V

    iget v0, v7, LX/021P;->A0B:I

    invoke-static {v1, v0}, LX/0MyI;->A01(LX/0Brb;I)Z

    move-result v0

    invoke-virtual {v3, v7, v2, v0}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v5

    goto/16 :goto_1

    :pswitch_6
    iget-object v4, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v4, LX/0Fje;

    iget-object v3, v4, LX/0Fje;->A0E:Ljava/lang/String;

    if-nez v3, :cond_a

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    :cond_a
    if-eqz v3, :cond_12

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const-string v0, "clipboard"

    invoke-virtual {v2, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_b
    instance-of v0, v1, Landroid/content/ClipboardManager;

    if-eqz v0, :cond_12

    check-cast v1, Landroid/content/ClipboardManager;

    if-eqz v1, :cond_12

    invoke-static {v3, v3}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f133654

    invoke-static {v1, v0}, LX/0ANE;->A05(Landroid/content/Context;I)V

    invoke-static {v4}, LX/011V;->A0u(Landroidx/fragment/app/Fragment;)V

    goto/16 :goto_6

    :pswitch_7
    iget-object v3, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v3, LX/10AB;

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x69097e42

    invoke-static {v2, v0}, LX/00J6;->A0o(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/01K6;->A1J(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v1, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_8
    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FKM;

    iget-object v2, v0, LX/0FKM;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_c

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5ca73cbc

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    :cond_c
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_9
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v2, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/020P;->A0w(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v2, v0, LX/0Enq;->A06:LX/0LRg;

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x4599ca1f

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v0}, LX/0LRg;->A00(LX/06cn;LX/0LRg;Z)V

    goto/16 :goto_6

    :pswitch_b
    iget-object v7, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v7, LX/0EFo;

    iget-object v3, v7, LX/0EFo;->A03:LX/0Iiq;

    iget-object v5, v7, LX/0EFo;->A00:LX/0R12;

    iget-object v0, v7, LX/0EFo;->A01:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A1y:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v3, v0, v1, v5, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v4, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x2997e708

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_12

    sget-object v0, LX/0BHq;->A00:LX/0Pfi;

    invoke-static {v5, v0}, LX/0017;->A0O(LX/0R12;LX/0Ugj;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_12

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1a8

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v1, v7, LX/0EFo;->A02:LX/0Ubn;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v3, v2, v0}, LX/0Ubn;->Dic(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_6

    :pswitch_c
    check-cast v7, LX/0HHo;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v3, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0CKx;

    iget-object v1, v3, LX/0CKx;->A00:Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x9774070

    invoke-static {v1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v4

    sget-object v5, LX/0lBp;->A00:LX/0lBp;

    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0LRf;

    iget-object v9, v0, LX/0LRf;->A03:LX/06ey;

    iget-object v10, v0, LX/0LRf;->A04:Lcom/instagram/common/session/UserSession;

    const v0, 0x463d170b

    invoke-static {v4, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x3b3d74f0

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/077u;

    invoke-direct {v8, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    sget-object v6, LX/0YnE;->A0A:LX/0YnE;

    const v0, 0x1dd65b02

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0NJd;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-boolean v13, v3, LX/0CKx;->A03:Z

    invoke-static {v10}, LX/0Uc7;->A0I(Lcom/instagram/common/session/UserSession;)Z

    move-result v14

    invoke-static {v10}, LX/0NJd;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    const-string v12, ""

    invoke-virtual/range {v5 .. v15}, LX/0lBp;->A0e(LX/0YnE;LX/0HHo;LX/077u;LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_6

    :pswitch_d
    check-cast v7, LX/0Ual;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {v7}, LX/0Ual;->Bpd()LX/0Tga;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "POSITION_TOP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, LX/0Ual;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0NbX;

    if-eqz v0, :cond_e

    check-cast v1, LX/0NbX;

    :goto_3
    iget-object v3, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0qMk;

    if-eqz v1, :cond_d

    iget-wide v1, v1, LX/0NbX;->A00:J

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YCx;

    invoke-static {v0, v1, v2}, LX/0NbP;->A00(LX/0YCx;J)I

    move-result v0

    int-to-float v0, v0

    :goto_4
    iput v0, v3, LX/0qMk;->A00:F

    goto/16 :goto_6

    :cond_d
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    goto :goto_4

    :cond_e
    const/4 v1, 0x0

    goto :goto_3

    :pswitch_e
    iget-object v5, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v5, LX/0ESp;

    iget-object v4, v5, LX/0ESp;->A03:LX/0Iiq;

    iget-object v3, v5, LX/0ESp;->A00:LX/0R12;

    iget-object v0, v5, LX/0ESp;->A01:LX/0DHZ;

    invoke-virtual {v0}, LX/0DHZ;->A0H()I

    move-result v2

    sget-object v1, LX/0HHo;->A1t:LX/0HHo;

    sget-object v0, LX/0YnE;->A0i:LX/0YnE;

    invoke-virtual {v4, v0, v1, v3, v2}, LX/0Iiq;->A01(LX/0YnE;LX/0HHo;LX/0R12;I)V

    iget-object v0, v5, LX/0ESp;->A04:LX/0cGO;

    iget-object v0, v0, LX/0cGO;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_f

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01I3;->A1Y(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_f
    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0ETo;

    iget-object v2, v0, LX/0ETo;->A04:LX/0Ucp;

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x35283975

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0ArA;

    invoke-direct {v0, v1}, LX/0ArA;-><init>(LX/06cn;)V

    invoke-interface {v2, v0}, LX/0Ucp;->FhY(LX/0ArA;)V

    goto :goto_6

    :pswitch_10
    check-cast v7, LX/06dx;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0IMF;

    iget-object v1, v0, LX/0IMF;->A09:Ljava/lang/String;

    const-string v2, ""

    if-nez v1, :cond_10

    move-object v1, v2

    :cond_10
    const/16 v0, 0x986

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v7, v0, v1}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_11

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e4

    invoke-static {v1, v0}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v2, v0

    :cond_11
    const-string v0, "raw_normalized_id"

    invoke-interface {v7, v0, v2}, LX/06dx;->AQG(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :pswitch_11
    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    iget-object v0, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A06:LX/0Ujw;

    invoke-interface {v0}, LX/0Tug;->BSb()LX/0LRg;

    move-result-object v2

    iget-object v1, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x5206c76

    invoke-static {v1, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/0LRg;->A00(LX/06cn;LX/0LRg;Z)V

    goto :goto_6

    :pswitch_12
    iget-object v3, v6, LX/0Sxd;->A01:Ljava/lang/Object;

    check-cast v3, LX/0FHu;

    sget-object v0, LX/0FHu;->A16:LX/0OAl;

    iget-object v0, v3, LX/0FHu;->A07:LX/0DHZ;

    iget-object v0, v0, LX/0DHZ;->A0I:LX/021P;

    if-eqz v0, :cond_13

    iget-object v0, v0, LX/021P;->A16:LX/0cCx;

    iget-object v1, v0, LX/0cCx;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_13

    :goto_5
    sget-object v2, LX/0Exz;->A00:LX/0Exz;

    iget-object v1, v3, LX/0FHu;->A0A:Lcom/instagram/common/session/UserSession;

    iget-object v0, v3, LX/0FHu;->A06:LX/0R12;

    invoke-virtual {v2, v0, v1}, LX/0Exz;->A01(LX/0R12;Lcom/instagram/common/session/UserSession;)V

    :cond_12
    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    iget-object v0, v6, LX/0Sxd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_5

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_1
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_0
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_11
        :pswitch_4
        :pswitch_12
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
