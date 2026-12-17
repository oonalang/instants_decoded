.class public final LX/0NKa;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:LX/06ey;

.field public A02:Lcom/instagram/common/session/UserSession;

.field public A03:LX/0Uiu;

.field public A04:LX/07ot;

.field public A05:LX/0Prb;

.field public A06:LX/0MyB;

.field public A07:LX/0LCc;

.field public A08:LX/0Mlz;

.field public A09:LX/14dz;

.field public A0A:LX/14dz;

.field public A0B:LX/14dz;

.field public A0C:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V
    .locals 12

    iget-object v6, p3, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103be001a100eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81083c00092f1fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const-string v4, "feed_ad_t2d_001_test"

    if-eqz v0, :cond_6

    new-instance v1, LX/0kbM;

    invoke-direct {v1, v6, v3}, LX/0kbM;-><init>(Ljava/lang/Object;I)V

    const-class v0, LX/0lqV;

    invoke-static {v6, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0lqV;

    invoke-virtual {v0, p0}, LX/0lqV;->A00(Landroid/view/View;)LX/0ibh;

    move-result-object v2

    iput-object v4, v2, LX/0ibh;->A07:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, v2, LX/0ibh;->A00:J

    :cond_0
    :goto_0
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8103be001b100fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    sget-object v0, LX/0HHn;->A0f:LX/0HHn;

    invoke-virtual {v1, p0, v0}, LX/0Rxw;->A07(Landroid/view/View;LX/0HHn;)V

    :cond_1
    iget-object v0, p3, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hph;

    move-object v7, p1

    invoke-static {p1}, LX/0fEY;->A00(Lcom/instagram/feed/media/Media;)LX/07K2;

    move-result-object v5

    sget-object v4, LX/0NbD;->A00:LX/0NbD;

    sget-object v1, LX/0bGd;->A04:LX/0bGd;

    sget-object v0, LX/0bH2;->A0A:LX/0bH2;

    invoke-virtual {v4, v1, v0, v5}, LX/0NbD;->A0H(LX/0bGd;LX/0bH2;LX/07K2;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/0Hph;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v5, v0}, LX/0NbD;->A0I(LX/07K2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v0, v2, LX/0Hph;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ad300043ddfL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v5, v6}, LX/0NbD;->A0I(LX/07K2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v10, "commerce_page_feed_of_ads"

    :goto_1
    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    iget-object v8, p3, LX/0NKa;->A03:LX/0Uiu;

    const/4 v5, 0x0

    sget-object v11, LX/0uA3;->A00:LX/0uA3;

    new-instance v4, LX/0m0N;

    move-object v9, v5

    invoke-direct/range {v4 .. v11}, LX/0m0N;-><init>(LX/0pei;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/Object;Ljava/lang/String;Ljava/util/Set;)V

    invoke-virtual {v0, p0, v4}, LX/0Rxw;->A0E(Landroid/view/View;LX/0plP;)V

    :cond_3
    invoke-virtual {p1}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    const/4 v2, 0x1

    sget-object v8, LX/0HHn;->A0I:LX/0HHn;

    const/4 v9, 0x0

    const/4 v7, 0x0

    if-eqz v0, :cond_4

    invoke-static {p2}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v7

    :cond_4
    invoke-static {v6}, LX/0Sxo;->A00(LX/08fd;)LX/0Rxw;

    move-result-object v1

    new-instance v6, LX/0lqS;

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v6 .. v11}, LX/0lqS;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-array v0, v3, [Ljava/lang/String;

    invoke-virtual {v1, p0, v6, v0, v2}, LX/0Rxw;->A0D(Landroid/view/View;LX/0lqS;[Ljava/lang/String;I)V

    return-void

    :cond_5
    const-string v10, "com.bloks.www.ix_landing_showcase_page"

    goto :goto_1

    :cond_6
    invoke-static {v6}, LX/01T4;->A0a(LX/08fd;)LX/0Rxw;

    move-result-object v0

    invoke-virtual {v0, p0}, LX/0lqp;->A02(Landroid/view/View;)V

    goto/16 :goto_0
.end method

.method public static final A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V
    .locals 5

    iget-object v3, p3, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0KxM;

    move-result-object v2

    const v0, 0x9ee8cf2

    const-string v1, "itas-android"

    invoke-static {p1, v1, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KxM;->A00(LX/06cn;LX/0KxM;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2, p3}, LX/0NKa;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    invoke-static {p1, p2, p3}, LX/0NKa;->A04(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    return-void

    :cond_0
    invoke-static {v3}, LX/0KHL;->A00(Lcom/instagram/common/session/UserSession;)LX/0KxM;

    move-result-object v2

    const v0, 0x2035c96b

    invoke-static {p1, v1, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const v0, 0x63d2801b

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v2}, LX/0KxM;->A00(LX/06cn;LX/0KxM;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, v2, LX/0KxM;->A00:LX/0BAI;

    const-wide v0, 0x820c9c00011913L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v3

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/0KHM;->A00(Ljava/lang/Integer;)J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-static {p0, p1, p2, p3}, LX/0NKa;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    invoke-direct {p3, p1, p2}, LX/0NKa;->A03(Lcom/instagram/feed/media/Media;LX/021P;)V

    return-void
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0IBV;LX/0NKa;)V
    .locals 13

    sget-object v5, LX/0Md2;->A00:LX/0Md2;

    move-object/from16 v4, p6

    iget-object v9, v4, LX/0NKa;->A03:LX/0Uiu;

    iget-object v0, v4, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    const/4 v12, 0x0

    move-object v7, p0

    move-object v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    invoke-virtual/range {v5 .. v12}, LX/0Md2;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0IBV;Z)V

    iget-boolean v0, v10, LX/021P;->A2k:Z

    if-eqz v0, :cond_1

    new-instance v0, LX/0LXa;

    invoke-direct {v0, p0}, LX/0LXa;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object v11, p1

    invoke-virtual {v0, p1, v10}, LX/0LXa;->A00(Lcom/instagram/feed/media/Media;LX/021P;)LX/0Ccf;

    move-result-object v0

    iget-object v0, v0, LX/0Ccf;->A04:LX/0COp;

    iget-object v0, v0, LX/0COp;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0D()LX/0Gvw;

    move-result-object v1

    sget-object v0, LX/0Gvw;->A06:LX/0Gvw;

    if-ne v1, v0, :cond_0

    if-eqz v2, :cond_1

    iget v1, v10, LX/021P;->A0E:I

    iget-object v0, v4, LX/0NKa;->A04:LX/07ot;

    invoke-static {v0}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object p2

    sget-object p1, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v12, p3

    move-object v10, p0

    move-object p0, v9

    move/from16 p3, v1

    invoke-static/range {v10 .. v16}, LX/0MsS;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uiu;Ljava/lang/Integer;Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private final A03(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 29

    move-object/from16 v7, p0

    iget-object v0, v7, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1Z:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Hph;

    move-object/from16 v15, p1

    invoke-static {v15}, LX/0fEY;->A00(Lcom/instagram/feed/media/Media;)LX/07K2;

    move-result-object v1

    sget-object v2, LX/0NbD;->A00:LX/0NbD;

    sget-object v3, LX/0bGd;->A04:LX/0bGd;

    sget-object v0, LX/0bH2;->A0A:LX/0bH2;

    invoke-virtual {v2, v3, v0, v1}, LX/0NbD;->A0H(LX/0bGd;LX/0bH2;LX/07K2;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v5, LX/0Hph;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0NbD;->A0I(LX/07K2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_0
    iget-object v0, v5, LX/0Hph;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810ad300043ddfL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v9, v7, LX/0NKa;->A03:LX/0Uiu;

    invoke-static {v15}, LX/0fEY;->A00(Lcom/instagram/feed/media/Media;)LX/07K2;

    move-result-object v0

    iget-object v8, v5, LX/0Hph;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, v8}, LX/0NbD;->A0I(LX/07K2;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const-string v7, ""

    if-eqz v0, :cond_3

    invoke-static {v15}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v15}, LX/0LwD;->A01(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    const v0, 0x4c139

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v0, v5, LX/0Hph;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f13292a

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    invoke-static {v8, v4}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    invoke-static {v2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x2081086500183070L    # 4.065163518409733E-152

    invoke-static {v2, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    invoke-static {}, LX/012O;->A1A()LX/07rk;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "Ad token is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    const-string v0, "Ad id is null"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    iget-object v4, v5, LX/0Hph;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v4}, LX/00mh;->A00(LX/000W;)LX/00md;

    move-result-object v5

    invoke-static {v15}, LX/0fEY;->A00(Lcom/instagram/feed/media/Media;)LX/07K2;

    move-result-object v1

    sget-object v0, LX/0bH2;->A03:LX/0bH2;

    invoke-virtual {v2, v3, v0, v1}, LX/0NbD;->A0H(LX/0bGd;LX/0bH2;LX/07K2;)Z

    move-result v0

    if-eqz v0, :cond_5

    const/4 v2, 0x0

    const/16 v0, 0x1b

    new-instance v1, LX/0D96;

    invoke-direct {v1, v8, v15, v2, v0}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v0, v1, v5}, LX/0K8I;->A01(LX/11zG;LX/10AB;LX/07mo;)LX/06gk;

    move-result-object v6

    iget-object v0, v15, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v2, LX/0gjs;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2}, Ljava/util/AbstractMap;->size()I

    move-result v1

    const/16 v0, 0x10

    if-lt v1, v0, :cond_4

    invoke-virtual {v2}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0S06;->A1C(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    invoke-virtual {v2, v5, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x6

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v15, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v6, v0}, LX/0P77;->Dpv(Lkotlin/jvm/functions/Function1;)LX/10ZV;

    :cond_5
    new-instance v6, LX/0YsB;

    invoke-direct {v6}, LX/0YsB;-><init>()V

    iget-object v0, v15, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v5, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v24

    if-nez v24, :cond_8

    :cond_6
    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_7

    move-object v7, v0

    :cond_7
    invoke-static {v7}, LX/0MwW;->A01(Ljava/lang/String;)Lcom/instagram/api/schemas/AdLinkImpl;

    move-result-object v24

    :cond_8
    sget-object v17, LX/0bBt;->A0B:LX/0bBt;

    const/4 v2, 0x0

    const-string v28, "DA_CAROUSEL_CTA_TAP"

    const/16 v22, -0x1

    move-object/from16 v23, v3

    move-object/from16 v25, v17

    move-object/from16 v26, v2

    move-object/from16 v27, v5

    invoke-static/range {v23 .. v28}, LX/0kj3;->A01(LX/0bGd;Lcom/instagram/api/schemas/AdLink;LX/0bBt;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    new-instance v0, LX/0UBp;

    invoke-direct {v0, v1, v8}, LX/0UBp;-><init>(Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    invoke-virtual {v0, v2, v6}, LX/0UBp;->A08(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;)V

    invoke-virtual {v0}, LX/0UBp;->A05()V

    invoke-virtual {v0}, LX/0UBp;->A03()V

    if-eqz v9, :cond_9

    const v1, -0x4a7ca61f

    invoke-static {v15, v1}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v1}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/0VJ5;

    invoke-direct {v0, v1, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0aeg;->A00(LX/0VJ5;)LX/0P5p;

    move-result-object v7

    if-eqz v7, :cond_9

    invoke-static {v8}, LX/0JIk;->A00(Lcom/instagram/common/session/UserSession;)LX/0iwP;

    move-result-object v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1, v5}, LX/0iwP;->A01(JLjava/lang/String;)Ljava/lang/Double;

    move-result-object v10

    sget-object v6, LX/0id2;->A00:LX/0id2;

    invoke-virtual {v15}, Lcom/instagram/feed/media/Media;->A7G()Ljava/lang/String;

    move-result-object v11

    const-string v0, "WEBCLICK"

    invoke-static {v0}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v13, "commerce_page_image"

    sget-object v0, LX/0Gxb;->A49:LX/0Gxb;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-virtual/range {v6 .. v14}, LX/0id2;->A00(LX/0P5p;Lcom/instagram/common/session/UserSession;LX/0Uiu;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v15}, LX/0JmF;->A00(Lcom/instagram/feed/media/Media;)LX/0B4q;

    move-result-object v16

    invoke-interface {v9}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v18

    move-object v15, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    invoke-static/range {v15 .. v22}, LX/0lHy;->A00(Lcom/instagram/common/session/UserSession;LX/0B4q;LX/0bBt;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_9
    return-void

    :cond_a
    move-object/from16 v4, p2

    iget-wide v5, v4, LX/021P;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v1, v0

    const-wide v8, 0x408f400000000000L    # 1000.0

    div-double/2addr v1, v8

    cmpl-double v0, v5, v1

    if-ltz v0, :cond_c

    sget-object v18, LX/0Gxb;->A3z:LX/0Gxb;

    :goto_0
    const v0, -0x54895dc9

    invoke-static {v15, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v6

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v5

    iget-object v3, v7, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v7, LX/0NKa;->A03:LX/0Uiu;

    iget-object v1, v7, LX/0NKa;->A04:LX/07ot;

    iget-object v0, v7, LX/0NKa;->A0B:LX/14dz;

    const/4 v12, 0x0

    invoke-virtual {v5, v3, v2, v1, v0}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v11

    iget-object v13, v7, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    const v0, 0x5601fa2f

    invoke-interface {v6, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x197

    invoke-static {v6, v0}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v17, LX/0GqM;->A0M:LX/0GqM;

    :goto_1
    move-object v14, v12

    move-object/from16 v16, v4

    invoke-virtual/range {v11 .. v18}, LX/0NBc;->A05(Landroid/view/MotionEvent;Landroidx/fragment/app/Fragment;Lcom/instagram/api/schemas/AdLink;Lcom/instagram/feed/media/Media;LX/021P;LX/0GqM;LX/0Gxb;)V

    return-void

    :cond_b
    const/16 v17, 0x0

    goto :goto_1

    :cond_c
    sget-object v18, LX/0Gxb;->A49:LX/0Gxb;

    goto :goto_0
.end method

.method public static final A04(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V
    .locals 4

    iget v1, p1, LX/021P;->A0O:I

    invoke-static {p0, p1, p2}, LX/0NKa;->A07(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p1, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_6

    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lk0;

    invoke-virtual {v0, p0, p1}, LX/0Lk0;->A02(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    :goto_0
    iget v1, p1, LX/021P;->A0O:I

    invoke-static {p0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_3

    const v0, 0x6d8503a0

    invoke-static {p0, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x314

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {p0, p1}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_1
    const/4 v3, 0x1

    if-eqz v0, :cond_1

    sget-object v2, LX/0MkE;->A00:LX/0MkE;

    invoke-static {v0}, LX/0JTM;->A00(Lcom/instagram/feed/media/Media;)LX/084B;

    move-result-object v1

    iget-object v0, p2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v0, p0, p1, v1}, LX/0MkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/084B;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    iget-object v0, p2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0KHA;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v2, p2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, p2, LX/0NKa;->A03:LX/0Uiu;

    sget-object v0, LX/0Gxb;->A49:LX/0Gxb;

    invoke-static {v2, p0, v1, p1, v0}, LX/0bdf;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gxb;)V

    :cond_3
    return-void

    :cond_4
    const/16 v0, 0x2ce

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :cond_5
    move-object v0, p0

    goto :goto_1

    :cond_6
    sget-object v0, LX/0Kh0;->A00:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0Gwy;->A0S:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_7

    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A17:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Icf;

    const v1, 0x5b698944

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09IZ;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Icf;->A00(LX/09IZ;)V

    goto/16 :goto_0

    :cond_7
    sget-object v0, LX/0Gwy;->A0a:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_8

    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1d:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lk0;

    invoke-virtual {v0, p0, p1}, LX/0Lk0;->A01(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0Gwy;->A0h:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Gwy;->A0Q:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v1, v0, :cond_9

    sget-object v0, LX/0Gwy;->A0b:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_a

    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1k:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hp2;

    iget-object v0, v0, LX/0Hp2;->A01:LX/0Mk0;

    iget-object v0, v0, LX/0Mk0;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IbQ;

    invoke-virtual {v0, p0}, LX/0IbQ;->A00(Lcom/instagram/feed/media/Media;)LX/0IUn;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, LX/0IUn;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A14:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Ice;

    const v1, 0x879a5c2

    const-string v0, "itas-android"

    invoke-virtual {p0, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Is;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0Ice;->A00(LX/09Is;)V

    goto/16 :goto_0

    :cond_a
    sget-object v0, LX/0Gwy;->A0c:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_d

    invoke-static {p0}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, p2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fe200095a4dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    invoke-direct {p2, p0, p1}, LX/0NKa;->A03(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_0

    :cond_c
    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A1l:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Lg8;

    invoke-virtual {v0, p0, p1}, LX/0Lg8;->A00(Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_0

    :cond_d
    sget-object v0, LX/0Gwy;->A0I:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_e

    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0a:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ibf;

    invoke-virtual {v0}, LX/0Ibf;->A00()V

    goto/16 :goto_0

    :cond_e
    sget-object v0, LX/0Gwy;->A08:LX/0Gwy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, Lcom/instagram/feed/media/Media;->A0e()LX/0Jio;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v0, p2, LX/0NKa;->A05:LX/0Prb;

    iget-object v0, v0, LX/0Prb;->A0c:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Idb;

    sget-object v0, LX/0Gxb;->A49:LX/0Gxb;

    invoke-virtual {v1, v2, p0, p1, v0}, LX/0Idb;->A00(LX/0Jio;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto/16 :goto_0
.end method

.method public static A05(Lcom/instagram/feed/media/Media;LX/0NKa;)V
    .locals 3

    const-string v2, "itas-android"

    const/4 v1, 0x0

    const v0, -0x25403d0a

    invoke-virtual {p0, v2, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, -0x329babdb

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AsA;

    invoke-direct {v0, v1}, LX/0AsA;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbD;->A0E(LX/0AsA;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7fe484d5

    invoke-interface {v2, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance p0, LX/0AsS;

    invoke-direct {p0, v0}, LX/0AsS;-><init>(LX/06cn;)V

    sget-object v2, LX/0HB5;->A03:LX/0HB5;

    iget-object v1, p1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0, v2, p0, v1}, LX/0kxp;->A01(Landroidx/fragment/app/Fragment;LX/0HB5;LX/0AsS;Lcom/instagram/common/session/UserSession;)V

    :cond_0
    return-void
.end method

.method public static A06(Lcom/instagram/feed/media/Media;I)Z
    .locals 2

    const-string v1, "itas-android"

    const/4 v0, 0x0

    invoke-virtual {p0, v1, p1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v0, 0x1bc6df21

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AsK;

    invoke-direct {v0, v1}, LX/0AsK;-><init>(LX/06cn;)V

    invoke-static {v0}, LX/0NbD;->A0F(LX/0AsK;)Z

    move-result v0

    return v0
.end method

.method public static final A07(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)Z
    .locals 6

    const v0, -0x3adfa164

    const-string v5, "itas-android"

    invoke-virtual {p0, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v2, LX/0Bra;

    invoke-direct {v2, v0}, LX/0Bra;-><init>(LX/06cn;)V

    invoke-static {p0, p1}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    if-eqz v1, :cond_4

    const v0, -0x4111f595

    invoke-virtual {v1, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AtW;

    invoke-direct {v0, v1}, LX/0AtW;-><init>(LX/06cn;)V

    :goto_0
    invoke-static {v0, v2}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v0

    const/4 v3, 0x1

    if-nez v0, :cond_1

    iget-object v4, p2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v3}, LX/0KHA;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, 0x4a4604d8    # 3244342.0f

    invoke-static {p0, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    const/16 v0, 0x315

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    :goto_1
    if-eqz v0, :cond_0

    :goto_2
    sget-object v1, LX/0MkE;->A00:LX/0MkE;

    invoke-static {v0}, LX/0JTM;->A00(Lcom/instagram/feed/media/Media;)LX/084B;

    move-result-object v0

    invoke-virtual {v1, v4, p0, p1, v0}, LX/0MkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/084B;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, LX/0MyJ;->A00:LX/0MyJ;

    const v0, -0xab66916

    invoke-virtual {p0, v5, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0Ate;

    invoke-direct {v0, v1}, LX/0Ate;-><init>(LX/06cn;)V

    invoke-virtual {v2, v4, p1, v0}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    return v3

    :cond_2
    const/16 v0, 0x2cf

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p0}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    goto :goto_1

    :cond_3
    move-object v0, p0

    goto :goto_2

    :cond_4
    const/4 v0, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A08(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/0Uem;LX/021P;LX/0IBV;LX/0Csa;IZ)V
    .locals 50

    const/4 v4, 0x0

    const/4 v0, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v2, p5

    move-object/from16 v9, p7

    if-eqz p7, :cond_6

    iget-object v14, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v13, v1, LX/0NKa;->A03:LX/0Uiu;

    const v5, 0x112621a4

    invoke-static {v3, v5, v0}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v10

    iget v7, v2, LX/021P;->A0B:I

    iget-wide v5, v2, LX/021P;->A01:D

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    invoke-static {v14}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v5, -0x20d60812

    invoke-static {v10, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v5

    sget-object v6, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v5}, LX/0MxO;->A00(LX/06cn;)Z

    move-result v5

    if-eqz v5, :cond_6

    invoke-static {v10}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_1

    invoke-static {v5}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-static {v8, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v6

    new-instance v5, LX/09PD;

    invoke-direct {v5, v4, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v11, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v11}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v8

    const v5, 0x3a3d753

    invoke-interface {v10, v5}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v5

    new-instance v6, LX/0BqZ;

    invoke-direct {v6, v5}, LX/0BqZ;-><init>(LX/06cn;)V

    iget v10, v9, LX/0Csa;->A01:I

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    iget-object v5, v9, LX/0Csa;->A02:Ljava/lang/Boolean;

    const/4 v12, 0x0

    if-ltz v7, :cond_2

    if-ge v7, v11, :cond_2

    const/4 v12, 0x1

    :cond_2
    invoke-static {v5, v0}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v11

    if-eqz v11, :cond_3

    const-string v35, "image_not_loaded"

    :goto_1
    iget-object v12, v9, LX/0Csa;->A03:Ljava/lang/Boolean;

    iget-object v11, v9, LX/0Csa;->A04:Ljava/lang/String;

    iget-wide v9, v9, LX/0Csa;->A00:D

    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v26

    const-string v33, "tap_attempt"

    const-string v34, "tap"

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v24, v12

    move-object/from16 v25, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v8

    move-object/from16 v36, v11

    move/from16 v37, v7

    invoke-static/range {v20 .. v37}, LX/0MxO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0BqZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    move-result v5

    if-eqz v5, :cond_6

    if-eqz v8, :cond_6

    const/4 v5, -0x1

    new-instance v6, LX/0LJA;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/0LJA;->A00:I

    iput-object v4, v6, LX/0LJA;->A01:Ljava/lang/String;

    iput-boolean v0, v6, LX/0LJA;->A03:Z

    iput-object v8, v6, LX/0LJA;->A02:Ljava/lang/String;

    goto :goto_2

    :cond_3
    if-nez v12, :cond_4

    const-string v35, "invalid_state_index"

    goto :goto_1

    :cond_4
    if-eq v10, v7, :cond_5

    const-string v35, "touch_target_state_mismatch"

    goto :goto_1

    :cond_5
    const-string v35, "eligible_for_dispatch"

    goto :goto_1

    :cond_6
    move-object v6, v4

    :goto_2
    iput-object v6, v2, LX/021P;->A1H:LX/0LJA;

    const v6, 0x3aef944c

    const-string v5, "itas-android"

    invoke-static {v3, v5, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    sget-object v16, LX/0BUD;->A00:LX/0BUD;

    const/16 v6, 0x318

    invoke-static {v10, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_8

    iget-object v6, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v6}, LX/0213;->A1O(LX/08fd;)Z

    move-result v6

    if-eqz v6, :cond_8

    const v8, 0x5c208a64

    invoke-interface {v10, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    move-object/from16 v6, v16

    invoke-static {v7, v5, v6, v8}, LX/01TN;->A0K(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v6

    new-instance v8, LX/07SW;

    invoke-direct {v8, v6, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget v7, v2, LX/021P;->A0B:I

    iget v6, v2, LX/021P;->A0A:I

    invoke-static {v8, v7, v6}, Lcom/instagram/feed/media/MediaExtKt;->A0z(LX/07SW;II)Ljava/lang/String;

    move-result-object v36

    :goto_3
    iget-object v6, v1, LX/0NKa;->A0B:LX/14dz;

    if-eqz v6, :cond_7

    invoke-static {v6}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v9

    if-eqz v9, :cond_7

    sget-object v8, LX/0bIb;->A0s:LX/0bIb;

    invoke-static {v10}, LX/0Bru;->A00(LX/06cn;)LX/0Bru;

    move-result-object v7

    const-string v30, ""

    new-instance v6, LX/0XZu;

    move-object/from16 v20, v6

    move-object/from16 v21, v4

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v31, v30

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v37, v4

    move-object/from16 v38, v4

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v4

    move-object/from16 v47, v4

    move-object/from16 v48, v4

    move/from16 v49, v0

    invoke-direct/range {v20 .. v49}, LX/0XZu;-><init>(LX/0XDu;LX/0WFw;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)V

    invoke-interface {v9, v6, v8, v7, v2}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_7
    iget-object v7, v2, LX/021P;->A1F:LX/0Gwj;

    sget-object v6, LX/0Gwj;->A0O:LX/0Gwj;

    if-eq v7, v6, :cond_9

    iget-object v6, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6}, LX/0XB5;->A00(Landroid/content/Context;)Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-static {}, LX/00K4;->A0t()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_8
    const/16 v36, 0x0

    goto :goto_3

    :cond_9
    const v6, -0x74f321f2

    invoke-static {v3, v5, v6, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/16 v6, 0x31d

    invoke-static {v11, v6}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-static {v3, v2}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    :goto_4
    if-nez v6, :cond_c

    iput-object v4, v2, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_a
    const/16 v6, 0x2d6

    invoke-static {v11, v6}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0J(Lcom/instagram/feed/media/Media;)Lcom/instagram/feed/media/Media;

    move-result-object v6

    goto :goto_4

    :cond_b
    move-object v6, v3

    :cond_c
    const v9, 0x5bcf5177

    invoke-virtual {v3, v5, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-static {v8, v5, v7, v0, v9}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v12, LX/09OS;

    invoke-direct {v12, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v7, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v7, 0x810485002d1442L

    invoke-static {v9, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_14

    iget-object v14, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x316

    invoke-static {v14, v8}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    if-nez v7, :cond_d

    const/16 v7, 0x2d0

    invoke-static {v14, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_12

    :cond_d
    invoke-static {v14, v8}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_f

    iget v13, v2, LX/021P;->A0B:I

    const/16 v7, 0x28a

    invoke-static {v14, v7}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v12

    invoke-static {v14}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_e

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09OP;

    invoke-direct {v7, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_e
    const/4 v7, 0x0

    goto :goto_8

    :cond_f
    const/16 v7, 0x2d0

    invoke-static {v14, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-static {v14}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09OQ;

    invoke-direct {v7, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v10, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_10
    const/4 v13, 0x0

    goto :goto_7

    :cond_11
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    :goto_7
    const/16 v7, 0x102

    invoke-static {v7}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v10

    const/16 v7, 0x5c

    new-instance v9, LX/0osf;

    invoke-direct {v9, v7}, LX/0osf;-><init>(I)V

    const/16 v8, 0x2c

    new-instance v7, LX/0Ssj;

    invoke-direct {v7, v12, v8}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v7, v10, v9}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03y7;

    if-eqz v7, :cond_17

    goto :goto_9

    :cond_12
    invoke-static {v14}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v7

    goto :goto_9

    :cond_13
    invoke-static {v10}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    :goto_8
    invoke-static {v7, v13, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_17

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v7

    :goto_9
    invoke-static {v7}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    :goto_a
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-ne v8, v7, :cond_14

    iget-object v7, v1, LX/0NKa;->A0B:LX/14dz;

    if-eqz v7, :cond_14

    invoke-static {v7}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v9

    if-eqz v9, :cond_14

    sget-object v8, LX/0bIb;->A0j:LX/0bIb;

    invoke-static {v14}, LX/0Bru;->A00(LX/06cn;)LX/0Bru;

    move-result-object v7

    invoke-static {v9, v8, v7, v2}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v17, p3

    move-object/from16 v7, v17

    iput-object v7, v2, LX/021P;->A12:LX/0Mk7;

    const v7, -0x774ce4fd

    invoke-static {v3, v5, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    iget-object v7, v2, LX/021P;->A1X:Ljava/lang/Integer;

    iput-object v7, v2, LX/021P;->A1n:Ljava/lang/Integer;

    invoke-static {v10, v2}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v9

    if-eqz v9, :cond_15

    iget-object v8, v1, LX/0NKa;->A08:LX/0Mlz;

    invoke-static {v10}, LX/0Bsa;->A00(LX/06cn;)LX/0Bsa;

    move-result-object v7

    invoke-virtual {v8, v2, v7, v9}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v7

    if-eqz v7, :cond_16

    sget-object v7, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v7, v2}, LX/0MXg;->A01(LX/021P;)V

    :goto_b
    const-string v7, "tap_media"

    iput-object v7, v2, LX/021P;->A25:Ljava/lang/String;

    :cond_15
    const/16 v9, 0x31e

    invoke-static {v9}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v7

    const v8, 0x712d1c64

    invoke-static {v11, v7}, LX/0NbT;->A0S(LX/06cn;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_18

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_18

    iget-object v7, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v7}, LX/0Ixb;->A00(Lcom/instagram/common/session/UserSession;)V

    goto :goto_c

    :cond_16
    const/4 v7, 0x1

    invoke-virtual {v2, v7, v7}, LX/021P;->A0r(ZZ)V

    goto :goto_b

    :cond_17
    const/4 v8, 0x0

    goto :goto_a

    :cond_18
    :goto_c
    :try_start_0
    invoke-static {v9}, LX/01I3;->A0x(I)LX/0Q41;

    move-result-object v7

    invoke-static {v11, v7, v8}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v7, 0x15132f71

    invoke-static {v6, v5, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const v7, -0x2c683d9c

    invoke-interface {v9, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/0CG1;

    invoke-direct {v7, v8}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v7}, LX/0Ly7;->A01(LX/0CG1;)Z

    const/16 v7, 0x19b

    invoke-static {v9, v7}, LX/0NbT;->A0g(LX/06cn;I)V

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    if-eqz v7, :cond_51

    iget-object v9, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v7, 0x810ce6000049b6L

    invoke-static {v10, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_51

    iget-object v10, v1, LX/0NKa;->A07:LX/0LCc;

    const v7, -0x5f21fada

    invoke-static {v3, v5, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const v7, 0x44cba009

    invoke-static {v6, v5, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget-object v7, v1, LX/0NKa;->A03:LX/0Uiu;

    move-object/from16 v20, v7

    invoke-static/range {v20 .. v20}, LX/0996;->A0d(Ljava/lang/Object;)V

    const/16 v7, 0x331

    invoke-static {v8, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_34

    iget-object v7, v10, LX/0LCc;->A00:LX/0MSe;

    move-object/from16 v18, v7

    const v7, -0x13fcd273

    invoke-static {v8, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/4 v12, 0x1

    const/16 v7, 0x332

    invoke-static {v13, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_1a

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_d
    const/16 v7, 0x2de

    invoke-static {v11, v7}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_19

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    :goto_e
    const v7, 0x26dabce4

    invoke-interface {v13, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v11}, LX/0Bra;->A00(LX/06cn;LX/06cn;)Z

    move-result v32

    sget-object v7, LX/0NbH;->A00:Ljava/util/EnumSet;

    const v7, -0x1e4cb8d2

    invoke-static {v13, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0NbH;->A08(LX/06cn;)Z

    move-result v31

    const v7, 0x4c166

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x724e7ef1

    invoke-interface {v13, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    move-object/from16 v14, v16

    invoke-static {v7, v5, v14, v8}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    const v8, 0x6d0dceb1

    invoke-static {v7, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v9}, LX/0Nb1;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_1d

    const v8, -0x54cbce82

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-nez v14, :cond_1c

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1d

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_1d

    goto :goto_f

    :cond_19
    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_e

    :cond_1a
    const/16 v7, 0x2df

    invoke-static {v13, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_d

    :cond_1b
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_d

    :cond_1c
    :goto_f
    const/16 v30, 0x1

    goto :goto_10

    :cond_1d
    const/16 v30, 0x0

    :goto_10
    const v7, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v11, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v7, 0x333

    invoke-static {v13, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_1e

    invoke-static {v13, v2}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v28

    :goto_11
    invoke-static {v13}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_1f

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_12
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_20

    invoke-static {v14, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09Pn;

    invoke-direct {v7, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_1e
    invoke-static {v2}, LX/0MxV;->A02(LX/021P;)Z

    move-result v28

    goto :goto_11

    :cond_1f
    const/16 v27, 0x0

    goto :goto_13

    :cond_20
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    :goto_13
    const v7, 0x5601fa2f

    invoke-interface {v13, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x1a1

    invoke-static {v13, v7}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v26

    const v7, 0x1c913214    # 9.60824E-22f

    invoke-static {v13, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v7}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v7

    invoke-static {v9, v8, v7, v14}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_21

    const-string v7, "UNDEFINED"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_21

    const-string v7, "TAP_TO_SOUND"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v25, 0x1

    if-eqz v7, :cond_22

    :cond_21
    const/16 v25, 0x0

    :cond_22
    move-object/from16 v7, v18

    iget-object v7, v7, LX/0MSe;->A00:Ljava/util/Map;

    move-object/from16 v34, v7

    invoke-static/range {v34 .. v34}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v24

    :cond_23
    :goto_14
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_52

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LRb;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v7, v8, LX/0LRb;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_24

    if-ne v7, v10, :cond_23

    :cond_24
    iget-object v15, v8, LX/0LRb;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_25

    move-object/from16 v7, v33

    if-ne v15, v7, :cond_23

    :cond_25
    iget-object v15, v8, LX/0LRb;->A04:Ljava/lang/Boolean;

    if-eqz v15, :cond_26

    move-object/from16 v7, v23

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_26
    iget-object v15, v8, LX/0LRb;->A02:Ljava/lang/Boolean;

    if-eqz v15, :cond_27

    move-object/from16 v7, v22

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_27
    iget-object v15, v8, LX/0LRb;->A03:Ljava/lang/Boolean;

    if-eqz v15, :cond_28

    move-object/from16 v7, v18

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_28
    iget-object v15, v8, LX/0LRb;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_29

    move-object/from16 v7, v29

    invoke-static {v7, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v15, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_29
    iget-object v7, v8, LX/0LRb;->A00:Ljava/lang/Boolean;

    if-eqz v7, :cond_2a

    invoke-static {v14, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_2a
    iget-object v15, v8, LX/0LRb;->A09:Ljava/util/List;

    if-eqz v15, :cond_2f

    if-eqz v27, :cond_23

    invoke-static/range {v27 .. v27}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_15
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Pn;

    invoke-static {v7}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_2b

    invoke-static {v7}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v7

    :goto_16
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2b
    const/4 v7, 0x0

    goto :goto_16

    :cond_2c
    instance-of v7, v14, Ljava/util/Collection;

    if-eqz v7, :cond_2d

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_2d

    goto/16 :goto_14

    :cond_2d
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_2e
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v12, :cond_2e

    :cond_2f
    iget-object v14, v8, LX/0LRb;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_30

    move-object/from16 v7, v21

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_30
    iget-object v14, v8, LX/0LRb;->A06:Ljava/lang/Boolean;

    if-eqz v14, :cond_31

    move-object/from16 v7, v20

    invoke-static {v7, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v14, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_23

    :cond_31
    move-object/from16 v7, v34

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DCq;

    if-eqz v14, :cond_23

    iget-object v7, v14, LX/0DCq;->A01:Ljava/util/List;

    if-eqz v7, :cond_33

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_32
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_33

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DCp;

    iget-object v7, v8, LX/0DCp;->A00:LX/0Tzn;

    move-object/from16 v22, v7

    const v20, 0x6853f6d7

    move/from16 v7, v20

    invoke-interface {v13, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v18, LX/0Awf;

    move-object v15, v7

    move-object/from16 v7, v18

    invoke-direct {v7, v15}, LX/0Awf;-><init>(LX/06cn;)V

    move/from16 v7, v20

    invoke-interface {v11, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v7, LX/0Awf;

    invoke-direct {v7, v15}, LX/0Awf;-><init>(LX/06cn;)V

    move-object/from16 v15, v22

    move-object/from16 v7, v18

    invoke-interface {v15, v9, v2, v7}, LX/0Tzn;->Dv6(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awf;)Z

    move-result v7

    if-eqz v7, :cond_32

    iget-object v7, v8, LX/0DCp;->A01:Ljava/lang/Integer;

    goto/16 :goto_21

    :cond_33
    iget-object v7, v14, LX/0DCq;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_23

    goto/16 :goto_21

    :cond_34
    iget-object v7, v10, LX/0LCc;->A01:LX/0MSe;

    move-object/from16 v18, v7

    const v7, -0x13fcd273

    invoke-static {v8, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    const/4 v12, 0x1

    const/16 v7, 0x332

    invoke-static {v13, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_36

    sget-object v10, LX/0009;->A01:Ljava/lang/Integer;

    :goto_17
    const/16 v7, 0x2de

    invoke-static {v11, v7}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_35

    sget-object v33, LX/0009;->A01:Ljava/lang/Integer;

    :goto_18
    const v7, 0x26dabce4

    invoke-interface {v13, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v11}, LX/0Bra;->A00(LX/06cn;LX/06cn;)Z

    move-result v32

    sget-object v7, LX/0NbH;->A00:Ljava/util/EnumSet;

    const v7, -0x1e4cb8d2

    invoke-static {v13, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/0NbH;->A08(LX/06cn;)Z

    move-result v31

    const v7, 0x4c166

    invoke-static {v7}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v8, 0x724e7ef1

    invoke-interface {v13, v8}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    move-object/from16 v14, v16

    invoke-static {v7, v5, v14, v8}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    const v8, 0x6d0dceb1

    invoke-static {v7, v8}, LX/010p;->A0J(LX/06cn;I)LX/06cn;

    move-result-object v7

    invoke-static {v7, v9}, LX/0Nb1;->A0C(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    if-eqz v8, :cond_39

    const v8, -0x54cbce82

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v14

    if-nez v14, :cond_38

    invoke-static {v7}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_39

    invoke-interface {v7, v8}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_39

    goto :goto_19

    :cond_35
    sget-object v33, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_18

    :cond_36
    const/16 v7, 0x2df

    invoke-static {v13, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_37

    sget-object v10, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    sget-object v10, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_17

    :cond_38
    :goto_19
    const/16 v30, 0x1

    goto :goto_1a

    :cond_39
    const/16 v30, 0x0

    :goto_1a
    const v7, 0x335b5f1    # 5.339998E-37f

    invoke-interface {v11, v7}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v29

    const/16 v7, 0x333

    invoke-static {v13, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-static {v13, v2}, LX/0Brb;->A00(LX/06cn;LX/021P;)Z

    move-result v28

    :goto_1b
    invoke-static {v13}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_3b

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_1c
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3c

    invoke-static {v14, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09Pn;

    invoke-direct {v7, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v15, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_3a
    invoke-static {v2}, LX/0MxV;->A02(LX/021P;)Z

    move-result v28

    goto :goto_1b

    :cond_3b
    const/16 v27, 0x0

    goto :goto_1d

    :cond_3c
    invoke-static {v15}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v27

    :goto_1d
    const v7, 0x5601fa2f

    invoke-interface {v13, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x1a1

    invoke-static {v13, v7}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v26

    const v7, 0x1c913214    # 9.60824E-22f

    invoke-static {v13, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v7

    invoke-interface/range {v20 .. v20}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v7}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v7

    invoke-static {v9, v8, v7, v14}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_3d

    const-string v7, "UNDEFINED"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_3d

    const-string v7, "TAP_TO_SOUND"

    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    const/16 v25, 0x1

    if-eqz v7, :cond_3e

    :cond_3d
    const/16 v25, 0x0

    :cond_3e
    move-object/from16 v7, v18

    iget-object v7, v7, LX/0MSe;->A00:Ljava/util/Map;

    move-object/from16 v34, v7

    invoke-static/range {v34 .. v34}, LX/0136;->A0w(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v24

    :cond_3f
    :goto_1e
    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_50

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0LRb;

    invoke-static/range {v32 .. v32}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    invoke-static/range {v31 .. v31}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v22

    invoke-static/range {v30 .. v30}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static/range {v28 .. v28}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v21

    invoke-static/range {v26 .. v26}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    iget-object v7, v8, LX/0LRb;->A08:Ljava/lang/Integer;

    if-eqz v7, :cond_40

    if-ne v7, v10, :cond_3f

    :cond_40
    iget-object v15, v8, LX/0LRb;->A07:Ljava/lang/Integer;

    if-eqz v15, :cond_41

    move-object/from16 v7, v33

    if-ne v15, v7, :cond_3f

    :cond_41
    iget-object v15, v8, LX/0LRb;->A04:Ljava/lang/Boolean;

    if-eqz v15, :cond_42

    move-object/from16 v7, v23

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_42
    iget-object v15, v8, LX/0LRb;->A02:Ljava/lang/Boolean;

    if-eqz v15, :cond_43

    move-object/from16 v7, v22

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_43
    iget-object v15, v8, LX/0LRb;->A03:Ljava/lang/Boolean;

    if-eqz v15, :cond_44

    move-object/from16 v7, v18

    invoke-virtual {v15, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_44
    iget-object v15, v8, LX/0LRb;->A01:Ljava/lang/Boolean;

    if-eqz v15, :cond_45

    move-object/from16 v7, v29

    invoke-static {v7, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v15, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_45
    iget-object v7, v8, LX/0LRb;->A00:Ljava/lang/Boolean;

    if-eqz v7, :cond_46

    invoke-static {v14, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v7, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_46
    iget-object v15, v8, LX/0LRb;->A09:Ljava/util/List;

    if-eqz v15, :cond_4b

    if-eqz v27, :cond_3f

    invoke-static/range {v27 .. v27}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual/range {v27 .. v27}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_1f
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_48

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/09Pn;

    invoke-static {v7}, LX/01Z1;->A0f(LX/04yQ;)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_47

    invoke-static {v7}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v7

    :goto_20
    invoke-virtual {v14, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1f

    :cond_47
    const/4 v7, 0x0

    goto :goto_20

    :cond_48
    instance-of v7, v14, Ljava/util/Collection;

    if-eqz v7, :cond_49

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_49

    goto/16 :goto_1e

    :cond_49
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_4a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3f

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v15, v7}, LX/0S06;->A27(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v7

    if-ne v7, v12, :cond_4a

    :cond_4b
    iget-object v14, v8, LX/0LRb;->A05:Ljava/lang/Boolean;

    if-eqz v14, :cond_4c

    move-object/from16 v7, v21

    invoke-virtual {v14, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_4c
    iget-object v14, v8, LX/0LRb;->A06:Ljava/lang/Boolean;

    if-eqz v14, :cond_4d

    move-object/from16 v7, v20

    invoke-static {v7, v12}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    invoke-static {v14, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v7

    if-eqz v7, :cond_3f

    :cond_4d
    move-object/from16 v7, v34

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0DCq;

    if-eqz v14, :cond_3f

    iget-object v7, v14, LX/0DCq;->A01:Ljava/util/List;

    if-eqz v7, :cond_4f

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :cond_4e
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4f

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0DCp;

    iget-object v7, v8, LX/0DCp;->A00:LX/0Tzn;

    move-object/from16 v22, v7

    const v20, 0x6853f6d7

    move/from16 v7, v20

    invoke-interface {v13, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v7

    new-instance v18, LX/0Awf;

    move-object v15, v7

    move-object/from16 v7, v18

    invoke-direct {v7, v15}, LX/0Awf;-><init>(LX/06cn;)V

    move/from16 v7, v20

    invoke-interface {v11, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v15

    new-instance v7, LX/0Awf;

    invoke-direct {v7, v15}, LX/0Awf;-><init>(LX/06cn;)V

    move-object/from16 v15, v22

    move-object/from16 v7, v18

    invoke-interface {v15, v9, v2, v7}, LX/0Tzn;->Dv6(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Awf;)Z

    move-result v7

    if-eqz v7, :cond_4e

    iget-object v7, v8, LX/0DCp;->A01:Ljava/lang/Integer;

    goto :goto_21

    :cond_4f
    iget-object v7, v14, LX/0DCq;->A00:Ljava/lang/Integer;

    if-eqz v7, :cond_3f

    goto :goto_21

    :cond_50
    const/4 v7, 0x0

    goto :goto_21

    :cond_51
    move-object v7, v4

    goto :goto_21
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v10

    sget-object v9, LX/06dv;->A01:LX/06dv;

    sget-object v8, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v7, "FeedMediaTapHandlerV2-softError"

    invoke-static {v9, v8, v7, v10}, LX/07je;->A00(LX/06dv;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v7, v4

    goto :goto_21

    :cond_52
    const/4 v7, 0x0

    :goto_21
    sget-object v12, LX/0009;->A15:Ljava/lang/Integer;

    const/16 v18, 0x1

    move-object/from16 v15, p1

    move-object/from16 v30, p4

    move-object/from16 v31, p6

    move/from16 v33, p8

    move/from16 v34, p9

    if-eq v7, v12, :cond_5a

    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v8, :cond_5a

    if-eqz v7, :cond_6e

    iget-object v11, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x810ce6000149b7L

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_5b

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v8, :cond_59

    const/4 v5, 0x1

    if-eq v8, v5, :cond_59

    const/4 v5, 0x2

    if-eq v8, v5, :cond_56

    const/4 v5, 0x4

    if-eq v8, v5, :cond_55

    const/4 v5, 0x5

    if-ne v8, v5, :cond_54

    if-eqz p4, :cond_54

    const v5, 0x6a963d83

    invoke-static {v3, v5}, LX/0NKa;->A06(Lcom/instagram/feed/media/Media;I)Z

    move-result v5

    if-eqz v5, :cond_53

    iget-object v5, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810ad300093de3L

    invoke-static {v0, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_53
    invoke-static {v3, v1}, LX/0NKa;->A05(Lcom/instagram/feed/media/Media;LX/0NKa;)V

    iget-object v0, v1, LX/0NKa;->A05:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v6

    invoke-static {v3}, LX/0JDL;->A00(Lcom/instagram/feed/media/Media;)LX/0B1K;

    move-result-object v5

    iget-object v0, v1, LX/0NKa;->A03:LX/0Uiu;

    invoke-interface {v6, v5, v0}, LX/0Ufb;->EGZ(LX/0B1K;LX/0Uiu;)V

    iget-object v0, v1, LX/0NKa;->A0A:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v28

    :goto_22
    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v6

    invoke-virtual/range {v28 .. v34}, LX/0Fxe;->A0U(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Ufb;IZ)V

    :cond_54
    :goto_23
    invoke-static {v7}, LX/0MBj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v10

    move-object v5, v1

    move-object v6, v3

    move-object/from16 v7, v17

    move-object v8, v2

    move-object v9, v4

    invoke-virtual/range {v5 .. v10}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v4, v2, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_55
    if-eqz p1, :cond_54

    invoke-static {v15, v3, v2, v1}, LX/0NKa;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    const v5, -0x1e790a27

    invoke-static {v3, v5}, LX/0NKa;->A06(Lcom/instagram/feed/media/Media;I)Z

    move-result v5

    if-eqz v5, :cond_54

    iget-object v5, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810ad300083de2L

    invoke-static {v0, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    goto :goto_23

    :cond_56
    if-eqz p4, :cond_54

    invoke-static {v11, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v5, 0x810ce6000249b8L

    invoke-static {v8, v5, v6}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_58

    const v5, 0x6a963d83

    invoke-static {v3, v5}, LX/0NKa;->A06(Lcom/instagram/feed/media/Media;I)Z

    move-result v5

    if-eqz v5, :cond_57

    iget-object v5, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v5, 0x810ad300093de3L

    invoke-static {v0, v5, v6}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_57
    invoke-static {v3, v1}, LX/0NKa;->A05(Lcom/instagram/feed/media/Media;LX/0NKa;)V

    :cond_58
    iget-object v0, v1, LX/0NKa;->A0A:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v28

    iget-object v0, v1, LX/0NKa;->A05:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v6

    goto :goto_22

    :cond_59
    if-eqz p6, :cond_54

    move-object/from16 v26, v11

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-static/range {v26 .. v32}, LX/0NKa;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0IBV;LX/0NKa;)V

    iput-boolean v0, v2, LX/021P;->A49:Z

    goto :goto_23

    :cond_5a
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v8, 0x15132f71

    invoke-virtual {v6, v5, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    :cond_5b
    if-eq v7, v12, :cond_6e

    sget-object v8, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v7, v8, :cond_6e

    invoke-static {v7}, LX/0MBj;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v35

    :goto_24
    const v9, 0x4e2388b6    # 6.859114E8f

    invoke-virtual {v3, v5, v9}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    move-object/from16 v7, v16

    invoke-static {v8, v5, v7, v0, v9}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v12, LX/09OW;

    invoke-direct {v12, v7, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v11, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x317

    invoke-static {v11, v8}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    if-nez v7, :cond_64

    const/16 v7, 0x2d1

    invoke-static {v11, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-nez v7, :cond_64

    const v9, -0x24e5c11b

    invoke-static {v11, v9}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v7, :cond_5c

    invoke-static {v11, v9}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0S:Lcom/instagram/model/mediatype/MediaType;

    :goto_25
    if-ne v10, v7, :cond_5d

    :cond_5c
    sget-object v12, LX/0MkE;->A00:LX/0MkE;

    iget-object v10, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v10, v12}, LX/0Brf;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0MkE;)Z

    move-result v7

    if-nez v7, :cond_a6

    const v7, -0x38416abb

    invoke-interface {v11, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v7, 0x5c888d60

    invoke-static {v5, v7}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/084C;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v10, v7}, LX/0MkE;->A01(Lcom/instagram/common/session/UserSession;LX/084C;)Z

    move-result v7

    if-nez v7, :cond_a6

    :cond_5d
    if-eqz p4, :cond_71

    invoke-static {v3}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v7

    if-eqz v7, :cond_71

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v7

    if-eqz v7, :cond_71

    const v7, 0x1fb34ddc

    invoke-static {v3, v5, v7, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    iget v7, v2, LX/021P;->A0B:I

    move/from16 v32, v7

    iget-object v7, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    move-object/from16 v23, v7

    invoke-static/range {v23 .. v23}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/16 v7, 0x228

    invoke-static {v11, v7}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v9

    const/4 v8, 0x0

    move/from16 v7, v18

    if-ne v9, v7, :cond_71

    const/16 v7, 0x227

    invoke-static {v11, v7}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v9

    move/from16 v7, v18

    if-ne v9, v7, :cond_71

    const v10, 0x10e895f0

    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v9

    if-eqz v9, :cond_63

    const v7, 0x56f0b282

    invoke-interface {v9, v7}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_63

    invoke-static {v7}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_26
    invoke-static {v7}, LX/0Ixr;->A00(Ljava/lang/String;)LX/0Gwb;

    move-result-object v9

    sget-object v7, LX/0Gwb;->A0E:LX/0Gwb;

    if-ne v9, v7, :cond_71

    const/16 v7, 0x1b9

    invoke-static {v11, v7}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v9

    move/from16 v7, v18

    invoke-static {v9, v7}, LX/0029;->A1P(II)Z

    move-result v12

    invoke-static {v11}, LX/0AvY;->A00(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    move/from16 v7, v32

    invoke-static {v9, v7, v12}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0Apc;

    if-eqz v12, :cond_71

    invoke-interface {v11, v10}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v7

    if-eqz v7, :cond_61

    invoke-static {v7}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v7

    const/16 v21, 0x0

    if-eqz v7, :cond_5e

    const/16 v21, 0x1

    move-object v4, v7

    :cond_5e
    if-eqz v21, :cond_62

    const/4 v11, 0x1

    sget-object v9, LX/0Gvq;->A07:LX/0Gvq;

    const v7, -0x4f9a16c1

    invoke-interface {v4, v9, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v10

    check-cast v10, LX/0Gvq;

    :goto_27
    const/16 v9, 0x33

    move-object/from16 v7, v23

    invoke-static {v7, v9}, LX/01I3;->A1C(Ljava/lang/Object;I)LX/0ooS;

    move-result-object v7

    if-nez v11, :cond_5f

    invoke-virtual {v7}, LX/0ooS;->invoke()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_5f

    sget-object v10, LX/0Gvq;->A06:LX/0Gvq;

    :cond_5f
    invoke-virtual {v12}, LX/0Apc;->A0F()Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-nez v7, :cond_60

    move-object/from16 v7, v16

    :cond_60
    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_28
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6f

    invoke-static/range {v20 .. v20}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v7

    invoke-static {v7}, LX/01T4;->A0w(LX/06cn;)Ljava/lang/Integer;

    move-result-object v14

    invoke-static {v7}, LX/01K6;->A17(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/01K6;->A0x(LX/06cn;)Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0CEm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v14, v7, LX/0CEm;->A00:Ljava/lang/Integer;

    iput-object v13, v7, LX/0CEm;->A02:Ljava/lang/String;

    iput-object v11, v7, LX/0CEm;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_61
    const/16 v21, 0x0

    :cond_62
    const/4 v11, 0x0

    move-object v10, v8

    goto :goto_27

    :cond_63
    const/4 v7, 0x0

    goto/16 :goto_26

    :cond_64
    invoke-static {v11, v8}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_66

    const/16 v7, 0x28b

    invoke-static {v11, v7}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v13

    invoke-static {v11}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_6a

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_29
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_65

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09OU;

    invoke-direct {v7, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_65
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto :goto_2c

    :cond_66
    const/16 v7, 0x2d1

    invoke-static {v11, v7}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_69

    invoke-static {v11}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    if-eqz v7, :cond_68

    invoke-static {v7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_2a
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_67

    invoke-static {v9, v0}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/09OV;

    invoke-direct {v7, v4, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_67
    invoke-static {v13}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    goto :goto_2b

    :cond_68
    const/4 v9, 0x0

    :goto_2b
    const/16 v7, 0x101

    invoke-static {v7}, LX/01I3;->A15(I)LX/0otN;

    move-result-object v14

    const/16 v7, 0x5b

    new-instance v8, LX/0osf;

    invoke-direct {v8, v7}, LX/0osf;-><init>(I)V

    const/16 v13, 0x2b

    new-instance v7, LX/0Ssj;

    invoke-direct {v7, v12, v13}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v7, v14, v8}, Lcom/instagram/feed/media/MediaExtKt;->A0q(Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/03y7;

    if-eqz v9, :cond_6d

    goto :goto_2d

    :cond_69
    invoke-static {v11}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v9

    goto :goto_2d

    :cond_6a
    const/4 v8, 0x0

    :goto_2c
    iget v7, v2, LX/021P;->A0B:I

    invoke-static {v8, v7, v13}, Lcom/instagram/feed/media/MediaExtKt;->A0p(Ljava/util/List;IZ)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/04yQ;

    if-eqz v7, :cond_6c

    iget-object v7, v7, LX/04yQ;->A01:LX/06cn;

    invoke-static {v7}, LX/0210;->A0h(LX/06cn;)LX/03y7;

    move-result-object v9

    :goto_2d
    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v8

    :goto_2e
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0P:Lcom/instagram/model/mediatype/MediaType;

    if-eq v8, v7, :cond_5c

    if-eqz v9, :cond_6b

    invoke-static {v9}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v10

    :cond_6b
    sget-object v7, Lcom/instagram/model/mediatype/MediaType;->A0R:Lcom/instagram/model/mediatype/MediaType;

    goto/16 :goto_25

    :cond_6c
    move-object v9, v4

    :cond_6d
    move-object v8, v4

    goto :goto_2e

    :cond_6e
    move-object/from16 v35, v4

    goto/16 :goto_24

    :cond_6f
    iget-object v12, v12, LX/04yQ;->A01:LX/06cn;

    invoke-static {v12}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v13

    const/16 v7, 0x122

    invoke-static {v12, v7}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v11

    move/from16 v7, v18

    invoke-static {v11, v7}, LX/0029;->A1P(II)Z

    move-result v11

    const v7, -0xf22f0c8

    invoke-static {v12, v7}, LX/0Vww;->A00(LX/06cn;I)LX/0XMs;

    move-result-object v22

    if-nez v21, :cond_85

    if-eqz v10, :cond_70

    invoke-static {v9}, LX/0MLe;->A00(Ljava/util/List;)LX/0GwA;

    move-result-object v8

    :cond_70
    :goto_2f
    const/4 v4, 0x0

    if-eqz v11, :cond_71

    if-eqz v13, :cond_71

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v7

    if-eqz v7, :cond_71

    if-eqz v8, :cond_78

    sget-object v7, LX/0GwA;->A0D:LX/0GwA;

    if-eq v8, v7, :cond_78

    sget-object v7, LX/0MLe;->A00:Ljava/util/Set;

    invoke-interface {v7, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_79

    :cond_71
    :goto_30
    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const v4, 0x661140a0

    invoke-static {v6, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    sget-object v11, LX/0MyI;->A00:LX/0MyI;

    const v4, -0x3adfa164

    invoke-virtual {v3, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v12}, LX/0Bra;->A00(LX/06cn;LX/06cn;)Z

    move-result v14

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v10

    const v4, -0x13551931

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v7, 0x810b2b00014037L

    invoke-static {v13, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v7

    if-eqz v7, :cond_72

    if-eqz v10, :cond_72

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_72

    invoke-interface {v10, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v7}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v8

    sget-object v7, LX/0GqM;->A0M:LX/0GqM;

    if-eq v8, v7, :cond_73

    :cond_72
    const v7, 0x5601fa2f

    invoke-interface {v9, v7}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0x19c

    invoke-static {v9, v7}, LX/0NbT;->A0f(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v7}, LX/0NIc;->A04(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    const/4 v10, 0x0

    if-eqz v7, :cond_74

    :cond_73
    const/4 v10, 0x1

    :cond_74
    invoke-static {v3}, LX/0JQn;->A00(Lcom/instagram/feed/media/Media;)LX/0Aoh;

    move-result-object v7

    invoke-static {v4, v7, v2}, LX/0NbH;->A0C(Lcom/instagram/common/session/UserSession;LX/0Aoh;LX/021P;)Z

    move-result v7

    iput-boolean v7, v2, LX/021P;->A41:Z

    if-eqz p1, :cond_77

    const v7, -0x101cf29b

    invoke-virtual {v3, v5, v7}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v7

    new-instance v9, LX/0AtZ;

    invoke-direct {v9, v7}, LX/0AtZ;-><init>(LX/06cn;)V

    const v7, -0x7ad866c3

    invoke-interface {v12, v7}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v8

    new-instance v7, LX/0AtX;

    invoke-direct {v7, v8}, LX/0AtX;-><init>(LX/06cn;)V

    invoke-virtual {v11, v4, v7, v9}, LX/0MyI;->A02(Lcom/instagram/common/session/UserSession;LX/0AtX;LX/0AtZ;)Z

    move-result v7

    if-eqz v7, :cond_77

    if-nez v14, :cond_75

    if-nez v10, :cond_75

    iget-boolean v7, v2, LX/021P;->A41:Z

    if-eqz v7, :cond_77

    iget-boolean v7, v2, LX/021P;->A2k:Z

    if-nez v7, :cond_77

    move/from16 v7, v18

    invoke-static {v4, v7}, LX/0KHA;->A00(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v4

    if-eqz v4, :cond_77

    :cond_75
    invoke-static {v15, v3, v2, v1}, LX/0NKa;->A01(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    :goto_31
    const-string v34, "TAP_TO_AD_DESTINATION"

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    invoke-virtual/range {v30 .. v35}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x1e790a27

    invoke-static {v3, v4}, LX/0NKa;->A06(Lcom/instagram/feed/media/Media;I)Z

    move-result v3

    if-eqz v3, :cond_76

    iget-object v1, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ad300083de2L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_76
    move-object/from16 v0, v19

    iput-object v0, v2, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_77
    sget-object v8, LX/0MkE;->A00:LX/0MkE;

    invoke-static {v6}, LX/0JTM;->A00(Lcom/instagram/feed/media/Media;)LX/084B;

    move-result-object v7

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v8, v4, v3, v2, v7}, LX/0MkE;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;LX/084B;)Z

    move-result v4

    if-eqz v4, :cond_86

    if-eqz p1, :cond_86

    invoke-static {v15, v3, v2, v1}, LX/0NKa;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    invoke-static {v3, v2, v1}, LX/0NKa;->A04(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    goto :goto_31

    :cond_78
    move-object v8, v4

    :cond_79
    sget-object v7, LX/0Gvq;->A05:LX/0Gvq;

    if-eq v10, v7, :cond_7a

    sget-object v7, LX/0Gvq;->A06:LX/0Gvq;

    if-eq v10, v7, :cond_7a

    goto/16 :goto_30

    :cond_7a
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7b
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v7, v11

    check-cast v7, LX/0CEm;

    iget-object v12, v7, LX/0CEm;->A00:Ljava/lang/Integer;

    if-eqz v12, :cond_7d

    invoke-static {v12}, LX/0LyD;->A01(Ljava/lang/Number;)LX/0GqM;

    move-result-object v13

    :goto_32
    sget-object v12, LX/0GqM;->A0B:LX/0GqM;

    if-eq v13, v12, :cond_7b

    iget-object v7, v7, LX/0CEm;->A02:Ljava/lang/String;

    invoke-static {v7}, LX/0NaF;->A08(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_7b

    :goto_33
    check-cast v11, LX/0CEm;

    if-eqz v11, :cond_7c

    iget-object v4, v11, LX/0CEm;->A02:Ljava/lang/String;

    :cond_7c
    if-eqz v8, :cond_81

    sget-object v7, LX/0JpP;->$redex_init_class:LX/0JpP;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    const/4 v7, -0x1

    if-eq v11, v7, :cond_81

    const/4 v4, 0x4

    if-ne v11, v4, :cond_82

    instance-of v4, v9, Ljava/util/Collection;

    if-eqz v4, :cond_7f

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7f

    goto/16 :goto_30

    :cond_7d
    move-object v13, v4

    goto :goto_32

    :cond_7e
    move-object v11, v4

    goto :goto_33

    :cond_7f
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_80
    :goto_34
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0CEm;

    iget-object v4, v4, LX/0CEm;->A01:Ljava/lang/String;

    if-eqz v4, :cond_80

    invoke-static {v4}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_82

    goto :goto_34

    :cond_81
    if-eqz v4, :cond_71

    :cond_82
    invoke-static {v8, v10, v0}, LX/0NFj;->A00(LX/0GwA;LX/0Gvq;Z)LX/0Gm8;

    move-result-object v12

    iget-object v4, v1, LX/0NKa;->A0A:LX/14dz;

    invoke-static {v4}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v4

    invoke-static {v4}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v11

    invoke-static {v8}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v13

    const/4 v4, 0x3

    new-instance v10, LX/0Stn;

    invoke-direct {v10, v4, v2, v3, v1}, LX/0Stn;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x2c

    new-instance v9, LX/0ohX;

    invoke-direct {v9, v1, v4}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x2d

    new-instance v7, LX/0ohX;

    invoke-direct {v7, v1, v4}, LX/0ohX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v4, "feed_timeline"

    invoke-virtual {v11, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {v10}, LX/0Stn;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    invoke-virtual {v9}, LX/0ohX;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    if-eqz v13, :cond_83

    invoke-virtual {v7}, LX/0ohX;->invoke()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    :cond_83
    sget-object v4, LX/0nIs;->A00:LX/0nIs;

    iget-object v7, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v20

    invoke-static {v8}, LX/0nIs;->A03(LX/0GwA;)Ljava/lang/Integer;

    move-result-object v8

    iget-object v7, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v7, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, LX/0JpQ;->A00(Lcom/instagram/feed/media/Media;)LX/0BqX;

    move-result-object v7

    invoke-virtual {v7}, LX/0BqX;->A0F()LX/08P4;

    move-result-object v7

    invoke-virtual {v4, v7, v8}, LX/0nIs;->A08(LX/08P4;Ljava/lang/Integer;)Z

    move-result v29

    const/4 v9, 0x4

    new-instance v7, LX/0la5;

    move-object/from16 v4, v23

    invoke-direct {v7, v9, v8, v3, v4}, LX/0la5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, LX/0nIs;->A02:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Set;

    invoke-interface {v4, v12}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_71

    sget-object v4, LX/0nIs;->A01:LX/14dz;

    invoke-interface {v4}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map;

    invoke-interface {v4, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/0bHu;

    if-nez v24, :cond_84

    sget-object v24, LX/0bHu;->A06:LX/0bHu;

    :cond_84
    move-object/from16 v21, v23

    move-object/from16 v23, v19

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    move/from16 v27, v0

    move/from16 v28, v0

    invoke-static/range {v20 .. v29}, LX/0nIs;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0XMs;LX/021P;LX/0bHu;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;ZZZ)LX/0aUS;

    move-result-object v4

    if-eqz v4, :cond_71

    iput-object v10, v4, LX/0aUS;->A0L:Ljava/lang/String;

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v4, LX/0aUS;->A0H:Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v34

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    invoke-virtual/range {v30 .. v35}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v5, v2, LX/021P;->A1g:Ljava/lang/Integer;

    iget-object v4, v1, LX/0NKa;->A05:LX/0Prb;

    invoke-virtual {v4}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v4

    iget-object v1, v1, LX/0NKa;->A03:LX/0Uiu;

    move-object v5, v15

    move-object v6, v3

    move-object v7, v1

    move-object v8, v2

    move-object v9, v12

    move v10, v0

    invoke-interface/range {v4 .. v10}, LX/0Ufb;->Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V

    move-object/from16 v0, v19

    iput-object v0, v2, LX/021P;->A1g:Ljava/lang/Integer;

    iput-object v0, v2, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_85
    sget-object v8, LX/0GwA;->A0D:LX/0GwA;

    const v7, 0x47d95ccb

    invoke-interface {v4, v8, v7}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v8

    check-cast v8, LX/0GwA;

    goto/16 :goto_2f

    :cond_86
    if-eqz p6, :cond_8e

    const v4, -0x101cf29b

    invoke-virtual {v3, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v8, LX/0AtZ;

    invoke-direct {v8, v4}, LX/0AtZ;-><init>(LX/06cn;)V

    const v4, -0x2ba004fe

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v7, LX/0AtX;

    invoke-direct {v7, v4}, LX/0AtX;-><init>(LX/06cn;)V

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v11, v4, v7, v8}, LX/0MyI;->A02(Lcom/instagram/common/session/UserSession;LX/0AtX;LX/0AtZ;)Z

    move-result v4

    if-eqz v4, :cond_8e

    const v8, 0x626c7a59

    invoke-static {v6, v5, v8, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0NbH;->A08(LX/06cn;)Z

    move-result v4

    if-nez v4, :cond_88

    if-eqz p1, :cond_88

    sget-object v9, LX/0MyJ;->A00:LX/0MyJ;

    const v4, -0xab66916

    invoke-virtual {v3, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v7, LX/0Ate;

    invoke-direct {v7, v4}, LX/0Ate;-><init>(LX/06cn;)V

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v9, v4, v2, v7}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v4

    if-eqz v4, :cond_88

    invoke-static {v15, v3, v2, v1}, LX/0NKa;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    invoke-static {v3, v2, v1}, LX/0NKa;->A04(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    move-object v4, v1

    move-object v5, v3

    move-object/from16 v6, v17

    move-object v7, v2

    move-object/from16 v8, v19

    move-object/from16 v9, v35

    invoke-virtual/range {v4 .. v9}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    const v4, -0x1e790a27

    invoke-static {v3, v4}, LX/0NKa;->A06(Lcom/instagram/feed/media/Media;I)Z

    move-result v3

    if-eqz v3, :cond_87

    iget-object v1, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810ad300083de2L

    invoke-static {v3, v0, v1}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_87
    :goto_35
    move-object/from16 v0, v19

    iput-object v0, v2, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_88
    invoke-static {v6, v5, v8, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0NbH;->A08(LX/06cn;)Z

    move-result v4

    if-nez v4, :cond_89

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->AKS()Z

    :cond_89
    const v4, -0x3adfa164

    invoke-virtual {v3, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v7, LX/0Bra;

    invoke-direct {v7, v4}, LX/0Bra;-><init>(LX/06cn;)V

    const v4, -0x4111f595

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    new-instance v4, LX/0AtW;

    invoke-direct {v4, v5}, LX/0AtW;-><init>(LX/06cn;)V

    invoke-static {v4, v7}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v4

    if-eqz v4, :cond_8a

    const-string v11, "TAP_TO_AD_DESTINATION"

    :goto_36
    move-object v7, v1

    move-object v8, v3

    move-object/from16 v9, v17

    move-object v10, v2

    move-object/from16 v12, v35

    invoke-virtual/range {v7 .. v12}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v0, v2, LX/021P;->A49:Z

    iget-object v8, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v8, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    sget-object v0, LX/06ev;->A05:LX/06ev;

    const-wide v4, 0x8108cb000333a2L

    invoke-static {v0, v7, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_87

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v9

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-static/range {v26 .. v32}, LX/0NKa;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0IBV;LX/0NKa;)V

    goto :goto_35

    :cond_8a
    iget-boolean v4, v2, LX/021P;->A2k:Z

    if-eqz v4, :cond_8c

    iget-boolean v4, v2, LX/021P;->A49:Z

    if-eqz v4, :cond_8b

    const-string v11, "TAP_TO_CLOSE_DWELL_IMAGE_TOOLTIP"

    goto :goto_36

    :cond_8b
    const-string v11, "TAP_TO_CLOSE_IMAGE_TOOLTIP"

    goto :goto_36

    :cond_8c
    sget-object v5, LX/0NSz;->A00:LX/0NSz;

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v5, v4, v3}, LX/0NSz;->A0E(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v4

    if-eqz v4, :cond_8d

    const-string v11, "TAP_TO_OPEN_IMAGE_TOOLTIP"

    goto :goto_36

    :cond_8d
    const-string v11, "TAP_TO_NOTHING"

    goto :goto_36

    :cond_8e
    const v4, 0x583e7fa1

    invoke-static {v3, v4}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v7

    new-instance v4, LX/0CG1;

    invoke-direct {v4, v7}, LX/0CG1;-><init>(LX/06cn;)V

    invoke-static {v4}, LX/0Ly7;->A01(LX/0CG1;)Z

    move-result v4

    if-eqz v4, :cond_8f

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x8113a100066ddeL

    invoke-static {v4, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_8f

    const v2, 0x4c1aa

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v3, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v2, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v3}, Lcom/instagram/feed/media/MediaExtKt;->A0A(Lcom/instagram/feed/media/Media;)Lcom/instagram/common/typedurl/ImageUrl;

    move-result-object v5

    sget-object v4, LX/07q6;->A04:LX/07q6;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A0q()LX/00fD;

    move-result-object v1

    invoke-static {v1}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v17

    new-instance v3, Lcom/instagram/longformvideo/intf/LongformVideoArgs;

    move-object/from16 v6, v19

    move-object v7, v6

    move-object v8, v6

    move-object v9, v2

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move v15, v0

    move/from16 v16, v0

    move/from16 v18, v0

    move/from16 v19, v0

    invoke-direct/range {v3 .. v19}, Lcom/instagram/longformvideo/intf/LongformVideoArgs;-><init>(LX/07q6;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/longformvideo/intf/LongformRelatedFeedSource$SearchResults;Lcom/instagram/longformvideo/intf/LongformVideoInfo;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZZ)V

    new-instance v0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {v0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw v0

    :cond_8f
    if-eqz p4, :cond_a5

    const v4, 0x6a963d83

    invoke-static {v3, v4}, LX/0NKa;->A06(Lcom/instagram/feed/media/Media;I)Z

    move-result v4

    if-eqz v4, :cond_90

    iget-object v4, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v4, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v7, 0x810ad300093de3L

    invoke-static {v4, v7, v8}, LX/0127;->A1T(Ljava/lang/Object;J)V

    :cond_90
    invoke-static {v3, v1}, LX/0NKa;->A05(Lcom/instagram/feed/media/Media;LX/0NKa;)V

    iget-object v4, v1, LX/0NKa;->A05:LX/0Prb;

    invoke-virtual {v4}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v14

    invoke-static {v3}, LX/0JDL;->A00(Lcom/instagram/feed/media/Media;)LX/0B1K;

    move-result-object v4

    iget-object v11, v1, LX/0NKa;->A03:LX/0Uiu;

    invoke-interface {v14, v4, v11}, LX/0Ufb;->EGZ(LX/0B1K;LX/0Uiu;)V

    const v4, 0x7f0cb7a5

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v4, 0x322

    invoke-static {v10, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v7

    if-eqz v7, :cond_92

    const v7, 0x1c913214    # 9.60824E-22f

    invoke-static {v10, v7, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    iget-object v12, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    move/from16 v7, v18

    invoke-static {v11, v12, v7}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v8, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v13}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v7

    invoke-static {v12, v8, v7, v9}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v7

    :goto_37
    const/16 v8, 0x2d8

    invoke-static {v10, v8}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_93

    invoke-static {v10, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_93

    iget-object v12, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v8, 0x810ad300193deaL

    invoke-static {v13, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-eqz v8, :cond_93

    sget-object v13, LX/0NFj;->A00:LX/0NFj;

    invoke-static {v10}, LX/0BsK;->A00(LX/06cn;)LX/0BsK;

    move-result-object v9

    invoke-interface {v11}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v12, v13, v9, v8}, LX/01TN;->A0V(Lcom/instagram/common/session/UserSession;LX/0NFj;LX/0BsK;Ljava/lang/String;)LX/0Gm8;

    move-result-object v8

    sget-object v9, LX/0Gm8;->A0H:LX/0Gm8;

    if-eq v8, v9, :cond_91

    sget-object v9, LX/0Gm8;->A0I:LX/0Gm8;

    if-ne v8, v9, :cond_93

    :cond_91
    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v24

    move-object/from16 v20, v1

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v2

    move-object/from16 v25, v35

    invoke-virtual/range {v20 .. v25}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    move-object v12, v14

    move-object v13, v15

    move-object v14, v3

    move-object v15, v11

    move-object/from16 v16, v2

    move-object/from16 v17, v8

    move/from16 v18, v34

    invoke-interface/range {v12 .. v18}, LX/0Ufb;->Fby(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0Gm8;Z)V

    goto/16 :goto_35

    :cond_92
    const/4 v7, 0x0

    goto :goto_37

    :cond_93
    iget-object v8, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v4}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v21

    iget v4, v2, LX/021P;->A0B:I

    invoke-static {v3, v4}, LX/0NGl;->A02(Lcom/instagram/feed/media/Media;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    :goto_38
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_94

    invoke-static/range {v20 .. v20}, LX/01ZX;->A0V(Ljava/util/Iterator;)LX/06cr;

    move-result-object v4

    const v12, -0x7a870b3a

    const-string v11, "ig4a-instagram-schema"

    invoke-interface {v4, v12, v11}, LX/06cr;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v9

    move-object/from16 v4, v16

    invoke-static {v9, v11, v4, v0, v12}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v11

    new-instance v4, LX/086N;

    invoke-direct {v4, v11, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_38

    :cond_94
    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v21, :cond_95

    invoke-static {v13}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-static {v4}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_95

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_95

    const/4 v4, 0x0

    :try_start_1
    invoke-static {v9}, LX/0FWk;->A03(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    goto/16 :goto_3a
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_95
    const v4, -0x4111f595

    invoke-virtual {v6, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    new-instance v11, LX/0AtW;

    invoke-direct {v11, v4}, LX/0AtW;-><init>(LX/06cn;)V

    const v4, -0x3adfa164

    invoke-virtual {v3, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/0Bra;

    invoke-direct {v4, v9}, LX/0Bra;-><init>(LX/06cn;)V

    invoke-static {v11, v4}, LX/0MyI;->A00(LX/0AtW;LX/0Bra;)Z

    move-result v4

    if-nez v4, :cond_97

    sget-object v11, LX/0MyJ;->A00:LX/0MyJ;

    const v4, -0xab66916

    invoke-virtual {v3, v5, v4}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    new-instance v4, LX/0Ate;

    invoke-direct {v4, v9}, LX/0Ate;-><init>(LX/06cn;)V

    invoke-virtual {v11, v8, v2, v4}, LX/0MyJ;->A02(Lcom/instagram/common/session/UserSession;LX/021P;LX/0Ate;)Z

    move-result v4

    if-eqz v4, :cond_a3

    const v4, 0x4d2538fe    # 1.7324848E8f

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    const-string v4, "TAP_TO_SOUND"

    if-eqz v7, :cond_a2

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_a2

    const v4, 0x7036f5a7

    invoke-static {v9, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0MyJ;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_a2

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    invoke-static {v6, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v4, 0x8109a3000f3830L

    invoke-static {v6, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_9a

    invoke-static {v3}, LX/0JQM;->A00(Lcom/instagram/feed/media/Media;)LX/07WS;

    move-result-object v0

    invoke-static {v0, v2}, LX/0NbH;->A0F(LX/07WS;LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_9a

    :goto_39
    if-eqz p1, :cond_96

    invoke-static {v15, v3, v2, v1}, LX/0NKa;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    :cond_96
    invoke-static {v3, v2, v1}, LX/0NKa;->A04(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    const-string v34, "TAP_TO_AD_DESTINATION"

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    invoke-virtual/range {v30 .. v35}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :catch_0
    :goto_3a
    if-eqz v4, :cond_95

    invoke-static {v4}, LX/0PVd;->A00(Landroid/net/Uri;)Z

    move-result v4

    if-eqz v4, :cond_95

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v11, 0x810d4f00024c16L

    invoke-static {v4, v11, v12}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    if-eqz v4, :cond_95

    :cond_97
    if-eqz p1, :cond_98

    invoke-static {v15, v3, v2, v1}, LX/0NKa;->A00(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    :cond_98
    invoke-static {v3, v2, v1}, LX/0NKa;->A04(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    const-string v34, "TAP_TO_AD_DESTINATION"

    move-object/from16 v30, v1

    move-object/from16 v31, v3

    move-object/from16 v32, v17

    move-object/from16 v33, v2

    invoke-virtual/range {v30 .. v35}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3b

    :cond_99
    const v12, 0x626c7a59

    invoke-static {v6, v5, v12, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0NbH;->A08(LX/06cn;)Z

    move-result v4

    if-eqz v4, :cond_9b

    if-eqz p6, :cond_9b

    const v4, -0x41270103

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0MyJ;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    if-eqz v4, :cond_9b

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    sget-object v0, LX/06ev;->A05:LX/06ev;

    const-wide v4, 0x8108cb000333a2L

    invoke-static {v0, v9, v4, v5}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9a

    move-object/from16 v26, v8

    move-object/from16 v27, v3

    move-object/from16 v28, v6

    move-object/from16 v29, v17

    move-object/from16 v30, v2

    move-object/from16 v32, v1

    invoke-static/range {v26 .. v32}, LX/0NKa;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;LX/0IBV;LX/0NKa;)V

    :cond_9a
    :goto_3b
    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v2

    move-object v12, v7

    move-object/from16 v13, v35

    invoke-virtual/range {v8 .. v13}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_9b
    invoke-static {v11, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_9c

    invoke-static {v3}, LX/0JQM;->A00(Lcom/instagram/feed/media/Media;)LX/07WS;

    move-result-object v4

    invoke-static {v4, v2}, LX/0NbH;->A0F(LX/07WS;LX/021P;)Z

    move-result v4

    if-eqz v4, :cond_9c

    goto/16 :goto_39

    :cond_9c
    invoke-static {v6, v5, v12, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4}, LX/0NbH;->A08(LX/06cn;)Z

    move-result v4

    if-nez v4, :cond_9d

    const v4, -0x41270103

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    invoke-static {v4, v8}, LX/0MyJ;->A01(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v4

    const/4 v13, 0x1

    if-nez v4, :cond_9e

    :cond_9d
    const/4 v13, 0x0

    :cond_9e
    const v4, 0x3370688b

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const v4, -0xcddf9e4

    invoke-static {v6, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v4, 0x6a

    invoke-static {v12, v4}, LX/0NbT;->A0q(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_a0

    const/16 v4, 0x16e

    invoke-static {v12, v4}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_a0

    const v4, -0x24e5c11b

    invoke-static {v5, v4}, LX/0119;->A0L(LX/06cn;I)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v5

    sget-object v4, Lcom/instagram/model/mediatype/MediaType;->A0Y:Lcom/instagram/model/mediatype/MediaType;

    if-eq v5, v4, :cond_9f

    const/16 v4, 0xc3

    invoke-static {v12, v4}, LX/0NbT;->A0r(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_a0

    :cond_9f
    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v4, 0x8109a300003825L

    invoke-static {v12, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v4

    const/4 v5, 0x1

    if-nez v4, :cond_a1

    :cond_a0
    const/4 v5, 0x0

    :cond_a1
    invoke-static {v11, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-nez v4, :cond_9a

    if-nez v13, :cond_9a

    if-eqz v5, :cond_a3

    invoke-static {v11, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v13

    const/16 v4, 0x320

    invoke-static {v11, v4}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v12

    invoke-static {v6}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v4

    invoke-static {v4}, LX/05ta;->A1B(LX/0041;)Z

    move-result v11

    const v4, 0x200b6

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0MlP;

    invoke-static {v3}, LX/0JTN;->A00(Lcom/instagram/feed/media/Media;)LX/084e;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/0MlP;->A03(LX/084e;)Z

    move-result v9

    iget-object v4, v1, LX/0NKa;->A0A:LX/14dz;

    invoke-static {v4}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v4

    invoke-static {v4}, LX/0210;->A10(LX/0Fxe;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static {v8}, LX/0996;->A0e(Ljava/lang/Object;)V

    const/16 v4, 0x358

    invoke-static {v8, v4}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v6

    if-nez v13, :cond_9a

    if-eqz v12, :cond_9a

    if-eqz v11, :cond_9a

    if-nez v9, :cond_9a

    const-string v4, "feed_timeline"

    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9a

    invoke-static {v6}, LX/0137;->A1a(LX/0orF;)Z

    move-result v4

    if-eqz v4, :cond_9a

    goto :goto_3c

    :cond_a2
    const v4, 0x247089fb

    invoke-static {v3, v5, v4, v0}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v11

    const/16 v9, 0x321

    invoke-static {v11, v9}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v4

    if-eqz v4, :cond_99

    if-eqz v7, :cond_99

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_99

    const-string v4, "UNDEFINED"

    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_99

    :cond_a3
    :goto_3c
    const v4, -0x64b9e501

    invoke-static {v10, v4, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v4

    const v5, -0x4b17d496

    invoke-static {v10, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v9

    invoke-static {v3}, LX/0JQM;->A00(Lcom/instagram/feed/media/Media;)LX/07WS;

    move-result-object v5

    const/16 v6, 0x311

    invoke-static {v4, v6}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v6

    move/from16 v4, v18

    if-ne v6, v4, :cond_a4

    invoke-static {v9}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-static {v4}, LX/01K6;->A0Z(LX/06cn;)LX/06cn;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-static {v5, v2}, LX/0NbH;->A0F(LX/07WS;LX/021P;)Z

    move-result v4

    if-eqz v4, :cond_a4

    invoke-static {v8, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v4, 0x811272000067baL

    invoke-static {v0, v4, v5}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a4

    goto/16 :goto_39

    :cond_a4
    move-object v8, v1

    move-object v9, v3

    move-object/from16 v10, v17

    move-object v11, v2

    move-object v12, v7

    move-object/from16 v13, v35

    invoke-virtual/range {v8 .. v13}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, LX/0NKa;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/0Fxe;

    move-object/from16 v29, v3

    move-object/from16 v31, v2

    move-object/from16 v32, v14

    invoke-virtual/range {v28 .. v34}, LX/0Fxe;->A0U(Lcom/instagram/feed/media/Media;LX/0Uem;LX/021P;LX/0Ufb;IZ)V

    goto/16 :goto_35

    :cond_a5
    move-object v4, v1

    move-object v5, v3

    move-object/from16 v6, v17

    move-object v7, v2

    move-object/from16 v8, v19

    move-object/from16 v9, v35

    invoke-virtual/range {v4 .. v9}, LX/0NKa;->A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_35

    :cond_a6
    iget-object v5, v1, LX/0NKa;->A01:LX/06ey;

    invoke-static {v5}, LX/0keZ;->A00(LX/06ey;)Lcom/instagram/clips/intf/ClipsViewerSource;

    move-result-object v9

    new-instance v7, LX/0TPM;

    invoke-direct {v7, v9, v10}, LX/0TPM;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    const v5, 0x162a3e11

    invoke-static {v11, v5, v0}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v8

    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A0A()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_ac

    invoke-static {v8}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v8

    if-eqz v8, :cond_a7

    :goto_3d
    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v6

    :cond_a7
    iput-object v6, v7, LX/0TPM;->A1V:Ljava/lang/String;

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/0TPM;->A1W:Ljava/lang/String;

    iget v5, v2, LX/021P;->A0D:I

    iput v5, v7, LX/0TPM;->A03:I

    iget v5, v2, LX/021P;->A0E:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iput-object v5, v7, LX/0TPM;->A0k:Ljava/lang/Integer;

    invoke-static {v11}, LX/010p;->A0s(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v7, LX/0TPM;->A0y:Ljava/lang/String;

    invoke-static {v11, v10, v12}, LX/0Brf;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0MkE;)Z

    move-result v5

    if-eqz v5, :cond_a8

    move/from16 v5, v18

    iput-boolean v5, v7, LX/0TPM;->A2n:Z

    iput-boolean v0, v7, LX/0TPM;->A2g:Z

    iput-boolean v5, v7, LX/0TPM;->A38:Z

    :cond_a8
    iget-object v5, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v7}, LX/0TPM;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v5

    invoke-static {v6, v5, v10, v0}, LX/05ta;->A0k(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;Z)V

    iget-object v10, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v10}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v9

    if-eqz p3, :cond_aa

    move-object/from16 v5, v17

    iget-boolean v6, v5, LX/0Mk7;->A09:Z

    move/from16 v5, v18

    if-ne v6, v5, :cond_aa

    :cond_a9
    :goto_3e
    iput-object v4, v2, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_aa
    iget-boolean v5, v2, LX/021P;->A3t:Z

    if-nez v5, :cond_a9

    iget-wide v7, v2, LX/021P;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v5

    int-to-double v5, v5

    const-wide v11, 0x408f400000000000L    # 1000.0

    div-double/2addr v5, v11

    cmpl-double v11, v7, v5

    if-gez v11, :cond_a9

    iget-object v5, v1, LX/0NKa;->A0B:LX/14dz;

    iget-object v1, v9, LX/0Qha;->A04:LX/14dz;

    if-nez v1, :cond_ab

    if-nez v5, :cond_ab

    goto :goto_3e

    :cond_ab
    invoke-static {v10, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A1b(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a9

    const-string v11, "media_tap"

    move-object v7, v9

    move-object v8, v10

    move-object v9, v3

    move-object v10, v2

    move-object v12, v5

    invoke-virtual/range {v7 .. v12}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    goto :goto_3e

    :cond_ac
    invoke-virtual {v9}, Lcom/instagram/clips/intf/ClipsViewerSource;->A05()Z

    move-result v5

    if-eqz v5, :cond_a7

    goto/16 :goto_3d
.end method

.method public final A09(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v5, v0, LX/0NKa;->A06:LX/0MyB;

    const/4 v2, 0x0

    const/4 v6, 0x1

    iget-object v7, v5, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v7}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v16

    move-object/from16 v4, p2

    if-eqz v16, :cond_0

    invoke-static {v7}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v17, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v17, 0x0

    :cond_1
    iget-object v1, v5, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A2Y()Z

    move-result v0

    move-object/from16 v10, p1

    move-object/from16 v3, p4

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v7}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v8, v0, LX/0Fxe;->A0E:LX/0LOe;

    invoke-static {v8, v2}, LX/0LOe;->A00(LX/0LOe;Z)Z

    const v18, -0x7847649d

    const-string v14, "itas-android"

    move/from16 v0, v18

    invoke-static {v4, v14, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    move-object/from16 v0, p3

    iget v11, v0, LX/0Mk7;->A0A:F

    iget v9, v0, LX/0Mk7;->A0C:I

    const v0, 0x4d8abd41    # 2.9095734E8f

    invoke-static {v7, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v13

    iget-object v12, v8, LX/0LOe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/0KLo;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3d4

    invoke-static {v13, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_43

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e2b00045066L

    :goto_0
    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x3d5

    invoke-static {v13, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    if-eqz v0, :cond_32

    const-wide v0, 0x810e2b00005062L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x7af24ec7

    invoke-static {v13, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x1f8

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x1f7

    invoke-static {v1, v0}, LX/0036;->A0p(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_33

    :cond_2
    :goto_1
    const/4 v9, 0x0

    :goto_2
    iput-object v10, v5, LX/0MyB;->A00:Landroid/view/View;

    const v0, 0x2f9de7f5

    const-string v7, "itas-android"

    invoke-static {v4, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v7, v14, v0}, LX/0101;->A0B(Ljava/lang/String;Ljava/util/List;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09OT;

    invoke-direct {v0, v1, v8}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iput-object v0, v5, LX/0MyB;->A07:LX/09OT;

    iput-boolean v9, v5, LX/0MyB;->A0I:Z

    iput-boolean v2, v5, LX/0MyB;->A0K:Z

    iput-boolean v2, v5, LX/0MyB;->A0J:Z

    iget-boolean v0, v3, LX/021P;->A3o:Z

    if-eq v0, v6, :cond_3

    iput-boolean v6, v3, LX/021P;->A3o:Z

    const/16 v0, 0x1e

    invoke-static {v3, v0}, LX/021P;->A01(LX/021P;I)V

    :cond_3
    iput-boolean v6, v3, LX/021P;->A2t:Z

    iput-boolean v2, v3, LX/021P;->A40:Z

    if-nez v9, :cond_5

    iget-object v0, v5, LX/0MyB;->A0B:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0ICn;

    iget-object v12, v8, LX/0ICn;->A01:Lcom/instagram/common/session/UserSession;

    const v0, 0x4b706950    # 1.57556E7f

    invoke-static {v4, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v12}, LX/0NIx;->A02(LX/06cn;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v8, LX/0ICn;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v11

    if-eqz v11, :cond_6

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8106ec0049248cL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v0, 0x8106ec004a248dL

    invoke-static {v5, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v11}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v1

    iget-object v0, v1, LX/036P;->A02:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/036P;->A00:Ljava/lang/Integer;

    :cond_4
    iget-object v0, v8, LX/0ICn;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v0, v8, LX/0ICn;->A03:LX/0Prb;

    invoke-virtual {v0}, LX/0Prb;->CMN()LX/0Ufb;

    move-result-object v5

    iget-object v1, v8, LX/0ICn;->A02:LX/0Uiu;

    iget-object v0, v8, LX/0ICn;->A04:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    sget-object v7, LX/0YnE;->A0w:LX/0YnE;

    move-object v8, v1

    move-object v9, v4

    move-object v10, v3

    move v11, v2

    invoke-interface/range {v5 .. v11}, LX/0Ufb;->EdT(Landroid/view/View;LX/0YnE;LX/06ey;Lcom/instagram/feed/media/Media;LX/021P;Z)V

    :cond_5
    return-void

    :cond_6
    iget-object v0, v5, LX/0MyB;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0MUx;

    const v0, -0x532eac2

    invoke-static {v4, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v8

    const/16 v1, 0x10

    new-instance v0, LX/0Srk;

    invoke-direct {v0, v1, v4, v9, v3}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9, v0, v2}, LX/0MUx;->A00(LX/06cn;LX/0MUx;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v11, v9, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8106ec002d247dL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v9, LX/0MUx;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8106ec002e247eL

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v4, v3, v9, v0, v2}, LX/0MUx;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUx;ZZ)Z

    move-result v0

    if-eqz v0, :cond_7

    return-void

    :cond_7
    const v0, 0x12eea71d

    invoke-static {v4, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x2d4

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_31

    iget-object v8, v5, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v8}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_31

    const v0, 0x1dfe3d6f

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v11

    const/16 v0, 0x2cb

    invoke-static {v11, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v5, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v11}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    :goto_3
    const/16 v0, 0x199

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v5, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v0, 0x8106ec0042248aL

    invoke-static {v9, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_31

    :cond_8
    iget-object v0, v5, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0NIx;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static {v8}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    const-string v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/0Fxe;->A0W(Ljava/lang/String;)V

    const/4 v0, 0x1

    :goto_4
    iput-boolean v0, v5, LX/0MyB;->A0J:Z

    iget-object v0, v5, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0LRl;

    iget-object v12, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v4}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v4}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_9
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKV()Z

    move-result v0

    if-nez v0, :cond_c

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKb()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0LRl;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8106ec004d248eL

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_b

    :cond_a
    const/4 v13, 0x0

    :cond_b
    const v0, -0x548df248

    invoke-static {v4, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    iget-object v11, v9, LX/0LRl;->A02:Lcom/instagram/common/session/UserSession;

    iget v0, v3, LX/021P;->A0B:I

    invoke-static {v8, v11, v4, v0, v13}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v15

    const/16 v0, 0x363

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x303

    invoke-static {v1, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_c

    if-eqz v15, :cond_c

    const/16 v0, 0x1c1

    invoke-static {v1, v0}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_24

    if-nez v13, :cond_24

    :cond_c
    :goto_5
    iget-object v0, v5, LX/0MyB;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0LMA;

    iget-boolean v0, v5, LX/0MyB;->A0J:Z

    if-eqz v0, :cond_23

    const/16 v0, 0x12

    new-instance v11, LX/0Ssl;

    invoke-direct {v11, v5, v0}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    :goto_6
    iget-object v0, v12, LX/0LMA;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v17, v0

    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v9

    if-eqz v9, :cond_e

    iget-boolean v0, v3, LX/021P;->A3I:Z

    if-nez v0, :cond_e

    invoke-static {v4}, LX/0KHj;->A00(Lcom/instagram/feed/media/Media;)LX/0Awv;

    move-result-object v13

    sget-object v8, LX/0NIx;->A00:LX/0NIx;

    iget v1, v3, LX/021P;->A0B:I

    iget-object v15, v12, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v15, v4, v1, v2}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    invoke-virtual {v8, v15, v13, v1, v0}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    const v0, 0x7aef1d14

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v7, v14, v2, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/09Op;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x31c

    invoke-static {v1, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8106ec003b2485L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_e

    :cond_d
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {v15, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8106ec003e2487L

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_22

    :cond_e
    :goto_7
    iget-object v0, v5, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v27, v0

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v12

    if-eqz v12, :cond_5

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-static {v4, v3}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v8

    if-nez v8, :cond_21

    const/16 v20, 0x0

    :goto_8
    invoke-static {v4}, LX/0KHj;->A00(Lcom/instagram/feed/media/Media;)LX/0Awv;

    move-result-object v9

    const v0, -0x6ebeabc8

    invoke-static {v4, v7, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v1, 0x31a

    invoke-static {v10, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v8, :cond_f

    invoke-static {v8}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    const/4 v15, 0x1

    if-eq v0, v6, :cond_10

    :cond_f
    const/4 v15, 0x0

    :cond_10
    const/16 v0, 0x31b

    invoke-static {v10, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_5

    if-eqz v8, :cond_1f

    invoke-virtual {v8}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v0

    if-ne v0, v6, :cond_1f

    invoke-static {v10, v1}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    sget-object v8, LX/0NIx;->A00:LX/0NIx;

    iget-object v11, v5, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    if-eqz v0, :cond_1e

    const-wide v0, 0x8106ec00552494L

    :goto_9
    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v19

    if-eqz v19, :cond_5

    iget v1, v3, LX/021P;->A0B:I

    invoke-static {v12, v11, v4, v1, v2}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v0

    invoke-virtual {v8, v11, v9, v1, v0}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v18

    invoke-virtual/range {v27 .. v27}, Landroidx/fragment/app/Fragment;->E5S()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual/range {v18 .. v18}, LX/00gy;->A11()Z

    move-result v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    iget-boolean v0, v0, LX/00gy;->A0G:Z

    if-nez v0, :cond_5

    invoke-virtual {v3, v6}, LX/021P;->A0k(Z)V

    iput-boolean v6, v5, LX/0MyB;->A0K:Z

    iget-object v0, v5, LX/0MyB;->A00:Landroid/view/View;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_11
    iget-object v12, v5, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v12}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v17

    if-eqz v15, :cond_1c

    if-eqz v16, :cond_1c

    invoke-virtual/range {v17 .. v17}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-static {v0}, LX/020P;->A0u(Lcom/instagram/feed/media/Media;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    const/16 v28, 0x1

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/15zu;->BXI()I

    move-result v9

    :goto_a
    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v0, 0x8106ec00582497L

    invoke-static {v8, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1d

    const/4 v15, 0x1

    if-eqz v28, :cond_1a

    move-object/from16 v0, v17

    iget-object v0, v0, LX/0GDJ;->A0D:LX/0GCz;

    if-eqz v0, :cond_12

    iget-boolean v0, v0, LX/0ihy;->A00:Z

    const/4 v8, 0x1

    if-eq v0, v6, :cond_13

    :cond_12
    const/4 v8, 0x0

    :cond_13
    :goto_b
    if-eqz v28, :cond_14

    invoke-virtual/range {v17 .. v17}, LX/0GDJ;->A0H()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {v12}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    const-string v0, "long_pressed"

    invoke-virtual {v1, v0}, LX/0Fxe;->A0W(Ljava/lang/String;)V

    :cond_14
    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x8106ec00572496L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_45

    iget-object v0, v5, LX/0MyB;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MUh;

    iget-object v0, v5, LX/0MyB;->A00:Landroid/view/View;

    move-object/from16 v24, v0

    iget-object v0, v6, LX/0MUh;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const/4 v11, 0x1

    :goto_c
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->A3I()Lcom/instagram/user/model/User;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    :cond_15
    iget-object v0, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/04Oo;->A05(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v0, v2}, LX/0hHQ;->A00(ZZZ)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_16
    :goto_d
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0cqy;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_d

    :pswitch_1
    invoke-static {v4, v3, v6}, LX/0MUh;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;)LX/0LCb;

    move-result-object v12

    goto :goto_f

    :pswitch_2
    iget-object v0, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-wide v0, 0x8109c8000038d9L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0Gqv;->A05:LX/0Gqv;

    const/16 v12, 0x8

    goto :goto_e

    :pswitch_3
    invoke-static {v4}, Lcom/instagram/feed/media/MediaExtKt;->A1Q(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x208111b800186467L    # 4.073856418482231E-152

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_d

    :cond_17
    iget-object v13, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x49389eab

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    new-instance v12, LX/0Bsj;

    invoke-direct {v12, v0}, LX/0Bsj;-><init>(LX/06cn;)V

    sget-object v1, LX/0009;->A0u:Ljava/lang/Integer;

    sget-object v0, LX/0Gwj;->A0G:LX/0Gwj;

    invoke-static {v12, v13, v0, v1}, LX/0ToQ;->A02(LX/0Bsj;Lcom/instagram/common/session/UserSession;LX/0Gwj;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v1, LX/0Gqv;->A07:LX/0Gqv;

    const/16 v12, 0x9

    :goto_e
    new-instance v0, LX/0okI;

    invoke-direct {v0, v12, v4, v6}, LX/0okI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    goto :goto_10

    :pswitch_4
    sget-object v1, LX/0Gqv;->A0B:LX/0Gqv;

    const/16 v12, 0x12

    new-instance v0, LX/0Srk;

    invoke-direct {v0, v4, v3, v6, v12}, LX/0Srk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;I)V

    goto :goto_12

    :pswitch_5
    const v0, 0x62df5f6c

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v12

    invoke-static {v12, v7, v14, v2, v0}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09Oo;

    invoke-direct {v0, v1, v12}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v6, v0}, LX/0MUh;->A01(LX/021P;LX/0MUh;LX/09Oo;)LX/0LCb;

    move-result-object v12

    :goto_f
    if-eqz v12, :cond_16

    goto :goto_13

    :pswitch_6
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKN()Z

    move-result v0

    if-nez v0, :cond_16

    sget-object v1, LX/0Gqv;->A06:LX/0Gqv;

    const/16 v12, 0x22

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v12, v4, v6, v3}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_10
    new-instance v12, LX/0LCb;

    invoke-direct {v12, v1, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    goto :goto_13

    :pswitch_7
    iget-object v0, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_18

    sget-object v1, LX/0Gqv;->A0E:LX/0Gqv;

    :goto_11
    const/16 v22, 0x28

    new-instance v0, LX/0Sry;

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_12
    new-instance v12, LX/0LCb;

    invoke-direct {v12, v1, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    :goto_13
    invoke-virtual {v11, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_d

    :cond_18
    sget-object v1, LX/0Gqv;->A08:LX/0Gqv;

    goto :goto_11

    :cond_19
    const-string v0, "feed_contextual_profile"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_46

    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_1a
    invoke-static {v11}, LX/0f4N;->A00(Lcom/instagram/common/session/UserSession;)LX/0ozG;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0ozG;->A07(Z)Z

    move-result v8

    goto/16 :goto_b

    :cond_1b
    const/4 v9, 0x0

    goto/16 :goto_a

    :cond_1c
    const/16 v28, 0x0

    const/4 v9, 0x0

    if-eqz v15, :cond_1d

    goto/16 :goto_a

    :cond_1d
    const/4 v15, 0x0

    const/4 v8, 0x1

    goto/16 :goto_b

    :cond_1e
    const-wide v0, 0x8106ec00532492L

    goto/16 :goto_9

    :cond_1f
    if-eqz v15, :cond_5

    sget-object v8, LX/0NIx;->A00:LX/0NIx;

    iget-object v11, v5, LX/0MyB;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8106ec00542493L

    goto/16 :goto_9

    :cond_20
    move-object v8, v4

    :cond_21
    iget-object v0, v8, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    move-object/from16 v20, v0

    goto/16 :goto_8

    :cond_22
    invoke-virtual/range {v17 .. v17}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v19

    if-eqz v19, :cond_e

    move-object/from16 v20, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v12

    move-object/from16 v23, v8

    move-object/from16 v24, v11

    move/from16 v25, v2

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-static/range {v17 .. v25}, LX/0Sep;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/021P;LX/0LMA;LX/09Op;Lkotlin/jvm/functions/Function0;Z)V

    iput-boolean v6, v5, LX/0MyB;->A0K:Z

    goto/16 :goto_7

    :cond_23
    const/4 v11, 0x0

    goto/16 :goto_6

    :cond_24
    const/16 v0, 0x305

    invoke-static {v1, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8106ec002a247aL

    :goto_14
    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-boolean v0, v3, LX/021P;->A3I:Z

    const/4 v13, 0x0

    if-nez v0, :cond_2f

    iget-object v0, v9, LX/0LRl;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iput-boolean v6, v3, LX/021P;->A3I:Z

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x8106ec004e248fL

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v9, LX/0LRl;->A0D:Z

    if-nez v0, :cond_27

    const v0, 0x200b8

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v1, 0x200b9

    invoke-static {v11, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HjY;

    iget-object v0, v0, LX/0HjY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MCl;->A00(Lcom/instagram/common/session/UserSession;)F

    move-result v15

    invoke-static {v11, v1}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HjY;

    iget-object v0, v0, LX/0HjY;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0MCl;->A01(Lcom/instagram/common/session/UserSession;)F

    move-result v12

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v11

    const-wide v0, 0x8106ec00362483L

    invoke-static {v11, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v13, LX/0IJL;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v8, v13, LX/0IJL;->A06:Landroid/content/Context;

    iput v15, v13, LX/0IJL;->A02:F

    iput-boolean v0, v13, LX/0IJL;->A07:Z

    const/4 v0, 0x1

    iput v0, v13, LX/0IJL;->A04:F

    iput v0, v13, LX/0IJL;->A03:F

    invoke-static {v8}, LX/0029;->A07(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->heightPixels:I

    iput v0, v13, LX/0IJL;->A05:I

    const v1, 0x3e19999a    # 0.15f

    add-float/2addr v15, v1

    const v0, 0x3f733333    # 0.95f

    cmpl-float v0, v15, v0

    if-lez v0, :cond_25

    const v15, 0x3f733333    # 0.95f

    :cond_25
    iput v15, v13, LX/0IJL;->A01:F

    sub-float/2addr v12, v1

    const v0, 0x3d4ccccd    # 0.05f

    cmpg-float v0, v12, v0

    if-gez v0, :cond_26

    const v12, 0x3d4ccccd    # 0.05f

    :cond_26
    iput v12, v13, LX/0IJL;->A00:F

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_27
    iput-object v13, v9, LX/0LRl;->A08:LX/0IJL;

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v13

    iget-object v12, v9, LX/0LRl;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v9, LX/0LRl;->A03:LX/0Uiu;

    iget-object v1, v9, LX/0LRl;->A07:LX/07ot;

    iget-object v0, v9, LX/0LRl;->A0A:LX/14dz;

    const/4 v8, 0x0

    invoke-virtual {v13, v12, v11, v1, v0}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v11

    iget-object v1, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    sget-object v0, LX/0Gxb;->A3y:LX/0Gxb;

    invoke-virtual {v11, v1, v4, v3, v0}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    invoke-static {v4}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_29

    iget-boolean v0, v9, LX/0LRl;->A0D:Z

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0LRl;->A00(LX/0LRl;)V

    move/from16 v0, v17

    iput-boolean v0, v9, LX/0LRl;->A0C:Z

    if-eqz v17, :cond_28

    iget-object v0, v9, LX/0LRl;->A09:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v1

    const-string v0, "bottom_sheet"

    invoke-virtual {v1, v0}, LX/0Fxe;->A0W(Ljava/lang/String;)V

    :cond_28
    const/4 v0, 0x4

    new-instance v11, LX/0GAf;

    invoke-direct {v11, v9, v0}, LX/0GAf;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v9, LX/0LRl;->A06:LX/0a3O;

    iget-object v0, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    :goto_15
    if-eqz v0, :cond_29

    invoke-virtual {v0, v11}, LX/0Rn9;->A0V(LX/0mkZ;)V

    :cond_29
    iget-object v1, v9, LX/0LRl;->A05:LX/0a3O;

    if-eqz v1, :cond_2a

    iget-object v0, v9, LX/0LRl;->A04:LX/0Rn9;

    if-eqz v0, :cond_2a

    invoke-virtual {v0, v1}, LX/0Rn9;->A0W(LX/0mkZ;)V

    :cond_2a
    iput-object v8, v9, LX/0LRl;->A05:LX/0a3O;

    iput-object v8, v9, LX/0LRl;->A04:LX/0Rn9;

    new-instance v1, LX/0X2M;

    invoke-direct {v1, v4, v3, v9}, LX/0X2M;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0LRl;)V

    iget-object v0, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-static {v0}, LX/0061;->A0X(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    if-eqz v0, :cond_2b

    invoke-virtual {v0, v1}, LX/0Rn9;->A0V(LX/0mkZ;)V

    iput-object v1, v9, LX/0LRl;->A05:LX/0a3O;

    iput-object v0, v9, LX/0LRl;->A04:LX/0Rn9;

    :cond_2b
    iget-object v1, v9, LX/0LRl;->A01:LX/000F;

    if-eqz v1, :cond_2c

    iget-object v0, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_2c
    const/4 v0, 0x7

    new-instance v1, LX/0Njt;

    invoke-direct {v1, v9, v0}, LX/0Njt;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v9, LX/0LRl;->A01:LX/000F;

    iget-object v0, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-static {v0}, LX/0113;->A0D(Landroidx/fragment/app/Fragment;)LX/00ma;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/00ma;->A05(LX/000E;)V

    goto/16 :goto_5

    :cond_2d
    invoke-static {v9}, LX/0LRl;->A00(LX/0LRl;)V

    invoke-static {}, LX/0101;->A0w()LX/05su;

    move-result-object v0

    new-instance v11, LX/0GAq;

    invoke-direct {v11, v6, v3, v9, v0}, LX/0GAq;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v11, v9, LX/0LRl;->A06:LX/0a3O;

    sget-object v1, LX/0Rn9;->A00:LX/0RgC;

    iget-object v0, v9, LX/0LRl;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_29

    invoke-virtual {v1, v0}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v0

    goto :goto_15

    :cond_2e
    const/16 v0, 0x304

    invoke-static {v1, v0}, LX/013P;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v11, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x8106ec00372484L

    goto/16 :goto_14

    :cond_2f
    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    instance-of v0, v1, LX/06jh;

    if-eqz v0, :cond_c

    check-cast v1, LX/06jh;

    if-eqz v1, :cond_c

    invoke-interface {v1}, LX/06jh;->BD2()LX/0Rn9;

    move-result-object v1

    if-eqz v1, :cond_c

    sget-object v0, LX/0Grb;->A0F:LX/0Grb;

    invoke-virtual {v1, v0, v6}, LX/0Rn9;->A0a(LX/0Grb;Z)V

    goto/16 :goto_5

    :cond_30
    const v0, 0x14011387

    invoke-static {v1, v0, v2}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0, v3, v5}, LX/0MyB;->A03(LX/06cn;LX/021P;LX/0MyB;)Z

    move-result v0

    if-eqz v0, :cond_31

    goto/16 :goto_3

    :cond_31
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_32
    const-wide v0, 0x810e2b00015063L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_33

    goto/16 :goto_1

    :cond_33
    iget-object v12, v8, LX/0LOe;->A00:Landroid/content/Context;

    iget-object v13, v8, LX/0LOe;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v12, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v13, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-lez v9, :cond_36

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x20810e2b00065068L    # 4.070546050424592E-152

    invoke-static {v15, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_35

    const/high16 v0, 0x42480000    # 50.0f

    invoke-static {v12, v0}, LX/06fw;->A05(Landroid/content/Context;F)F

    move-result v12

    :goto_16
    cmpg-float v0, v11, v12

    if-gtz v0, :cond_34

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    :goto_17
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v1, v0, :cond_2

    iget-object v1, v8, LX/0LOe;->A05:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0GDJ;

    iget-object v0, v9, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/15zu;->E9Y()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v9}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v11, :cond_2

    move/from16 v0, v18

    invoke-static {v11, v14, v0, v2}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const/16 v0, 0x3d6

    invoke-static {v7, v0}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3a

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x5951d4b1

    invoke-static {v12, v13, v0}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v7}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_18
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_37

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0AfC;

    invoke-direct {v0, v9, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_34
    int-to-float v0, v9

    sub-float/2addr v0, v12

    cmpl-float v0, v11, v0

    if-ltz v0, :cond_36

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_17

    :cond_35
    int-to-float v12, v9

    invoke-static {v13, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x840e2b00070381L

    invoke-static {v13, v0, v1}, LX/012O;->A05(Ljava/lang/Object;J)F

    move-result v0

    mul-float/2addr v12, v0

    goto :goto_16

    :cond_36
    sget-object v1, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_17

    :cond_37
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_38

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_38

    goto/16 :goto_1

    :cond_38
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_39
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_1a

    :cond_3a
    const/16 v0, 0x33c

    invoke-static {v7, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_3c

    const/16 v11, 0xd1b

    invoke-interface {v7, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x13422c6f

    invoke-static {v12, v13, v0}, LX/0113;->A1T(LX/06cn;Ljava/lang/Object;I)Z

    move-result v0

    if-nez v0, :cond_3f

    invoke-static {v7}, LX/01T4;->A0T(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_19
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3b

    invoke-static {v13, v2}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v7

    new-instance v0, LX/0AfF;

    invoke-direct {v0, v9, v7}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_3b
    invoke-static {v14}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_3d

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3d

    goto/16 :goto_1

    :cond_3c
    const/16 v0, 0xd1b

    invoke-interface {v12, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v7, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3f

    goto/16 :goto_1

    :cond_3d
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v13}, LX/04yQ;->A04(Ljava/util/Iterator;)LX/06cn;

    move-result-object v0

    invoke-interface {v0, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v12, v11}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3e

    :cond_3f
    :goto_1a
    iget-object v11, v8, LX/0LOe;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v11, v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_42

    iput-object v3, v8, LX/0LOe;->A03:LX/021P;

    iput-object v10, v8, LX/0LOe;->A01:Landroid/view/View;

    if-eqz p1, :cond_40

    invoke-static {v10, v6}, LX/0032;->A15(Landroid/view/View;Z)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setHapticFeedbackEnabled(Z)V

    invoke-virtual {v10, v2}, Landroid/view/View;->performHapticFeedback(I)Z

    :cond_40
    :try_start_0
    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GDJ;

    const/high16 v1, 0x40000000    # 2.0f

    iget-object v0, v0, LX/0GDJ;->A04:LX/15zu;

    if-eqz v0, :cond_41

    check-cast v0, LX/0pnW;

    iget-object v0, v0, LX/0pnW;->A0a:LX/0oXe;

    if-eqz v0, :cond_41

    invoke-virtual {v0, v1}, LX/0oXe;->A0N(F)V

    goto :goto_1b
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v7

    const-string v1, "Error setting 2x playback speed"

    const-string v0, "FeedVideo2xSpeed"

    invoke-static {v0, v1, v7}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v11, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iput-object v9, v8, LX/0LOe;->A03:LX/021P;

    iput-object v9, v8, LX/0LOe;->A01:Landroid/view/View;

    if-eqz p1, :cond_2

    invoke-static {v10, v2}, LX/0032;->A15(Landroid/view/View;Z)V

    goto/16 :goto_1

    :cond_41
    :goto_1b
    sget-object v1, LX/0Gph;->A03:LX/0Gph;

    iget-object v0, v3, LX/021P;->A4T:LX/0Rxi;

    invoke-virtual {v0, v3, v1}, LX/0Rxi;->A03(LX/021P;Ljava/lang/Object;)V

    :cond_42
    const/4 v9, 0x1

    goto/16 :goto_2

    :cond_43
    const/16 v0, 0x33a

    invoke-static {v13, v0}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_44

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e2b00055067L

    goto/16 :goto_0

    :cond_44
    const/16 v0, 0x33b

    invoke-static {v13, v0}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v12, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x810e2b00035065L

    goto/16 :goto_0

    :cond_45
    move-object v11, v14

    goto :goto_1d

    :cond_46
    iget-object v0, v6, LX/0MUh;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v4}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v0

    if-eqz v0, :cond_49

    sget-object v1, LX/0Gqv;->A0E:LX/0Gqv;

    :goto_1c
    const/16 v22, 0x28

    new-instance v0, LX/0Sry;

    move-object/from16 v23, v4

    move-object/from16 v25, v6

    move-object/from16 v26, v3

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v26}, LX/0Sry;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, LX/0LCb;

    invoke-direct {v13, v1, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v3, v6}, LX/0MUh;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;)LX/0LCb;

    move-result-object v22

    sget-object v1, LX/0Gqv;->A0F:LX/0Gqv;

    const/16 v11, 0x25

    new-instance v0, LX/0Stz;

    invoke-direct {v0, v11, v4, v6, v3}, LX/0Stz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, LX/0LCb;

    invoke-direct {v11, v1, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    const v1, 0x62df5f6c

    invoke-virtual {v4, v7, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v7, v14, v2, v1}, LX/01TN;->A0L(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;II)LX/0UmD;

    move-result-object v7

    new-instance v1, LX/09Oo;

    invoke-direct {v1, v7, v0}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v6, v1}, LX/0MUh;->A01(LX/021P;LX/0MUh;LX/09Oo;)LX/0LCb;

    move-result-object v24

    sget-object v1, LX/0Gqv;->A09:LX/0Gqv;

    const/16 v7, 0x11

    new-instance v0, LX/0Srk;

    invoke-direct {v0, v4, v3, v6, v7}, LX/0Srk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;I)V

    new-instance v12, LX/0LCb;

    invoke-direct {v12, v1, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    sget-object v7, LX/0Gqv;->A0B:LX/0Gqv;

    const/16 v1, 0x12

    new-instance v0, LX/0Srk;

    invoke-direct {v0, v4, v3, v6, v1}, LX/0Srk;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUh;I)V

    new-instance v1, LX/0LCb;

    invoke-direct {v1, v7, v0}, LX/0LCb;-><init>(LX/0Gqv;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v25, v12

    move-object/from16 v26, v1

    move-object/from16 v21, v13

    move-object/from16 v23, v11

    filled-new-array/range {v21 .. v26}, [LX/0LCb;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    :cond_47
    :goto_1d
    invoke-static {v10}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const/4 v13, 0x0

    iget v7, v3, LX/021P;->A0B:I

    iget-object v0, v5, LX/0MyB;->A05:LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v0, v27

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->A0A:Landroid/view/View;

    if-eqz v0, :cond_48

    invoke-static {v0}, LX/0JEn;->A00(Landroid/view/View;)LX/0nwA;

    move-result-object v0

    if-eqz v0, :cond_48

    move-object v13, v0

    :cond_48
    iget v12, v3, LX/021P;->A0E:I

    new-instance v1, LX/0Tdh;

    move-object/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    move-object/from16 v24, v5

    move-object/from16 v25, v17

    move-object/from16 v26, v20

    move/from16 v27, v19

    move/from16 v29, v15

    invoke-direct/range {v21 .. v29}, LX/0Tdh;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0MyB;LX/0GDJ;Ljava/lang/String;ZZZ)V

    invoke-static {v10, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static {}, LX/0017;->A0E()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "photo_long_press_media_position"

    invoke-virtual {v3, v0, v12}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v2, "photo_long_press_dismiss_on_tap"

    move/from16 v0, v19

    invoke-virtual {v3, v2, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "photo_long_press_video_start_position_ms"

    invoke-virtual {v3, v0, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "photo_long_press_video_audio_enabled"

    invoke-virtual {v3, v0, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "photo_long_press_forward_volume_keys"

    invoke-virtual {v3, v0, v15}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "photo_long_press_media_id"

    invoke-virtual {v3, v0, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "photo_long_press_carousel_index"

    invoke-virtual {v3, v0, v7}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "photo_long_press_session_id"

    invoke-virtual {v3, v0, v6}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, LX/0Fi1;

    invoke-direct {v2}, LX/0Fi1;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->A2g(Landroid/os/Bundle;)V

    iput-object v1, v2, LX/0Fi1;->A08:LX/10AB;

    iput-object v11, v2, LX/0Fi1;->A07:Ljava/util/List;

    invoke-static {v13}, LX/020P;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    iput-object v0, v2, LX/0Fi1;->A06:Ljava/lang/ref/WeakReference;

    const-string v1, "photo_long_press_preview"

    move-object/from16 v0, v18

    invoke-virtual {v2, v0, v1}, LX/007u;->A30(LX/00gy;Ljava/lang/String;)V

    return-void

    :cond_49
    sget-object v1, LX/0Gqv;->A08:LX/0Gqv;

    goto/16 :goto_1c

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public final A0A(Landroid/view/View;Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;I)V
    .locals 41

    const/16 v18, 0x1

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, -0x62dbce40

    const-string v7, "itas-android"

    move-object/from16 v4, p2

    invoke-virtual {v4, v7, v0}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v8

    const/4 v5, 0x0

    invoke-static {v8, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x17b

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v1

    const v0, 0x707ac58

    invoke-static {v8, v1, v0}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v17

    const/16 v0, 0x2cd

    invoke-static {v8, v0}, LX/0032;->A1R(LX/06cn;I)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 v0, p4

    iget-boolean v1, v0, LX/021P;->A31:Z

    if-nez v1, :cond_b

    const/16 v1, 0x17c

    invoke-static {v1}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v2

    const v1, 0x1017a895

    invoke-static {v8, v2, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-nez v1, :cond_b

    move-object/from16 v1, p0

    iget-object v6, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    const/16 v2, 0x5e

    invoke-static {v1, v4, v2}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v11

    const/16 v2, 0x24

    new-instance v3, LX/0ogg;

    invoke-direct {v3, v4, v2}, LX/0ogg;-><init>(Ljava/lang/Object;I)V

    const/16 v9, 0x71

    new-instance v10, LX/0ooV;

    move/from16 v37, p5

    move/from16 v2, v37

    invoke-direct {v10, v1, v2, v9}, LX/0ooV;-><init>(Ljava/lang/Object;II)V

    iget-object v2, v1, LX/0NKa;->A03:LX/0Uiu;

    move-object/from16 v28, v2

    invoke-static {v2, v6, v5}, LX/01K6;->A1M(LX/06ey;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v23

    sget-object v9, LX/0mXn;->A01:LX/0mXn;

    invoke-virtual {v9, v6}, LX/0mXn;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v11}, LX/0Suk;->invoke()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v10}, LX/0ooV;->invoke()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/13mz;

    instance-of v12, v13, LX/0Pxb;

    const/4 v2, 0x0

    if-eqz v12, :cond_f

    move-object v10, v13

    check-cast v10, LX/0Pxb;

    if-eqz v10, :cond_f

    iget-object v11, v10, LX/0Pxb;->A00:LX/0dPj;

    :cond_0
    check-cast v13, LX/0Pxb;

    iget-object v10, v13, LX/0Pxb;->A00:LX/0dPj;

    iget-object v12, v10, LX/0dPj;->A01:Lcom/instagram/feed/media/Media;

    :goto_0
    if-eqz v12, :cond_5

    invoke-static {v12, v0}, LX/01K6;->A0m(Lcom/instagram/feed/media/Media;LX/021P;)Lcom/instagram/feed/media/Media;

    move-result-object v10

    if-nez v10, :cond_1

    move-object v10, v12

    :cond_1
    invoke-virtual {v3}, LX/0ogg;->invoke()Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_5

    const v3, -0x5846a1d4

    invoke-static {v12, v7, v3, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v12

    const/16 v13, 0xd1b

    invoke-interface {v12, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    iget-object v3, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v3, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v14, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    :cond_2
    invoke-static {v10}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v3

    invoke-static {v3}, LX/05ta;->A1B(LX/0041;)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v12, v13}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v20

    iget-object v3, v10, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v10, v3, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v19, LX/0bCu;->A04:LX/0bCu;

    if-nez v11, :cond_3

    const/16 v3, 0x313

    invoke-static {v12, v3}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v3

    const/16 v24, 0x0

    if-eqz v3, :cond_4

    :cond_3
    const/16 v24, 0x1

    if-eqz v11, :cond_4

    iget-object v2, v11, LX/0dPj;->A06:Ljava/lang/String;

    :cond_4
    move-object/from16 v22, v2

    move-object/from16 v21, v10

    invoke-static/range {v19 .. v24}, LX/0fnj;->A00(LX/0bCu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)LX/0kCF;

    move-result-object v3

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/0kCF;->A04:Ljava/lang/String;

    invoke-virtual {v9, v6, v3, v2}, LX/0mXn;->A01(Lcom/instagram/common/session/UserSession;LX/0kCF;Ljava/lang/String;)V

    :cond_5
    iget-object v2, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v5}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v9

    const-wide v2, 0x8106710035216aL

    invoke-static {v9, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    move-object/from16 v11, p1

    if-eqz v2, :cond_e

    if-eqz p1, :cond_8

    iget-object v2, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v16, v2

    move-object/from16 v2, v16

    check-cast v2, LX/0Trl;

    invoke-interface {v2}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v12

    if-eqz v12, :cond_7

    invoke-interface {v12, v11}, LX/0mng;->CE9(Landroid/view/View;)I

    move-result v10

    const/4 v2, -0x1

    if-eq v10, v2, :cond_7

    invoke-interface {v12}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v9

    iget-object v2, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-virtual {v11}, Landroid/view/View;->isShown()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v15

    invoke-virtual {v9, v15}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v3}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v3

    iget v2, v15, Landroid/graphics/Rect;->top:I

    add-int/2addr v2, v3

    iput v2, v15, Landroid/graphics/Rect;->top:I

    invoke-static {}, LX/0127;->A0O()Landroid/graphics/Rect;

    move-result-object v2

    new-instance v3, Landroid/graphics/Point;

    invoke-direct {v3}, Landroid/graphics/Point;-><init>()V

    invoke-virtual {v11, v2, v3}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;Landroid/graphics/Point;)Z

    move-result v2

    if-eqz v2, :cond_6

    iget v14, v3, Landroid/graphics/Point;->x:I

    iget v13, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Landroid/view/View;->getWidth()I

    move-result v2

    add-int v9, v14, v2

    iget v3, v3, Landroid/graphics/Point;->y:I

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    add-int/2addr v3, v2

    new-instance v2, Landroid/graphics/Rect;

    invoke-direct {v2, v14, v13, v9, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-virtual {v15, v2}, Landroid/graphics/Rect;->contains(Landroid/graphics/Rect;)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_6
    invoke-virtual/range {v16 .. v16}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v2

    if-eqz v2, :cond_7

    invoke-static {v2}, LX/0RSt;->A00(Landroid/content/Context;)I

    move-result v9

    invoke-interface {v12}, LX/0mng;->Db5()Landroid/view/ViewGroup;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v3

    invoke-virtual {v11}, Landroid/view/View;->getHeight()I

    move-result v2

    sub-int/2addr v3, v2

    div-int/lit8 v2, v3, 0x2

    invoke-static {v2, v9}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-interface {v12, v10, v2}, LX/0mng;->GY6(II)V

    :cond_7
    iget-object v9, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_8

    invoke-static {v3}, LX/06hm;->A0A(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v2}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v2

    invoke-static {v2}, LX/0A5K;->A00(LX/06jA;)Z

    move-result v2

    if-nez v2, :cond_8

    iget-object v2, v1, LX/0NKa;->A09:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0d4N;

    check-cast v9, LX/0Trl;

    invoke-interface {v9}, LX/0Trl;->CzV()LX/0mng;

    move-result-object v2

    if-eqz v2, :cond_11

    invoke-interface {v2}, LX/0mng;->getParent()Landroid/view/ViewParent;

    move-result-object v10

    const/16 v2, 0xe

    invoke-static {v2}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10, v2}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Landroid/view/ViewGroup;

    const v2, 0x7f134cc5

    invoke-virtual {v3, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v3, 0x13

    new-instance v2, LX/0lcA;

    invoke-direct {v2, v11, v3}, LX/0lcA;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v10, v9, v2, v5}, LX/0d4N;->A00(Landroid/view/ViewGroup;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    :cond_8
    :goto_1
    new-instance v2, LX/06E2;

    invoke-direct {v2, v4}, LX/06E2;-><init>(LX/06cn;)V

    invoke-static {v2}, LX/0LzL;->A01(LX/06E2;)LX/0XZP;

    move-result-object v2

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    invoke-virtual {v0, v6, v2, v9}, LX/021P;->A0L(Lcom/instagram/common/session/UserSession;LX/0XZP;Ljava/lang/Integer;)V

    invoke-static {v6, v4}, LX/0Lz8;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v12

    invoke-static {v6}, LX/0Mtz;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v15

    invoke-static {v6}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v10

    const-wide v2, 0x810e5e0005510cL

    invoke-static {v10, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v16

    move-object/from16 v27, p3

    move-object v10, v0

    move-object/from16 v11, v27

    move/from16 v13, v18

    move v14, v13

    invoke-virtual/range {v10 .. v16}, LX/021P;->A0N(LX/0Mk7;ZZZZZ)V

    iget-object v2, v1, LX/0NKa;->A0B:LX/14dz;

    if-eqz v2, :cond_9

    invoke-static {v2}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v10

    if-eqz v10, :cond_9

    sget-object v3, LX/0bIb;->A0n:LX/0bIb;

    invoke-static {v4}, LX/0JmH;->A00(Lcom/instagram/feed/media/Media;)LX/0Bru;

    move-result-object v2

    invoke-static {v10, v3, v2, v0}, LX/0Mnc;->A01(LX/14Zz;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v6}, LX/0Ixd;->A00(LX/06by;)LX/0dMx;

    move-result-object v10

    iget-object v2, v4, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v3, v2, LX/03eV;->AAF:Ljava/lang/String;

    sget-object v32, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static/range {v32 .. v32}, LX/0PRD;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v28 .. v28}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v2, LX/0cgY;

    move-object v11, v2

    move-object/from16 v12, v28

    move-object v13, v9

    move-object v14, v3

    move/from16 v16, v18

    invoke-direct/range {v11 .. v16}, LX/0cgY;-><init>(LX/06ey;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v10, v2}, LX/0dMx;->A01(LX/0cgY;)V

    invoke-static {v8}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/0NbH;->A03(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)LX/0nkP;

    move-result-object v22

    if-nez v17, :cond_a

    const v2, -0x243e7f26

    invoke-static {v4, v7, v2, v5}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v3

    invoke-static {v3, v6, v12, v0}, LX/0TnD;->A00(LX/06cn;Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/021P;)V

    :cond_a
    sget-object v19, LX/0TnD;->A00:LX/0TnD;

    iget-object v2, v1, LX/0NKa;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v21

    iget v13, v0, LX/021P;->A0B:I

    sget-object v26, LX/0LX9;->A02:LX/0LX9;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->FxJ()Landroidx/fragment/app/FragmentActivity;

    move-result-object v20

    iget-object v12, v1, LX/0NKa;->A04:LX/07ot;

    iget-boolean v11, v0, LX/021P;->A3P:Z

    new-instance v7, LX/0Ovq;

    invoke-direct {v7, v4, v0, v1}, LX/0Ovq;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0NKa;)V

    invoke-static {v12}, LX/0LvO;->A01(LX/07ot;)Ljava/lang/String;

    move-result-object v34

    invoke-static {v12}, LX/0LvO;->A00(LX/07ot;)Ljava/lang/String;

    move-result-object v35

    const/16 v29, 0x0

    iget v5, v0, LX/021P;->A0M:I

    if-eqz v5, :cond_d

    iget v2, v0, LX/021P;->A0D:I

    int-to-double v2, v2

    int-to-double v9, v5

    div-double/2addr v2, v9

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v31

    :goto_2
    invoke-static {v4}, LX/0kzz;->A09(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v36

    :goto_3
    const/16 v39, -0x1

    move-object/from16 v23, v6

    move-object/from16 v24, v7

    move-object/from16 v25, v4

    move-object/from16 v30, v12

    move-object/from16 v33, v29

    move/from16 v38, v13

    move/from16 v40, v11

    invoke-virtual/range {v19 .. v40}, LX/0TnD;->A02(Landroid/app/Activity;Landroid/content/Context;LX/0nkP;Lcom/instagram/common/session/UserSession;LX/0Nal;Lcom/instagram/feed/media/Media;LX/0LX9;LX/0Mk7;LX/0Uiu;Lcom/instagram/search/common/analytics/SearchContext;LX/07ot;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v4, v0}, LX/0LwU;->A01(Lcom/instagram/feed/media/Media;LX/021P;)Z

    move-result v3

    if-eqz v3, :cond_b

    if-nez v17, :cond_b

    const/16 v2, 0x312

    invoke-static {v8, v2}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v2, v1, LX/0NKa;->A08:LX/0Mlz;

    invoke-static {v4}, LX/0KHm;->A00(Lcom/instagram/feed/media/Media;)LX/0Bsa;

    move-result-object v1

    invoke-virtual {v2, v0, v1, v3}, LX/0Mlz;->A04(LX/021P;LX/0Bsa;Z)Z

    move-result v1

    if-eqz v1, :cond_10

    sget-object v1, LX/0iyp;->A05:LX/0MXg;

    invoke-virtual {v1, v0}, LX/0MXg;->A01(LX/021P;)V

    :cond_b
    return-void

    :cond_c
    const/16 v36, 0x0

    goto :goto_3

    :cond_d
    const/16 v31, 0x0

    goto :goto_2

    :cond_e
    if-nez p1, :cond_7

    goto/16 :goto_1

    :cond_f
    move-object v11, v2

    if-nez v12, :cond_0

    instance-of v10, v13, LX/0Pxc;

    if-eqz v10, :cond_5

    check-cast v13, LX/0Pxc;

    iget-object v12, v13, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    goto/16 :goto_0

    :cond_10
    move/from16 v2, v18

    invoke-virtual {v0, v2, v2}, LX/021P;->A0r(ZZ)V

    const-string v1, "like_media"

    iput-object v1, v0, LX/021P;->A25:Ljava/lang/String;

    return-void

    :cond_11
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A0B(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Ljava/lang/String;Ljava/lang/String;)V
    .locals 39

    move-object/from16 v2, p0

    iget-object v0, v2, LX/0NKa;->A0A:LX/14dz;

    invoke-static {v0}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v0

    invoke-virtual {v0}, LX/0GDJ;->A05()Lcom/instagram/feed/media/Media;

    move-result-object v0

    const/4 v15, 0x0

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v0, LX/03eV;->AAF:Ljava/lang/String;

    :goto_0
    move-object/from16 v9, p1

    iget-object v0, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v0, v0, LX/03eV;->AAF:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const/16 v0, 0x14c

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v25

    :goto_1
    iget-object v8, v2, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v7, v2, LX/0NKa;->A03:LX/0Uiu;

    iget-object v0, v2, LX/0NKa;->A0B:LX/14dz;

    move-object/from16 v38, v0

    move-object/from16 v6, p3

    iget-object v0, v6, LX/021P;->A1H:LX/0LJA;

    if-eqz v0, :cond_a

    iget-object v5, v0, LX/0LJA;->A02:Ljava/lang/String;

    :goto_2
    invoke-static {v8, v7}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v0, v6, LX/021P;->A40:Z

    if-nez v0, :cond_6

    invoke-static {v7, v8}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v11

    const-string v12, "media_tap"

    invoke-static {v8, v9, v7, v12}, LX/0kzk;->A05(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;)LX/0mo0;

    move-result-object v10

    if-eqz v5, :cond_0

    iput-object v5, v10, LX/0mo0;->A1M:Ljava/lang/String;

    :cond_0
    iget-wide v0, v6, LX/021P;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-virtual {v10, v0}, LX/0mo0;->GQ5(Ljava/lang/Double;)LX/0qcW;

    iget-object v0, v6, LX/021P;->A1U:Ljava/lang/Double;

    invoke-virtual {v10, v0}, LX/0mo0;->GQ6(Ljava/lang/Double;)LX/0qcW;

    iget-object v0, v6, LX/021P;->A1V:Ljava/lang/Double;

    invoke-virtual {v10, v0}, LX/0mo0;->GQ7(Ljava/lang/Double;)LX/0qcW;

    iget-object v0, v6, LX/021P;->A4Q:LX/0Rxi;

    iget-object v0, v0, LX/0Rxi;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v10, v0}, LX/0mo0;->G8r(Ljava/lang/Boolean;)LX/0qcW;

    iget-wide v2, v6, LX/021P;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    const-wide v18, 0x408f400000000000L    # 1000.0

    div-double v0, v0, v18

    cmpl-double v13, v2, v0

    move-object/from16 v2, p2

    if-ltz v13, :cond_1

    if-eqz p2, :cond_1

    iput-boolean v4, v2, LX/0Mk7;->A09:Z

    :cond_1
    invoke-static {v9}, LX/0MnR;->A00(LX/06cn;)Z

    move-result v0

    move-object/from16 v20, p4

    move-object/from16 v13, p5

    if-eqz v0, :cond_9

    invoke-static {v9}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    const v0, 0x39e0955c

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    sget-object v14, LX/012A;->A05:LX/012A;

    invoke-static {v0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_2

    const v0, -0x2199b4c4

    invoke-interface {v1, v0}, LX/06cn;->CYh(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, v14, LX/012A;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/0Mtc;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v4, :cond_3

    :cond_2
    const/4 v0, 0x0

    :cond_3
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-virtual {v10, v0}, LX/0mo0;->GEQ(Ljava/lang/Boolean;)LX/0qcW;

    iget-wide v0, v6, LX/021P;->A0p:J

    const-wide/16 v16, 0x0

    cmp-long v14, v0, v16

    if-lez v14, :cond_4

    invoke-static {v0, v1}, LX/01I3;->A0g(J)Ljava/lang/Double;

    move-result-object v3

    :cond_4
    invoke-virtual {v10, v3}, LX/0mo0;->GQB(Ljava/lang/Double;)LX/0qcW;

    move-object/from16 v23, v20

    move-object/from16 v24, v13

    move-object/from16 v20, v11

    move-object/from16 v21, v10

    move-object/from16 v22, v2

    invoke-static/range {v20 .. v25}, LX/0bf3;->A00(LX/06ep;LX/0qcW;LX/0Mk7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4
    if-eqz v5, :cond_5

    const v0, 0xd5f09e9

    invoke-static {v9, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v10

    iget v3, v6, LX/021P;->A0B:I

    iget-wide v0, v6, LX/021P;->A01:D

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v27

    const v0, -0x20d60812

    invoke-static {v10, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0MxO;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x3a3d753

    invoke-interface {v10, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0BqZ;

    invoke-direct {v0, v1}, LX/0BqZ;-><init>(LX/06cn;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const-string v33, "action_dispatched"

    const-string v34, "tap"

    const-string v35, "canonical_media_tap_logged"

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v15

    move-object/from16 v28, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v5

    move-object/from16 v36, v15

    move/from16 v37, v3

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v0

    move-object/from16 v23, v15

    invoke-static/range {v20 .. v37}, LX/0MxO;->A01(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0BqZ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Z

    :cond_5
    iput-boolean v4, v6, LX/021P;->A40:Z

    if-eqz p2, :cond_7

    iget-boolean v0, v2, LX/0Mk7;->A09:Z

    if-ne v0, v4, :cond_7

    :cond_6
    :goto_5
    iput-object v15, v6, LX/021P;->A1H:LX/0LJA;

    return-void

    :cond_7
    iget-boolean v0, v6, LX/021P;->A3t:Z

    if-nez v0, :cond_6

    iget-wide v2, v6, LX/021P;->A01:D

    invoke-static {}, Landroid/view/ViewConfiguration;->getLongPressTimeout()I

    move-result v0

    int-to-double v0, v0

    div-double v0, v0, v18

    cmpl-double v4, v2, v0

    if-gez v4, :cond_6

    invoke-static {v8}, LX/0IxA;->A00(LX/08fd;)LX/0Qha;

    move-result-object v0

    move-object v1, v8

    move-object v2, v9

    move-object v3, v6

    move-object v4, v12

    move-object/from16 v5, v38

    invoke-virtual/range {v0 .. v5}, LX/0Qha;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;LX/14dz;)V

    goto :goto_5

    :cond_8
    move-object v0, v15

    goto/16 :goto_3

    :cond_9
    move-object/from16 v0, v20

    invoke-static {v11, v10, v7, v0, v13}, LX/0bfF;->A00(LX/06ep;LX/0qcW;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :cond_a
    move-object v5, v15

    goto/16 :goto_2

    :cond_b
    invoke-static {v9}, LX/0Jca;->A00(LX/06cn;)LX/06Q9;

    move-result-object v0

    invoke-static {v0}, LX/0atT;->A00(LX/06Q9;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v0, 0x265

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v25

    goto/16 :goto_1

    :cond_c
    move-object/from16 v25, v15

    goto/16 :goto_1

    :cond_d
    move-object v1, v15

    goto/16 :goto_0
.end method

.method public final A0C(Lcom/instagram/feed/media/Media;LX/0Mk7;LX/021P;Z)V
    .locals 27

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/4 v2, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v17, 0x0

    const/16 v23, 0x0

    const/16 v22, 0x0

    const/16 v21, 0x0

    const/4 v1, 0x0

    const/4 v12, 0x1

    move-object/from16 v0, p0

    iget-object v0, v0, LX/0NKa;->A06:LX/0MyB;

    iget-object v3, v0, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_0

    invoke-static {v3}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v3

    iget-object v3, v3, LX/036P;->A02:LX/07qf;

    invoke-static {v3, v2}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    iget-object v3, v0, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    move-object/from16 v26, v3

    invoke-virtual/range {v26 .. v26}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v3

    iget-boolean v11, v0, LX/0MyB;->A0I:Z

    const/4 v4, 0x0

    iput-boolean v2, v0, LX/0MyB;->A0I:Z

    if-eqz v3, :cond_3

    iget-object v3, v0, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v3}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v3

    iget-object v3, v3, LX/0Fxe;->A0E:LX/0LOe;

    invoke-static {v3, v2}, LX/0LOe;->A00(LX/0LOe;Z)Z

    move-result v3

    if-nez v3, :cond_1

    if-eqz v11, :cond_2

    :cond_1
    const/4 v4, 0x1

    :cond_2
    move v11, v4

    :cond_3
    iget-boolean v15, v0, LX/0MyB;->A0K:Z

    iput-boolean v2, v0, LX/0MyB;->A0K:Z

    move-object/from16 v3, p3

    iget-boolean v4, v3, LX/021P;->A3o:Z

    if-eqz v4, :cond_e

    invoke-static {v3, v0}, LX/0MyB;->A00(LX/021P;LX/0MyB;)V

    move-object/from16 v4, p1

    if-eqz p4, :cond_7

    if-nez v11, :cond_7

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKS()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_4
    iget-object v5, v0, LX/0MyB;->A09:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0LMA;

    iget-object v5, v0, LX/0MyB;->A00:Landroid/view/View;

    move-object/from16 v25, v5

    iget-boolean v5, v0, LX/0MyB;->A0J:Z

    if-eqz v5, :cond_8

    const/16 v5, 0x12

    new-instance v14, LX/0Ssl;

    invoke-direct {v14, v0, v5}, LX/0Ssl;-><init>(Ljava/lang/Object;I)V

    :goto_0
    iget-object v5, v6, LX/0LMA;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v24, v5

    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-boolean v5, v3, LX/021P;->A3I:Z

    if-nez v5, :cond_7

    invoke-static {v4}, LX/0KHj;->A00(Lcom/instagram/feed/media/Media;)LX/0Awv;

    move-result-object v10

    sget-object v9, LX/0NIx;->A00:LX/0NIx;

    iget v7, v3, LX/021P;->A0B:I

    iget-object v5, v6, LX/0LMA;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v13, v5, v4, v7, v2}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v8

    invoke-virtual {v9, v5, v10, v7, v8}, LX/0NIx;->A06(Lcom/instagram/common/session/UserSession;LX/0Awv;IZ)Z

    move-result v7

    if-eqz v7, :cond_7

    const v8, 0x7aef1d14

    const-string v7, "itas-android"

    invoke-virtual {v4, v7, v8}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v9

    invoke-static {v9, v7, v2, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v8

    new-instance v7, LX/09Op;

    invoke-direct {v7, v8, v9}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v7, LX/04yQ;->A01:LX/06cn;

    const/16 v8, 0x31c

    invoke-static {v9, v8}, LX/0036;->A0r(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v10

    const-wide v8, 0x8106ec003b2485L

    invoke-static {v10, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v8

    if-nez v8, :cond_6

    :cond_5
    invoke-virtual {v4}, Lcom/instagram/feed/media/Media;->AKd()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-static {v5, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v8, 0x8106ec003e2487L

    invoke-static {v5, v8, v9}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_7

    :cond_6
    invoke-virtual/range {v24 .. v24}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    if-eqz v5, :cond_7

    move-object/from16 v21, v6

    move-object/from16 v19, v4

    move-object/from16 v20, v3

    move-object/from16 v17, v25

    const/4 v2, 0x1

    move-object/from16 v22, v7

    move-object/from16 v16, v13

    move-object/from16 v18, v5

    move-object/from16 v23, v14

    :cond_7
    iput-boolean v12, v3, LX/021P;->A3t:Z

    goto :goto_1

    :cond_8
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v5, v0, LX/0MyB;->A0H:LX/0pbx;

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    if-nez v15, :cond_9

    const/4 v6, 0x0

    if-eqz v2, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    move-object/from16 v8, p2

    move-object v6, v4

    move-object v7, v3

    invoke-interface/range {v5 .. v10}, LX/0pbx;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    iput-boolean v1, v3, LX/021P;->A3t:Z

    throw v0

    :cond_b
    if-eqz v2, :cond_c

    move/from16 v24, v2

    invoke-static/range {v16 .. v24}, LX/0Sep;->A00(Landroid/content/Context;Landroid/view/View;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/feed/media/Media;LX/021P;LX/0LMA;LX/09Op;Lkotlin/jvm/functions/Function0;Z)V

    :cond_c
    sget-object v5, LX/0Rn9;->A00:LX/0RgC;

    invoke-virtual/range {v26 .. v26}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_12

    invoke-virtual {v5, v2}, LX/0RgC;->A00(Landroid/app/Activity;)LX/0Rn9;

    move-result-object v5

    if-eqz v5, :cond_12

    move-object v2, v5

    check-cast v2, LX/0L4L;

    iget-boolean v2, v2, LX/0L4L;->A1L:Z

    if-ne v2, v12, :cond_12

    invoke-virtual {v5}, LX/0Rn9;->A0k()Z

    move-result v2

    if-eqz v2, :cond_12

    :cond_d
    :goto_2
    iget-object v6, v0, LX/0MyB;->A0G:LX/10AB;

    const v5, 0x323ee545

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v4

    invoke-static {v4, v2, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v2

    new-instance v1, LX/09OO;

    invoke-direct {v1, v2, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-interface {v6, v1, v3}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    iget-object v1, v0, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LRl;

    iget-boolean v1, v1, LX/0LRl;->A0C:Z

    if-nez v1, :cond_11

    invoke-static {v0}, LX/0MyB;->A02(LX/0MyB;)V

    goto/16 :goto_4

    :goto_3
    iput-boolean v1, v3, LX/021P;->A3t:Z

    if-nez v11, :cond_d

    if-eqz p4, :cond_b

    iget-object v5, v0, LX/0MyB;->A0D:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0MUx;

    const v8, -0x532eac2

    const-string v7, "itas-android"

    invoke-static {v4, v7, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v10

    const/16 v9, 0xf

    new-instance v5, LX/0Srk;

    invoke-direct {v5, v9, v4, v6, v3}, LX/0Srk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v6, v5, v12}, LX/0MUx;->A00(LX/06cn;LX/0MUx;Lkotlin/jvm/functions/Function0;Z)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-object v5, v6, LX/0MUx;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v1}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v9, 0x8106ec002c247cL

    invoke-static {v5, v9, v10}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_f

    invoke-static {v4, v3, v6, v1, v12}, LX/0MUx;->A01(Lcom/instagram/feed/media/Media;LX/021P;LX/0MUx;ZZ)Z

    move-result v5

    if-nez v5, :cond_10

    :cond_f
    iget-object v5, v0, LX/0MyB;->A0A:LX/14dz;

    invoke-interface {v5}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Hzj;

    iget-object v5, v6, LX/0Hzj;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-static {v4, v7, v8, v1}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v7

    const/16 v8, 0x319

    invoke-static {v7, v8}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x2d3

    invoke-static {v7, v8}, LX/0036;->A0t(LX/06cn;I)Z

    move-result v8

    if-eqz v8, :cond_b

    const/16 v8, 0x2d2

    invoke-static {v7, v8}, LX/0036;->A0o(LX/06cn;I)Z

    move-result v8

    if-nez v8, :cond_b

    const/16 v8, 0x198

    invoke-static {v7, v8}, LX/0032;->A1Q(LX/06cn;I)Z

    move-result v7

    if-nez v7, :cond_b

    iget v8, v3, LX/021P;->A0B:I

    iget-object v7, v6, LX/0Hzj;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v5, v7, v4, v8, v1}, LX/0NIx;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;IZ)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {v7, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v5

    const-wide v7, 0x8106ec003d2486L

    invoke-static {v5, v7, v8}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v5, :cond_b

    invoke-static {}, LX/01ZX;->A0j()LX/0Md9;

    move-result-object v8

    iget-object v7, v6, LX/0Hzj;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v6, LX/0Hzj;->A02:LX/0Uiu;

    iget-object v2, v6, LX/0Hzj;->A03:LX/07ot;

    iget-object v1, v6, LX/0Hzj;->A04:LX/14dz;

    invoke-virtual {v8, v7, v5, v2, v1}, LX/0Md9;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/07ot;LX/14dz;)LX/0NBc;

    move-result-object v5

    iget-object v2, v6, LX/0Hzj;->A00:Landroidx/fragment/app/Fragment;

    sget-object v1, LX/0Gxb;->A3z:LX/0Gxb;

    invoke-virtual {v5, v2, v4, v3, v1}, LX/0NBc;->A06(Landroidx/fragment/app/Fragment;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    :cond_10
    iget-object v1, v0, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v1}, LX/01TN;->A0b(LX/14dz;)LX/0GDJ;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/0GDJ;->A0G(Z)V

    :cond_11
    :goto_4
    const/4 v1, 0x0

    iput-object v1, v0, LX/0MyB;->A00:Landroid/view/View;

    iput-object v1, v0, LX/0MyB;->A07:LX/09OT;

    return-void

    :cond_12
    iget-object v2, v0, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v2}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0LRl;

    iget-boolean v2, v2, LX/0LRl;->A0C:Z

    if-nez v2, :cond_d

    const v5, 0x2f9de7f5

    const-string v2, "itas-android"

    invoke-virtual {v4, v2, v5}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-static {v6, v2, v1, v5}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v5

    new-instance v2, LX/09OT;

    invoke-direct {v2, v5, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v3, v0, v2}, LX/0MyB;->A01(LX/021P;LX/0MyB;LX/09OT;)V

    goto/16 :goto_2
.end method

.method public final A0D(LX/021P;)V
    .locals 7

    iget-object v1, p0, LX/0NKa;->A06:LX/0MyB;

    const/4 v6, 0x0

    iget-object v5, v1, LX/0MyB;->A07:LX/09OT;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0MyB;->A00:Landroid/view/View;

    iput-object v0, v1, LX/0MyB;->A07:LX/09OT;

    iget-object v0, v1, LX/0MyB;->A01:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0210;->A0e(LX/000Z;)LX/036P;

    move-result-object v0

    iget-object v0, v0, LX/036P;->A02:LX/07qf;

    invoke-static {v0, v6}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_0
    iget-object v4, v1, LX/0MyB;->A0C:LX/14dz;

    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v0

    iget-boolean v3, v1, LX/0MyB;->A0I:Z

    const/4 v2, 0x0

    iput-boolean v6, v1, LX/0MyB;->A0I:Z

    if-eqz v0, :cond_3

    iget-object v0, v1, LX/0MyB;->A0C:LX/14dz;

    invoke-static {v0}, LX/01K6;->A0q(LX/14dz;)LX/0Fxe;

    move-result-object v0

    iget-object v0, v0, LX/0Fxe;->A0E:LX/0LOe;

    invoke-static {v0, v6}, LX/0LOe;->A00(LX/0LOe;Z)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v3, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    move v3, v2

    :cond_3
    iput-boolean v6, v1, LX/0MyB;->A0K:Z

    iget-boolean v0, p1, LX/021P;->A3o:Z

    if-eqz v0, :cond_4

    invoke-static {p1, v1}, LX/0MyB;->A00(LX/021P;LX/0MyB;)V

    if-nez v3, :cond_4

    if-eqz v5, :cond_4

    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v1, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRl;

    iget-boolean v0, v0, LX/0LRl;->A0C:Z

    if-nez v0, :cond_4

    invoke-static {p1, v1, v5}, LX/0MyB;->A01(LX/021P;LX/0MyB;LX/09OT;)V

    :cond_4
    invoke-interface {v4}, LX/14dz;->DzH()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v1, LX/0MyB;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LRl;

    iget-boolean v0, v0, LX/0LRl;->A0C:Z

    if-nez v0, :cond_5

    invoke-static {v1}, LX/0MyB;->A02(LX/0MyB;)V

    :cond_5
    return-void
.end method
