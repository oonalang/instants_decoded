.class public final LX/0Vhb;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroidx/fragment/app/Fragment;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:LX/15zg;

.field public A03:LX/0VOZ;

.field public A04:LX/14ze;


# direct methods
.method private final A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V
    .locals 7

    const v1, 0x2d0b2128

    const-string v0, "ig4a-instagram-schema"

    move-object v2, p1

    invoke-virtual {p1, v0, v1}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    const v0, -0x57a57909

    invoke-interface {v1, v0}, LX/06cp;->CqU(I)LX/06cp;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0ayx;->A00:LX/0ayx;

    iget-object v3, p0, LX/0Vhb;->A02:LX/15zg;

    iget-object v1, p0, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v6, 0x0

    move-object v4, p2

    move-object v5, p3

    invoke-virtual/range {v0 .. v6}, LX/0ayx;->A08(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Ljava/lang/String;LX/14ze;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A01(Lcom/instagram/feed/media/Media;LX/0mln;)V
    .locals 19

    const/4 v9, 0x0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v6, v0, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v5, v0, LX/0Vhb;->A02:LX/15zg;

    move-object/from16 v10, p1

    invoke-static {v6, v10, v5}, LX/0agR;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, LX/0TFe;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v12, p2

    invoke-direct {v0, v10, v12, v1}, LX/0Vhb;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    sget-object v1, LX/0TLb;->A00:LX/0VIi;

    invoke-virtual {v1, v6, v10}, LX/0VIi;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, v0, LX/0Vhb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-static {}, LX/0Sxy;->A00()V

    const v3, 0x5efb8ad2

    const-string v1, "itas-android"

    invoke-virtual {v10, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v8, "cta_bar"

    instance-of v1, v7, Landroidx/fragment/app/FragmentActivity;

    if-eqz v1, :cond_0

    check-cast v7, Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v7, Landroidx/fragment/app/FragmentActivity;->A03:LX/00fk;

    iget-object v1, v1, LX/00fk;->A00:LX/00fc;

    iget-object v1, v1, LX/00fc;->A03:LX/00go;

    invoke-virtual {v1}, LX/00go;->A0W()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0423;->A0j(Ljava/lang/Object;)V

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    invoke-static {v3, v6}, LX/0NUc;->A04(Landroid/os/Bundle;LX/06cA;)V

    sget-object v1, LX/06cb;->A0C:LX/06cc;

    invoke-virtual {v1, v3}, LX/06cc;->A07(Landroid/os/Bundle;)LX/06cA;

    move-result-object v1

    sput-object v1, LX/0ahX;->A01:LX/06cA;

    const/16 v3, 0xe9

    new-instance v1, LX/05Uc;

    invoke-direct {v1, v3}, LX/05Uc;-><init>(I)V

    invoke-static {v4, v1}, LX/0lxh;->A0R(LX/06cp;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_8

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    const-string v1, "media_id"

    invoke-virtual {v3, v1, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "injection_trigger"

    invoke-virtual {v3, v1, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v1, LX/0NqI;

    invoke-direct {v1, v3, v4}, LX/0NqI;-><init>(Ljava/util/HashMap;Ljava/util/List;)V

    sput-object v1, LX/0ahX;->A00:LX/0NqI;

    :cond_0
    :goto_0
    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A3H()Lcom/instagram/user/model/ProductDetailsProductItemDictIntf;

    move-result-object v1

    if-eqz v1, :cond_2

    const v3, 0xfe981f6

    const-string v1, "ig4a-instagram-schema"

    invoke-virtual {v10, v1, v3}, Lcom/instagram/feed/media/Media;->ASe(Ljava/lang/String;I)LX/06cp;

    move-result-object v3

    invoke-static {v3, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v1, -0x28c4e617

    invoke-interface {v3, v1}, LX/06cp;->CqL(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/055Q;->A27(Ljava/lang/Iterable;)I

    move-result v1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/06cp;

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v1, LX/0E7z;

    invoke-direct {v1, v3, v4}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v4, LX/0ahX;->A03:Ljava/util/HashMap;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->A7r()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    const/4 v1, 0x0

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    sget-object v2, LX/0TLa;->A00:LX/0au1;

    invoke-virtual {v2, v10}, LX/0au1;->A07(Lcom/instagram/feed/media/Media;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2, v10}, LX/0au1;->A04(Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_7

    iget-object v1, v0, LX/0Vhb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    if-eqz v8, :cond_7

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0alW;

    iget-object v9, v0, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0Vhb;->A02:LX/15zg;

    const/4 v14, 0x0

    invoke-virtual/range {v7 .. v14}, LX/0alW;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;LX/0mln;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0akV;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/0akV;->A04()V

    return-void

    :cond_3
    iget-object v1, v0, LX/0Vhb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->BlC()Landroid/content/Context;

    move-result-object v4

    if-eqz v4, :cond_7

    new-instance v2, LX/0lh1;

    invoke-direct {v2, v6}, LX/0lh1;-><init>(LX/06cA;)V

    const v1, 0x7f135a69

    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0lh1;->A0f:Ljava/lang/CharSequence;

    invoke-virtual {v2}, LX/0lh1;->A00()LX/0li1;

    move-result-object v3

    invoke-static {v10}, LX/0b2k;->A03(Lcom/instagram/feed/media/Media;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A1F(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    invoke-static {v10}, LX/0b2k;->A07(Lcom/instagram/feed/media/Media;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1, v2}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0N(Ljava/lang/Iterable;)LX/0agO;

    move-result-object v6

    const/16 v2, 0x24

    new-instance v1, LX/0jA0;

    invoke-direct {v1, v2}, LX/0jA0;-><init>(I)V

    invoke-static {v1, v6}, LX/06db;->A0E(Lkotlin/jvm/functions/Function1;LX/06da;)LX/06da;

    move-result-object v1

    invoke-static {v1}, LX/06db;->A03(LX/06da;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/instagram/user/model/UserExtKt;->A09(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const v1, 0x803b    # 4.6E-41f

    invoke-static {v1}, LX/02po;->A01(I)Ljava/lang/Object;

    sget-object v1, LX/0alW;->A01:LX/14ze;

    invoke-interface {v1}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0aNN;

    invoke-interface {v5}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v8

    iget-object v1, v10, Lcom/instagram/feed/media/Media;->A09:LX/05Re;

    iget-object v1, v1, LX/05Re;->AAg:Ljava/lang/String;

    invoke-virtual {v10}, Lcom/instagram/feed/media/Media;->Di3()Ljava/lang/String;

    move-result-object v11

    new-instance v7, LX/0Q3Z;

    move-object v13, v7

    move-object v14, v10

    move-object v15, v12

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    invoke-direct/range {v13 .. v18}, LX/0Q3Z;-><init>(Lcom/instagram/feed/media/Media;LX/0mln;LX/0li1;LX/0Vhb;Ljava/util/ArrayList;)V

    const-string v9, "cta_bar"

    move-object v10, v1

    move-object v12, v2

    invoke-virtual/range {v6 .. v12}, LX/0aNN;->A04(LX/0bqy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)LX/0JRJ;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/0li1;->A05(Landroid/content/Context;Landroidx/fragment/app/Fragment;)LX/0li1;

    return-void

    :cond_4
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0bMz;

    if-eqz v1, :cond_5

    iget-object v3, v1, LX/0bMz;->A01:LX/06cp;

    const v1, -0x2f322e88

    invoke-interface {v3, v1}, LX/06cp;->CqR(I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_6

    :cond_5
    const-string v8, ""

    :cond_6
    iget-object v1, v0, LX/0Vhb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_7

    iget-object v6, v0, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v7, LX/0Zrp;->A4y:LX/0Zrp;

    sget-object v5, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0F:Lcom/facebook/browser/iabcontext/IABOrganicContext;

    const/4 v10, 0x1

    new-instance v3, LX/0NcR;

    invoke-direct/range {v3 .. v10}, LX/0NcR;-><init>(Landroid/content/Context;Lcom/facebook/browser/iabcontext/IabCommonTrait;Lcom/instagram/common/session/UserSession;LX/0Zrp;Ljava/lang/String;ZZ)V

    iget-object v0, v0, LX/0Vhb;->A02:LX/15zg;

    invoke-interface {v0}, LX/06fb;->getModuleName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/0NcR;->A0P:Ljava/lang/String;

    invoke-virtual {v3, v2}, LX/0NcR;->A0G(Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0NcR;->A0L()Z

    :cond_7
    return-void

    :cond_8
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    const-string v1, "Required value was null."

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final A02(Lcom/instagram/feed/media/Media;LX/0mln;)Z
    .locals 19

    const/4 v6, 0x0

    const/4 v3, 0x1

    move-object/from16 v4, p2

    iget-object v0, v4, LX/0mln;->A1G:LX/0S2Q;

    if-eqz v0, :cond_4

    iget v2, v0, LX/0S2Q;->A00:I

    move-object/from16 v14, p1

    invoke-static {v14, v3}, LX/0b2k;->A0C(Lcom/instagram/feed/media/Media;Z)Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, LX/0284;->A00:LX/0284;

    :cond_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0Vhb;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-eqz v7, :cond_4

    invoke-static {v1}, LX/0274;->A0o(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/instagram/user/model/Product;

    const/4 v12, 0x0

    if-eqz v10, :cond_1

    if-eq v2, v3, :cond_2

    :cond_1
    move-object v10, v12

    :cond_2
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v0, "cta_bar_product_overlay"

    invoke-direct {v5, v14, v4, v0}, LX/0Vhb;->A00(Lcom/instagram/feed/media/Media;LX/0mln;Ljava/lang/String;)V

    invoke-virtual {v4}, LX/0mln;->A09()V

    const v0, 0x803b    # 4.6E-41f

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0alW;

    if-eqz v10, :cond_3

    iget-object v8, v5, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v9, v5, LX/0Vhb;->A02:LX/15zg;

    const-string v11, "feed_product_overlay_cta"

    invoke-virtual/range {v6 .. v12}, LX/0alW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;Lcom/instagram/user/model/Product;Ljava/lang/String;Ljava/lang/String;)LX/0bcU;

    move-result-object v1

    iput-object v14, v1, LX/0bcU;->A06:Lcom/instagram/feed/media/Media;

    iput-object v12, v1, LX/0bcU;->A0L:Ljava/lang/Integer;

    sget-object v0, LX/0Zrp;->A3I:LX/0Zrp;

    iput-object v0, v1, LX/0bcU;->A0F:LX/0Zrp;

    iput-object v0, v1, LX/0bcU;->A0G:LX/0Zrp;

    iput-object v2, v1, LX/0bcU;->A0R:Ljava/lang/String;

    iput-object v12, v1, LX/0bcU;->A0S:Ljava/lang/String;

    sget-object v0, LX/0QK7;->A04:LX/0QK7;

    iput-object v0, v1, LX/0bcU;->A0B:LX/0QK7;

    invoke-static {v1}, LX/0bcU;->A06(LX/0bcU;)V

    return v3

    :cond_3
    iget-object v15, v5, LX/0Vhb;->A02:LX/15zg;

    iget-object v13, v5, LX/0Vhb;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    const-string v0, "feed_product_overlay_cta"

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v0

    invoke-static/range {v13 .. v18}, LX/0ayx;->A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/15zg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v13, v15}, LX/0Szb;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/15zg;)LX/0Rw1;

    move-result-object v1

    iput-object v2, v1, LX/0Rw1;->A0C:Ljava/lang/Integer;

    iput-object v14, v1, LX/0Rw1;->A04:Lcom/instagram/feed/media/Media;

    iput-object v4, v1, LX/0Rw1;->A06:LX/0mln;

    iput-object v12, v1, LX/0Rw1;->A0G:Ljava/lang/String;

    iput-object v0, v1, LX/0Rw1;->A0F:Ljava/lang/String;

    sget-object v0, LX/0Zrp;->A3I:LX/0Zrp;

    iput-object v0, v1, LX/0Rw1;->A0B:LX/0Zrp;

    iput-object v0, v1, LX/0Rw1;->A0A:LX/0Zrp;

    invoke-virtual {v1}, LX/0Rw1;->A00()V

    return v3

    :cond_4
    return v6
.end method
