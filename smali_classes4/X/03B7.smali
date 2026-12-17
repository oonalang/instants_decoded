.class public final LX/03B7;
.super LX/0L7M;
.source ""

# interfaces
.implements LX/0loi;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "AccountPrivacyOptionFragment"


# instance fields
.field public A00:Landroid/app/Dialog;

.field public A01:Landroid/app/Dialog;

.field public A02:LX/06gu;

.field public A03:LX/06ep;

.field public A04:LX/02lP;

.field public A05:LX/04MZ;

.field public A06:LX/09my;

.field public A07:LX/09my;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:LX/09my;

.field public final A0E:LX/14dz;

.field public final A0F:LX/05Dj;

.field public final A0G:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/06lg;-><init>()V

    invoke-static {p0}, LX/0To1;->A02(Landroidx/fragment/app/Fragment;)LX/14dz;

    move-result-object v0

    iput-object v0, p0, LX/03B7;->A0E:LX/14dz;

    const/4 v1, 0x3

    new-instance v0, LX/05Dj;

    invoke-direct {v0, p0, v1}, LX/05Dj;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/03B7;->A0F:LX/05Dj;

    const/16 v0, 0x11d

    invoke-static {v0}, LX/0594;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/03B7;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static A06(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0UBE;
    .locals 3

    const/4 v2, 0x0

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, p3, v0}, Landroidx/fragment/app/Fragment;->A2A(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Landroid/text/SpannableStringBuilder;

    invoke-direct {v1, v0}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    new-instance v0, LX/012o;

    invoke-direct {v0, v2, p0}, LX/012o;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    invoke-static {v1, v0, p2}, LX/0ALY;->A02(Landroid/text/SpannableStringBuilder;Landroid/text/style/ClickableSpan;Ljava/lang/String;)V

    new-instance v0, LX/0UBE;

    invoke-direct {v0, v1}, LX/0UBE;-><init>(Landroid/text/SpannableStringBuilder;)V

    return-object v0
.end method

.method public static final A07(LX/03B7;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v2, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v1

    iget-object v2, p0, LX/03B7;->A05:LX/04MZ;

    if-eqz v2, :cond_0

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-static {p0}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v2

    const v8, 0x7f135027

    if-eqz v2, :cond_1

    const v8, 0x7f135037

    :cond_1
    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A02:LX/02eA;

    const/4 v2, 0x1

    const/4 v9, 0x0

    invoke-static {v5, v4}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v6, LX/04xI;

    invoke-direct {v6, v9, p0, v1}, LX/04xI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LX/05wH;

    invoke-direct {v4, v9, v1, p0}, LX/05wH;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09my;

    invoke-direct {v5, v6, v4, v8, v7}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;LX/0Ifo;IZ)V

    iput-object v5, p0, LX/03B7;->A0D:LX/09my;

    iget-object v4, p0, LX/03B7;->A05:LX/04MZ;

    invoke-static {v4}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v4

    iput-boolean v4, v5, LX/09my;->A0G:Z

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {p0}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v4

    const v5, 0x7f13520b

    if-eqz v4, :cond_2

    const v5, 0x7f13520c

    :cond_2
    new-instance v4, LX/0UBE;

    invoke-direct {v4, v5}, LX/0UBE;-><init>(I)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v4, "https://help.instagram.com/116024195217477?ref=igapp"

    invoke-static {v5, v4}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x0

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10

    const v6, 0x7f133c5c

    invoke-static {p0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v5

    const v4, 0x7f135028

    if-eqz v5, :cond_3

    const v4, 0x7f135029

    :cond_3
    invoke-static {v10, p0, v7, v4}, LX/03B7;->A06(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0UBE;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v4

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v4, 0x81021400060750L

    invoke-static {v10, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_4

    new-instance v4, LX/08rG;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v10, 0x7f132c7c

    new-instance v4, LX/04xI;

    invoke-direct {v4, v2, p0, v1}, LX/04xI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/09my;

    invoke-direct {v5, v4, v10, v9}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iput-object v5, p0, LX/03B7;->A06:LX/09my;

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A58()Ljava/lang/Boolean;

    move-result-object v4

    invoke-static {v4}, LX/0029;->A1S(Ljava/lang/Boolean;)Z

    move-result v4

    iput-boolean v4, v5, LX/09my;->A0F:Z

    iget-object v4, p0, LX/03B7;->A06:LX/09my;

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    const-string v4, "https://help.instagram.com/557544397610546?ref=igapp"

    invoke-static {v5, v4}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    const v4, 0x7f132c7b

    invoke-static {v5, p0, v7, v4}, LX/03B7;->A06(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0UBE;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v4

    invoke-static {v4, v9}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v4, 0x810196000305e0L

    invoke-static {v7, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)LX/02eA;

    move-result-object v5

    sget-object v4, LX/02eA;->A03:LX/02eA;

    if-eq v5, v4, :cond_6

    iput-object v8, p0, LX/03B7;->A07:LX/09my;

    iput-boolean v9, p0, LX/03B7;->A0A:Z

    :cond_5
    return-object v3

    :cond_6
    iget-boolean v4, p0, LX/03B7;->A0A:Z

    if-nez v4, :cond_7

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v6

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    const-string v2, "id"

    invoke-static {v6, v2, v4}, LX/0029;->A0L(LX/06ic;Ljava/lang/String;Ljava/lang/String;)LX/06gl;

    move-result-object v4

    invoke-static {v6}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v8

    invoke-static {v5}, LX/0017;->A1E(LX/06ic;)Ljava/util/TreeMap;

    move-result-object v9

    sget-object v10, LX/07cp;->A00:LX/07cp;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    const-string v5, "IGSeoIndexingOptOut"

    const/16 v2, 0x12

    invoke-static {v2}, LX/00sN;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static/range {v4 .. v10}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v6

    iget-object v5, p0, LX/03B7;->A02:LX/06gu;

    if-eqz v5, :cond_5

    const/4 v2, 0x4

    new-instance v4, LX/052A;

    invoke-direct {v4, v2, v1, p0}, LX/052A;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, LX/04zD;->A00:LX/04zD;

    sget-object v1, LX/0ceE;->A04:LX/0Pl5;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-virtual {v1, v6, v0}, LX/0Pl5;->A00(LX/06eA;LX/08fd;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {v5, v2, v4, v6, v0}, LX/06gu;->AsB(LX/04oA;LX/04nz;LX/06eA;Ljava/util/concurrent/Executor;)LX/02fy;

    return-object v3

    :cond_7
    iget-object v0, p0, LX/03B7;->A07:LX/09my;

    if-nez v0, :cond_5

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4L()Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_5

    new-instance v0, LX/08rG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v5

    const v4, 0x7f135a3e

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A4L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0, v2}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v2

    const/4 v0, 0x2

    new-instance v1, LX/0AYK;

    invoke-direct {v1, v5, p0, v0}, LX/0AYK;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v0, LX/09my;

    invoke-direct {v0, v1, v4, v2}, LX/09my;-><init>(Landroid/widget/CompoundButton$OnCheckedChangeListener;IZ)V

    iput-object v0, p0, LX/03B7;->A07:LX/09my;

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v0, "https://help.instagram.com/147542625391305?ref=igapp"

    invoke-static {v1, v0}, LX/0j0m;->A01(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {p0, v6}, LX/0026;->A0z(Landroidx/fragment/app/Fragment;I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x7f135a3d

    invoke-static {v2, p0, v1, v0}, LX/03B7;->A06(Landroid/net/Uri;Landroidx/fragment/app/Fragment;Ljava/lang/String;I)LX/0UBE;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-object v3
.end method

.method public static final A08(Lcom/instagram/common/session/UserSession;LX/03B7;)V
    .locals 7

    iget-object v2, p1, LX/03B7;->A02:LX/06gu;

    if-eqz v2, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    sget-object v0, LX/01Zs;->A00:LX/06dX;

    move-object v3, p0

    invoke-virtual {v1, p0, v0}, LX/06dp;->A02(Lcom/instagram/common/session/UserSession;LX/0mYA;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/01Zs;

    const/16 v0, 0xa

    new-instance v6, LX/0Hul;

    invoke-direct {v6, p1, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance p0, LX/0Hul;

    invoke-direct {p0, p1, v0}, LX/0Hul;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v1

    const-string v5, "IG_PROFILE_PRIVACY"

    invoke-static/range {v1 .. v7}, LX/04kX;->A00(Landroid/content/Context;LX/06gu;Lcom/instagram/common/session/UserSession;LX/01Zs;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void
.end method

.method public static final A09(LX/03B7;LX/02eA;Lcom/instagram/user/model/User;Z)V
    .locals 8

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eq v1, v0, :cond_3

    invoke-static {}, LX/0026;->A0h()Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {p2, v0}, Lcom/instagram/user/model/User;->ACQ(Ljava/lang/Boolean;)V

    const v2, -0x147e7918

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {p2, v0, v2}, Lcom/instagram/user/model/User;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0, v2}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    new-instance v6, LX/01Iu;

    invoke-direct {v6, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/04pD;->A00(Lcom/instagram/common/session/UserSession;)LX/05RA;

    move-result-object v0

    iget-object v0, v0, LX/05RA;->A00:Lcom/instagram/settings2/core/session/SettingsSession;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/instagram/settings2/core/session/SettingsSession;->A04()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A2c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0Pj8;->A00(Lcom/instagram/common/session/UserSession;)LX/0QvV;

    move-result-object v0

    iget v0, v0, LX/0QvV;->A00:I

    invoke-static {v0}, LX/0029;->A1O(I)Z

    move-result v4

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v2

    new-instance v1, LX/02xZ;

    invoke-direct {v1, p0, v6, p3}, LX/02xZ;-><init>(LX/03B7;LX/01Iu;Z)V

    new-instance v0, LX/02lP;

    invoke-direct {v0, v2, v5, v1}, LX/02lP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/03rs;)V

    iput-object v0, p0, LX/03B7;->A04:LX/02lP;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v5

    sget-object v2, LX/0WbP;->A00:LX/0WbP;

    invoke-static {v7}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    new-instance v0, LX/04nl;

    invoke-direct {v0, v1}, LX/04nl;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0GmR;

    invoke-direct {v1, v2, v0}, LX/0GmR;-><init>(LX/0NAT;LX/06cg;)V

    const/4 v0, -0x2

    invoke-static {v5, v1, v0}, LX/0UEo;->A01(Lcom/instagram/common/session/UserSession;LX/04nt;I)LX/06ma;

    move-result-object v2

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    iget-object v0, v6, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/04yO;->A00(LX/06cn;)LX/02eA;

    move-result-object v1

    sget-object v0, LX/02eA;->A02:LX/02eA;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x42a

    :goto_1
    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/06mc;->A0H:Ljava/lang/String;

    const-string v0, "send_approved_friendships_notif"

    invoke-virtual {v2, v0, v4}, LX/06mc;->A0E(Ljava/lang/String;Z)V

    iput-boolean v3, v2, LX/06mc;->A0U:Z

    invoke-virtual {v2}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    iget-object v0, p0, LX/03B7;->A04:LX/02lP;

    iput-object v0, v1, LX/04of;->A00:LX/06ml;

    invoke-virtual {p0, v1}, LX/06lg;->G0Y(LX/06et;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x42b

    goto :goto_1

    :cond_3
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_0
.end method

.method public static final A0A(LX/03B7;Lcom/instagram/user/model/User;)V
    .locals 6

    const/16 v0, 0xd

    new-instance v4, LX/0UnZ;

    invoke-direct {v4, v0, p1, p0}, LX/0UnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    new-instance v3, LX/0TPz;

    invoke-direct {v3, v0}, LX/0TPz;-><init>(LX/06by;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {p0}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v1

    const v0, 0x7f135b05

    if-eqz v1, :cond_0

    const v0, 0x7f135b06

    :cond_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    const/4 v5, 0x0

    new-instance v0, LX/06Xz;

    invoke-direct {v0, p0, v5}, LX/06Xz;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TPz;->A0X:LX/0Jbp;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f135b03

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0TPz;->A0m:Ljava/lang/String;

    iput-object v4, v3, LX/0TPz;->A0K:Landroid/view/View$OnClickListener;

    iput-boolean v5, v3, LX/0TPz;->A1L:Z

    invoke-virtual {v3}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v4

    const/4 v3, 0x1

    invoke-virtual {v4, v3}, LX/0TQN;->A0N(Z)V

    new-instance v2, LX/02g9;

    invoke-direct {v2}, LX/02g9;-><init>()V

    new-instance v0, LX/04Tf;

    invoke-direct {v0, v4}, LX/04Tf;-><init>(LX/0TQN;)V

    iput-object v0, v2, LX/02g9;->A00:LX/04Tf;

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "ARG_PRIVACY_SWITCH_TO_PRIVATE"

    invoke-virtual {v1, v0, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "ARG_IS_REDESIGN"

    invoke-virtual {v1, v0, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v2, v1}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v4, v0, v2}, LX/0TQN;->A03(Landroid/app/Activity;Landroidx/fragment/app/Fragment;)LX/0TQN;

    iput-boolean v3, p0, LX/03B7;->A08:Z

    return-void
.end method

.method public static final A0B(LX/03B7;Z)V
    .locals 1

    iget-object v0, p0, LX/03B7;->A0D:LX/09my;

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/09my;->A0F:Z

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LX/0HWt;->CzV()LX/0mng;

    move-result-object v0

    invoke-interface {v0}, LX/0mng;->B0u()LX/0mfZ;

    move-result-object v0

    check-cast v0, LX/091P;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/091P;->A0L()V

    :cond_1
    return-void
.end method

.method public static final A0C(LX/03B7;)Z
    .locals 2

    iget-object p0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {p0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/03pq;->A00(Lcom/instagram/common/session/UserSession;)LX/03pr;

    move-result-object v1

    const-string v0, "AccountPrivacyOptionFragment"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/07al;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x81160100007897L

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A2s(Landroid/os/Bundle;)V
    .locals 6

    const v0, 0x65cf2dee

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0, p1}, LX/0L7M;->A2s(Landroid/os/Bundle;)V

    iget-object v5, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v1

    invoke-virtual {p0}, LX/06lg;->B3k()LX/06ey;

    move-result-object v0

    invoke-static {v0, v1}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v0

    iput-object v0, p0, LX/03B7;->A03:LX/06ep;

    invoke-static {v5}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0X(LX/06bz;)LX/06gu;

    move-result-object v0

    iput-object v0, p0, LX/03B7;->A02:LX/06gu;

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/07ei;->A00:LX/07ei;

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    const/4 v0, -0x2

    invoke-virtual {v1, v4, v2, v0}, LX/0UEo;->A08(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function1;I)LX/06ma;

    move-result-object v1

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/06mc;->A07(Ljava/lang/Integer;)V

    const-string v0, "friendships/pending_follow_requests_count/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/16 v1, 0x17

    new-instance v0, LX/0IPx;

    invoke-direct {v0, v4, v1}, LX/0IPx;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/06mj;->A09(LX/06ml;)V

    invoke-static {v2}, LX/06er;->A03(LX/06et;)V

    invoke-static {v5}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0, p0}, LX/03B7;->A08(Lcom/instagram/common/session/UserSession;LX/03B7;)V

    invoke-static {v5}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Dz;

    iget-object v0, p0, LX/03B7;->A0F:LX/05Dj;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A01(LX/03xc;Ljava/lang/Class;)V

    const v0, 0x715ee784

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final bridge synthetic A3H()LX/06by;
    .locals 1

    iget-object v0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0c(LX/14dz;)LX/06by;

    move-result-object v0

    return-object v0
.end method

.method public final Acb(LX/0UcU;)V
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p0}, LX/03B7;->A0C(LX/03B7;)Z

    move-result v1

    const v0, 0x7f13303c

    if-eqz v1, :cond_0

    const v0, 0x7f133042

    :cond_0
    invoke-virtual {p1, v0}, LX/0UcU;->A1E(I)V

    invoke-virtual {p1}, LX/0UcU;->A17()V

    return-void
.end method

.method public final F98()V
    .locals 2

    const v0, 0x7ec01403

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v1

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->F98()V

    iget-boolean v0, p0, LX/03B7;->A08:Z

    iput-boolean v0, p0, LX/03B7;->A0C:Z

    const v0, 0x79422dd4

    invoke-static {v0, v1}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final FR5()V
    .locals 4

    const v0, -0xe0bb1f5

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/06lg;->FR5()V

    iget-object v1, p0, LX/03B7;->A04:LX/02lP;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    iput-object v0, v1, LX/02lP;->A00:LX/03rs;

    :cond_0
    iget-object v0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0d(LX/14dz;)LX/08fd;

    move-result-object v0

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/05Dz;

    iget-object v0, p0, LX/03B7;->A0F:LX/05Dj;

    invoke-virtual {v2, v0, v1}, LX/06hi;->A02(LX/03xc;Ljava/lang/Class;)V

    const v0, -0x62c0d591

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method

.method public final getModuleName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/03B7;->A0G:Ljava/lang/String;

    return-object v0
.end method

.method public final onResume()V
    .locals 4

    const v0, 0x73d8ccc9

    invoke-static {v0}, LX/06bl;->A02(I)I

    move-result v3

    invoke-super {p0}, LX/0HWt;->onResume()V

    invoke-static {p0}, LX/03B7;->A07(LX/03B7;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/0L7M;->A3b(Ljava/util/Collection;)V

    iget-boolean v0, p0, LX/03B7;->A0C:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/03B7;->A08:Z

    if-nez v0, :cond_0

    sget-object v1, LX/06dq;->A01:LX/06dp;

    iget-object v0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/06dp;->A01(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {p0, v0}, LX/03B7;->A0A(LX/03B7;Lcom/instagram/user/model/User;)V

    :cond_0
    iget-object v0, p0, LX/03B7;->A0E:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v1, LX/04Ig;->A00:LX/0UEo;

    sget-object v0, LX/0Vuj;->A00:LX/0Vuj;

    invoke-static {v1, v0, v2}, LX/0029;->A0O(LX/0UEo;LX/0Auo;Lcom/instagram/common/session/UserSession;)LX/06ma;

    move-result-object v1

    const-string v0, "users/get_is_eligible_restrict_message_settings/"

    iput-object v0, v1, LX/06mc;->A0H:Ljava/lang/String;

    invoke-virtual {v1}, LX/06mb;->A0I()LX/04of;

    move-result-object v1

    const/16 v0, 0x9

    invoke-static {p0, v1, v0}, LX/02lX;->A00(LX/06lg;LX/06mj;I)V

    const v0, -0x512c7489

    invoke-static {v0, v3}, LX/06bl;->A09(II)V

    return-void
.end method
