.class public final LX/0XnQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkC;


# instance fields
.field public final A00:Landroidx/fragment/app/Fragment;

.field public final A01:LX/00gy;

.field public final A02:Lcom/instagram/common/session/UserSession;

.field public final A03:LX/0Uiu;

.field public final A04:LX/0Prb;

.field public final A05:LX/14dz;

.field public final A06:LX/07ot;

.field public final A07:LX/03vV;

.field public final A08:LX/0KDV;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/00gy;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/0Prb;LX/03vV;LX/0KDV;LX/14dz;)V
    .locals 0

    invoke-static {p7}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {p5}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, LX/0XnQ;->A04:LX/0Prb;

    iput-object p3, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0XnQ;->A03:LX/0Uiu;

    iput-object p1, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    iput-object p2, p0, LX/0XnQ;->A01:LX/00gy;

    iput-object p8, p0, LX/0XnQ;->A08:LX/0KDV;

    iput-object p9, p0, LX/0XnQ;->A05:LX/14dz;

    iput-object p7, p0, LX/0XnQ;->A07:LX/03vV;

    iput-object p5, p0, LX/0XnQ;->A06:LX/07ot;

    return-void
.end method

.method public static final A00(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/021P;LX/0XnQ;)V
    .locals 11

    iget-object v6, p3, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x1

    invoke-static {v6}, LX/0032;->A0h(Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v2

    const-string v0, "feed/hide_feed_post/"

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string/jumbo v1, "m_pk"

    move-object v7, p1

    iget-object v0, p1, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, LX/06mc;->AO4(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    const-string v0, "a_pk"

    invoke-static {v2, v0, v1}, LX/0026;->A0a(LX/06mb;Ljava/lang/String;Ljava/lang/String;)LX/04of;

    move-result-object v0

    invoke-static {v0}, LX/06er;->A03(LX/06et;)V

    const/16 v0, 0xb

    new-instance v5, LX/0IOw;

    move-object v8, p2

    invoke-direct {v5, v0, p1, p2, p3}, LX/0IOw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/06fi;

    invoke-direct {v4}, LX/06fi;-><init>()V

    sget-object v2, LX/0AND;->A00:LX/0AND;

    invoke-static {v6, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object v3, p0

    invoke-virtual/range {v2 .. v10}, LX/0AND;->A0D(Landroid/app/Activity;LX/06fi;LX/06ml;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/Boolean;)V

    return-void

    :cond_0
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final EAt(Lcom/instagram/feed/media/Media;)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x10104

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIN;

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0TIN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;)V

    return-void
.end method

.method public final Ek1(Lcom/instagram/feed/media/Media;)V
    .locals 3

    iget-object v0, p0, LX/0XnQ;->A08:LX/0KDV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KDV;->A04:Ljava/util/Map;

    invoke-static {p1}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    new-instance v0, LX/0biz;

    invoke-direct {v0, v1}, LX/0biz;-><init>(LX/13mz;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    return-void
.end method

.method public final FOD(LX/0MU4;LX/0Gw2;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/Integer;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v3, 0x0

    invoke-static {p3, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/0XnQ;->A08:LX/0KDV;

    if-eqz v0, :cond_0

    iget-object v2, v0, LX/0KDV;->A04:Ljava/util/Map;

    invoke-static {p3}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    new-instance v0, LX/0biz;

    invoke-direct {v0, v1}, LX/0biz;-><init>(LX/13mz;)V

    invoke-interface {v2, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, LX/0MFQ;->A0C:LX/0MFQ;

    iput-object v0, p4, LX/021P;->A1C:LX/0MFQ;

    iget-object v1, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v0

    invoke-virtual {v0, p3, v3}, LX/0Ikg;->A01(Lcom/instagram/feed/media/Media;Z)V

    invoke-static {v1}, LX/0PRI;->A00(Lcom/instagram/common/session/UserSession;)LX/0Ikg;

    move-result-object v2

    invoke-static {p3}, LX/0JLn;->A00(Lcom/instagram/feed/media/Media;)LX/0B1h;

    move-result-object v1

    const/16 v0, 0x17

    invoke-virtual {v2, v1, v0}, LX/0Ikg;->A02(LX/0B1h;I)V

    iget-object v0, p0, LX/0XnQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiw;

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    return-void
.end method

.method public final FWU(LX/0dJu;Lcom/instagram/feed/media/Media;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 12

    move-object/from16 v9, p5

    const/4 v2, 0x1

    move-object v7, p3

    invoke-static {p3, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/0996;->A0g(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0XnQ;->A01:LX/00gy;

    invoke-static {v0}, LX/00gz;->A01(LX/00gy;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_2

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8df

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    move-object/from16 v8, p4

    if-eq v1, v2, :cond_3

    const/16 v0, 0xf

    if-ne v1, v0, :cond_2

    if-nez p5, :cond_0

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21b

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    new-instance v2, LX/0Fk6;

    invoke-direct {v2}, LX/02e9;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0254;->A0L(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0UBp;->A0A(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    :cond_0
    const v0, 0x200c9

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0TCs;

    iget-object v1, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    if-nez p5, :cond_1

    move-object v9, v6

    :cond_1
    iget-object v2, p0, LX/0XnQ;->A03:LX/0Uiu;

    move-object v3, p3

    move-object v4, v9

    move-object v5, v8

    invoke-virtual/range {v0 .. v5}, LX/0TCs;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void

    :cond_3
    move/from16 v11, p8

    if-nez p5, :cond_4

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0061;->A0H(Landroidx/fragment/app/FragmentActivity;LX/06by;)LX/0UBp;

    move-result-object v3

    invoke-static {}, LX/06j7;->A00()V

    const-string v4, "hide_button"

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const/16 v0, 0x21a

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v5, p7

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xdf

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0xe0

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21d

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21c

    invoke-static {v0}, LX/0122;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v11}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    new-instance v0, LX/0Fk6;

    invoke-direct {v0}, LX/02e9;-><init>()V

    invoke-static {v1, v0, v3}, LX/00I2;->A17(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;LX/0UBp;)V

    :cond_4
    const v0, -0x228be308

    invoke-static {p2, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, -0xd5b21b5

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x309

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0xc0c7

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v5, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0XnQ;->A03:LX/0Uiu;

    const v0, -0x4a91b6e8

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    if-eqz p5, :cond_9

    const v0, -0x4fd26728

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v3

    invoke-static {v4, v5}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ad_lwnf_follow_up_click_event"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v0

    invoke-static {v0, v2}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v1, LX/0N2a;->A02:LX/0N2a;

    const-string v0, "event_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const/16 v0, 0x3a5

    invoke-static {v3, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v0, 0x3a6

    invoke-static {v3, v0}, LX/0NbT;->A0d(LX/06cn;I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    const-string v0, "ad_client_token"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    const-string/jumbo v0, "reason"

    invoke-virtual {v2, v0, v9}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/00FJ;->A1O()V

    :cond_6
    iget-object v4, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v5, p0, LX/0XnQ;->A03:LX/0Uiu;

    if-nez p5, :cond_7

    move-object v9, v6

    :cond_7
    const-string v10, "hide_button"

    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    invoke-static/range {v4 .. v11}, LX/0lC6;->A0d(Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_8
    const v0, -0x4396edbb

    invoke-interface {v3, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final FgS()V
    .locals 8

    const v0, 0x140ec

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ABU;

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    iget-object v3, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    const/4 v6, 0x1

    move-object v5, v4

    move v7, v6

    invoke-virtual/range {v1 .. v7}, LX/0ABU;->A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void
.end method

.method public final Fga(Ljava/lang/Integer;)V
    .locals 3

    const v0, 0x10104

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0TIN;

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    iget-object v0, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0, p1}, LX/0TIN;->A01(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    return-void
.end method

.method public final Fgp(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 2

    iget-object v1, p0, LX/0XnQ;->A07:LX/03vV;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/03vV;->A00(Lcom/instagram/feed/media/Media;LX/07lr;LX/021P;)V

    return-void
.end method

.method public final GWN(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, p0, LX/0XnQ;->A07:LX/03vV;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, v0, p2}, LX/03vV;->A01(Lcom/instagram/feed/media/Media;LX/07lr;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final GWO(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 14

    const/4 v5, 0x0

    move-object v13, p1

    move-object/from16 v12, p2

    invoke-static {p1, v5, v12}, LX/0029;->A19(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object v11, p0

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    if-eqz v9, :cond_0

    iget-object v3, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3, p1}, Lcom/instagram/feed/media/MediaExtKt;->A0g(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v10

    if-eqz v10, :cond_2

    iget-object v4, p0, LX/0XnQ;->A03:LX/0Uiu;

    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->A7Q()Ljava/lang/String;

    move-result-object v8

    const v0, -0x9013cfe

    const-string/jumbo v2, "itas-android"

    invoke-static {v10, v2, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    invoke-static {}, LX/01I3;->A0l()Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v3}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string/jumbo v0, "unfollow_button_tapped"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-static {v7}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0254;->A1J(LX/01A8;Ljava/lang/String;)V

    invoke-static {v1, v4}, LX/0114;->A14(LX/01A8;LX/06ey;)V

    invoke-static {v1, v8}, LX/01I3;->A1R(LX/01A8;Ljava/lang/String;)V

    const-string/jumbo v0, "nav_chain"

    invoke-static {v1, v0, v6}, LX/00K4;->A1H(LX/01A8;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const v0, 0x797db9ce

    invoke-static {v10, v2, v0, v5}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v1}, LX/0QGL;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    const v1, 0x7f136b77

    invoke-virtual {v10}, Lcom/instagram/user/model/User;->A7e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move-result-object v3

    invoke-static {v9}, LX/0101;->A0V(Landroid/app/Activity;)LX/0AME;

    move-result-object v2

    invoke-static {v10}, Lcom/instagram/user/model/UserExtKt;->A02(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v4, v1, v0}, LX/0AME;->A0I(Landroid/content/DialogInterface$OnClickListener;LX/06ey;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;)V

    invoke-static {v3}, LX/0AND;->A0B(Landroid/text/SpannableStringBuilder;)V

    invoke-virtual {v2, v3}, LX/0AME;->A0k(Ljava/lang/CharSequence;)V

    const v0, 0x7f136b70

    const/16 v8, 0xc

    new-instance v7, LX/0AON;

    invoke-direct/range {v7 .. v13}, LX/0AON;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7, v0}, LX/0AME;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    const/16 v0, 0x2d

    invoke-static {v10, p0, v0}, LX/0UhD;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0UhD;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0AME;->A0B(Landroid/content/DialogInterface$OnClickListener;)V

    const/16 v1, 0xa

    new-instance v0, LX/0UdI;

    invoke-direct {v0, v1, v10, p0}, LX/0UdI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/0AME;->A09(Landroid/content/DialogInterface$OnCancelListener;)V

    invoke-static {v2}, LX/0026;->A1N(LX/0AME;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v9, p1, v12, p0}, LX/0XnQ;->A00(Landroid/app/Activity;Lcom/instagram/feed/media/Media;LX/021P;LX/0XnQ;)V

    return-void

    :cond_2
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final GWv(LX/0DP3;LX/021P;Ljava/lang/String;)V
    .locals 11

    invoke-static {p3}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    const v1, 0x200bf

    iget-object v0, p0, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HjT;

    iget-object v0, p0, LX/0XnQ;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    iget-object v0, p0, LX/0XnQ;->A03:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v5

    const v0, -0x6331c6f0

    invoke-static {p1, v0}, LX/04yQ;->A02(LX/04yQ;I)LX/06cn;

    move-result-object v1

    const v0, 0x7cdc687b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, 0x779bb83b

    invoke-static {v1, v0}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v1

    const v0, -0x6064272b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v2

    const-string v0, "event_source"

    invoke-virtual {v2, v0, p3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v10, LX/0NFy;->A00:LX/0NFy;

    const/16 v9, 0xd1b

    invoke-interface {v7, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x5f

    invoke-static {v1, v0, v8}, LX/0982;->A0R(Ljava/lang/CharSequence;CI)I

    move-result v0

    const/4 v6, -0x1

    if-eq v0, v6, :cond_0

    invoke-virtual {v1, v8, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    :cond_0
    const-string/jumbo v0, "media_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7, v9}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0NFy;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "author_id"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string/jumbo v1, "inventory_source"

    const v0, -0x6b41b3a2

    invoke-static {v7, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    const-string/jumbo v1, "ranking_session_id"

    const v0, 0x2d8cd008

    invoke-static {v7, v1, v2, v0}, LX/0133;->A1O(LX/06cn;Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    iget v0, p2, LX/021P;->A0E:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "client_position"

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0xa9d

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_1

    const-string v0, "container_module"

    invoke-virtual {v2, v0, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "com.instagram.topics.preferences.manage.screen"

    invoke-static {v0, v2}, LX/0UIL;->A03(Ljava/lang/String;Ljava/util/Map;)LX/0UIL;

    move-result-object v2

    iget-object v0, v4, LX/0HjT;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v1, v0}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const v0, 0x7f134053

    invoke-static {v3, v1, v0}, LX/0254;->A1A(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;I)V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0p:Z

    invoke-virtual {v2, v3, v1}, LX/0UIL;->A07(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    return-void
.end method

.method public final GXE(Lcom/instagram/feed/media/Media;LX/0BTW;LX/021P;LX/017A;Ljava/lang/String;)V
    .locals 11

    move-object/from16 v9, p5

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    move-object v2, p2

    invoke-static {p2}, LX/0996;->A0d(Ljava/lang/Object;)V

    iget-object v5, p0, LX/0XnQ;->A07:LX/03vV;

    const/4 v3, 0x0

    new-instance v0, LX/0LEV;

    move-object v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, LX/0LEV;-><init>(Lcom/instagram/feed/media/Media;LX/0BTW;LX/07lr;LX/021P;LX/03vV;)V

    const-string v10, "feed_hide"

    move-object v7, p4

    move-object v6, p1

    move-object v8, v0

    invoke-virtual/range {v5 .. v10}, LX/03vV;->A02(Lcom/instagram/feed/media/Media;LX/017A;LX/0mjL;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final Geo(LX/0IPX;)V
    .locals 16

    const-string/jumbo v13, "snooze_suggested_posts"

    const v0, 0x2c033

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-object/from16 v2, p0

    iget-object v4, v2, LX/0XnQ;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0XnQ;->A03:LX/0Uiu;

    iget-object v0, v2, LX/0XnQ;->A06:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, p1

    iget-object v1, v0, LX/0IPX;->A0E:Ljava/lang/String;

    const/4 v5, 0x0

    const/16 v0, 0x68

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v7, ""

    move-object v6, v5

    move-object v8, v5

    move-object v10, v5

    move-object v11, v5

    move-object v14, v5

    invoke-static/range {v3 .. v14}, LX/0UNz;->A03(LX/06ey;Lcom/instagram/common/session/UserSession;Lcom/instagram/model/mediatype/MediaType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "explore_see_less_undo"

    move-object v10, v3

    move-object v11, v4

    move-object v13, v5

    move-object v14, v9

    move-object v15, v1

    invoke-static/range {v10 .. v15}, LX/0UNz;->A04(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/0XnQ;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Uiw;

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-interface {v1, v0}, LX/0Uiw;->ERd(Ljava/util/List;)V

    return-void
.end method
