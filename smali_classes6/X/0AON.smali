.class public final LX/0AON;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AON;->$t:I

    iput-object p5, p0, LX/0AON;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0AON;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/0AON;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0AON;->A02:Ljava/lang/Object;

    iput-object p6, p0, LX/0AON;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 21

    move-object/from16 v0, p0

    iget v1, v0, LX/0AON;->$t:I

    move-object/from16 v3, p1

    move/from16 v6, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v4, LX/0Ajw;

    invoke-static {v4}, LX/0Ajw;->A0p(LX/0Ajw;)[Ljava/lang/CharSequence;

    move-result-object v1

    aget-object v3, v1, p2

    iget-object v1, v4, LX/0Ajw;->A0O:Ljava/lang/CharSequence;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v0, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Jln;

    invoke-interface {v0}, LX/0Jln;->Eud()V

    iget-object v1, v4, LX/0Ajw;->A08:LX/06ep;

    sget-object v0, LX/0koK;->A00:Ljava/util/List;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "recommended_user_see_fewer_suggestions_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-interface {v0}, LX/01A8;->ECO()V

    :cond_0
    :goto_0
    const/4 v0, 0x0

    iput-object v0, v4, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/0Ajw;->A03:Landroid/content/res/Resources;

    const v1, 0x7f1356ea

    invoke-static {v2, v3, v1}, LX/0113;->A1R(Landroid/content/res/Resources;Ljava/lang/Object;I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, Lcom/instagram/model/reels/ReelItem;->A0O:LX/0mm4;

    iget-object v2, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    iget-object v0, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    if-eqz v3, :cond_3

    invoke-static {v2, v0, v1, v4}, LX/0Ajw;->A0K(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    goto :goto_0

    :cond_3
    invoke-static {v2, v0, v1, v4}, LX/0Ajw;->A0J(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    goto :goto_0

    :pswitch_0
    iget-object v9, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/feed/media/Media;

    invoke-static {v9}, LX/0Jdg;->A00(LX/06cn;)LX/06U5;

    move-result-object v1

    invoke-static {v1}, LX/0JfD;->A00(LX/06U5;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7p()Ljava/lang/String;

    move-result-object v3

    iget-object v8, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v7, Landroid/content/Context;

    iget-object v2, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v2, Landroidx/loader/app/LoaderManager;

    iget-object v10, v0, LX/0AON;->A01:Ljava/lang/Object;

    const/4 v6, 0x2

    new-instance v5, LX/0IOE;

    invoke-direct/range {v5 .. v10}, LX/0IOE;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "fundraiser/untag_fundraiser_in_feed_media/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "medium_igid"

    invoke-virtual {v1, v0, v3}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fundraiser_id"

    invoke-static {v1, v0, v4}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    iput-object v5, v0, LX/04of;->A00:LX/06ml;

    invoke-static {v7, v2, v0}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_1
    iget-object v3, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v3, LX/0WkH;

    iget-object v2, v3, LX/0WkH;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/0AON;->A03:Ljava/lang/Object;

    if-ne v2, v1, :cond_1

    iget-object v2, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    iget-object v1, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    invoke-static {v1, v2, v3}, LX/0WkH;->A02(Landroid/view/View;Landroidx/fragment/app/Fragment;LX/0WkH;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {v3}, LX/0WkH;->A00(LX/0WkH;)V

    iget-object v1, v3, LX/0WkH;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, LX/0AON;->A02:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    sget-object v1, LX/07uk;->A00:LX/07uk;

    iget-object v4, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v4, LX/05oc;

    invoke-virtual {v1, v4}, LX/07uk;->A01(LX/05oc;)V

    iget-object v2, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v2, LX/07eU;

    invoke-virtual {v4}, LX/05oc;->A01()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v4, v1}, LX/07eU;->A05(LX/05oc;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_3
    sget-object v1, LX/07uk;->A00:LX/07uk;

    iget-object v4, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v4, LX/05oc;

    invoke-virtual {v1, v4}, LX/07uk;->A01(LX/05oc;)V

    iget-object v1, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v1, LX/07eU;

    invoke-virtual {v1, v4}, LX/07eU;->A04(LX/05oc;)V

    :goto_1
    iget-object v2, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v2, LX/09mv;

    iget-object v1, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v4}, LX/08A2;->A05(Lcom/instagram/common/session/UserSession;LX/05oc;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/09mv;->A07:Ljava/lang/CharSequence;

    iget-object v0, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v0, LX/091P;

    invoke-virtual {v0}, LX/091P;->A0L()V

    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    return-void

    :pswitch_4
    iget-object v4, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v2, LX/04Rt;

    iget-object v1, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    iget-object v0, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Ivn;

    invoke-static {v4, v1, v3, v0, v2}, LX/0ADY;->A01(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0Ivn;LX/04Rt;)V

    return-void

    :pswitch_5
    iget-object v3, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v3, Landroidx/core/app/ComponentActivity;

    invoke-static {v3}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v1

    iget-object v4, v0, LX/0AON;->A01:Ljava/lang/Object;

    iget-object v5, v0, LX/0AON;->A04:Ljava/lang/Object;

    iget-object v6, v0, LX/0AON;->A02:Ljava/lang/Object;

    iget-object v7, v0, LX/0AON;->A03:Ljava/lang/Object;

    const/4 v8, 0x0

    const/4 v9, 0x6

    new-instance v2, LX/0ga6;

    invoke-direct/range {v2 .. v9}, LX/0ga6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v2, v1}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void

    :pswitch_6
    iget-object v7, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, 0x5dac266d

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    iget-object v1, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v2, v1, LX/04yQ;->A01:LX/06cn;

    const v1, -0x7bb2ec2

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v2

    iget-object v6, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Integer;

    const v1, 0x7d6917a6

    invoke-static {v4, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v5

    const v1, -0x56f28860

    invoke-static {v2, v1}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v4

    const-string v2, "itas-android"

    const v1, 0x6f1c4ed2

    invoke-static {v1, v2}, LX/010p;->A12(ILjava/lang/String;)V

    const-string v1, "user_selected_continue_on_dialog"

    invoke-static {v5, v4, v7, v6, v1}, LX/0QIK;->A00(LX/06cn;LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;)V

    invoke-interface {v3}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v0, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    return-void

    :pswitch_7
    sget-object v2, LX/0AMN;->A00:LX/0AMN;

    iget-object v3, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v3, LX/06ep;

    iget-object v6, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v6, LX/07Tf;

    iget-object v1, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    invoke-static {v1}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    iget-object v4, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v4, LX/07l2;

    iget-object v5, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v5, LX/07iV;

    const-string v7, "click"

    const-string v8, "optimistic_restrict_dismiss_button"

    invoke-virtual/range {v2 .. v9}, LX/0AMN;->A06(LX/01A6;LX/07l2;LX/07iV;LX/07Tf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_8
    iget-object v2, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v2, LX/08u6;

    iget-object v1, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v1, LX/03ZN;

    iget-object v6, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    iget-object v4, v2, LX/08u6;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v3, LX/0KZT;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/16 v0, 0x58

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v2

    sget-object v0, LX/0G7H;->A0s:LX/0G7H;

    iget-object v1, v1, LX/03ZN;->A01:LX/08Nv;

    if-nez v1, :cond_4

    sget-object v1, LX/08Nv;->A05:LX/08Nv;

    :cond_4
    invoke-static {v1, v3, v0, v2}, LX/0DAX;->A02(LX/08Nv;LX/0KZT;LX/0G7H;LX/06ep;)V

    sget-object v0, LX/0L1x;->A08:LX/0L1x;

    invoke-static {v5, v0, v1, v4, v6}, LX/0DcH;->A00(Landroidx/fragment/app/FragmentActivity;LX/0L1x;LX/08Nv;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_9
    iget-object v15, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v15, LX/08cB;

    iget-object v4, v15, LX/08cB;->A03:LX/0UcI;

    iget-object v3, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v3, LX/0oab;

    invoke-interface {v3}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3}, LX/0oab;->DNc()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3}, LX/0oab;->B6i()I

    move-result v14

    const/4 v11, 0x0

    const-string v7, "daily_prompt_reply_reminder_dialog_create_new_daily_prompt"

    const-string v8, "tap"

    const-string v9, "daily_prompt_button"

    const-string v10, "daily_prompt_reply_reminder_dialog"

    move-object v12, v11

    move-object v13, v11

    invoke-static/range {v4 .. v14}, LX/0UcI;->A00(LX/0UcI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)V

    iget-object v2, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v2, LX/07Xd;

    iget-object v1, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/direct/DirectThreadKey;

    invoke-interface {v3}, LX/0oab;->DNQ()I

    move-result v19

    invoke-interface {v3}, LX/0oab;->B6i()I

    move-result v20

    iget-object v0, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v0, LX/0KRw;

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v0

    invoke-virtual/range {v15 .. v20}, LX/08cB;->A02(LX/0KRw;LX/07Xd;Lcom/instagram/model/direct/DirectThreadKey;II)V

    return-void

    :pswitch_a
    sget-object v3, LX/04Ig;->A00:LX/0UEo;

    iget-object v2, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0W8L;->A00:LX/0W8L;

    invoke-static {v3, v1, v2}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v5

    iget-object v1, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v1, LX/04yQ;

    iget-object v6, v1, LX/04yQ;->A01:LX/06cn;

    const/16 v4, 0xd1b

    invoke-interface {v6, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const v1, -0x24e5c11b

    invoke-static {v6, v1}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v1

    const/4 v3, 0x1

    filled-new-array {v2, v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "media/%s/delete/?media_type=%s"

    invoke-static {v5, v1, v2}, LX/010p;->A1R(LX/06mc;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-interface {v6, v4}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "media_id"

    invoke-virtual {v5, v1, v2}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, 0x134

    new-instance v1, LX/0osJ;

    invoke-direct {v1, v2}, LX/0osJ;-><init>(I)V

    invoke-static {v6, v1}, LX/0NbT;->A0T(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    const-string v1, "igtv_feed_preview"

    invoke-virtual {v5, v1, v2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-static {v5, v3}, LX/00C1;->A0O(LX/06mb;Z)LX/04of;

    move-result-object v2

    iget-object v1, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ml;

    if-eqz v1, :cond_5

    iput-object v1, v2, LX/04of;->A00:LX/06ml;

    :cond_5
    iget-object v1, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object v0, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v0, Landroidx/loader/app/LoaderManager;

    invoke-static {v1, v0, v2}, LX/06er;->A00(Landroid/content/Context;Landroidx/loader/app/LoaderManager;LX/06et;)I

    return-void

    :pswitch_b
    sget-object v1, LX/0AbD;->A00:LX/0AbD;

    iget-object v5, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v5, LX/03FP;

    iget-object v4, v5, LX/04yQ;->A01:LX/06cn;

    const v1, -0x2d29c962

    invoke-interface {v4, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v2, "itas-android"

    const v1, -0x500c7005

    invoke-static {v2, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v12, LX/0E5n;

    invoke-direct {v12, v1, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v11, Lcom/instagram/common/session/UserSession;

    iget-object v13, v0, LX/0AON;->A01:Ljava/lang/Object;

    iget-object v1, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v1}, Landroidx/loader/app/LoaderManager;->A00(LX/000W;)LX/00sg;

    move-result-object v10

    iget-object v9, v0, LX/0AON;->A00:Ljava/lang/Object;

    const/16 v8, 0xa

    new-instance v7, LX/0AON;

    invoke-direct/range {v7 .. v13}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v3, v6}, LX/0AON;->onClick(Landroid/content/DialogInterface;I)V

    invoke-virtual {v5}, LX/03FP;->A0F()LX/038c;

    move-result-object v1

    const-string v0, "delete_instagram_only_click"

    invoke-static {v11, v1, v0}, LX/08xW;->A00(Lcom/instagram/common/session/UserSession;LX/038c;Ljava/lang/String;)V

    sget-object v3, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v4}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v4}, LX/03u6;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-virtual {v3, v11, v2, v1, v0}, LX/0A9W;->A01(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    return-void

    :pswitch_c
    iget-object v5, v0, LX/0AON;->A04:Ljava/lang/Object;

    check-cast v5, LX/0XnQ;

    iget-object v4, v5, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v5, LX/0XnQ;->A03:LX/0Uiu;

    iget-object v2, v0, LX/0AON;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    const v1, -0x4d56a0a8

    invoke-static {v2, v1}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v3, v4}, LX/0QGM;->A00(LX/06cn;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v2, v0, LX/0AON;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, v0, LX/0AON;->A03:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v0, LX/0AON;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/app/Activity;

    invoke-static {v0, v2, v1, v5}, LX/0XnQ;->A00(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/021P;LX/0XnQ;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_0
        :pswitch_6
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
    .end packed-switch
.end method
