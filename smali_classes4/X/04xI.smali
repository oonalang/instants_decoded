.class public final LX/04xI;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/04xI;->$t:I

    iput-object p2, p0, LX/04xI;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/04xI;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 13

    iget v1, p0, LX/04xI;->$t:I

    if-eqz v1, :cond_1a

    const/4 v0, 0x1

    if-eq v1, v0, :cond_19

    const/4 v0, 0x2

    if-eq v1, v0, :cond_16

    const/4 v0, 0x3

    if-eq v1, v0, :cond_c

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    if-eqz p2, :cond_8

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    iget-object v2, p0, LX/04xI;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ajw;

    iget-object v1, v2, LX/0Ajw;->A09:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Ajw;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v2, LX/0Ajw;->A0C:Lcom/instagram/model/reels/ReelItem;

    iget-object v6, v0, Lcom/instagram/model/reels/ReelItem;->A0B:LX/0SRB;

    iget-object v7, v2, LX/0Ajw;->A0R:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v0, LX/06hd;

    invoke-direct {v0, v8}, LX/06hd;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_pip_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x38c

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v5

    invoke-static {v5}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v1, 0x0

    if-eqz v6, :cond_7

    iget-object v0, v6, LX/0SRB;->A0B:Lcom/instagram/user/model/User;

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0SRB;->A0B()Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0r(Lcom/instagram/user/model/User;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    :goto_1
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/00FJ;->A1u(Ljava/lang/Long;)V

    invoke-virtual {v5, v8}, LX/00FJ;->A20(Ljava/lang/String;)V

    if-eqz v6, :cond_6

    invoke-virtual {v6}, LX/0SRB;->A0E()Ljava/lang/String;

    move-result-object v0

    :goto_2
    const-string v3, ""

    if-nez v0, :cond_0

    move-object v0, v3

    :cond_0
    invoke-virtual {v5, v0}, LX/00FJ;->A26(Ljava/lang/String;)V

    if-nez v7, :cond_1

    move-object v7, v3

    :cond_1
    invoke-virtual {v5, v7}, LX/00FJ;->A2F(Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v2, "toggle_off"

    :goto_3
    const/16 v0, 0x971

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v2}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v6, :cond_2

    invoke-virtual {v6}, LX/0SRB;->A0D()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    :cond_2
    const-string v0, "broadcast_id"

    invoke-virtual {v5, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    sget-object v0, LX/04vh;->A00:LX/04vi;

    invoke-virtual {v0}, LX/04vi;->A01()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    move-object v3, v0

    :cond_3
    invoke-virtual {v5, v3}, LX/00FJ;->A28(Ljava/lang/String;)V

    const/16 v0, 0xfb

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0, v4}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-virtual {v5, v4}, LX/00FJ;->A1z(Ljava/lang/String;)V

    invoke-virtual {v5}, LX/00FJ;->A1O()V

    :cond_4
    iget-object v0, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04Za;

    iget-object v5, v0, LX/04Za;->A00:LX/0Ect;

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    const-string v6, "userSession"

    if-nez v0, :cond_9

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_5
    const-string v2, "toggle_on"

    goto :goto_3

    :cond_6
    move-object v0, v4

    goto :goto_2

    :cond_7
    const-wide/16 v2, 0x0

    goto :goto_1

    :cond_8
    sget-object v9, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v0, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const/16 v0, 0x4e6

    invoke-static {v0}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_a

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v0}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    sget-object v1, LX/0Ect;->A1o:LX/0Bay;

    sget-object v0, LX/04nP;->A00:[LX/1Lzn;

    invoke-static {v2, v1, v0, v3}, LX/0029;->A1H(Ljava/lang/Object;LX/0Bay;[LX/1Lzn;Z)V

    iget-object v0, v5, LX/0Ect;->A0B:Lcom/instagram/common/session/UserSession;

    if-nez v0, :cond_13

    invoke-static {v6}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_b
    iget-object v0, p0, LX/04xI;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/04DN;->A00(Lcom/instagram/common/session/UserSession;)LX/05OA;

    move-result-object v5

    iget-object v3, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    iget-object v0, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v0, LX/04WM;

    invoke-virtual {v0}, LX/04WM;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v1, 0x38092

    iget-object v0, v5, LX/05OA;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06gu;

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/01js;

    const-string v0, "business_ig_id"

    invoke-static {v1, v3, v0}, LX/0026;->A0J(LX/01js;Ljava/lang/Object;Ljava/lang/String;)LX/01jw;

    move-result-object v6

    const-string v0, "consumer_ig_id"

    invoke-static {v6, v2, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x536

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v6, v3, v0}, LX/01jw;->A00(LX/01jw;Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v0

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v2

    const-string v1, "data"

    iget-object v0, v0, LX/06ic;->A00:LX/06ie;

    invoke-static {v6, v0, v1}, LX/0032;->A0e(LX/01kb;Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)LX/06gl;

    move-result-object v6

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v10

    invoke-static {v2}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v11

    sget-object v12, LX/07gi;->A00:LX/07gi;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    const-string v7, "AdsEventSharingSettingsSetConsumerOptInStatusMutation"

    const-string v8, "xfb_set_consumer_opt_in_status_for_biig_ads_event_sharing_settings"

    invoke-static/range {v6 .. v12}, LX/0ALS;->A05(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    sget-object v2, LX/050A;->A00:LX/050A;

    const/4 v0, 0x2

    new-instance v1, LX/0AbN;

    invoke-direct {v1, v0, v5, p2}, LX/0AbN;-><init>(ILjava/lang/Object;Z)V

    sget-object v0, LX/04ur;->A01:LX/04ur;

    invoke-interface {v4, v1, v2, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    iput-object v3, v5, LX/05OA;->A02:Ljava/lang/Boolean;

    return-void

    :cond_c
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/04xI;->A01:Ljava/lang/Object;

    check-cast v4, LX/02d1;

    if-eqz p2, :cond_12

    iget-object v0, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Li;

    iget-object v6, v0, LX/02Li;->A01:Ljava/lang/String;

    iput-object v6, v4, LX/02d1;->A01:Ljava/lang/String;

    iget-object v0, v4, LX/02d1;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v3, 0x0

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_d

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_d
    check-cast v2, Lcom/instagram/igds/components/textcell/IgdsListCell;

    iget-object v0, v4, LX/02d1;->A02:Ljava/util/List;

    if-nez v0, :cond_e

    const-string v0, "personalizationOptions"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_e
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02Li;

    iget-object v0, v0, LX/02Li;->A01:Ljava/lang/String;

    invoke-static {v0, v6}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v2, v0}, Lcom/instagram/igds/components/textcell/IgdsListCell;->setChecked(Z)V

    move v3, v1

    goto :goto_4

    :cond_f
    iget-object v2, v4, LX/02d1;->A00:Landroid/widget/TextView;

    if-eqz v2, :cond_15

    iget-object v0, v4, LX/02d1;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    const-string v1, "addButton"

    const v0, -0x2307ef1e

    invoke-static {v2, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v2, v4, LX/02d1;->A00:Landroid/widget/TextView;

    if-nez v2, :cond_10

    invoke-static {v1}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_10
    const v1, 0x3e99999a    # 0.3f

    if-eqz v3, :cond_11

    const/high16 v1, 0x3f800000    # 1.0f

    :cond_11
    const v0, -0xa2afe0

    invoke-static {v2, v1, v0}, LX/0Ycu;->A05(Landroid/view/View;FI)V

    return-void

    :cond_12
    iget-object v1, v4, LX/02d1;->A01:Ljava/lang/String;

    iget-object v0, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v0, LX/02Li;

    iget-object v0, v0, LX/02Li;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    return-void

    :cond_13
    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v1

    new-instance v0, LX/05Fj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v0}, LX/06hi;->A00(LX/06hy;)V

    iget-object v0, v5, LX/0Ect;->A0L:LX/07ps;

    invoke-interface {v0}, LX/07ps;->Fx9()V

    iget-object v0, v5, LX/0Ect;->A0v:Ljava/lang/ref/WeakReference;

    invoke-static {v0}, LX/0017;->A0I(Ljava/lang/ref/Reference;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_15

    const v0, 0x7f133ea3

    if-eqz p2, :cond_14

    const v0, 0x7f133ea4

    :cond_14
    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v4, v3}, LX/0ANE;->A00(Landroid/content/Context;Ljava/lang/CharSequence;Ljava/lang/String;I)Landroid/widget/Toast;

    :cond_15
    return-void

    :cond_16
    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v2, p0, LX/04xI;->A01:Ljava/lang/Object;

    check-cast v2, LX/07xp;

    iget-object v1, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/05su;->A00:Z

    return-void

    :cond_17
    const v0, -0x1ca9f71

    invoke-static {p1, v0, v3}, LX/0Ycu;->A0Y(Landroid/view/View;IZ)V

    iget-object v5, v2, LX/07xp;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x5

    new-instance v4, LX/052A;

    invoke-direct {v4, v0, p1, v2}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x6

    new-instance v3, LX/052A;

    invoke-direct {v3, v0, p1, v2}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/04yT;

    invoke-direct {v2, p1, v1, p2}, LX/04yT;-><init>(Landroid/widget/CompoundButton;LX/05su;Z)V

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v0, 0x1

    if-eqz p2, :cond_18

    invoke-static {v2, v4, v5, v1, v0}, LX/04kL;->A01(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void

    :cond_18
    invoke-static {v2, v3, v5, v1, v0}, LX/04kL;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/util/List;Z)V

    return-void

    :cond_19
    iget-object v4, p0, LX/04xI;->A01:Ljava/lang/Object;

    check-cast v4, LX/03B7;

    iget-object v3, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/user/model/User;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/instagram/user/model/User;->ACV(Ljava/lang/Boolean;)V

    sget-object v2, LX/04Ig;->A00:LX/0UEo;

    iget-object v0, v4, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    sget-object v0, LX/00CJ;->A00:LX/00CJ;

    invoke-static {v2, v0, v1}, LX/0029;->A0N(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/update_profile_picture_expansion_setting/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "enable_profile_picture_expansion"

    invoke-virtual {v1, v0, p2}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/02l2;

    invoke-direct {v0, v3, v4, v1, p2}, LX/02l2;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZ)V

    iput-object v0, v2, LX/04of;->A00:LX/06ml;

    invoke-virtual {v4, v2}, LX/06lg;->G0Y(LX/06et;)V

    return-void

    :cond_1a
    iget-object v3, p0, LX/04xI;->A01:Ljava/lang/Object;

    check-cast v3, LX/03B7;

    iget-object v2, p0, LX/04xI;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/user/model/User;

    if-eqz p2, :cond_1b

    sget-object v1, LX/02eA;->A02:LX/02eA;

    :goto_5
    const/4 v0, 0x0

    invoke-static {v3, v1, v2, v0}, LX/03B7;->A09(LX/03B7;LX/02eA;Lcom/instagram/user/model/User;Z)V

    return-void

    :cond_1b
    sget-object v1, LX/02eA;->A03:LX/02eA;

    goto :goto_5
.end method
