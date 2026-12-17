.class public final LX/0AKH;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Lcom/facebook/common/callercontext/CallerContext;

.field public static final A01:LX/0AKH;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0AKH;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0AKH;->A01:LX/0AKH;

    const-string v0, "DeepDeletionUtil"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, LX/0AKH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(LX/03u6;)Ljava/lang/String;
    .locals 1

    iget-object p0, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x4d

    invoke-static {p0, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "REELS"

    return-object v0

    :cond_0
    const-string v0, "FEED"

    return-object v0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0ErB;)Ljava/util/ArrayList;
    .locals 7

    const/4 v6, 0x1

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {p0}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v1

    sget-object v0, LX/0AKH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v0

    invoke-static {v0}, LX/0AMS;->A07(LX/04Ru;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0, v6}, LX/09xK;->A00(LX/06cn;Z)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v5, 0x0

    :cond_1
    invoke-static {p0}, LX/0AJL;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x20810c44000046f4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A04(Ljava/lang/Object;J)Z

    move-result v2

    :cond_2
    iget-object v1, p1, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x4c

    invoke-static {v1, v0}, LX/0036;->A0n(LX/06cn;I)Z

    move-result v0

    const-string v3, "FB"

    if-eqz v0, :cond_4

    if-eqz v5, :cond_3

    if-nez v2, :cond_3

    :goto_0
    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    return-object v4

    :cond_4
    if-eqz v5, :cond_5

    if-nez v2, :cond_5

    invoke-virtual {v4, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    const v0, 0x535710e0

    invoke-interface {v1, v0}, LX/06cn;->CYi(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_3

    const-string v3, "TH"

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v6, :cond_3

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8107330000275aL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0
.end method

.method public static final A02(Lcom/instagram/common/session/UserSession;)Z
    .locals 2

    invoke-static {p0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object p0

    const-wide v0, 0x810e1600004ffcL

    invoke-static {p0, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method


# virtual methods
.method public final A03(LX/0Jgp;Lcom/instagram/common/session/UserSession;LX/03Iw;Ljava/util/List;)V
    .locals 16

    const/4 v4, 0x1

    move-object/from16 v0, p3

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-static {v1}, LX/03u6;->A00(LX/06cn;)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v2

    const v0, 0x20dd9e

    if-eq v2, v0, :cond_d

    const v0, 0x4a3f179

    if-eq v2, v0, :cond_c

    const v0, 0x4b900d5

    if-ne v2, v0, :cond_e

    const-string v0, "STORY"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135f5b

    :goto_0
    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz p1, :cond_b

    invoke-interface/range {p1 .. p1}, LX/0Jgp;->BcF()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    :goto_2
    const-string v2, "FB"

    if-eqz p1, :cond_a

    invoke-interface/range {p1 .. p1}, LX/0Jgp;->BYO()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v2, v5, v0}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v7

    :goto_3
    const-string v4, "TH"

    if-eqz p1, :cond_9

    invoke-interface/range {p1 .. p1}, LX/0Jgp;->BYO()Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v4, v5, v0}, LX/0113;->A1Z(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v6

    :cond_0
    invoke-interface/range {p1 .. p1}, LX/0Jgp;->BYP()Ljava/lang/String;

    move-result-object v13

    :goto_4
    const-string v0, "IG"

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    if-eqz p4, :cond_8

    move-object/from16 v0, p4

    :goto_5
    invoke-static {v0, v5}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v14

    if-eqz p4, :cond_7

    invoke-static/range {p4 .. p4}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v5

    :goto_6
    invoke-static {v4, v2}, LX/0113;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v9, p2

    if-eqz v0, :cond_1

    if-eqz v8, :cond_f

    if-nez v7, :cond_2

    if-nez v6, :cond_6

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v8, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v4}, LX/00C1;->A0x(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v15

    const-string v11, "mutation_delete_fail"

    :goto_7
    invoke-virtual/range {v8 .. v15}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void

    :cond_1
    invoke-static {v4}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v8, :cond_f

    :cond_2
    if-nez v6, :cond_4

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v8, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "mutation_delete_fail"

    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_7

    :cond_3
    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v5, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_f

    if-eqz v7, :cond_6

    :cond_4
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131d18

    :goto_8
    invoke-static {v2, v3, v0}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0THA;->A00(Ljava/lang/String;Ljava/lang/Integer;)V

    sget-object v8, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "mutation_delete_success"

    sget-object v15, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_5
    if-eqz v8, :cond_f

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f131d14

    goto :goto_8

    :cond_6
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v8, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "mutation_delete_fail"

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v15

    goto :goto_7

    :cond_7
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_8
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto/16 :goto_5

    :cond_9
    const/4 v6, 0x0

    if-nez p1, :cond_0

    const/4 v13, 0x0

    goto/16 :goto_4

    :cond_a
    const/4 v7, 0x0

    goto/16 :goto_3

    :cond_b
    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_c
    const-string v0, "REELS"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f135504

    goto/16 :goto_0

    :cond_d
    const-string v0, "FEED"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v2

    const v0, 0x7f132d97

    goto/16 :goto_0

    :cond_e
    invoke-static {v12}, LX/00C1;->A0q(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_1

    :cond_f
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v3}, LX/011V;->A0j(Landroid/content/Context;Ljava/lang/Object;)V

    sget-object v0, LX/0A9W;->A00:LX/0A9W;

    invoke-static {v1}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "mutation_delete_fail"

    move-object v1, v9

    move-object v4, v12

    move-object v5, v13

    move-object v6, v14

    move-object v7, v14

    invoke-virtual/range {v0 .. v7}, LX/0A9W;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public final A04(Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;)Z
    .locals 6

    const/4 v5, 0x1

    if-eqz p2, :cond_0

    invoke-static {p1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f5d0002571bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v3

    const-wide v1, 0x7fffffffffffffffL

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A06()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-ltz v0, :cond_2

    :cond_0
    :goto_0
    const/4 v5, 0x0

    return v5

    :cond_1
    invoke-virtual {p2}, Lcom/instagram/feed/media/Media;->A07()J

    move-result-wide v3

    const-wide/32 v0, 0x15180

    add-long/2addr v3, v0

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {p2}, LX/08kZ;->A00(LX/06cn;)LX/02C7;

    move-result-object v0

    invoke-static {v0}, LX/08lm;->A00(LX/02C7;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/0AKH;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, p1}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v5
.end method
