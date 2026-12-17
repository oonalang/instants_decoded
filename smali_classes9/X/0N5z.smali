.class public abstract LX/0N5z;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/075N;Lcom/instagram/common/session/UserSession;)LX/0Hrc;
    .locals 9

    const/4 v8, 0x0

    const/4 v1, 0x1

    invoke-static {p1, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {p1}, LX/02fi;->A00(Lcom/instagram/common/session/UserSession;)LX/02fj;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    invoke-static {p0, v0, v1}, LX/0Xlx;->A02(LX/06cn;LX/02fk;Z)Lcom/instagram/feed/media/Media;

    move-result-object v7

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {p0}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0N1K;->A05:LX/0N1K;

    const v0, 0x415a001a

    invoke-interface {v3, v1, v0}, LX/06cn;->CYm(Ljava/lang/Enum;I)Ljava/lang/Enum;

    move-result-object v3

    if-eqz v3, :cond_1

    sget-object v1, LX/0N1K;->A03:LX/0N1K;

    sget-object v0, LX/0N1K;->A04:LX/0N1K;

    filled-new-array {v1, v0}, [LX/0N1K;

    move-result-object v0

    invoke-static {v3, v0}, LX/01TN;->A1Y(Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1, v8}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x810a4600013b4cL

    invoke-static {v3, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    sget-object v4, LX/0Ghf;->A03:LX/0Ghf;

    sget-object v6, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v6, :cond_5

    invoke-static {p1, v7}, LX/0NPA;->A01(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Lcom/instagram/user/model/User;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v7

    :goto_1
    invoke-static {p0}, LX/01T4;->A0S(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v1

    new-instance v0, LX/075M;

    invoke-direct {v0, v2, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_0
    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object v0, v5

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/01K6;->A0B(Ljava/util/List;)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x7724ace6

    invoke-static {v1, v0, v8}, LX/00C1;->A0H(LX/06cn;II)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    :cond_3
    if-eqz v7, :cond_4

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v6

    sget-object v4, LX/0Ghf;->A02:LX/0Ghf;

    :cond_4
    move-object v2, p1

    :cond_5
    new-instance v1, LX/0Hrc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0Hrc;->A01:Lcom/instagram/user/model/User;

    iput-object v5, v1, LX/0Hrc;->A02:Ljava/lang/Integer;

    iput-object v4, v1, LX/0Hrc;->A00:LX/0Ghf;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    const/4 v2, 0x0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1b

    if-le v1, v0, :cond_0

    invoke-virtual {p0, v2, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "..."

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    return-object p0
.end method

.method public static final A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V
    .locals 9

    const-string v2, "bc_inbox"

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v8, "com.bloks.www.ig.branded_content_ads.permissions"

    iput-object v8, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x7f134db6    # 1.9580001E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "prior_module"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_0
    const/16 v0, 0x339

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v8, v7, v4}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v5, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v5, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, p0, v6}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v0

    invoke-static {v5, v0, p0, p1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    const-wide/16 v1, 0x0

    goto :goto_0
.end method

.method public static final A03(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V
    .locals 10

    const-string v1, "bc_inbox"

    invoke-static {p0, p1}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const-string v0, "_"

    invoke-static {p2, v0, v9}, LX/01E6;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v9}, LX/00C1;->A1b(Ljava/util/List;I)[Ljava/lang/String;

    move-result-object v0

    aget-object v2, v0, v9

    new-instance v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v6, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v8, "com.bloks.www.ig.branded_content_ads.ad_details"

    iput-object v8, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x7f130b87

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "media_igid"

    invoke-virtual {v7, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "prior_module"

    invoke-virtual {v7, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    int-to-long v1, p3

    const/16 v0, 0x34

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-static {v8, v7, v4}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v5, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v5, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v5, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, p0, v6}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v0

    invoke-static {v5, v0, p0, p1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void
.end method

.method public static final A04(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V
    .locals 13

    const-string v11, "bc_inbox"

    const/4 v10, 0x0

    invoke-static {v10, p0, p1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v8, p1}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v7, "com.bloks.www.ig.branded_content_ads.settings.ads_by_partner"

    iput-object v7, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    const v0, 0x7f134db7    # 1.9580003E38f

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v8, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0W:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v5

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v3

    new-instance v2, Ljava/util/BitSet;

    invoke-direct {v2, v9}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "ad_partner_igid"

    invoke-virtual {v5, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v0, p3

    int-to-long v0, v0

    const/16 v12, 0x43

    invoke-static {v12}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12, v5, v0, v1}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->set(I)V

    const-string v0, "prior_module"

    invoke-virtual {v5, v0, v11}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2, v10}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v9, :cond_0

    invoke-static {v7, v5, v4}, LX/01TN;->A0S(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0UIL;

    move-result-object v1

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v6, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v6, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v6, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v3}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, p0, v8}, LX/0UIL;->A05(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)LX/0IFI;

    move-result-object v0

    invoke-static {v6, v0, p0, p1}, LX/00K4;->A13(Landroid/os/Bundle;Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/06by;)V

    return-void

    :cond_0
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
