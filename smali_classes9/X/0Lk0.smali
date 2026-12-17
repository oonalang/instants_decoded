.class public final LX/0Lk0;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/0Uiu;

.field public A03:LX/0Le0;

.field public A04:LX/14dz;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V
    .locals 7

    const v0, 0x2d0b2128

    move-object v2, p1

    invoke-static {p1, v0}, LX/0114;->A0G(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0L(LX/06cn;)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ksM;->A00:LX/0ksM;

    iget-object v3, p0, LX/0Lk0;->A02:LX/0Uiu;

    iget-object v1, p0, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, LX/0ksM;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Ljava/lang/String;LX/14dz;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/021P;)V
    .locals 19

    const/4 v8, 0x0

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v2, v0, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v4, v0, LX/0Lk0;->A02:LX/0Uiu;

    move-object/from16 v9, p1

    invoke-static {v2, v9, v4}, LX/0MoZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v3}, LX/0KDn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v11, p2

    invoke-direct {v0, v9, v11, v3}, LX/0Lk0;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    sget-object v3, LX/0Kd7;->A00:LX/0LUj;

    invoke-virtual {v3, v2, v9}, LX/0LUj;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, v0, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v5

    if-eqz v5, :cond_0

    invoke-static {}, LX/0JkI;->A00()V

    const v3, 0x5efb8ad2

    invoke-static {v9, v3, v8}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v7

    const-string v6, "cta_bar"

    instance-of v3, v5, Landroidx/fragment/app/FragmentActivity;

    if-eqz v3, :cond_0

    check-cast v5, Landroidx/fragment/app/FragmentActivity;

    invoke-static {v5}, LX/0061;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v3

    invoke-virtual {v3}, LX/00gy;->A0W()Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v2}, LX/00I2;->A05(LX/06by;)Landroid/os/Bundle;

    move-result-object v5

    sget-object v3, LX/06cA;->A0C:LX/06ca;

    invoke-virtual {v3, v5}, LX/06ca;->A07(Landroid/os/Bundle;)LX/06by;

    move-result-object v3

    sput-object v3, LX/0MRi;->A01:LX/06by;

    const/16 v3, 0x101

    invoke-static {v7, v3}, LX/00J6;->A0i(LX/06cn;I)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_8

    const/16 v16, 0x0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    const-string v13, "com.instagram.bloks.feed.injected_units.products_entrypoint"

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v14

    const-string v3, "media_id"

    invoke-virtual {v14, v3, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "injection_trigger"

    invoke-virtual {v14, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, LX/0VbT;

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/0VbT;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/List;Ljava/util/Map;I)V

    sput-object v12, LX/0MRi;->A00:LX/0VbT;

    :cond_0
    :goto_0
    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A3B()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v3

    if-eqz v3, :cond_2

    const v2, 0xfe981f6

    invoke-static {v9, v2, v8}, LX/0114;->A0H(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v2

    invoke-static {v2}, LX/01T4;->A0X(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v5, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v4

    const/4 v3, 0x0

    new-instance v2, LX/09Os;

    invoke-direct {v2, v3, v4}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v6, LX/0MRi;->A03:Ljava/util/HashMap;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7V()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_9

    const/4 v3, 0x0

    invoke-virtual {v6, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v1, LX/0bpZ;->A00:LX/0NBM;

    invoke-virtual {v1, v9}, LX/0NBM;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {v9}, LX/0213;->A0E(Lcom/instagram/feed/media/Media;)LX/0JyQ;

    move-result-object v3

    const/16 v2, 0x8b

    new-instance v1, LX/0osK;

    invoke-direct {v1, v2}, LX/0osK;-><init>(I)V

    invoke-static {v1, v3}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/instagram/user/model/User;

    if-eqz v12, :cond_7

    iget-object v1, v0, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_7

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v6

    iget-object v8, v0, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v0, LX/0Lk0;->A02:LX/0Uiu;

    const/4 v13, 0x0

    invoke-virtual/range {v6 .. v13}, LX/0kd5;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0kXN;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0kXN;->A04()V

    return-void

    :cond_3
    iget-object v1, v0, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BS6()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-static {v2}, LX/0061;->A0R(LX/06by;)LX/0TPz;

    move-result-object v2

    const v1, 0x7f135c0f

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0TPz;->A0g:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0TPz;->A00()LX/0TQN;

    move-result-object v2

    invoke-static {v9}, LX/0213;->A0E(Lcom/instagram/feed/media/Media;)LX/0JyQ;

    move-result-object v6

    const/16 v5, 0x126

    new-instance v1, LX/0osK;

    invoke-direct {v1, v5}, LX/0osK;-><init>(I)V

    invoke-static {v1, v6}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v1

    invoke-static {v1}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v18

    const v1, 0x1c01a

    invoke-static {v1}, LX/02pn;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0kd5;->A01:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0jC4;

    invoke-interface {v4}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v14

    iget-object v1, v9, Lcom/instagram/feed/media/Media;->A09:LX/03eV;

    iget-object v1, v1, LX/03eV;->AAF:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/instagram/feed/media/Media;->A7u()Ljava/lang/String;

    move-result-object v17

    new-instance v13, LX/0WpV;

    move-object v4, v13

    move-object v5, v9

    move-object v6, v11

    move-object v7, v2

    move-object v8, v0

    move-object/from16 v9, v18

    invoke-direct/range {v4 .. v9}, LX/0WpV;-><init>(Lcom/instagram/feed/media/Media;LX/021P;LX/0TQN;LX/0Lk0;Ljava/util/ArrayList;)V

    const-string v15, "cta_bar"

    move-object/from16 v16, v1

    invoke-virtual/range {v12 .. v18}, LX/0jC4;->A04(LX/0NC1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0GK2;

    move-result-object v0

    invoke-virtual {v2, v3, v0}, LX/0TQN;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0TQN;

    return-void

    :cond_4
    invoke-static {v6}, LX/0032;->A0T(Ljava/util/Collection;)LX/04yQ;

    move-result-object v2

    if-eqz v2, :cond_5

    invoke-static {v2}, LX/01ZX;->A0v(LX/04yQ;)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    :cond_5
    const-string v7, ""

    :cond_6
    iget-object v2, v0, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v5, v0, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v6, LX/0Gxb;->A4x:LX/0Gxb;

    sget-object v4, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v9, 0x1

    new-instance v2, LX/0Nb6;

    invoke-direct/range {v2 .. v9}, LX/0Nb6;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Gxb;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0Lk0;->A02:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/0Nb6;->A0P:Ljava/lang/String;

    invoke-virtual {v2, v1}, LX/0Nb6;->A0H(Ljava/lang/String;)V

    invoke-virtual {v2}, LX/0Nb6;->A0M()Z

    :cond_7
    return-void

    :cond_8
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/0026;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/021P;)Z
    .locals 20

    const/4 v5, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    iget-object v0, v4, LX/021P;->A1G:LX/0CDr;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0CDr;->A00:I

    move-object/from16 v15, p1

    invoke-static {v15, v3}, LX/0kzz;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0Lk0;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A23()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_4

    invoke-static {v1}, LX/0S06;->A1S(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/instagram/user/model/Product;

    const/4 v13, 0x0

    if-eqz v11, :cond_1

    if-eq v2, v3, :cond_2

    :cond_1
    move-object v11, v13

    :cond_2
    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v2

    const-string v0, "cta_bar_product_overlay"

    invoke-direct {v6, v15, v4, v0}, LX/0Lk0;->A00(Lcom/instagram/feed/media/Media;LX/021P;Ljava/lang/String;)V

    invoke-virtual {v4, v3, v3}, LX/021P;->A0r(ZZ)V

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v7

    if-eqz v11, :cond_3

    iget-object v9, v6, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v6, LX/0Lk0;->A02:LX/0Uiu;

    const-string v12, "feed_product_overlay_cta"

    invoke-virtual/range {v7 .. v13}, LX/0kd5;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0m4m;

    move-result-object v1

    iput-object v15, v1, LX/0m4m;->A06:Lcom/instagram/feed/media/Media;

    iput-object v13, v1, LX/0m4m;->A0M:Ljava/lang/Integer;

    sget-object v0, LX/0Gxb;->A3H:LX/0Gxb;

    iput-object v0, v1, LX/0m4m;->A0G:LX/0Gxb;

    iput-object v0, v1, LX/0m4m;->A0H:LX/0Gxb;

    iput-object v2, v1, LX/0m4m;->A0S:Ljava/lang/String;

    iput-object v13, v1, LX/0m4m;->A0T:Ljava/lang/String;

    sget-object v0, LX/0Gpy;->A04:LX/0Gpy;

    iput-object v0, v1, LX/0m4m;->A0C:LX/0Gpy;

    invoke-static {v1}, LX/0m4m;->A06(LX/0m4m;)V

    return v3

    :cond_3
    iget-object v1, v6, LX/0Lk0;->A02:LX/0Uiu;

    iget-object v14, v6, LX/0Lk0;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "feed_product_overlay_cta"

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v0

    move-object/from16 v16, v1

    invoke-static/range {v14 .. v19}, LX/0ksM;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v8, v14, v1}, LX/0bFq;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/0Uiu;)LX/0aKF;

    move-result-object v1

    iput-object v2, v1, LX/0aKF;->A0C:Ljava/lang/Integer;

    iput-object v15, v1, LX/0aKF;->A04:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0aKF;->A06:LX/021P;

    iput-object v13, v1, LX/0aKF;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0aKF;->A0F:Ljava/lang/String;

    sget-object v0, LX/0Gxb;->A3H:LX/0Gxb;

    iput-object v0, v1, LX/0aKF;->A0B:LX/0Gxb;

    iput-object v0, v1, LX/0aKF;->A0A:LX/0Gxb;

    invoke-virtual {v1}, LX/0aKF;->A00()V

    return v3

    :cond_4
    return v5
.end method
