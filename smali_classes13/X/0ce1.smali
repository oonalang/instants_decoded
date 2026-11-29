.class public final LX/0ce1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0gBz;


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/00go;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/15zg;

.field public A04:LX/0zAK;

.field public A05:LX/0oao;

.field public A06:LX/07Dc;

.field public A07:LX/0EzG;

.field public A08:LX/14ze;


# direct methods
.method public static final A00(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ce1;)V
    .locals 11

    iget-object v6, p3, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v6}, LX/001Y;->A0N(Lcom/instagram/common/session/UserSession;)LX/06mh;

    move-result-object v2

    const-string v0, "feed/hide_feed_post/"

    iput-object v0, v2, LX/06mj;->A0H:Ljava/lang/String;

    const-string v1, "m_pk"

    move-object v7, p1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v0, v0, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-virtual {v2, v0, v1}, LX/06mj;->AP0(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/06mi;->A0J()LX/04og;

    move-result-object v0

    invoke-static {v0}, LX/06ev;->A03(LX/06ex;)V

    const/16 v0, 0x8

    new-instance v5, LX/0K0Q;

    move-object v8, p2

    invoke-direct {v5, v0, p1, p2, p3}, LX/0K0Q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06fm;

    invoke-direct {v4}, LX/06fm;-><init>()V

    sget-object v2, LX/0NkE;->A00:LX/0NkE;

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v3, p0

    invoke-virtual/range {v2 .. v10}, LX/0NkE;->A0C(Landroid/app/Activity;LX/06fm;LX/06mr;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0mln;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final EQK(Lcom/instagram/feed/media/Media;)V
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    const v0, 0x80fb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zq;

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/08zq;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final EzC(Lcom/instagram/feed/media/Media;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ce1;->A07:LX/0EzG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EzG;->A04:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    return-void
.end method

.method public final Fcw(LX/0Dh4;LX/0Zmt;Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 3

    const/4 v2, 0x0

    invoke-static {p3, v2}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0ce1;->A07:LX/0EzG;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0EzG;->A04:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0QKW;->A0D:LX/0QKW;

    iput-object v0, p4, LX/0mln;->A1C:LX/0QKW;

    iget-object v1, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v0

    invoke-virtual {v0, p3, v2}, LX/0cYz;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v1}, LX/0dOo;->A00(Lcom/instagram/common/session/UserSession;)LX/0cYz;

    move-result-object v2

    invoke-static {p3}, LX/0PEX;->A00(Lcom/instagram/feed/media/Media;)LX/0I0P;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/0cYz;->A02(LX/0I0P;I)V

    iget-object v0, p0, LX/0ce1;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zg;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    return-void
.end method

.method public final FlA(LX/0R5J;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 12

    move-object/from16 v9, p5

    const/4 v3, 0x1

    move-object v7, p3

    invoke-static {p3, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0423;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0ce1;->A01:LX/00go;

    invoke-static {v0}, LX/00gp;->A01(LX/00go;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x2aa

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p4

    if-eq v1, v3, :cond_3

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    if-nez p5, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b4

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v3, LX/0CeG;

    invoke-direct {v3}, LX/01pG;-><init>()V

    invoke-virtual {v3, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v1, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0MyL;

    invoke-direct {v0, v2, v1}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-virtual {v0}, LX/0MyL;->A05()V

    invoke-virtual {v0, v3}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0MyL;->A03()V

    :cond_0
    const v0, 0x18045

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0McN;

    iget-object v1, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_1

    move-object v9, v6

    :cond_1
    iget-object v2, p0, LX/0ce1;->A03:LX/15zg;

    move-object v3, p3

    move-object v4, v9

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, LX/0McN;->A00(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v11, p8

    if-nez p5, :cond_4

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    new-instance v2, LX/0MyL;

    invoke-direct {v2, v1, v0}, LX/0MyL;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06cA;)V

    invoke-static {}, LX/0JB3;->A00()V

    const-string v4, "hide_button"

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    const/16 v0, 0x1b3

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p7

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa8

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xa9

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b6

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x1b5

    invoke-static {v0}, LX/01T6;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/0CeG;

    invoke-direct {v0}, LX/01pG;-><init>()V

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->A2T(Landroid/os/Bundle;)V

    invoke-virtual {v2, v0}, LX/0MyL;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v2}, LX/0MyL;->A03()V

    :cond_4
    if-eqz p2, :cond_6

    const v1, -0x228be308

    const-string v0, "itas-android"

    invoke-virtual {p2, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0xd5b21b5

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const/16 v0, 0x29b

    invoke-static {v1, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x80fc

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0ce1;->A03:LX/15zg;

    const v0, -0x4a91b6e8

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    if-eqz p5, :cond_9

    const v0, -0x4fd26728

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v4

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-static {v2, v5}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v1, "ad_lwnf_follow_up_click_event"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v0

    new-instance v2, LX/00FL;

    invoke-direct {v2, v0, v3}, LX/00FL;-><init>(LX/01A4;I)V

    iget-object v0, v2, LX/01A7;->A00:LX/01A4;

    invoke-interface {v0}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/02jO;->A02:LX/02jO;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01A7;->A1G(LX/01A1;Ljava/lang/String;)V

    const/16 v0, 0x2f1

    invoke-static {v4, v0}, LX/001Y;->A1S(LX/06cp;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x2f2

    invoke-static {v4, v0}, LX/0179;->A0q(LX/06cp;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "ad_client_token"

    invoke-virtual {v2, v0, v1}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "reason"

    invoke-virtual {v2, v0, v9}, LX/01A7;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FL;->A1O()V

    :cond_6
    iget-object v4, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ce1;->A03:LX/15zg;

    if-nez p5, :cond_7

    move-object v9, v6

    :cond_7
    const-string v10, "hide_button"

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v4 .. v11}, LX/0lxl;->A0g(Lcom/instagram/common/session/UserSession;LX/15zg;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    const v0, -0x4396edbb

    invoke-interface {v4, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Fv9()V
    .locals 8

    const v0, 0x14046

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ZSM;

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0ZSM;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final FvH(Ljava/lang/Integer;)V
    .locals 3

    const v0, 0x80fb

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/08zq;

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1}, LX/08zq;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final FvW(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 2

    iget-object v1, p0, LX/0ce1;->A06:LX/07Dc;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/07Dc;->A00(Lcom/instagram/feed/media/Media;LX/07so;LX/0mln;)V

    return-void
.end method

.method public final Gk7(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0ce1;->A06:LX/07Dc;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/07Dc;->A01(Lcom/instagram/feed/media/Media;LX/07so;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final Gk8(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 15

    const/4 v3, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    move-object/from16 v14, p2

    invoke-static {v14, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object v13, p0

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v10

    if-eqz v10, :cond_0

    iget-object v2, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v11}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v12

    if-eqz v12, :cond_2

    iget-object v4, p0, LX/0ce1;->A03:LX/15zg;

    invoke-virtual {v11}, Lcom/instagram/feed/media/Media;->A7m()Ljava/lang/String;

    move-result-object v8

    const v0, -0x9013cfe

    const-string v5, "itas-android"

    invoke-virtual {v12, v5, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v9

    invoke-static {v9, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/04vi;->A00:LX/04vj;

    invoke-virtual {v0}, LX/04vj;->A01()Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v2}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v6

    const/16 v0, 0x580

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/06et;->A01:LX/06es;

    invoke-virtual {v6, v0, v1}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v6

    const/16 v0, 0xd1b

    invoke-interface {v9, v0}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "target_id"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "module"

    invoke-interface {v6, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v6, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "nav_chain"

    invoke-interface {v6, v0, v7}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/001K;->A16(LX/01A4;)V

    invoke-static {v12}, Lcom/instagram/user/model/UserExtKt;->A04(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x797db9ce

    invoke-virtual {v12, v5, v0}, Lcom/instagram/user/model/User;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v0

    invoke-static {v0, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v2, v1}, LX/0JYn;->A00(LX/06cp;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x7f136961

    invoke-virtual {v12}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v3, Landroid/text/SpannableStringBuilder;

    invoke-direct {v3, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v2, LX/0NOA;

    invoke-direct {v2, v10}, LX/0NOA;-><init>(Landroid/app/Activity;)V

    invoke-static {v12}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0NOA;->A0H(Landroid/content/DialogInterface$OnClickListener;LX/06fb;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0NkE;->A0B(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0NOA;->A0j(Ljava/lang/CharSequence;)V

    const v0, 0x7f13695a

    const/4 v9, 0x4

    new-instance v8, LX/09ht;

    invoke-direct/range {v8 .. v14}, LX/09ht;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v8, v0}, LX/0NOA;->A0E(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v1, 0x1d

    new-instance v0, LX/0NqU;

    invoke-direct {v0, v1, v12, p0}, LX/0NqU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A0A(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0x8

    new-instance v0, LX/0No0;

    invoke-direct {v0, v1, v12, p0}, LX/0No0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0NOA;->A08(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-virtual {v2}, LX/0NOA;->A02()Landroid/app/Dialog;

    move-result-object v0

    invoke-static {v0}, LX/0HyN;->A00(Landroid/app/Dialog;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v10, v11, v14, p0}, LX/0ce1;->A00(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/0mln;LX/0ce1;)V

    return-void

    :cond_2
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final Gkf(LX/0HYs;LX/0mln;Ljava/lang/String;)V
    .locals 11

    invoke-static {p3}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    const v1, 0x28021

    iget-object v0, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0RI8;

    iget-object v0, p0, LX/0ce1;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0ce1;->A03:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v1, -0x6331c6f0

    iget-object v0, p1, LX/0bMz;->A01:LX/06cp;

    invoke-interface {v0, v1}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, 0x7cdc687b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, 0x779bb83b

    invoke-interface {v1, v0}, LX/06cp;->G5L(I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A12(Ljava/lang/Object;)V

    const v0, -0x6064272b

    invoke-interface {v1, v0}, LX/06cp;->G5P(I)LX/06cp;

    move-result-object v7

    invoke-static {v7}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    const-string v0, "event_source"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0axw;->A00:LX/0axw;

    const/16 v9, 0xd1b

    invoke-interface {v7, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    invoke-static {v1, v0, v8}, LX/0EL9;->A08(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_0

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string v0, "media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v9}, LX/06cp;->DBW(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0axw;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "ranking_session_id"

    const v0, 0x2d8cd008

    invoke-interface {v7, v0}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, p2, LX/0mln;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x27b

    invoke-static {v0}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "com.instagram.topics.preferences.manage.screen"

    invoke-static {v0, v2}, LX/0NNA;->A02(Ljava/lang/String;Ljava/util/Map;)LX/0NNA;

    move-result-object v2

    iget-object v0, v4, LX/0RI8;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06cA;)V

    const v0, 0x7f133f31

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2, v3, v1}, LX/0NNA;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final Gky(Lcom/instagram/feed/media/Media;LX/0B7c;LX/0mln;LX/0dfd;Ljava/lang/String;)V
    .locals 11

    move-object v2, p2

    invoke-static {p2}, LX/0423;->A0u(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0ce1;->A06:LX/07Dc;

    const/4 v3, 0x0

    new-instance v0, LX/0Q7K;

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0Q7K;-><init>(Lcom/instagram/feed/media/Media;LX/0B7c;LX/07so;LX/0mln;LX/07Dc;)V

    const-string v10, "feed_hide"

    move-object v7, p4

    move-object/from16 v9, p5

    move-object v6, p1

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, LX/07Dc;->A02(Lcom/instagram/feed/media/Media;LX/0dfd;LX/0Rao;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final GsO()V
    .locals 2

    const-string v1, "setHideNetegoUnitReason"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GsP()V
    .locals 2

    const-string v1, "setHideNetegoUnitReason"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GsS(LX/0GxA;LX/0cfk;Z)V
    .locals 12

    invoke-static {p1, p2}, LX/01E2;->A1I(Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_1

    const-string v10, "snooze_suggested_posts"

    :goto_0
    const v0, 0x28017

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0ce1;->A03:LX/15zg;

    iget-object v0, p0, LX/0ce1;->A04:LX/0zAK;

    invoke-interface {v0}, LX/0zAK;->DJr()Ljava/lang/String;

    move-result-object v9

    iget-object v11, p1, LX/0GxA;->A0F:Ljava/lang/String;

    const/4 v8, 0x0

    const-string v4, "sfplt_in_menu"

    const/16 v0, 0x30

    invoke-static {v0}, LX/0C5H;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    invoke-static {v5, v6}, LX/06er;->A01(LX/06fb;LX/0NuT;)LX/06et;

    move-result-object v2

    const-string v7, "explore_see_less_undo"

    iget-object v0, v2, LX/06et;->A01:LX/06es;

    invoke-virtual {v2, v0, v7}, LX/06et;->A00(LX/06es;Ljava/lang/String;)LX/01A4;

    move-result-object v2

    invoke-interface {v2}, LX/01A4;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "m_pk"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v3

    const-string v0, "module"

    invoke-interface {v2, v0, v3}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sfplt_source"

    invoke-interface {v2, v0, v4}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "a_pk"

    invoke-interface {v2, v0, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v0, "m_t"

    invoke-interface {v2, v0, v3}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "ranking_session_id"

    invoke-interface {v2, v0, v9}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "explore_source_token"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "mezql_token"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "connection_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "inventory_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "see_less_reason"

    invoke-interface {v2, v0, v10}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_m_pk"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "application_state"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "endpoint_type"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_session_id"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "chaining_position"

    invoke-interface {v2, v0, v8}, LX/01A4;->AOI(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x57

    invoke-static {v0}, LX/0057;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "event_source"

    invoke-interface {v2, v0, v1}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "ranking_info_token"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "delivery_class"

    invoke-interface {v2, v0, v8}, LX/01A4;->APe(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/001K;->A16(LX/01A4;)V

    :cond_0
    invoke-static/range {v5 .. v11}, LX/0ayq;->A04(LX/06fb;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/0ce1;->A08:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/17zg;

    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-interface {v1, v0}, LX/17zg;->Egu(Ljava/util/List;)V

    return-void

    :cond_1
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public final GsT(LX/0cIk;)V
    .locals 3

    const/4 v0, 0x0

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v2, p1, LX/0cIk;->A00:LX/0geM;

    invoke-interface {v2}, LX/0geM;->D8d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0ce1;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v1

    sget-object v0, LX/0TNO;->A00:LX/01dI;

    invoke-interface {v1, v0}, LX/0Zfn;->BVj(LX/01dI;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, LX/0geM;->D8d()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_1
    iget-object v2, p1, LX/0cIk;->A01:Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;

    iget-object v0, v2, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0M:Ljava/util/List;

    if-nez v0, :cond_2

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_2
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v2, Lcom/instagram/api/schemas/ThreadsInFeedUnitClientDictImpl;->A0L:Ljava/util/List;

    if-nez v0, :cond_3

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_3
    invoke-static {v0, v1}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    const-string v1, "getCurrentlyVisiblePostIndex"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final GsU()V
    .locals 2

    const-string v1, "setHideNetegoUnitReason"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
