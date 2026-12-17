.class public final LX/0mVg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A08:LX/1Cdl;


# instance fields
.field public A00:LX/0C9C;

.field public A01:Lcom/instagram/common/session/UserSession;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/Executor;

.field public volatile A06:Ljava/lang/Integer;

.field public volatile A07:Ljava/lang/Integer;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "IgSecureUriParser"

    new-instance v0, LX/03ra;

    invoke-direct {v0, v1}, LX/03ra;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, LX/03ra;->A00:LX/1Cdl;

    sput-object v0, LX/0mVg;->A08:LX/1Cdl;

    return-void
.end method

.method private final A00(LX/0Goe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Double;
    .locals 7

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_9

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    const-string/jumbo v5, "unknown"

    :goto_0
    iget-object v4, p1, LX/0Goe;->A00:Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const-string/jumbo v3, "unknown"

    :goto_1
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const/4 v0, 0x4

    if-eq v1, v0, :cond_0

    const-string v2, "bau_shop_pdp"

    :goto_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "_"

    invoke-static {v0, v4, v3, v1}, LX/0210;->A1N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, LX/0mVg;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Double;

    const/4 v5, 0x0

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmpl-double v0, v3, v1

    if-lez v0, :cond_a

    return-object v6

    :cond_0
    const-string/jumbo v2, "unknown"

    goto :goto_2

    :cond_1
    const/16 v0, 0x972

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_2
    const/16 v0, 0xf8

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_2

    :cond_3
    const-string v2, "collections"

    goto :goto_2

    :cond_4
    const-string/jumbo v2, "pdp"

    goto :goto_2

    :cond_5
    const-string v3, "dynamic"

    goto :goto_1

    :cond_6
    const-string/jumbo v3, "static"

    goto :goto_1

    :cond_7
    const-string/jumbo v5, "reels"

    goto :goto_0

    :cond_8
    const-string/jumbo v5, "stories"

    goto :goto_0

    :cond_9
    const-string v5, "feed"

    goto :goto_0

    :cond_a
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne p4, v0, :cond_b

    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    :cond_b
    return-object v5
.end method

.method public static A01(LX/06cn;LX/0mVg;)V
    .locals 4

    const v0, -0x28c4e617

    invoke-interface {p0, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/0CRw;->A0O(Ljava/lang/Iterable;)I

    move-result v0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/06cn;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v1, 0x0

    new-instance v0, LX/0I6T;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    :goto_1
    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_2

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, -0x799f3b5a

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    sget-object v0, LX/0mVg;->A08:LX/1Cdl;

    invoke-static {v0, v1}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x472e2654

    invoke-interface {v2, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v1

    const v0, -0x2f322e88

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    sget-object v0, LX/0GqM;->A04:LX/0GqM;

    invoke-static {v1}, LX/0LyD;->A00(I)LX/0GqM;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0GqM;->A0I:LX/0GqM;

    if-eq v1, v0, :cond_7

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N7z;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v2}, LX/0N7z;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v1, v0, :cond_3

    invoke-static {v3}, LX/0N7z;->A01(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v0

    :goto_3
    invoke-static {v3, v0}, LX/0N7z;->A03(Landroid/net/Uri;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v2, p1, LX/0mVg;->A03:Ljava/util/Map;

    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06aR;

    if-eqz v1, :cond_2

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/03du;->A01(Ljava/lang/Runnable;)V

    invoke-interface {v2, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-ne v1, v0, :cond_4

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_3

    :cond_4
    sget-object v0, LX/0GqM;->A0P:LX/0GqM;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0GqM;->A0G:LX/0GqM;

    if-eq v1, v0, :cond_6

    sget-object v0, LX/0GqM;->A0Q:LX/0GqM;

    if-ne v1, v0, :cond_5

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_5
    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_3

    :cond_6
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_3

    :cond_7
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    const/4 v1, 0x0

    goto :goto_2
.end method

.method public static final A02(LX/0mVg;)V
    .locals 7

    iget-object v1, p0, LX/0mVg;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v5, "cpdp_smart_prefetch"

    const/4 v0, 0x5

    new-instance v3, LX/0lsh;

    invoke-direct {v3, p0, v0}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xb

    new-instance v2, LX/0lrs;

    invoke-direct {v2, p0, v0}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0mVg;->A05:Ljava/util/concurrent/Executor;

    const/4 p0, 0x0

    invoke-static/range {v2 .. v7}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A03(LX/0mVg;)V
    .locals 7

    iget-object v1, p0, LX/0mVg;->A02:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v4, p0, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    const-string/jumbo v5, "product_tile_tds"

    const/4 v0, 0x6

    new-instance v3, LX/0lsh;

    invoke-direct {v3, p0, v0}, LX/0lsh;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0xc

    new-instance v2, LX/0lrs;

    invoke-direct {v2, p0, v0}, LX/0lrs;-><init>(Ljava/lang/Object;I)V

    iget-object v6, p0, LX/0mVg;->A05:Ljava/util/concurrent/Executor;

    const/4 p0, 0x0

    invoke-static/range {v2 .. v7}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A04(LX/0mVg;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    if-eqz p1, :cond_1

    invoke-static {}, LX/01WA;->A00()LX/00NW;

    move-result-object v0

    invoke-virtual {v0}, LX/00NW;->A05()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {}, LX/06fo;->A00()LX/06fo;

    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v7

    iget-object v2, p0, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    const-string v0, "Smart-prefetch"

    new-instance v1, LX/06hd;

    invoke-direct {v1, v0}, LX/06hd;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v2, v3, v1}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v3, v1, v2, v0}, LX/0UBU;->A01(Landroid/util/SparseArray;Landroidx/fragment/app/FragmentActivity;LX/06ey;LX/06by;LX/06il;)LX/0ony;

    move-result-object v8

    const/4 v0, 0x2

    new-instance p0, LX/0mOH;

    invoke-direct {p0, v0}, LX/0mOH;-><init>(I)V

    new-instance v6, Ljava/util/HashMap;

    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    const/4 v4, 0x1

    new-instance v3, Ljava/util/BitSet;

    invoke-direct {v3, v4}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "deeplink_uri"

    invoke-virtual {v6, v0, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->set(I)V

    if-nez p2, :cond_0

    const-string p2, ""

    :cond_0
    const-string v0, "ad_tracking_token"

    invoke-virtual {v6, v0, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "is_template_prefetch"

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v3, v2}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v4, :cond_2

    const-string v0, "com.bloks.www.async.controller.platform.prefetcher"

    invoke-static {p0, v0, v6, v5}, LX/0032;->A0j(LX/0mcQ;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/0RUg;

    move-result-object v0

    invoke-virtual {v0, v7, v8}, LX/0RUg;->A00(Landroid/content/Context;LX/0ldS;)V

    :cond_1
    return-void

    :cond_2
    const-string v1, "Missing Required Props"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V
    .locals 9

    iget-object v0, p0, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0PKZ;->A00(LX/06by;)LX/0QqW;

    move-result-object v0

    invoke-static {v0}, LX/0RXB;->A00(LX/0QqW;)LX/0YCj;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v1, LX/0M0G;->A04:LX/0M0G;

    const/4 v2, 0x0

    const/4 p0, 0x0

    move-object v4, p1

    move-object v5, p2

    move-wide v7, p3

    move-object v3, v2

    move-object v6, v2

    move p1, p0

    invoke-virtual/range {v0 .. v10}, LX/0YCj;->A06(LX/0M0G;LX/0Aun;Ljava/lang/Long;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;JZZ)V

    return-void
.end method


# virtual methods
.method public final A06(LX/03y7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 14

    move-object/from16 v9, p3

    invoke-static {v9}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/instagram/feed/media/MediaExtKt;->A0Y(LX/03y7;)Lcom/instagram/model/mediatype/MediaType;

    move-result-object v0

    invoke-static {v0}, LX/0N7z;->A00(Lcom/instagram/model/mediatype/MediaType;)LX/0Goe;

    move-result-object v3

    invoke-static {v9}, LX/0N7z;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    move-object v7, p0

    invoke-direct {p0, v3, v2, v1, v0}, LX/0mVg;->A00(LX/0Goe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    iget-object v5, p0, LX/0mVg;->A02:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    new-instance v6, LX/0WMK;

    move-object/from16 v8, p2

    move-object/from16 v10, p4

    move-object/from16 v11, p5

    move-object/from16 v12, p6

    move-object/from16 v13, p7

    invoke-direct/range {v6 .. v13}, LX/0WMK;-><init>(LX/0mVg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, LX/0mVg;->A03:Ljava/util/Map;

    invoke-interface {v0, v10, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v0}, LX/0cVP;->A00()LX/03du;

    move-result-object v4

    const-wide v0, 0x408f400000000000L    # 1000.0

    mul-double/2addr v2, v0

    double-to-long v0, v2

    invoke-virtual {v4, v6, v0, v1}, LX/03du;->A00(LX/06aR;J)V

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :goto_0
    monitor-exit v5

    :cond_0
    return-void
.end method

.method public final A07(LX/0K5u;LX/0K61;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 22

    const/4 v13, 0x1

    move-object/from16 v21, p4

    move-object/from16 v0, v21

    invoke-static {v0, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x15

    new-instance v3, LX/0Ssj;

    move-object/from16 v1, p1

    invoke-direct {v3, v1, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v8, LX/0ojW;

    invoke-direct {v8, v1, v0}, LX/0ojW;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v7, LX/0Ssj;

    invoke-direct {v7, v1, v0}, LX/0Ssj;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v14, p2

    if-eqz p2, :cond_c

    iget-object v1, v14, LX/04yQ;->A01:LX/06cn;

    const v5, -0x799f3b5a

    invoke-interface {v1, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_c

    sget-object v0, LX/0mVg;->A08:LX/1Cdl;

    invoke-static {v0, v2}, LX/0FWk;->A00(LX/1Cdl;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Landroid/net/Uri;->isHierarchical()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, LX/0Ssj;->invoke()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0Goe;

    invoke-static/range {v21 .. v21}, LX/0N7z;->A02(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v10

    const v0, 0x6f784555

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v4

    const/4 v1, 0x0

    invoke-static {v4, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v12, 0x0

    const v0, -0x5232cc50

    invoke-interface {v4, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0212;->A0Y(LX/06cn;)LX/0GqM;

    move-result-object v3

    sget-object v0, LX/0GqM;->A0I:LX/0GqM;

    if-eq v3, v0, :cond_b

    invoke-interface {v4, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N7z;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    const v0, -0x2f322e88

    invoke-interface {v4, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0N7z;->A04(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    sget-object v0, LX/0GqM;->A0O:LX/0GqM;

    if-ne v3, v0, :cond_7

    invoke-static {v6}, LX/0N7z;->A01(Landroid/net/Uri;)Ljava/lang/Integer;

    move-result-object v5

    :goto_0
    const-string v0, "entry_point"

    invoke-virtual {v6, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    const-string/jumbo v0, "static"

    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v3, LX/0009;->A01:Ljava/lang/Integer;

    move-object/from16 v9, p0

    if-eq v5, v3, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v5, v0, :cond_2

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v5, v0, :cond_1

    invoke-static {v9, v2, v12, v13}, LX/0mVg;->A04(LX/0mVg;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    :goto_2
    invoke-direct {v9, v11, v10, v4, v5}, LX/0mVg;->A00(LX/0Goe;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v6, v5}, LX/0N7z;->A03(Landroid/net/Uri;Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_c

    iget-object v6, v9, LX/0mVg;->A02:Ljava/lang/Object;

    monitor-enter v6

    goto :goto_3

    :cond_2
    iget-object v2, v9, LX/0mVg;->A07:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v2, v0, :cond_3

    invoke-static {v9}, LX/0mVg;->A03(LX/0mVg;)V

    goto :goto_2

    :cond_3
    iget-object v2, v9, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v15

    const-wide v0, 0x8109b5000d3899L

    check-cast v15, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v15, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v16, LX/0ltH;->A00:LX/0ltH;

    iget-object v0, v9, LX/0mVg;->A05:Ljava/util/concurrent/Executor;

    const-string/jumbo v18, "product_tile_tds"

    move-object v15, v12

    move-object/from16 v17, v2

    move-object/from16 v19, v0

    move/from16 v20, v13

    invoke-static/range {v15 .. v20}, LX/0aiB;->A00(LX/04oA;LX/04nz;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/util/concurrent/Executor;Z)V

    :cond_4
    iget-object v0, v9, LX/0mVg;->A07:Ljava/lang/Integer;

    if-eq v0, v3, :cond_1

    sget-object v3, LX/06cw;->A00:LX/06cw;

    const-string v2, "com.bloks.www.commerce.shops.product.tile.default.async.component.query"

    const-wide/32 v0, 0x15180

    invoke-static {v9, v2, v3, v0, v1}, LX/0mVg;->A05(LX/0mVg;Ljava/lang/String;Ljava/util/Map;J)V

    goto :goto_2

    :cond_5
    const-string v0, "dpa"

    invoke-static {v3, v0, v1}, LX/0982;->A1L(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_6
    sget-object v4, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_1

    :cond_7
    sget-object v0, LX/0GqM;->A0L:LX/0GqM;

    if-ne v3, v0, :cond_8

    sget-object v5, LX/0009;->A00:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/0GqM;->A0P:LX/0GqM;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0GqM;->A0G:LX/0GqM;

    if-eq v3, v0, :cond_a

    sget-object v0, LX/0GqM;->A0Q:LX/0GqM;

    if-ne v3, v0, :cond_9

    sget-object v5, LX/0009;->A0C:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_9
    sget-object v5, LX/0009;->A0Y:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_a
    sget-object v5, LX/0009;->A01:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_b
    sget-object v5, LX/0009;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :goto_3
    :try_start_0
    new-instance v10, LX/0WMY;

    move-object/from16 v15, p3

    move-object/from16 v19, v7

    move-object/from16 v16, v21

    move-object/from16 v17, v3

    move-object/from16 v18, v8

    move-object v13, v14

    move-object v14, v5

    move-object v11, v10

    move-object v12, v9

    invoke-direct/range {v11 .. v19}, LX/0WMY;-><init>(LX/0mVg;LX/0K61;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    iget-object v2, v9, LX/0mVg;->A03:Ljava/util/Map;

    invoke-interface {v2, v3, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, LX/03du;->A02:LX/0cVP;

    invoke-virtual {v2}, LX/0cVP;->A00()LX/03du;

    move-result-object v4

    const-wide v2, 0x408f400000000000L    # 1000.0

    mul-double/2addr v0, v2

    double-to-long v2, v0

    invoke-virtual {v4, v10, v2, v3}, LX/03du;->A00(LX/06aR;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v6

    throw v0

    :cond_c
    return-void
.end method

.method public final onSessionWillEnd()V
    .locals 2

    iget-object v1, p0, LX/0mVg;->A01:Lcom/instagram/common/session/UserSession;

    const-class v0, LX/0mVg;

    invoke-virtual {v1, v0}, LX/08fd;->A0C(Ljava/lang/Class;)V

    return-void
.end method
