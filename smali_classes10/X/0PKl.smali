.class public final LX/0PKl;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0fa7;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0PKl;->$t:I

    iput-object p5, p0, LX/0PKl;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/0PKl;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0PKl;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0PKl;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic BwP()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final ErM()V
    .locals 15

    iget v1, p0, LX/0PKl;->$t:I

    if-eqz v1, :cond_5

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    iget-object v3, p0, LX/0PKl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0ldE;

    iget-object v2, p0, LX/0PKl;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    iget-object v1, p0, LX/0PKl;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, LX/0PKl;->A00:Ljava/lang/Object;

    check-cast v0, LX/07sg;

    invoke-static {v1, v0, v2, v3}, LX/0ldE;->A00(Landroidx/fragment/app/Fragment;LX/07sg;Lcom/instagram/feed/media/Media;LX/0ldE;)V

    :cond_0
    return-void

    :cond_1
    iget-object v1, p0, LX/0PKl;->A02:Ljava/lang/Object;

    check-cast v1, LX/0VCN;

    iget-object v0, p0, LX/0PKl;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QVp;

    iget-object v5, v0, LX/0QVp;->A01:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    invoke-virtual {v1, v5}, LX/0VCN;->A0A(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    iget-object v1, p0, LX/0PKl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    const v0, 0x666a8d27

    invoke-static {v1, v0}, LX/001B;->A0C(Lcom/instagram/feed/media/Media;I)LX/06cp;

    move-result-object v4

    invoke-static {v1}, LX/0dPo;->A00(Lcom/instagram/feed/media/Media;)LX/0RY2;

    move-result-object v1

    iget-object v3, p0, LX/0PKl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0TOn;

    iget-object v2, v3, LX/0TOn;->A04:Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0AzF;->A00:LX/0QEl;

    invoke-static {v2, v1, v0}, LX/0lxL;->A08(Lcom/instagram/common/session/UserSession;LX/0RY2;LX/0XAa;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_0

    const v0, 0x80fe

    invoke-static {v2, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0hbV;

    iget-object v7, v3, LX/0TOn;->A06:LX/15zg;

    iget-object v1, v1, LX/0bMz;->A01:LX/06cp;

    const v0, 0x4f661249

    invoke-static {v1, v0}, LX/0019;->A0Q(LX/06cp;I)LX/06cp;

    move-result-object v1

    const/16 v0, 0x307

    invoke-static {v4, v0}, LX/001Y;->A0e(LX/06cp;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v5}, LX/0174;->A0p(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v3

    const/16 v0, 0x17d

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    const/4 v2, 0x1

    const v0, 0x4a256209    # 2709634.2f

    invoke-static {v1, v0}, LX/0019;->A0P(LX/06cp;I)LX/06cp;

    move-result-object v11

    invoke-static {v11}, LX/0019;->A0z(LX/06cp;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, LX/00V9;->A0T(LX/06cp;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    const/4 v12, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const/4 v10, 0x0

    if-eq v1, v0, :cond_2

    const/4 v12, 0x0

    :cond_2
    const/16 v0, 0xd1

    invoke-static {v11, v0}, LX/00V9;->A0c(LX/06cp;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0MDk;->A00(Ljava/lang/Object;)LX/0Rnt;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A07(LX/0Rnt;)Ljava/lang/String;

    move-result-object v4

    const v2, -0x24c70209

    invoke-interface {v11, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x16d0cf72

    invoke-static {v1, v8, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v6

    :goto_0
    invoke-interface {v11, v2}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x3f58b36a

    invoke-static {v1, v8, v0}, LX/001B;->A1S(LX/06cp;Ljava/lang/Object;I)Z

    move-result v10

    :cond_3
    iget-object v0, v9, LX/0hbV;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v1

    const-string v0, "ig_overflow_menu_action_selected"

    invoke-static {v1, v0}, LX/0019;->A0E(LX/06et;Ljava/lang/String;)LX/01A4;

    move-result-object v1

    const/16 v0, 0x22c

    invoke-static {v1, v0}, LX/0061;->A0D(LX/01A4;I)LX/00FL;

    move-result-object v2

    invoke-static {v2}, LX/0019;->A1Y(LX/01A7;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v7}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A24(Ljava/lang/String;)V

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0020;->A01(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "target_user_id"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v0, 0x374

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v14}, LX/00S1;->A0e(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/00FL;->A1t(Ljava/lang/Long;)V

    const/16 v0, 0x4a8

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v5}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "follow_status"

    invoke-virtual {v2, v0, v4}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "story"

    const-string v0, "reel_type"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "target_stories_muted"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const-string v0, "target_posts_muted"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1I(Ljava/lang/String;Ljava/lang/Boolean;)V

    const-string v0, "action_type"

    invoke-virtual {v2, v0, v3}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    return-void

    :cond_4
    const/4 v6, 0x0

    goto/16 :goto_0

    :cond_5
    iget-object v5, p0, LX/0PKl;->A02:Ljava/lang/Object;

    check-cast v5, LX/0FxZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v4, 0x1

    const/4 v0, 0x3

    iget-object v3, p0, LX/0PKl;->A03:Ljava/lang/Object;

    check-cast v3, LX/0NGc;

    if-ne v1, v0, :cond_b

    iget-object v2, v3, LX/0NGc;->A04:Lcom/instagram/user/model/User;

    iget-object v7, p0, LX/0PKl;->A00:Ljava/lang/Object;

    check-cast v7, LX/0GHc;

    invoke-virtual {v2, v7}, Lcom/instagram/user/model/User;->A92(LX/0GHc;)V

    iget-object v8, v3, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v8}, Lcom/instagram/user/model/User;->AAU(Lcom/instagram/common/session/UserSession;)V

    const v0, 0x8053

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/09AI;

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A0I()LX/0GHc;

    move-result-object v1

    if-nez v1, :cond_6

    sget-object v1, LX/0GHc;->A04:LX/0GHc;

    :cond_6
    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v8, v0}, LX/09AI;->A01(LX/0GHc;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    iget-object v1, v3, LX/0NGc;->A0G:LX/07xo;

    iget-object v0, v3, LX/0NGc;->A09:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    sget-object v0, LX/0GHg;->A04:LX/0GHg;

    :cond_7
    invoke-interface {v1, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NGc;->A0A:Ljava/util/Map;

    :goto_1
    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0GR0;

    if-nez v1, :cond_8

    sget-object v1, LX/0GR0;->A0A:LX/0GR0;

    :cond_8
    iget-object v0, v3, LX/0NGc;->A0E:Ljava/util/Map;

    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNr;

    invoke-static {v0, v1, v3}, LX/0NGc;->A02(LX/0GNr;LX/0GR0;LX/0NGc;)V

    iget-object v0, v3, LX/0NGc;->A03:LX/0G7P;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_9
    sget-object v1, LX/0GHg;->A03:LX/0GHg;

    sget-object v0, LX/0GHg;->A04:LX/0GHg;

    filled-new-array {v1, v0}, [LX/0GHg;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0PKl;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    sget-object v1, LX/0GHc;->A03:LX/0GHc;

    sget-object v0, LX/0GHc;->A04:LX/0GHc;

    filled-new-array {v1, v0}, [LX/0GHc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, p0, LX/0PKl;->A00:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/0274;->A1d(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_a
    const v0, 0x80d9

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, v3, LX/0NGc;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/00M0;->A0m(Lcom/instagram/user/model/User;)Ljava/lang/String;

    move-result-object v2

    if-eqz v6, :cond_0

    invoke-static {v6}, LX/0223;->A1T(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f135e22

    invoke-static {v1, v2, v0}, LX/0179;->A0n(Landroid/content/res/Resources;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/0211;->A1D()V

    invoke-static {v6}, LX/0061;->A0V(Landroid/content/Context;)LX/0NOA;

    move-result-object v5

    const v0, 0x7f135e23

    invoke-virtual {v5, v0}, LX/0NOA;->A07(I)V

    invoke-virtual {v5, v1}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v3, 0x7f135e20

    sget-object v2, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v1, 0x6

    new-instance v0, LX/0Nr0;

    invoke-direct {v0, v6, v1}, LX/0Nr0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v5, v0, v2, v3}, LX/0NOA;->A0L(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;I)V

    new-instance v2, LX/0No3;

    invoke-direct {v2, v4}, LX/0No3;-><init>(I)V

    const v1, 0x7f135e21

    iget-object v0, v5, LX/0NOA;->A0S:Landroid/content/Context;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v5, v2, v0, v1, v4}, LX/0NOA;->A0R(Landroid/content/DialogInterface$OnClickListener;Ljava/lang/Integer;Ljava/lang/String;Z)V

    invoke-static {v5}, LX/0091;->A1T(LX/0NOA;)V

    return-void

    :cond_b
    iget-object v1, v3, LX/0NGc;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v3, LX/0NGc;->A04:Lcom/instagram/user/model/User;

    new-instance v0, LX/0HMf;

    invoke-direct {v0, v1, v2}, LX/0HMf;-><init>(Lcom/instagram/common/session/UserSession;Lcom/instagram/user/model/User;)V

    iget-object v7, p0, LX/0PKl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0GHg;

    invoke-virtual {v0, v7, v5}, LX/0HMf;->A0I(LX/0GHg;LX/0FxZ;)V

    iget-object v1, v3, LX/0NGc;->A0G:LX/07xo;

    move-object v0, v7

    if-nez v7, :cond_c

    sget-object v0, LX/0GHg;->A04:LX/0GHg;

    :cond_c
    invoke-interface {v1, v5, v0}, LX/07xo;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v3, LX/0NGc;->A0D:Ljava/util/Map;

    goto/16 :goto_1
.end method
