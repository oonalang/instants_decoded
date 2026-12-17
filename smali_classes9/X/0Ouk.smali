.class public abstract LX/0Ouk;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06hj;


# instance fields
.field public final A00:J

.field public final A01:LX/06ef;

.field public final A02:LX/0Igg;

.field public final A03:LX/0ppL;


# direct methods
.method public constructor <init>(LX/06ef;)V
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    move-result-object v3

    new-instance v0, LX/0Oss;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const-wide/32 v1, 0xea60

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, LX/0Ouk;->A02:LX/0Igg;

    iput-object p1, p0, LX/0Ouk;->A01:LX/06ef;

    iput-object v0, p0, LX/0Ouk;->A03:LX/0ppL;

    const-string v0, "override_staleTime_in_testMode"

    invoke-virtual {p1, v0}, LX/06ef;->A0E(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v1, 0x0

    :cond_0
    iput-wide v1, p0, LX/0Ouk;->A00:J

    return-void
.end method

.method public constructor <init>(LX/06ef;LX/0ppL;)V
    .locals 3

    .line 268435456
    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    .line 268435457
    .line 268435458
    .line 268435459
    invoke-static {p1}, LX/0Lw1;->A00(LX/06ef;)LX/0Igg;

    .line 268435460
    .line 268435461
    .line 268435462
    move-result-object v0

    .line 268435463
    const-wide/32 v1, 0xea60

    .line 268435464
    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    iput-object v0, p0, LX/0Ouk;->A02:LX/0Igg;

    .line 268435470
    .line 268435471
    iput-object p1, p0, LX/0Ouk;->A01:LX/06ef;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0Ouk;->A03:LX/0ppL;

    .line 268435474
    .line 268435475
    const-string v0, "override_staleTime_in_testMode"

    .line 268435476
    .line 268435477
    invoke-virtual {p1, v0}, LX/06ef;->A0E(Ljava/lang/String;)Z

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v0

    .line 268435481
    if-eqz v0, :cond_0

    .line 268435482
    .line 268435483
    const-wide/16 v1, 0x0

    .line 268435484
    .line 268435485
    :cond_0
    iput-wide v1, p0, LX/0Ouk;->A00:J

    .line 268435486
    .line 268435487
    return-void
.end method


# virtual methods
.method public final A03(LX/0QyF;)V
    .locals 4

    iget-object v0, p0, LX/0Ouk;->A03:LX/0ppL;

    invoke-interface {v0, p1}, LX/0ppL;->CBQ(LX/0QyF;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0Ouk;->A02:LX/0Igg;

    iget-object v0, v2, LX/0Igg;->A02:LX/06ef;

    invoke-virtual {v0, v3}, LX/06ef;->A0D(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0Ouk;->A04(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v2, v3}, LX/0Igg;->A00(Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    iget-wide v0, p0, LX/0Ouk;->A00:J

    invoke-virtual {v2, v3, v0, v1}, LX/0Igg;->A01(Ljava/lang/String;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/0QyF;->A03:Ljava/lang/Object;

    iget-object v0, p1, LX/0QyF;->A04:Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, LX/0Ouk;->A05(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0
.end method

.method public A04(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 30

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v14, p2

    instance-of v0, v1, LX/0Ftw;

    if-eqz v0, :cond_1

    check-cast v1, LX/0Ftw;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v6, v1, LX/0Ftw;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v1, LX/0Ftw;->A01:LX/0Uiu;

    :goto_0
    const v4, 0x4c090

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    const v0, 0x3ac1dca

    const-string v3, "itas-android"

    invoke-static {v12, v3, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x1949276

    invoke-static {v2, v3, v1, v0}, LX/0210;->A0R(LX/06cn;Ljava/lang/String;Ljava/util/List;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/0Bsg;->A00(LX/06cn;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v5, v6}, LX/0117;->A0M(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_promo_ads_media_tag_indicator_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v2

    invoke-static {v12}, LX/0Lz7;->A00(Lcom/instagram/feed/media/Media;)LX/0qJz;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v2}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v1, v12, v0}, LX/0Lz7;->A01(LX/01A8;LX/0qJz;Lcom/instagram/feed/media/Media;Ljava/lang/Long;)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Ftv;

    if-eqz v0, :cond_2

    move-object v2, v1

    check-cast v2, LX/0Ftv;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0Hlt;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v14, LX/0Hlt;->A01:LX/021P;

    invoke-static {v1}, LX/0MnP;->A02(LX/021P;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, v1, LX/021P;->A0B:I

    invoke-static {v12, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v12

    iget-object v6, v2, LX/0Ftv;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v5, v2, LX/0Ftv;->A01:LX/0Uiu;

    goto :goto_0

    :cond_2
    instance-of v0, v1, LX/0Fue;

    if-eqz v0, :cond_6

    move-object v5, v1

    check-cast v5, LX/0Fue;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0Hlt;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->A8H()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/0101;->A0S(Ljava/util/List;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A8B()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_3
    invoke-static {v0}, LX/01K6;->A0k(Ljava/util/List;)Lcom/instagram/api/schemas/AdLink;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/instagram/api/schemas/AdLink;->Ba8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v1, v0, :cond_4

    if-eqz v2, :cond_4

    sget-object v4, LX/0Fue;->A03:LX/1Cdl;

    invoke-static {v4, v2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    const v2, 0x1c01a

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0kd5;

    sget-object v0, LX/0Fue;->A04:Ljava/lang/String;

    invoke-virtual {v1, v3, v4, v0}, LX/0kd5;->A08(Landroid/net/Uri;LX/1Cdl;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_4

    const-string v0, "com.bloks.www.minishops.ad.storefront"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0kd5;

    iget-object v2, v5, LX/0Fue;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v1, v5, LX/0Fue;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v5, LX/0Fue;->A02:LX/0Uiu;

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v20, v0

    move/from16 v21, v6

    invoke-virtual/range {v15 .. v21}, LX/0kd5;->A04(Landroid/net/Uri;Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Z)LX/0kXN;

    move-result-object v0

    invoke-virtual {v0}, LX/0kXN;->A03()V

    :cond_4
    const v0, 0x5610eeba

    invoke-static {v12, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget v0, v14, LX/0Hlt;->A00:I

    invoke-static {v1, v5, v0}, LX/0Fue;->A00(LX/06cn;LX/0Fue;I)V

    return-void

    :cond_5
    move-object v1, v2

    goto :goto_1

    :cond_6
    instance-of v0, v1, LX/0Ftu;

    if-eqz v0, :cond_7

    move-object v0, v1

    check-cast v0, LX/0Ftu;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/021P;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Ftu;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0Ftu;->A01:LX/0Uiu;

    invoke-static {v1, v12, v0, v14}, LX/0KLz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    return-void

    :cond_7
    instance-of v0, v1, LX/0Ftt;

    if-eqz v0, :cond_8

    move-object v4, v1

    check-cast v4, LX/0Ftt;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0Hlt;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v3, v14, LX/0Hlt;->A01:LX/021P;

    iget v0, v3, LX/021P;->A0B:I

    invoke-static {v12, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v2

    iget-object v1, v4, LX/0Ftt;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0Ftt;->A01:LX/0Uiu;

    invoke-static {v1, v2, v0, v3}, LX/0KLz;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;)V

    return-void

    :cond_8
    instance-of v0, v1, LX/0Fts;

    if-eqz v0, :cond_a

    move-object v6, v1

    check-cast v6, LX/0Fts;

    check-cast v12, LX/04yQ;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v12, LX/04yQ;->A01:LX/06cn;

    const v5, 0x2fdad7

    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    const/16 v0, 0x3f7

    invoke-static {v7, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x358

    new-instance v1, LX/0osy;

    invoke-direct {v1, v0}, LX/0osy;-><init>(I)V

    const v0, 0x4106c745

    invoke-static {v7, v1, v0}, LX/0NbT;->A0b(LX/06cn;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    :cond_9
    invoke-static {v7}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-static {v3, v8}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0Ah0;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_a
    instance-of v0, v1, LX/0Ftr;

    if-eqz v0, :cond_10

    move-object v10, v1

    check-cast v10, LX/0Ftr;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/0Hlt;

    invoke-static {v12, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, 0x2d6bb761

    const-string v7, "itas-android"

    invoke-static {v12, v7, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v4

    iget-object v0, v10, LX/0Ftr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810994000637efL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v4}, LX/0026;->A0R(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_b

    const v0, 0x34029ff1

    invoke-interface {v1, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/01ZX;->A0l(LX/06cn;)Ljava/lang/Enum;

    move-result-object v1

    :goto_3
    sget-object v0, LX/0Gvu;->A03:LX/0Gvu;

    if-ne v1, v0, :cond_0

    iget v11, v14, LX/0Hlt;->A00:I

    const v0, 0x5b79d22b

    invoke-static {v12, v7, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v5

    const/16 v0, 0x2bf

    invoke-static {v5, v0}, LX/0036;->A0s(LX/06cn;I)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/0026;->A0Y(LX/06cn;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v2, v3}, LX/0029;->A0J(Ljava/util/Iterator;I)LX/06cn;

    move-result-object v1

    new-instance v0, LX/0AgE;

    invoke-direct {v0, v6, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    const/4 v1, 0x0

    goto :goto_3

    :cond_c
    invoke-static {v4, v11}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v2

    goto :goto_5

    :cond_d
    move-object v2, v6

    :goto_5
    iget-object v9, v10, LX/0Ftr;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v12}, LX/01Z1;->A0m(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    if-eqz v8, :cond_0

    const/4 v4, 0x0

    if-eqz v2, :cond_e

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const v0, 0x61a65281

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/09wR;->A00(LX/06cn;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/tagging/model/Tag;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/instagram/tagging/model/Tag;->A0F()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v6

    :cond_e
    const v0, -0x10d7a9a1

    invoke-static {v12, v7, v0, v3}, LX/0026;->A0U(Lcom/instagram/feed/media/Media;Ljava/lang/String;II)LX/06cn;

    move-result-object v1

    const/16 v0, 0x77

    invoke-static {v1, v0}, LX/0NbT;->A01(LX/06cn;I)I

    move-result v0

    int-to-long v0, v0

    if-eqz v2, :cond_f

    iget-object v2, v2, LX/04yQ;->A01:LX/06cn;

    invoke-static {v2}, LX/020P;->A0b(LX/06cn;)LX/06J0;

    move-result-object v2

    invoke-static {v9, v2, v3}, LX/0LwM;->A01(Lcom/instagram/common/session/UserSession;LX/06J0;Z)F

    move-result v2

    float-to-double v2, v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v4

    :cond_f
    invoke-static {v5}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/0113;->A0Z(Lcom/instagram/feed/media/Media;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    invoke-static {v11}, LX/0017;->A0x(I)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v0, v10, LX/0Ftr;->A01:LX/0Uiu;

    invoke-static {v0}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v0, v9}, LX/06en;->A01(LX/06ey;LX/08fd;)LX/06ep;

    move-result-object v1

    const-string v0, "instagram_pa_creator_creative_impression"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    invoke-interface {v1}, LX/01A8;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "media_id"

    invoke-interface {v1, v0, v7}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v8}, LX/01I3;->A1M(LX/01A8;Ljava/lang/Long;)V

    const-string v0, "media_type"

    invoke-interface {v1, v0, v5}, LX/01A8;->AOk(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "carousel_index"

    invoke-interface {v1, v0, v3}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "carousel_size"

    invoke-interface {v1, v0, v2}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "creator_id"

    invoke-interface {v1, v0, v6}, LX/01A8;->ANM(Ljava/lang/String;Ljava/lang/Long;)V

    const/16 v0, 0x1cc

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v4}, LX/01A8;->AMQ(Ljava/lang/String;Ljava/lang/Double;)V

    invoke-interface {v1}, LX/01A8;->ECO()V

    return-void

    :cond_10
    instance-of v0, v1, LX/0Fu0;

    if-eqz v0, :cond_18

    move-object v3, v1

    check-cast v3, LX/0Fu0;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v14, LX/021P;

    const/4 v2, 0x0

    invoke-static {v2, v12, v14}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    iget-object v11, v3, LX/0Fu0;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8100b7000101d1L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x8109240000356eL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v7, 0x0

    if-eqz v0, :cond_12

    :cond_11
    const/4 v7, 0x1

    :cond_12
    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x810153000d04aaL

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v11, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x81092400083572L

    invoke-static {v4, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/4 v6, 0x1

    :cond_14
    invoke-virtual {v14}, LX/021P;->A0w()Z

    move-result v0

    if-eqz v0, :cond_17

    iget v5, v14, LX/021P;->A0E:I

    :goto_6
    iget-object v1, v14, LX/021P;->A1F:LX/0Gwj;

    sget-object v0, LX/0Gwj;->A0D:LX/0Gwj;

    if-ne v1, v0, :cond_15

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_15
    iget-object v13, v3, LX/0Fu0;->A01:LX/0Uiu;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    sget-object v1, LX/0NFy;->A00:LX/0NFy;

    invoke-static {v12}, LX/0PRE;->A00(Lcom/instagram/feed/media/Media;)LX/0EId;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0NFy;->A06(LX/0EId;)Z

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/0009;->A05:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    if-nez v5, :cond_16

    sget-object v0, LX/0009;->A04:Ljava/lang/Integer;

    invoke-static {v0}, LX/0MLb;->A00(Ljava/lang/Integer;)V

    :cond_16
    sget-object v10, LX/0kgj;->A00:LX/0kgj;

    const v0, 0x13e24851

    invoke-static {v12, v0, v2}, LX/0029;->A0E(Lcom/instagram/feed/media/Media;II)LX/06cn;

    move-result-object v1

    const v0, 0x59cad496

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v15, LX/0K5J;

    invoke-direct {v15, v0}, LX/0K5J;-><init>(LX/06cn;)V

    iget v4, v14, LX/021P;->A0B:I

    iget-object v1, v3, LX/0Fu0;->A02:LX/0kZo;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-object v0, v3, LX/0Fu0;->A03:Ljava/lang/String;

    const/16 v20, 0x0

    move-object/from16 v16, v1

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v0

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v2

    invoke-virtual/range {v10 .. v29}, LX/0kgj;->A02(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    return-void

    :cond_17
    const/4 v5, -0x1

    goto :goto_6

    :cond_18
    instance-of v0, v1, LX/0FuL;

    if-eqz v0, :cond_19

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    return-void

    :cond_19
    instance-of v0, v1, LX/0Ftq;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fub;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0Fub;

    check-cast v12, LX/0AgC;

    check-cast v14, LX/021P;

    invoke-static {v12, v14}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v14, v1, v12, v0}, LX/0Fub;->A00(LX/021P;LX/0Fub;LX/0AgC;Z)V

    return-void

    :cond_1a
    instance-of v0, v1, LX/0Fua;

    if-eqz v0, :cond_1b

    move-object v0, v1

    check-cast v0, LX/0Fua;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fua;->A00:LX/0LMa;

    const v0, 0x38800c1e

    invoke-static {v12, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LMa;->A00(LX/06cn;LX/0LMa;)V

    return-void

    :cond_1b
    instance-of v0, v1, LX/0Ftz;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fuc;

    if-eqz v0, :cond_1c

    move-object v0, v1

    check-cast v0, LX/0Fuc;

    check-cast v12, LX/0R12;

    check-cast v14, LX/0DHZ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v12, v14, v0}, LX/0Fuc;->A00(LX/0R12;LX/0DHZ;LX/0Fuc;)V

    return-void

    :cond_1c
    instance-of v0, v1, LX/0Fuf;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0Fuf;

    check-cast v12, LX/0R12;

    check-cast v14, LX/0Hlt;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v14}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "impression"

    invoke-static {v12, v14, v1, v0}, LX/0Fuf;->A01(LX/0R12;LX/0Hlt;LX/0Fuf;Ljava/lang/String;)V

    invoke-static {v12, v14, v1}, LX/0Fuf;->A00(LX/0R12;LX/0Hlt;LX/0Fuf;)V

    return-void

    :cond_1d
    instance-of v0, v1, LX/0FuA;

    if-eqz v0, :cond_21

    check-cast v1, LX/0FuA;

    check-cast v12, Lcom/instagram/feed/media/Media;

    const/4 v7, 0x0

    invoke-static {v12, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v14, v1, LX/0FuA;->A02:LX/0Uiu;

    iget-object v13, v1, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    const v3, 0x1e9f2eeb

    invoke-static {v12, v3}, LX/0017;->A0U(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v2

    new-instance v15, LX/0GSR;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v0, "itas-android"

    invoke-static {v0, v3}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {v15, v0, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v6, v1, LX/0FuA;->A04:Ljava/lang/String;

    if-nez v6, :cond_1e

    const v0, 0x4c17e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v2, v1, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v1, LX/0FuA;->A02:LX/0Uiu;

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v2, v12, v0}, LX/0MoZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0KDn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v6

    :cond_1e
    iget-object v0, v1, LX/0FuA;->A07:LX/14dz;

    if-eqz v0, :cond_20

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v18

    :goto_7
    iget-object v5, v1, LX/0FuA;->A05:Ljava/lang/String;

    iget-object v4, v1, LX/0FuA;->A03:Ljava/lang/String;

    iget-boolean v3, v1, LX/0FuA;->A08:Z

    sget-object v2, LX/0KcT;->A00:LX/0ABG;

    invoke-static {v12}, LX/0JlG;->A00(Lcom/instagram/feed/media/Media;)LX/08GL;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ABG;->A02(LX/08GL;)Ljava/lang/String;

    move-result-object v21

    invoke-static {v12}, LX/0bGi;->A00(Lcom/instagram/feed/media/Media;)LX/0RuV;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/0ABG;->A01(LX/0RuV;)Ljava/lang/Long;

    move-result-object v16

    move-object/from16 v17, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v4

    move/from16 v22, v7

    move/from16 v23, v3

    invoke-static/range {v13 .. v23}, LX/0ksM;->A04(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GSR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v0, v1, LX/0FuA;->A04:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v4, v1, LX/0FuA;->A06:LX/14dz;

    if-eqz v4, :cond_0

    sget-object v0, LX/0bpZ;->A00:LX/0NBM;

    invoke-virtual {v0, v12}, LX/0NBM;->A06(Lcom/instagram/feed/media/Media;)Z

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_0

    invoke-static {v12}, LX/0213;->A0E(Lcom/instagram/feed/media/Media;)LX/0JyQ;

    move-result-object v3

    const/16 v2, 0x8b

    new-instance v0, LX/0osK;

    invoke-direct {v0, v2}, LX/0osK;-><init>(I)V

    invoke-static {v0, v3}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0A(LX/06cz;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lcom/instagram/user/model/UserExtKt;->A08(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/user/model/User;

    if-eqz v15, :cond_0

    invoke-static {}, LX/01ZX;->A0b()LX/0kd5;

    move-result-object v9

    invoke-static {v12, v4}, LX/0Ugg;->A01(Lcom/instagram/feed/media/Media;LX/14dz;)LX/021P;

    move-result-object v14

    iget-object v11, v1, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v10, v1, LX/0FuA;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v13, v1, LX/0FuA;->A02:LX/0Uiu;

    iget-object v0, v1, LX/0FuA;->A07:LX/14dz;

    if-eqz v0, :cond_1f

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/String;

    :cond_1f
    invoke-virtual/range {v9 .. v16}, LX/0kd5;->A06(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/021P;Lcom/instagram/user/model/User;Ljava/lang/String;)LX/0kXN;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0kXN;->A03()V

    return-void

    :cond_20
    const/16 v18, 0x0

    goto :goto_7

    :cond_21
    instance-of v0, v1, LX/0Fty;

    if-eqz v0, :cond_22

    check-cast v1, LX/0Fty;

    check-cast v12, LX/08EU;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Fty;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v12}, LX/0JjU;->A00(Lcom/instagram/common/session/UserSession;LX/08EU;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, v1, LX/0Fty;->A02:LX/0Ids;

    iget-object v2, v1, LX/0Fty;->A00:Landroid/content/Context;

    iget-object v1, v12, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x177

    invoke-static {v1, v0}, LX/0032;->A0q(LX/06cn;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, LX/0Ids;->A00(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_22
    move-object v6, v1

    check-cast v6, LX/0Ftx;

    check-cast v12, LX/0TFO;

    const/4 v8, 0x0

    invoke-static {v12, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, v12, LX/0KT8;

    if-eqz v0, :cond_0

    iget-object v5, v6, LX/0Ftx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/06iz;->A00(Lcom/instagram/common/session/UserSession;)LX/06jA;

    move-result-object v7

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sget-object v9, LX/00bu;->A00:LX/00bu;

    invoke-static {v7, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0VLb;->A00(LX/00zj;LX/06jA;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VLb;->A01(J)Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_23

    invoke-static {v9, v7}, LX/0VLb;->A00(LX/00zj;LX/06jA;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0VLb;->A01(J)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v7, LX/06jA;->A01:LX/0oaa;

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v1, v0, v8}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    :goto_8
    add-int/2addr v4, v0

    :cond_23
    invoke-static {v7}, LX/0017;->A0m(LX/06jA;)LX/06do;

    move-result-object v1

    const-string v0, "comment_ads_last_seen_time"

    invoke-interface {v1, v0, v2, v3}, LX/06do;->FnG(Ljava/lang/String;J)V

    const-string v0, "comment_ads_seen_count"

    invoke-interface {v1, v0, v4}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    iget-object v2, v6, LX/0Ftx;->A02:LX/0kZo;

    iget-object v4, v6, LX/0Ftx;->A01:LX/0Uiu;

    check-cast v12, LX/0KT8;

    iget-object v3, v12, LX/0KT8;->A03:LX/0dPj;

    iget v1, v12, LX/0KT8;->A00:I

    const-string v0, "impression"

    invoke-virtual {v2, v4, v3, v0, v1}, LX/0kZo;->A08(LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;

    move-result-object v2

    new-instance v1, LX/0Pxb;

    invoke-direct {v1, v3}, LX/0Pxb;-><init>(LX/0dPj;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v5, v2, v4, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void

    :cond_24
    const/4 v0, 0x0

    goto :goto_8

    :cond_25
    invoke-static {v4, v8}, LX/0032;->A0U(Ljava/util/Collection;I)LX/04yQ;

    move-result-object v0

    if-eqz v0, :cond_26

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_27

    :cond_26
    invoke-interface {v7, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    :cond_27
    iget-object v0, v6, LX/0Fts;->A01:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Hmw;

    sget-object v0, LX/0eF8;->A5l:LX/0jVn;

    iget-object v0, v1, LX/0Hmw;->A01:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public A05(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 27

    move-object/from16 v1, p0

    move-object/from16 v12, p1

    move-object/from16 v4, p2

    instance-of v0, v1, LX/0Ftw;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ftv;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fue;

    if-eqz v0, :cond_1

    move-object v2, v1

    check-cast v2, LX/0Fue;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v4, LX/0Hlt;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const v0, 0x6d1e704e

    invoke-static {v12, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x59454d7e

    invoke-static {v1, v0}, LX/0026;->A0T(LX/06cn;I)LX/06cn;

    move-result-object v1

    iget v0, v4, LX/0Hlt;->A00:I

    invoke-static {v1, v2, v0}, LX/0Fue;->A00(LX/06cn;LX/0Fue;I)V

    :cond_0
    return-void

    :cond_1
    instance-of v0, v1, LX/0Fud;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ftu;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ftt;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fts;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ftr;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fu0;

    if-eqz v0, :cond_9

    move-object v2, v1

    check-cast v2, LX/0Fu0;

    check-cast v12, Lcom/instagram/feed/media/Media;

    check-cast v4, LX/021P;

    invoke-static {v12, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x5fa941bd

    const-string v5, "itas-android"

    invoke-static {v12, v5, v0}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v6

    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKg()Z

    invoke-virtual {v4}, LX/021P;->A0w()Z

    move-result v10

    iget-object v11, v2, LX/0Fu0;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x0

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x810153000d04aaL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81092400083572L

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v9, 0x1

    :cond_3
    if-eqz v10, :cond_8

    iget v0, v4, LX/021P;->A0E:I

    :goto_0
    iget-object v13, v2, LX/0Fu0;->A01:LX/0Uiu;

    invoke-interface {v13}, LX/06ey;->getModuleName()Ljava/lang/String;

    const/16 v1, 0x1fc

    new-instance v7, LX/0kvm;

    invoke-direct {v7, v1}, LX/0kvm;-><init>(I)V

    const v1, 0x3ead879

    invoke-static {v6, v7, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    const-string v8, ""

    if-ne v1, v3, :cond_5

    const/16 v1, 0x34a

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_4

    move-object v7, v8

    :cond_4
    invoke-virtual {v12}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v1

    invoke-static {v13, v11, v7, v1}, LX/0MwP;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Z)V

    :cond_5
    const/16 v1, 0x56

    new-instance v7, LX/0otC;

    invoke-direct {v7, v1}, LX/0otC;-><init>(I)V

    const v1, -0x2b6a2226

    invoke-static {v6, v7, v1}, LX/0032;->A1V(LX/06cn;Lkotlin/jvm/functions/Function1;I)Z

    move-result v1

    if-ne v1, v3, :cond_7

    const/16 v1, 0x34a

    invoke-static {v6, v1}, LX/0032;->A0r(LX/06cn;I)Ljava/lang/String;

    move-result-object v17

    if-nez v17, :cond_6

    move-object/from16 v17, v8

    :cond_6
    invoke-static {v12, v8}, LX/0210;->A0w(Lcom/instagram/feed/media/Media;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12}, LX/01TN;->A0c(Lcom/instagram/feed/media/Media;)Ljava/lang/Boolean;

    move-result-object v15

    const-string v16, "impression"

    move-object v14, v11

    invoke-static/range {v13 .. v18}, LX/09vC;->A01(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    sget-object v10, LX/0kgj;->A00:LX/0kgj;

    const v1, 0x13e24851

    invoke-static {v12, v5, v1}, LX/010p;->A0K(Lcom/instagram/feed/media/Media;Ljava/lang/String;I)LX/06cn;

    move-result-object v5

    const v1, 0x59cad496

    invoke-interface {v5, v1}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    new-instance v14, LX/0K5J;

    invoke-direct {v14, v1}, LX/0K5J;-><init>(LX/06cn;)V

    iget v4, v4, LX/021P;->A0B:I

    iget-object v15, v2, LX/0Fu0;->A02:LX/0kZo;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-object v1, v2, LX/0Fu0;->A03:Ljava/lang/String;

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v1

    move-object/from16 v22, v18

    move-object/from16 v23, v18

    move-object/from16 v24, v18

    move/from16 v25, v0

    move/from16 v26, v4

    invoke-virtual/range {v10 .. v26}, LX/0kgj;->A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;LX/0K5J;LX/0kZo;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    return-void

    :cond_8
    const/4 v0, -0x1

    goto/16 :goto_0

    :cond_9
    instance-of v0, v1, LX/0FuL;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Ftq;

    if-nez v0, :cond_0

    instance-of v0, v1, LX/0Fub;

    if-eqz v0, :cond_a

    check-cast v1, LX/0Fub;

    check-cast v12, LX/0AgC;

    check-cast v4, LX/021P;

    invoke-static {v12, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v1, v12, v0}, LX/0Fub;->A00(LX/021P;LX/0Fub;LX/0AgC;Z)V

    return-void

    :cond_a
    instance-of v0, v1, LX/0Fua;

    if-eqz v0, :cond_b

    move-object v0, v1

    check-cast v0, LX/0Fua;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0Fua;->A00:LX/0LMa;

    const v0, 0x38800c1e

    invoke-static {v12, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0LMa;->A00(LX/06cn;LX/0LMa;)V

    return-void

    :cond_b
    instance-of v0, v1, LX/0Ftz;

    if-eqz v0, :cond_c

    check-cast v1, LX/0Ftz;

    check-cast v4, LX/0DHZ;

    invoke-static {v12, v4}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const-string v0, "android_purge_26_q2_ClipsViewerSurveyImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    iget-object v0, v1, LX/0Ftz;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0nJJ;

    if-eqz v2, :cond_0

    iget-object v0, v1, LX/0Ftz;->A01:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, LX/0DHZ;->A0H()I

    move-result v0

    invoke-virtual {v2, v12, v1, v0, v3}, LX/0nJJ;->A09(Ljava/lang/Object;Ljava/lang/String;IZ)V

    return-void

    :cond_c
    instance-of v0, v1, LX/0Fuc;

    if-eqz v0, :cond_d

    check-cast v1, LX/0Fuc;

    check-cast v12, LX/0R12;

    check-cast v4, LX/0DHZ;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "android_purge_26_q2_ProductTagCTAComponentImpressionAction_handleSubImpression"

    invoke-static {v0}, LX/07zt;->A01(Ljava/lang/String;)V

    invoke-static {v12, v4, v1}, LX/0Fuc;->A00(LX/0R12;LX/0DHZ;LX/0Fuc;)V

    return-void

    :cond_d
    instance-of v0, v1, LX/0Fuf;

    if-eqz v0, :cond_e

    check-cast v1, LX/0Fuf;

    check-cast v12, LX/0R12;

    check-cast v4, LX/0Hlt;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    const-string v0, "sub_impression"

    invoke-static {v12, v4, v1, v0}, LX/0Fuf;->A01(LX/0R12;LX/0Hlt;LX/0Fuf;Ljava/lang/String;)V

    invoke-static {v12, v4, v1}, LX/0Fuf;->A00(LX/0R12;LX/0Hlt;LX/0Fuf;)V

    return-void

    :cond_e
    instance-of v0, v1, LX/0FuA;

    if-eqz v0, :cond_11

    move-object v2, v1

    check-cast v2, LX/0FuA;

    check-cast v12, Lcom/instagram/feed/media/Media;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, 0x130f0c8b

    invoke-static {v12, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    iget-object v6, v2, LX/0FuA;->A02:LX/0Uiu;

    iget-object v5, v2, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    const v0, -0x633063d6

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v3

    new-instance v7, LX/0GSR;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    const-string v1, "itas-android"

    const v0, 0x1e9f2eeb

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v0

    invoke-direct {v7, v0, v3}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v9, v2, LX/0FuA;->A04:Ljava/lang/String;

    if-nez v9, :cond_f

    const v0, 0x4c17e

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v1, v2, LX/0FuA;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0FuA;->A02:LX/0Uiu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v12, v0}, LX/0MoZ;->A00(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/0KDn;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v9

    :cond_f
    iget-object v0, v2, LX/0FuA;->A07:LX/14dz;

    if-eqz v0, :cond_10

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v11, v2, LX/0FuA;->A05:Ljava/lang/String;

    iget-object v3, v2, LX/0FuA;->A03:Ljava/lang/String;

    iget-boolean v2, v2, LX/0FuA;->A08:Z

    sget-object v1, LX/0KcT;->A00:LX/0ABG;

    invoke-static {v12}, LX/0JlG;->A00(Lcom/instagram/feed/media/Media;)LX/08GL;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABG;->A02(LX/08GL;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v12}, LX/0bGi;->A00(Lcom/instagram/feed/media/Media;)LX/0RuV;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0ABG;->A01(LX/0RuV;)Ljava/lang/Long;

    move-result-object v8

    const/4 v14, 0x1

    move v15, v2

    move-object v12, v3

    invoke-static/range {v5 .. v15}, LX/0ksM;->A04(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0GSR;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-void

    :cond_10
    const/4 v10, 0x0

    goto :goto_1

    :cond_11
    instance-of v0, v1, LX/0Fty;

    if-nez v0, :cond_0

    move-object v6, v1

    check-cast v6, LX/0Ftx;

    check-cast v12, LX/0TFO;

    invoke-static {v12}, LX/0996;->A0j(Ljava/lang/Object;)V

    instance-of v0, v12, LX/0KT8;

    if-eqz v0, :cond_0

    iget-object v2, v6, LX/0Ftx;->A02:LX/0kZo;

    iget-object v5, v6, LX/0Ftx;->A01:LX/0Uiu;

    check-cast v12, LX/0KT8;

    iget-object v4, v12, LX/0KT8;->A03:LX/0dPj;

    iget v1, v12, LX/0KT8;->A00:I

    const-string v0, "sub_impression"

    invoke-virtual {v2, v5, v4, v0, v1}, LX/0kZo;->A08(LX/0Uiu;LX/0dPj;Ljava/lang/String;I)LX/0qcW;

    move-result-object v3

    iget-object v2, v6, LX/0Ftx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Pxb;

    invoke-direct {v1, v4}, LX/0Pxb;-><init>(LX/0dPj;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v2, v3, v5, v1, v0}, LX/0lC6;->A0J(Lcom/instagram/common/session/UserSession;LX/0qcW;LX/0Uiu;LX/13mz;Ljava/lang/Integer;)V

    return-void
.end method

.method public As1(LX/0QyF;LX/06kl;)V
    .locals 2

    invoke-static {p1, p2}, LX/01ZX;->A0X(LX/0QyF;LX/06kl;)LX/0Xp9;

    move-result-object v1

    sget-object v0, LX/0Xp9;->A02:LX/0Xp9;

    if-ne v1, v0, :cond_0

    invoke-virtual {p0, p1}, LX/0Ouk;->A03(LX/0QyF;)V

    :cond_0
    return-void
.end method
