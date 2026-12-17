.class public final LX/0AOH;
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


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0AOH;->$t:I

    iput-object p2, p0, LX/0AOH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/0AOH;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0AOH;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 14

    iget v0, p0, LX/0AOH;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v3, 0x0

    iget-object v4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v4, LX/0cOM;

    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0x118ef8d4

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v3

    const/4 v0, 0x1

    :goto_0
    iget-object v7, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v9, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    if-eqz v0, :cond_0

    invoke-static {v9}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v2

    const/4 v6, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, LX/00hL;->A17:LX/00hL;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/instagram/reels/interactive/Interactive;

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Lcom/instagram/reels/interactive/Interactive;->A07()Lcom/instagram/reels/prompt/model/PromptStickerModel;

    move-result-object v2

    if-eqz v2, :cond_0

    const v0, 0x140af

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0A8J;

    sget-object v8, LX/03vh;->A4i:LX/03vh;

    move-object v10, v6

    move-object v11, v6

    invoke-virtual/range {v5 .. v11}, LX/0A8J;->A00(Landroid/os/Bundle;Landroidx/fragment/app/FragmentActivity;LX/03vh;Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0AMM;

    move-result-object v1

    const v0, 0x4c0f3

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v3}, LX/09yI;->A00(Lcom/instagram/reels/interactive/Interactive;)LX/007G;

    move-result-object v0

    invoke-virtual {v1, v6, v2, v0, v6}, LX/0AMM;->A09(Lcom/instagram/api/schemas/CreativeConfigDictIntf;Lcom/instagram/reels/prompt/model/PromptStickerModel;LX/007G;Ljava/util/Map;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v4, LX/0cOM;->A00:Z

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_0
    sget-object v0, LX/0009;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    new-instance v4, LX/0AGX;

    invoke-direct {v4, v6, v5}, LX/0AGX;-><init>(Lcom/instagram/common/session/UserSession;LX/0Ihn;)V

    invoke-static {}, LX/0113;->A0G()LX/06ie;

    move-result-object v1

    sget-object v0, LX/07rV;->A0z:LX/07rV;

    invoke-static {v0, v1}, LX/0AKT;->A05(LX/07rV;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    iget-object v3, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v3, LX/07rU;

    invoke-static {v3, v1}, LX/0AKT;->A04(LX/07rU;Lcom/facebook/graphql/calls/GraphQlCallInput;)V

    const/4 v2, 0x1

    const-string v0, "UPSELL_ACCEPT"

    invoke-virtual {v4, v1, v7, v0, v2}, LX/0AGX;->A02(LX/06ie;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v0, LX/07q4;->A06:LX/07q4;

    iget-object v1, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    invoke-static {v3, v0, v6, v1, v5}, LX/0AbB;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    sget-object v0, LX/0AGX;->A08:LX/0A6Y;

    invoke-virtual {v0, v7, v6, v2}, LX/0A6Y;->A01(Ljava/lang/String;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v3, v1}, LX/0miC;->EXE(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_1
    iget-object v4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07q4;->A02:LX/07q4;

    iget-object v2, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/07rU;

    iget-object v1, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0AbB;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2, v1}, LX/0miC;->FOV(LX/07rU;Lcom/instagram/model/reels/ReelItem;)V

    return-void

    :pswitch_2
    iget-object v4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/07q4;->A04:LX/07q4;

    iget-object v2, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v2, LX/07rU;

    iget-object v1, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/model/reels/ReelItem;

    const/4 v0, 0x0

    invoke-static {v2, v3, v4, v1, v0}, LX/0AbB;->A00(LX/07rU;LX/07q4;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/reels/ReelItem;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/0miC;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/0miC;->EiC(LX/07rU;)V

    return-void

    :pswitch_3
    iget-object v1, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/05su;

    move-object v1, v0

    :goto_1
    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/05su;

    iget-boolean v0, v0, LX/05su;->A00:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    iget-object v0, p0, LX/0AOH;->A03:Ljava/lang/Object;

    goto/16 :goto_5

    :pswitch_5
    iget-object v6, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/0AOH;->A02:Ljava/lang/Object;

    iget-object v2, p0, LX/0AOH;->A00:Ljava/lang/Object;

    const/4 v1, 0x0

    new-instance v0, LX/0Bit;

    invoke-direct {v0, v1, v2, v3, v4}, LX/0Bit;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v5}, LX/08hs;->A00(Landroid/content/Context;LX/0Ivo;Ljava/lang/Integer;)V

    return-void

    :pswitch_6
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/04yQ;

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x5a3f9052

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v3, LX/03FS;

    invoke-direct {v3, v0}, LX/03FS;-><init>(LX/06cn;)V

    iget-object v5, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v6

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/03Hr;->A00:LX/0Daq;

    invoke-virtual {v1, v5, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/03Hr;

    invoke-static/range {v2 .. v7}, LX/0AKZ;->A01(Landroid/app/Activity;LX/03FS;LX/03Hr;Lcom/instagram/common/session/UserSession;Ljava/lang/Class;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/DialogInterface$OnDismissListener;

    invoke-interface {v0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    return-void

    :pswitch_7
    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v0, LX/09qf;

    iget-object v3, v0, LX/09qf;->A03:LX/08Oi;

    iget-object v2, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v0, LX/09qf;->A05:LX/02FM;

    iget-object v1, v0, LX/06ij;->innerData:Lcom/facebook/graphql/modelutil/GraphQLData;

    const v0, 0x407eeec0

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06Yx;

    iget-object v0, v0, LX/06Yx;->A00:LX/08Ng;

    invoke-virtual {v3, v2, v0, v1}, LX/08Oi;->A00(Landroid/content/Context;LX/08Ng;Ljava/lang/String;)V

    return-void

    :pswitch_8
    const v0, 0x2c046

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MlQ;

    iget-object v2, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v2, Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v5, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v7

    iget-object v6, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/instagram/user/model/UpcomingEvent;

    const/4 v4, 0x0

    const/4 v8, 0x1

    invoke-virtual/range {v1 .. v8}, LX/0MlQ;->A00(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/UpcomingEvent;Ljava/lang/String;Z)V

    return-void

    :pswitch_9
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lg;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    iget-object v4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v3, LX/0Gxb;->A1g:LX/0Gxb;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "https://help.instagram.com/652943337035777"

    invoke-static {v5, v4, v3, v0, v2}, LX/0NbF;->A0D(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sput-object v1, LX/07vH;->A00:Landroid/app/Dialog;

    return-void

    :pswitch_a
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    sget-object v0, LX/0IjG;->A0r:[LX/1Lzn;

    iget-object v4, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    invoke-static {v4}, LX/0QOl;->A01(Lcom/instagram/common/session/UserSession;)LX/0IjG;

    move-result-object v2

    const/4 v1, 0x0

    sget-object v0, LX/0IjG;->A0q:Ljava/util/Map;

    invoke-static {v0, v1}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CPT;

    if-eqz v0, :cond_3

    invoke-static {v2}, LX/0101;->A0e(LX/0IjG;)LX/06do;

    move-result-object v1

    iget-object v0, v0, LX/0CPT;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/00I2;->A1L(LX/06do;Ljava/lang/String;)V

    :cond_3
    iget-object v3, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v0, LX/0oab;

    invoke-interface {v0}, LX/0oab;->DMx()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "thread_ctd_upsell_opt_out_click"

    invoke-static {v3, v4, v0, v2, v1}, LX/0QKb;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_b
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v3, "dismiss"

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A06:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v2, v2, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0, v3}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_c
    iget-object v3, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v3, LX/0Ajw;

    iget-object v2, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v2, Landroid/content/DialogInterface$OnDismissListener;

    iget-object v1, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Jln;

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v2, v0, v1, v3}, LX/0Ajw;->A0J(Landroid/content/DialogInterface$OnDismissListener;LX/06ey;LX/0Jln;LX/0Ajw;)V

    return-void

    :pswitch_d
    move/from16 v1, p2

    if-eqz p2, :cond_5

    const/4 v0, 0x1

    if-ne v1, v0, :cond_4

    iget-object v2, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v2, LX/0Ajw;

    iget-object v1, v2, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v0, v2, LX/0Ajw;->A00:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, LX/0AET;->A01(Landroid/content/Context;Lcom/instagram/model/reels/ReelItem;LX/0Ajw;)V

    :cond_4
    :goto_2
    iget-object v1, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ajw;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    return-void

    :cond_5
    sget-object v2, LX/0Ajw;->A0X:LX/0AET;

    iget-object v1, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v1, LX/0Ajw;

    iget-object v0, v1, LX/0Ajw;->A0D:LX/0kmA;

    iget-object v11, v0, LX/0kmA;->A0V:LX/0mnS;

    iget-object v12, v1, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v3, v1, LX/0Ajw;->A00:Landroid/app/Activity;

    iget-object v6, v1, LX/0Ajw;->A04:Landroidx/fragment/app/Fragment;

    iget-object v7, v1, LX/0Ajw;->A05:LX/00gy;

    iget-object v8, v1, LX/0Ajw;->A07:LX/06ey;

    iget-object v5, v1, LX/0Ajw;->A02:Landroid/content/DialogInterface$OnDismissListener;

    iget-object v10, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v10, Lcom/instagram/common/session/UserSession;

    iget-object v13, p0, LX/0AOH;->A01:Ljava/lang/Object;

    check-cast v13, LX/09iM;

    iget-object v9, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v9, LX/06ey;

    const/4 v4, 0x0

    invoke-virtual/range {v2 .. v13}, LX/0AET;->A02(Landroid/app/Activity;Landroid/content/DialogInterface$OnClickListener;Landroid/content/DialogInterface$OnDismissListener;Landroidx/fragment/app/Fragment;LX/00gy;LX/06ey;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnS;Lcom/instagram/model/reels/ReelItem;LX/09iM;)V

    goto :goto_2

    :pswitch_e
    iget-object v1, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v1, LX/06lq;

    const-string v0, "continue"

    iput-object v0, v1, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v2, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v2, LX/06Tn;

    iget-object v1, v2, LX/06Tn;->A0D:LX/09qM;

    sget-object v0, LX/07r1;->A05:LX/07r1;

    invoke-virtual {v1, v0}, LX/09qM;->A00(LX/07r1;)V

    iget-object v2, v2, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0}, LX/0ACB;->A05(LX/07Xg;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_f
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v3, "edit"

    iput-object v3, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v2, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v1, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v1, LX/07Xg;

    const-string v0, "linked_action_sheet"

    invoke-virtual {v2, v1, v0, v3}, LX/0ACB;->A07(LX/07Xg;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :pswitch_10
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v1, "continue"

    iput-object v1, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v3, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v4, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v4, LX/07Xg;

    sget-object v2, LX/07rS;->A0B:LX/07rS;

    sget-object v0, LX/07Xg;->A06:LX/07Xg;

    if-eq v4, v0, :cond_6

    sget-object v0, LX/07Xg;->A08:LX/07Xg;

    if-eq v4, v0, :cond_6

    const-string v6, "composer_row"

    :goto_3
    const-string v0, "selected_action"

    invoke-static {v0, v1}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v7

    const-string v5, "linked_trim_dialog"

    invoke-static/range {v2 .. v7}, LX/0ACB;->A01(LX/07rS;LX/0ACB;LX/07Xg;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_4

    :cond_6
    const-string v6, "linked_action_sheet"

    goto :goto_3

    :pswitch_11
    iget-object v0, p0, LX/0AOH;->A02:Ljava/lang/Object;

    check-cast v0, LX/06lq;

    const-string v2, "edit"

    iput-object v2, v0, LX/06lq;->A00:Ljava/lang/Object;

    iget-object v0, p0, LX/0AOH;->A03:Ljava/lang/Object;

    check-cast v0, LX/06Tn;

    iget-object v1, v0, LX/06Tn;->A09:LX/0ACB;

    iget-object v0, p0, LX/0AOH;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Xg;

    invoke-virtual {v1, v0, v2}, LX/0ACB;->A06(LX/07Xg;Ljava/lang/String;)V

    :goto_4
    iget-object v0, p0, LX/0AOH;->A01:Ljava/lang/Object;

    :goto_5
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_e
        :pswitch_f
        :pswitch_b
        :pswitch_10
        :pswitch_11
        :pswitch_3
        :pswitch_4
        :pswitch_c
        :pswitch_d
    .end packed-switch
.end method
