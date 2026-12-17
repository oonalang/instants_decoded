.class public final LX/0EhX;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static A00:Lkotlin/jvm/functions/Function0;

.field public static final A01:LX/0Coy;

.field public static final A02:Ljava/util/concurrent/ConcurrentHashMap;

.field public static final A03:LX/06aM;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v0, LX/0ALk;->A00:LX/0ALk;

    const-wide/16 v2, 0x3e8

    new-instance v1, LX/0Coy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v2, v1, LX/0Coy;->A00:J

    iput-object v0, v1, LX/0Coy;->A02:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/0EhX;->A01:LX/0Coy;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    sput-object v0, LX/0EhX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v0, LX/0ALj;->A00:LX/0ALj;

    sput-object v0, LX/0EhX;->A00:Lkotlin/jvm/functions/Function0;

    const-string v0, "\\s+https?://\\S+\\s+from\\s+https?://\\S+\\s*$"

    invoke-static {v0}, LX/0141;->A0t(Ljava/lang/String;)LX/06aM;

    move-result-object v0

    sput-object v0, LX/0EhX;->A03:LX/06aM;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/08Fy;LX/0CEL;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 38

    const/4 v7, 0x0

    const/4 v2, 0x1

    move-object/from16 v14, p4

    invoke-static {v14}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static/range {p7 .. p7}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0JlA;->A00(LX/08Fy;)LX/04V2;

    move-result-object v13

    sget-object v6, LX/0EhX;->A01:LX/0Coy;

    iget-object v11, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v10, 0xd1b

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v8

    monitor-enter v6

    :try_start_0
    iget-object v0, v6, LX/0Coy;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    iget-object v1, v6, LX/0Coy;->A01:LX/0pge;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v0

    sub-long v4, v15, v0

    iget-wide v0, v6, LX/0Coy;->A00:J

    cmp-long v3, v4, v0

    if-gez v3, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v6

    return-void

    :cond_0
    :try_start_1
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v8, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    iput-object v0, v6, LX/0Coy;->A01:LX/0pge;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v6

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x0

    invoke-static {v0, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v8, LX/0EhX;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0, v8}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0EhX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v15

    sub-long/2addr v15, v5

    const-wide/16 v5, 0x2710

    cmp-long v0, v15, v5

    if-gez v0, :cond_1

    return-void

    :cond_1
    iget-object v1, v13, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    if-ne v0, v2, :cond_6

    const v0, 0x10e895f0

    invoke-interface {v11, v0}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    const/16 v17, 0x0

    if-eqz v0, :cond_2

    const/16 v17, 0x1

    move-object v7, v0

    :cond_2
    :goto_0
    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v15

    if-eqz v17, :cond_5

    const v0, 0x585ceb7

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v12

    :cond_3
    const v0, -0x738ce98f

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v6

    :goto_1
    iget-object v9, v14, LX/0CEL;->A01:Ljava/lang/String;

    move-object/from16 v20, p1

    invoke-static/range {v20 .. v20}, LX/0UFo;->A01(Landroid/content/Context;)Z

    move-result v5

    move-object/from16 v3, p2

    invoke-static {v3}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v15}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0e(Ljava/lang/Object;)V

    move-object/from16 v19, p6

    move-object/from16 v0, v19

    invoke-static {v3, v0, v12, v15, v6}, LX/0BoT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v6

    sget-object v28, LX/0FJz;->A00:LX/0FJz;

    const/16 v18, 0x0

    move-object/from16 v29, v3

    move-object/from16 v30, v6

    move-object/from16 v31, v1

    move-object/from16 v32, v9

    move/from16 v33, v5

    invoke-virtual/range {v28 .. v33}, LX/0FJz;->A03(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    new-instance v15, LX/06Q2;

    invoke-direct {v15, v6, v1, v0, v5}, LX/06Q2;-><init>(LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    const v0, -0x5f83c5db

    invoke-interface {v11, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v1

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v9, LX/0BUD;->A00:LX/0BUD;

    if-eqz v17, :cond_4

    const v0, 0x585ceb7

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v25

    :goto_2
    sget-object v0, LX/0FRm;->A09:Ljava/util/Set;

    const/16 v0, 0x1eb

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    move-object/from16 v22, p5

    if-eqz v0, :cond_8

    const v0, -0x4030d32e

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static/range {v16 .. v16}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v5, LX/04S4;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_4
    const/16 v25, 0x0

    goto :goto_2

    :cond_5
    const/4 v12, 0x0

    if-nez v17, :cond_3

    const/4 v6, 0x0

    goto/16 :goto_1

    :cond_6
    const/16 v17, 0x0

    goto/16 :goto_0

    :cond_7
    invoke-static {v12}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v2, :cond_c

    :cond_8
    :goto_4
    move-object/from16 v1, v18

    :cond_9
    invoke-static {v1}, LX/0787;->A0E(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v26

    if-nez v1, :cond_a

    const/16 v25, 0x0

    :cond_a
    if-eqz v17, :cond_b

    const v0, 0x585ceb7

    invoke-interface {v7, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v17

    :goto_5
    iget-object v9, v14, LX/0CEL;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    sget-object v7, LX/0EhX;->A03:LX/06aM;

    const-string v6, ""

    invoke-virtual {v7, v9, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v16

    if-lez v16, :cond_17

    if-eqz v17, :cond_17

    invoke-static/range {v17 .. v17}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    sget-object v5, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x831550006a0765L

    invoke-static {v5, v12, v0, v1}, LX/01E6;->A0Y(LX/06ev;Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v5

    new-array v1, v2, [C

    const/16 v0, 0x2c

    invoke-static {v5, v1, v0, v4}, LX/0Mtd;->A0B(Ljava/lang/CharSequence;[CCI)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_11

    invoke-static {v0, v1}, LX/0Mtd;->A0D(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_6

    :cond_b
    const/16 v17, 0x0

    goto :goto_5

    :cond_c
    const v12, -0x7853fa6d

    invoke-interface {v1, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-nez v0, :cond_8

    const v0, -0x15be53bb

    invoke-interface {v1, v0}, LX/06cn;->CYk(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static/range {v16 .. v16}, LX/0029;->A0I(Ljava/util/Iterator;)LX/06cn;

    move-result-object v6

    new-instance v5, LX/04V4;

    move-object/from16 v0, v18

    invoke-direct {v5, v0, v6}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_d
    invoke-static {v9}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    :cond_e
    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v0

    if-gt v0, v2, :cond_f

    invoke-static {v9}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v0, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v5

    if-nez v5, :cond_8

    const v5, 0x3acf11c7

    invoke-interface {v0, v5}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-static {v5}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    :goto_8
    invoke-static {v5}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    goto/16 :goto_4

    :cond_f
    if-eqz p5, :cond_8

    invoke-virtual/range {v22 .. v22}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v9, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04yQ;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/04yQ;->A01:LX/06cn;

    invoke-interface {v1, v12}, LX/06cn;->CYt(I)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_10

    goto/16 :goto_4

    :cond_10
    const v0, 0x3acf11c7

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_8

    goto :goto_8

    :cond_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_9
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-static {v1, v0}, LX/011V;->A1T(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_12
    invoke-static {v1}, LX/0S06;->A20(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    move-object/from16 v0, v20

    invoke-static {v0, v3, v4}, LX/0FUl;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Z)Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_17

    invoke-interface {v11, v10}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    sget-object v17, LX/0ELk;->A00:LX/0CyS;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_14

    const-string v23, "IG__FEED__MUSE_AD_PILL"

    :goto_a
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v4, :cond_13

    const-string v24, "feed_ad_muse_pill"

    :goto_b
    const/4 v2, 0x2

    new-instance v0, LX/0jaH;

    invoke-direct {v0, v13, v2}, LX/0jaH;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v21, v15

    move-object/from16 v27, v0

    move-object/from16 v18, v20

    move-object/from16 v19, v3

    move-object/from16 v20, v13

    invoke-virtual/range {v17 .. v27}, LX/0CyS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04V2;LX/06Q2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0Mso;

    move-result-object v2

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {v1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0127;->A12(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    sget-object v0, LX/0EhX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A0J(Lkotlin/jvm/functions/Function0;)J

    move-result-wide v9

    sub-long/2addr v9, v5

    const-wide/16 v5, 0x2710

    cmp-long v0, v9, v5

    if-gez v0, :cond_15

    return-void

    :cond_13
    const-string v24, "reels_ad_cta"

    goto :goto_b

    :cond_14
    const-string v23, "IG__REELS__SHOP_WITH_MUSE_PILL"

    goto :goto_a

    :cond_15
    sget-object v0, LX/0EhX;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, LX/0d9o;->A03:LX/0d9o;

    invoke-virtual {v0, v4}, LX/0d9o;->A00(Z)LX/0dMQ;

    move-result-object v5

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x81155000677641L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/057I;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/057I;->A00:LX/06Q2;

    iput-object v0, v1, LX/057I;->A01:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move-object/from16 v31, v1

    move/from16 v33, v4

    invoke-virtual/range {v28 .. v33}, LX/0FJz;->A05(LX/0dMQ;Lcom/instagram/common/session/UserSession;LX/057I;Ljava/lang/Integer;Z)V

    :goto_c
    invoke-virtual {v2, v14}, LX/0Mso;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_16
    iget-object v1, v15, LX/06Q2;->A00:LX/06Mn;

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v5, v3, v1, v0, v4}, LX/0FJz;->A01(LX/0dMQ;Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Integer;Z)V

    goto :goto_c

    :cond_17
    sget-object v27, LX/0ELk;->A00:LX/0CyS;

    invoke-static/range {p7 .. p7}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface/range {p7 .. p7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0CEL;

    iget-object v8, v0, LX/0CEL;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0CEL;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v0, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v0, LX/0GJ7;

    invoke-direct {v0, v8, v5}, LX/0GJ7;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_18
    invoke-static {v9}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-virtual {v7, v9, v6}, LX/06aM;->A00(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v4, :cond_1b

    const-string v0, "IG__FEED__MUSE_AD_PILL"

    :goto_e
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eq v5, v4, :cond_1a

    const-string v34, "feed_ad_muse_pill"

    :goto_f
    if-eq v6, v4, :cond_19

    sget-object v6, LX/0AeH;->A03:LX/0AeH;

    :goto_10
    invoke-static/range {v26 .. v26}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v4, 0x26c

    invoke-static {v4}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v37

    move-object/from16 v31, v15

    move-object/from16 v33, v0

    move-object/from16 v28, v20

    move-object/from16 v30, v13

    move-object/from16 v32, v22

    move-object/from16 v35, v25

    move-object/from16 v36, v26

    invoke-virtual/range {v27 .. v37}, LX/0CyS;->A00(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;LX/04V2;LX/06Q2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;)LX/0Mso;

    move-result-object v22

    sget-object v16, LX/0Ev2;->A00:LX/0Ev2;

    invoke-static/range {v20 .. v20}, LX/00I2;->A0B(Landroidx/fragment/app/FragmentActivity;)LX/00gy;

    move-result-object v17

    const v5, 0x7f1349d2

    move-object/from16 v4, v20

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v3, v0}, LX/0FUl;->A06(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v11

    new-instance v5, LX/0B9U;

    move-object/from16 v9, v18

    move v10, v2

    invoke-direct/range {v5 .. v11}, LX/0B9U;-><init>(LX/0AeH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    move-object/from16 v18, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v1

    invoke-virtual/range {v16 .. v22}, LX/0Ev2;->A01(LX/00gy;Lcom/instagram/common/session/UserSession;LX/0B9U;LX/06Q2;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_19
    sget-object v6, LX/0AeH;->A06:LX/0AeH;

    goto :goto_10

    :cond_1a
    const-string v34, "reels_ad_cta"

    goto :goto_f

    :cond_1b
    const-string v0, "IG__REELS__SHOP_WITH_MUSE_PILL"

    goto :goto_e

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final A01(LX/0Aef;Lcom/instagram/common/session/UserSession;LX/08Fy;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 5

    invoke-static {p2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    invoke-static {p3}, LX/0JlA;->A00(LX/08Fy;)LX/04V2;

    move-result-object v2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v1

    const/4 v0, 0x0

    if-ne v1, v3, :cond_3

    invoke-virtual {v2}, LX/04V2;->A0F()LX/04R5;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_2

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v1, 0x585ceb7

    invoke-interface {v2, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2, p4, v2, v3, v0}, LX/0BoT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v3

    iget-object v0, v3, LX/06Mn;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0FJz;->A00(Ljava/lang/String;)LX/04c2;

    move-result-object v4

    iget-object v0, v4, LX/04c2;->A01:Ljava/lang/String;

    invoke-static {p2, v0}, LX/0114;->A0M(LX/08fd;Ljava/lang/String;)LX/06ep;

    move-result-object v1

    const-string v0, "ig_muse_entrypoint_skip"

    invoke-static {v1, v0}, LX/0017;->A0K(LX/06ep;Ljava/lang/String;)LX/01A8;

    move-result-object v1

    const/16 v0, 0x20d

    invoke-static {v1, v0}, LX/0017;->A0L(LX/01A8;I)LX/00FJ;

    move-result-object v2

    invoke-static {v2}, LX/0017;->A1X(LX/01AC;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/06Mn;->A00:LX/0AeH;

    const-string v0, "entrypoint_type"

    invoke-virtual {v2, v1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "skip_reason"

    invoke-virtual {v2, p1, v0}, LX/01AC;->A1G(LX/01A4;Ljava/lang/String;)V

    const-string v0, "cta_string"

    invoke-virtual {v2, v0, p5}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/06Mn;->A00(LX/01AC;LX/06Mn;)V

    iget-object v0, v3, LX/06Mn;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/00FJ;->A2E(Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "placement_page_type"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1K(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v2, v0, v1}, LX/01AC;->A1L(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/04c2;->A00(LX/00FJ;LX/04c2;)V

    :cond_1
    sget-object v2, LX/0Mta;->A00:LX/0Mta;

    const-string v1, "reason"

    iget-object v0, p1, LX/0Aef;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0029;->A0m(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p2, v3, v0, v2}, LX/0FJz;->A02(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_2
    move-object v2, v0

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_3
    move-object v4, v0

    goto :goto_0
.end method

.method public final A02(Lcom/instagram/common/session/UserSession;LX/08Fy;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 10

    move-object v5, p1

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x1

    move-object v8, p4

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0JlA;->A00(LX/08Fy;)LX/04V2;

    move-result-object v2

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1e9

    invoke-static {v1, v0}, LX/0032;->A1S(LX/06cn;I)Z

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v3, :cond_2

    invoke-virtual {v2}, LX/04V2;->A0F()LX/04R5;

    move-result-object v4

    :goto_0
    invoke-static {v2}, LX/04yQ;->A07(LX/04yQ;)Ljava/lang/String;

    move-result-object v3

    if-eqz v4, :cond_1

    iget-object v2, v4, LX/04yQ;->A01:LX/06cn;

    const v0, 0x585ceb7

    invoke-interface {v2, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_1
    iget-object v1, v4, LX/04yQ;->A01:LX/06cn;

    const v0, -0x738ce98f

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {}, LX/06au;->A00()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0UFo;->A02(Landroid/content/Context;)Z

    move-result v9

    invoke-static {p1}, LX/0UFo;->A00(Lcom/instagram/common/session/UserSession;)Ljava/lang/Boolean;

    move-result-object v7

    invoke-static {v3}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v4, LX/0FJz;->A00:LX/0FJz;

    invoke-static {p1, p3, v2, v3, v1}, LX/0BoT;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;)LX/06Mn;

    move-result-object v6

    invoke-virtual/range {v4 .. v9}, LX/0FJz;->A06(Lcom/instagram/common/session/UserSession;LX/06Mn;Ljava/lang/Boolean;Ljava/lang/String;Z)V

    return-void

    :cond_1
    move-object v2, v1

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_2
    move-object v4, v1

    goto :goto_0
.end method
