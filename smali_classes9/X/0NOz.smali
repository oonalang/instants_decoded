.class public final LX/0NOz;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0Y:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/00ae;

.field public A01:LX/0XNi;

.field public A02:Z

.field public A03:LX/00ma;

.field public final A04:Landroid/content/Context;

.field public final A05:LX/00ma;

.field public final A06:LX/0R12;

.field public final A07:LX/06ey;

.field public final A08:Lcom/instagram/common/session/UserSession;

.field public final A09:LX/0UIi;

.field public final A0A:LX/0LXe;

.field public final A0B:LX/0LXe;

.field public final A0C:LX/0IML;

.field public final A0D:LX/08Uv;

.field public final A0E:LX/0cqZ;

.field public final A0F:LX/036q;

.field public final A0G:LX/0a0E;

.field public final A0H:LX/0Hot;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/lang/String;

.field public final A0K:Ljava/lang/String;

.field public final A0L:Ljava/lang/String;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/util/Map;

.field public final A0P:Ljava/util/Set;

.field public final A0Q:Ljava/util/Set;

.field public final A0R:LX/07qf;

.field public final A0S:LX/07qh;

.field public final A0T:LX/07qh;

.field public final A0U:Z

.field public final A0V:Z

.field public final A0W:LX/0HgW;

.field public final A0X:LX/07qf;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/0NOz;->A0Y:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/00ma;LX/0R12;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0UIi;LX/0cqZ;LX/036q;LX/0a0E;LX/0Hot;Ljava/lang/String;ZZZ)V
    .locals 39

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move-object/from16 v4, p5

    invoke-static {v2, v0, v4}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v5, p6

    invoke-static {v5}, LX/0996;->A0h(Ljava/lang/Object;)V

    move-object/from16 v1, p7

    invoke-static {v1}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v3, p0

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0NOz;->A04:Landroid/content/Context;

    iput-object v4, v3, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    move-object/from16 v38, p3

    move-object/from16 v0, v38

    iput-object v0, v3, LX/0NOz;->A06:LX/0R12;

    move-object/from16 v37, p8

    move-object/from16 v0, v37

    iput-object v0, v3, LX/0NOz;->A0F:LX/036q;

    move-object/from16 v0, p4

    iput-object v0, v3, LX/0NOz;->A07:LX/06ey;

    iput-object v5, v3, LX/0NOz;->A09:LX/0UIi;

    move-object/from16 v0, p10

    iput-object v0, v3, LX/0NOz;->A0H:LX/0Hot;

    move-object/from16 v0, p9

    iput-object v0, v3, LX/0NOz;->A0G:LX/0a0E;

    iput-object v1, v3, LX/0NOz;->A0E:LX/0cqZ;

    move-object/from16 v0, p2

    iput-object v0, v3, LX/0NOz;->A05:LX/00ma;

    move-object/from16 v0, p11

    iput-object v0, v3, LX/0NOz;->A0N:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v0, v20

    iput-object v0, v3, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, LX/0R12;->A18()Z

    move-result v9

    const-string v17, "suggested_users_reels_blending"

    const-string v7, ""

    move-object/from16 v36, v7

    if-eqz v9, :cond_14

    const-string v32, "suggested_users_reels_netego"

    :cond_0
    :goto_0
    move-object/from16 v0, v32

    iput-object v0, v3, LX/0NOz;->A0M:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, LX/0R12;->A0B()LX/0O8S;

    move-result-object v5

    const/4 v8, 0x0

    if-eqz v5, :cond_1

    iget-object v0, v5, LX/0O8S;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    invoke-virtual/range {v38 .. v38}, LX/0R12;->A05()LX/0pyf;

    move-result-object v1

    if-eqz v1, :cond_13

    const v0, -0x24239531

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const v0, 0x6ae3aca2

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_2
    :goto_1
    iput-object v0, v3, LX/0NOz;->A0I:Ljava/lang/String;

    if-eqz v5, :cond_3

    iget-object v0, v5, LX/0O8S;->A0S:Ljava/lang/String;

    if-nez v0, :cond_4

    :cond_3
    invoke-virtual/range {v38 .. v38}, LX/0R12;->A05()LX/0pyf;

    move-result-object v1

    if-eqz v1, :cond_12

    const v0, -0x650c35c9

    invoke-static {v1, v0, v2}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    const/16 v0, 0xdfb

    invoke-interface {v1, v0}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    :cond_4
    :goto_2
    iput-object v0, v3, LX/0NOz;->A0K:Ljava/lang/String;

    invoke-virtual/range {v38 .. v38}, LX/0R12;->A05()LX/0pyf;

    move-result-object v1

    if-eqz v1, :cond_5

    const v8, 0x683a7f31

    const-string v0, "itas-android"

    invoke-interface {v1, v8, v0}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v1

    invoke-static {v1, v0, v2, v8}, LX/0117;->A0G(Ljava/lang/Object;Ljava/lang/String;II)LX/0UmD;

    move-result-object v0

    new-instance v8, LX/08Uv;

    invoke-direct {v8, v0, v1}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    :cond_5
    iput-object v8, v3, LX/0NOz;->A0D:LX/08Uv;

    if-eqz v9, :cond_11

    if-eqz v5, :cond_6

    iget-object v0, v5, LX/0O8S;->A0m:Ljava/lang/String;

    :goto_3
    if-eqz v0, :cond_6

    move-object v7, v0

    :cond_6
    iput-object v7, v3, LX/0NOz;->A0L:Ljava/lang/String;

    const/16 v16, 0x1

    if-eqz v8, :cond_7

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, 0x5931651e

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/16 v0, 0xed

    const/4 v7, 0x1

    if-eq v1, v0, :cond_8

    :cond_7
    const/4 v7, 0x0

    :cond_8
    iput-boolean v7, v3, LX/0NOz;->A0U:Z

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/04yQ;->A01:LX/06cn;

    const v0, -0x1fedc4d7

    invoke-static {v1, v0, v6}, LX/0032;->A1U(LX/06cn;IZ)Z

    move-result v0

    :goto_4
    iput-boolean v0, v3, LX/0NOz;->A0V:Z

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f6b0031577cL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820f6b00071c84L

    invoke-static {v6, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v7

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f6b001f5773L

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v10

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x820f6b00251c8aL

    invoke-static {v6, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v9

    const/4 v6, 0x0

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81077e00002947L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x81082000072de9L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v6, 0x1

    :cond_a
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v13

    sget-object v12, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x810f6b00265778L

    invoke-static {v12, v13, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v12

    const-wide v0, 0x810f6b00245777L

    invoke-static {v12, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v12, 0x1

    if-nez v0, :cond_c

    :cond_b
    const/4 v12, 0x0

    :cond_c
    const v0, 0x4800d

    invoke-static {v4, v0, v2}, LX/00C1;->A0I(LX/08fd;IZ)LX/0BAI;

    move-result-object v13

    const-wide v0, 0x2081082000062de8L    # 4.064912235421416E-152

    invoke-static {v13, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v13

    invoke-static {v4}, LX/0UVl;->A07(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    new-instance v0, LX/0IML;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v14, p12

    iput-boolean v14, v0, LX/0IML;->A04:Z

    move/from16 v15, p14

    iput-boolean v15, v0, LX/0IML;->A05:Z

    iput-boolean v11, v0, LX/0IML;->A06:Z

    iput-wide v7, v0, LX/0IML;->A01:J

    iput-boolean v10, v0, LX/0IML;->A09:Z

    iput v9, v0, LX/0IML;->A00:I

    iput-boolean v6, v0, LX/0IML;->A07:Z

    iput-boolean v12, v0, LX/0IML;->A02:Z

    iput-boolean v13, v0, LX/0IML;->A08:Z

    iput-boolean v1, v0, LX/0IML;->A0A:Z

    if-eqz p12, :cond_d

    const/4 v1, 0x1

    if-nez p13, :cond_e

    :cond_d
    const/4 v1, 0x0

    :cond_e
    iput-boolean v1, v0, LX/0IML;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v0, v3, LX/0NOz;->A0C:LX/0IML;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0Q:Ljava/util/Set;

    new-instance v1, LX/0HgW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, LX/0LXe;

    invoke-direct {v0}, LX/0LXe;-><init>()V

    iput-object v0, v1, LX/0HgW;->A00:LX/0LXe;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0NOz;->A0W:LX/0HgW;

    new-instance v0, LX/0LXe;

    invoke-direct {v0}, LX/0LXe;-><init>()V

    iput-object v0, v3, LX/0NOz;->A0A:LX/0LXe;

    new-instance v0, LX/0LXe;

    invoke-direct {v0}, LX/0LXe;-><init>()V

    iput-object v0, v3, LX/0NOz;->A0B:LX/0LXe;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0P:Ljava/util/Set;

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v35

    invoke-static/range {v35 .. v35}, LX/0017;->A1L(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0X:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0S:LX/07qh;

    move-object/from16 v1, v32

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v34

    if-eqz v34, :cond_f

    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v6

    const-wide v0, 0x810f6b000e576aL

    invoke-static {v6, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_f

    :goto_5
    invoke-static {v4, v2}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    const-wide v0, 0x820f6b00101c89L

    invoke-static {v4, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v31

    const-string v33, "ClipsSuggestedUsersV2ListManager"

    invoke-virtual/range {v38 .. v38}, LX/0R12;->getId()Ljava/lang/String;

    move-result-object v30

    const/16 v29, 0x0

    const/4 v9, 0x0

    if-eqz v16, :cond_34

    if-eqz v34, :cond_34

    goto :goto_6

    :cond_f
    const/16 v16, 0x0

    goto :goto_5

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_11
    if-eqz v8, :cond_6

    iget-object v0, v8, LX/04yQ;->A01:LX/06cn;

    invoke-static {v0}, LX/010p;->A0r(LX/06cn;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_12
    move-object v0, v8

    goto/16 :goto_2

    :cond_13
    move-object v0, v8

    goto/16 :goto_1

    :cond_14
    move-object/from16 v0, v38

    iget-object v1, v0, LX/0R12;->A0d:LX/0Gwt;

    sget-object v0, LX/0Gwt;->A0k:LX/0Gwt;

    move-object/from16 v32, v7

    if-ne v1, v0, :cond_0

    move-object/from16 v32, v17

    goto/16 :goto_0

    :goto_6
    :try_start_0
    invoke-virtual/range {v38 .. v38}, LX/0R12;->A05()LX/0pyf;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-interface {v0}, LX/0pyf;->BJG()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_16

    :cond_15
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_16
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/16 v0, 0x49

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v6

    if-eqz v4, :cond_1b

    :try_start_1
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/03qJ;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v7}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v0, "suggested_users"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-interface {v7}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    move-object v10, v9

    goto :goto_8

    :cond_18
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v7}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v7}, LX/03qJ;->DGh()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v7}, LX/03qJ;->DHY()Ljava/util/List;

    move-result-object v15

    invoke-interface {v7}, LX/03qJ;->DPL()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v7}, LX/03qJ;->BrX()Ljava/lang/String;

    move-result-object v11

    new-instance v10, LX/00F7;

    invoke-direct/range {v10 .. v15}, LX/00F7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    goto :goto_8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v10

    :goto_8
    invoke-static {v10}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_19

    const-string v4, "Skipping malformed suggestion category"

    move-object/from16 v0, v33

    invoke-static {v0, v4, v6}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_19
    instance-of v0, v10, LX/0qMx;

    if-eqz v0, :cond_1a

    move-object v10, v9

    :cond_1a
    check-cast v10, LX/00F7;

    if-eqz v10, :cond_17

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_1b
    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1c

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1c

    goto/16 :goto_f

    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1d
    :goto_9
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/00F7;

    iget-object v0, v4, LX/00F7;->A01:Ljava/lang/String;

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object v4, v4, LX/00F7;->A04:Ljava/util/List;

    if-nez v4, :cond_1e

    sget-object v4, LX/0BUD;->A00:LX/0BUD;

    :cond_1e
    instance-of v0, v4, Ljava/util/Collection;

    if-eqz v0, :cond_1f

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1f

    goto :goto_9

    :cond_1f
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v0}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_20

    const/4 v0, 0x2

    new-instance v6, LX/0JyQ;

    invoke-direct {v6, v1, v0}, LX/0JyQ;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0x71

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v4}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v6}, LX/10Ze;->A0F(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/02dj;

    move-result-object v6

    const/16 v4, 0x72

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v4}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v6}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v6

    const/16 v4, 0xf6

    new-instance v0, LX/0osK;

    invoke-direct {v0, v4}, LX/0osK;-><init>(I)V

    invoke-static {v0, v6}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0C(LX/06cz;)Ljava/util/Set;

    move-result-object v28

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v27

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v26

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v25

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v24

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v23

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v22

    const/4 v8, 0x0

    :goto_a
    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v21, v8, 0x1

    invoke-interface/range {v22 .. v22}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/03qJ;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v11

    invoke-interface/range {v19 .. v19}, LX/03qJ;->DHY()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_21

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_21
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v7, 0x0

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const-string v9, "suggested_users"

    if-eqz v0, :cond_25

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v12, v7, 0x1

    if-gez v7, :cond_22

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_22
    check-cast v4, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v4}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-interface/range {v19 .. v19}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    move-object/from16 v0, v28

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    goto :goto_c

    :cond_23
    move-object/from16 v0, v27

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v26

    invoke-virtual {v0, v1, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v0, v25

    invoke-static {v1, v0, v7}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-interface/range {v19 .. v19}, LX/03qJ;->BrX()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v0, v24

    invoke-virtual {v0, v1, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v1, v8}, LX/01E6;->A0p(Ljava/lang/Object;I)LX/0pge;

    move-result-object v0

    invoke-virtual {v6, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface/range {v19 .. v19}, LX/03qJ;->BrX()Ljava/lang/String;

    move-result-object v0

    new-instance v9, LX/0HzA;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v1, v9, LX/0HzA;->A04:Ljava/lang/String;

    iput-object v4, v9, LX/0HzA;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    iput v7, v9, LX/0HzA;->A00:I

    iput-object v0, v9, LX/0HzA;->A03:Ljava/lang/String;

    iput v8, v9, LX/0HzA;->A01:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_24
    :goto_c
    move v7, v12

    goto :goto_b

    :cond_25
    const/4 v8, 0x4

    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v0, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    if-eqz v7, :cond_2a

    invoke-interface/range {v19 .. v19}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v18

    invoke-interface/range {v19 .. v19}, LX/03qJ;->DPL()Ljava/lang/String;

    move-result-object v17

    invoke-interface/range {v19 .. v19}, LX/03qJ;->DGh()Ljava/lang/String;

    move-result-object v16

    invoke-interface/range {v19 .. v19}, LX/03qJ;->BrX()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_26

    move-object/from16 v11, v36

    :cond_26
    const-string v12, ","

    const/16 v0, 0x35

    invoke-static {v0}, LX/0101;->A0t(I)LX/0osN;

    move-result-object v4

    move-object/from16 v1, v36

    invoke-static {v12, v1, v1, v10, v4}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v12

    move-object/from16 v4, v18

    move-object/from16 v1, v17

    move-object/from16 v0, v16

    filled-new-array {v4, v1, v0, v11, v12}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v4, "\u0000"

    move-object/from16 v1, v36

    invoke-static {v4, v1, v1, v11}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_27

    move-object v12, v1

    :cond_27
    invoke-interface/range {v19 .. v19}, LX/03qJ;->DPL()Ljava/lang/String;

    move-result-object v11

    if-nez v11, :cond_28

    move-object v11, v1

    :cond_28
    invoke-interface/range {v19 .. v19}, LX/03qJ;->DGh()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_29

    move-object/from16 v1, v36

    :cond_29
    invoke-static {v10, v8}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v10, v8}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    new-instance v8, LX/06ge;

    invoke-direct {v8, v4}, LX/06ge;-><init>(Ljava/util/Collection;)V

    new-instance v4, LX/0HzL;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/0HzL;->A00:Ljava/lang/String;

    iput-object v11, v4, LX/0HzL;->A02:Ljava/lang/String;

    iput-object v1, v4, LX/0HzL;->A01:Ljava/lang/String;

    iput-object v0, v4, LX/0HzL;->A03:Ljava/util/List;

    iput-object v8, v4, LX/0HzL;->A04:LX/06ge;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface/range {v19 .. v19}, LX/03qJ;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v4, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_2a

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0}, LX/0026;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    :cond_2a
    move/from16 v8, v21

    goto/16 :goto_a

    :cond_2b
    invoke-virtual/range {v23 .. v23}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v9}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v8, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v8, LX/0HzL;

    invoke-static {v0}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    invoke-virtual {v13, v8}, Ljava/util/AbstractList;->indexOf(Ljava/lang/Object;)I

    move-result v4

    if-ltz v4, :cond_2c

    :goto_d
    iget-object v1, v8, LX/0HzL;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge v0, v7, :cond_2c

    invoke-static {v13, v4}, LX/036q;->A01(Ljava/util/List;I)LX/0HzA;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_2d
    const/16 v1, 0x5c

    new-instance v0, LX/0osZ;

    invoke-direct {v0, v1}, LX/0osZ;-><init>(I)V

    invoke-static {v13, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_33

    move-object/from16 v0, v37

    iget-object v12, v0, LX/036q;->A00:Ljava/util/Map;

    move-object/from16 v0, v30

    invoke-interface {v12, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LSh;

    if-eqz v4, :cond_30

    iget-object v0, v4, LX/0LSh;->A07:Ljava/util/List;

    invoke-static {v0, v15}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    iget-object v0, v4, LX/0LSh;->A06:Ljava/util/List;

    invoke-static {v0, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    move-object/from16 v0, v27

    iput-object v0, v4, LX/0LSh;->A09:Ljava/util/List;

    iget-object v1, v4, LX/0LSh;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v26

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0LSh;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v25

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0LSh;->A0C:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v0, v4, LX/0LSh;->A04:Ljava/util/List;

    if-eqz v0, :cond_32

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HzL;

    iget-object v0, v4, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v1

    iget-object v0, v4, LX/0HzL;->A04:LX/06ge;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v0

    invoke-static {v1, v0}, LX/10Ze;->A0K(LX/06cz;LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-virtual {v0}, LX/0vaS;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2f
    :goto_e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0HzA;

    iget v0, v4, LX/0HzA;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v4, LX/0HzA;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v0, :cond_2f

    iput-object v0, v4, LX/0HzA;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    goto :goto_e

    :cond_30
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v17

    new-instance v16, LX/06ge;

    invoke-direct/range {v16 .. v16}, LX/06ge;-><init>()V

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v10, 0x4

    sget-object v9, LX/0Gl7;->A08:LX/0Gl7;

    invoke-static {v10}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v0, 0x0

    :cond_31
    invoke-virtual {v8, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    if-lt v0, v10, :cond_31

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v4

    const-wide/16 v6, 0x1

    new-instance v1, LX/0LSh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0LSh;->A09:Ljava/util/List;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/0LSh;->A0B:Ljava/util/Map;

    iput-object v15, v1, LX/0LSh;->A07:Ljava/util/List;

    iput-object v14, v1, LX/0LSh;->A06:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0LSh;->A08:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0LSh;->A0F:LX/06ge;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/0LSh;->A0D:Ljava/util/Map;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/0LSh;->A0C:Ljava/util/Map;

    iput-object v13, v1, LX/0LSh;->A04:Ljava/util/List;

    iput-object v11, v1, LX/0LSh;->A05:Ljava/util/List;

    iput v10, v1, LX/0LSh;->A00:I

    iput-object v9, v1, LX/0LSh;->A03:LX/0Gl7;

    iput-object v8, v1, LX/0LSh;->A0A:Ljava/util/List;

    iput-boolean v2, v1, LX/0LSh;->A0G:Z

    iput-boolean v2, v1, LX/0LSh;->A0H:Z

    iput-boolean v2, v1, LX/0LSh;->A0I:Z

    iput v2, v1, LX/0LSh;->A01:I

    iput-object v4, v1, LX/0LSh;->A0E:Ljava/util/Set;

    iput-wide v6, v1, LX/0LSh;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/036q;->A04(LX/0LSh;)V

    sget-object v0, LX/0Gjf;->A03:LX/0Gjf;

    invoke-static {v1, v0, v2}, LX/036q;->A05(LX/0LSh;LX/0Gjf;I)V

    iget-object v0, v1, LX/0LSh;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v10, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    iput v0, v1, LX/0LSh;->A00:I

    move-object/from16 v0, v30

    invoke-interface {v12, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_32
    const/4 v0, 0x1

    goto :goto_10

    :cond_33
    :goto_f
    const/4 v0, 0x0

    :goto_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto/16 :goto_15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_34
    invoke-virtual/range {v32 .. v32}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x226a9d7

    if-eq v1, v0, :cond_44

    const v0, 0x677eb08a

    if-eq v1, v0, :cond_3e

    const v0, 0x7f38e394

    if-ne v1, v0, :cond_45

    const-string v1, "suggested_businesses_in_reels"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_45

    :cond_35
    if-eqz v5, :cond_43

    iget-object v0, v5, LX/0O8S;->A02:LX/0Uih;

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0Uih;->DHJ()LX/0Uii;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, LX/0Uii;->DHY()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-static {v0}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    :cond_36
    :goto_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v14

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_12
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    invoke-interface {v5}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_37

    invoke-virtual {v1}, Lcom/instagram/user/model/User;->A6i()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    invoke-static {v4, v0, v1}, LX/00C1;->A1P(Ljava/lang/Object;Ljava/util/AbstractMap;I)V

    invoke-virtual {v15, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v4, v5}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_38
    move-object/from16 v1, v37

    iget-object v11, v1, LX/036q;->A00:Ljava/util/Map;

    move-object/from16 v1, v30

    invoke-interface {v11, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LSh;

    if-eqz v4, :cond_39

    iget-object v1, v4, LX/0LSh;->A04:Ljava/util/List;

    if-nez v1, :cond_39

    iget-object v1, v4, LX/0LSh;->A07:Ljava/util/List;

    invoke-static {v1, v13}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_39

    iput-object v15, v4, LX/0LSh;->A09:Ljava/util/List;

    iget-object v1, v4, LX/0LSh;->A0B:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v1, v14}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v1, v4, LX/0LSh;->A0D:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->clear()V

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    goto/16 :goto_16

    :cond_39
    const/16 v19, 0x0

    sget-object v18, LX/0BUD;->A00:LX/0BUD;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v10

    new-instance v17, LX/06ge;

    invoke-direct/range {v17 .. v17}, LX/06ge;-><init>()V

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v16

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v9, 0x4

    sget-object v8, LX/0Gl7;->A08:LX/0Gl7;

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v7

    const/4 v1, 0x0

    :cond_3a
    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    if-lt v1, v9, :cond_3a

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v1

    const-wide/16 v4, 0x1

    new-instance v6, LX/0LSh;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v15, v6, LX/0LSh;->A09:Ljava/util/List;

    iput-object v14, v6, LX/0LSh;->A0B:Ljava/util/Map;

    iput-object v13, v6, LX/0LSh;->A07:Ljava/util/List;

    move-object/from16 v14, v18

    iput-object v14, v6, LX/0LSh;->A06:Ljava/util/List;

    iput-object v10, v6, LX/0LSh;->A08:Ljava/util/List;

    move-object/from16 v14, v17

    iput-object v14, v6, LX/0LSh;->A0F:LX/06ge;

    iput-object v0, v6, LX/0LSh;->A0D:Ljava/util/Map;

    move-object/from16 v0, v16

    iput-object v0, v6, LX/0LSh;->A0C:Ljava/util/Map;

    move-object/from16 v0, v19

    iput-object v0, v6, LX/0LSh;->A04:Ljava/util/List;

    iput-object v12, v6, LX/0LSh;->A05:Ljava/util/List;

    iput v9, v6, LX/0LSh;->A00:I

    iput-object v8, v6, LX/0LSh;->A03:LX/0Gl7;

    iput-object v7, v6, LX/0LSh;->A0A:Ljava/util/List;

    iput-boolean v2, v6, LX/0LSh;->A0G:Z

    iput-boolean v2, v6, LX/0LSh;->A0H:Z

    iput-boolean v2, v6, LX/0LSh;->A0I:Z

    iput v2, v6, LX/0LSh;->A01:I

    iput-object v1, v6, LX/0LSh;->A0E:Ljava/util/Set;

    iput-wide v4, v6, LX/0LSh;->A02:J

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v13}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-lez v31, :cond_3d

    mul-int/lit8 v0, v31, 0x4

    invoke-static {v1, v0}, Ljava/lang/Math;->min(II)I

    move-result v2

    :goto_13
    invoke-static {v13, v2}, LX/0S06;->A1t(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-object v1, v6, LX/0LSh;->A0F:LX/06ge;

    invoke-static {v13, v2}, LX/0S06;->A1s(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    :cond_3b
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    move/from16 v0, v29

    if-ge v0, v1, :cond_3c

    iget-object v8, v6, LX/0LSh;->A05:Ljava/util/List;

    invoke-static {v10, v0}, LX/01I3;->A0r(Ljava/util/AbstractList;I)Ljava/lang/String;

    move-result-object v7

    sget-object v2, LX/0Gjf;->A03:LX/0Gjf;

    iget-wide v4, v6, LX/0LSh;->A02:J

    const-wide/16 v0, 0x1

    add-long/2addr v0, v4

    iput-wide v0, v6, LX/0LSh;->A02:J

    new-instance v0, LX/0CGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v7, v0, LX/0CGp;->A02:Ljava/lang/String;

    iput-object v2, v0, LX/0CGp;->A01:LX/0Gjf;

    iput-wide v4, v0, LX/0CGp;->A00:J

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3c
    add-int/lit8 v29, v29, 0x1

    move/from16 v0, v29

    if-lt v0, v9, :cond_3b

    move-object/from16 v0, v30

    invoke-interface {v11, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_16

    :cond_3d
    div-int/2addr v1, v9

    mul-int/lit8 v2, v1, 0x4

    goto :goto_13

    :cond_3e
    if-eqz v34, :cond_45

    invoke-virtual/range {v38 .. v38}, LX/0R12;->A05()LX/0pyf;

    move-result-object v6

    if-eqz v6, :cond_43

    invoke-interface {v6}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_3f

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3f

    :goto_14
    invoke-static {v1}, LX/0061;->A0r(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_11

    :cond_3f
    invoke-interface {v6}, LX/0pyf;->BJG()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_40

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_40
    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v5

    const/16 v4, 0xa

    new-instance v1, LX/0kiN;

    move-object/from16 v0, v37

    invoke-direct {v1, v0, v4}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v0

    invoke-static {v0}, LX/06dA;->A02(LX/06cz;)LX/0vaS;

    move-result-object v0

    invoke-static {v0}, LX/10Ze;->A0B(LX/06cz;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-interface {v6}, LX/0pyf;->DHY()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_43

    goto :goto_14

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/0qMx;->A00(Ljava/lang/Throwable;)LX/0qMx;

    move-result-object v6

    :goto_15
    invoke-static {v6}, LX/0qNA;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_41

    const-string v1, "Unable to initialize category pages"

    move-object/from16 v0, v33

    invoke-static {v0, v1, v4}, LX/00ro;->A0F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_41
    instance-of v0, v6, LX/0qMx;

    if-eqz v0, :cond_42

    move-object/from16 v6, v35

    :cond_42
    invoke-static {v6}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    :cond_43
    :goto_16
    move-object/from16 v1, v20

    move-object/from16 v0, v37

    invoke-virtual {v0, v1}, LX/036q;->A0j(Ljava/lang/String;)LX/0Hzb;

    move-result-object v1

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v3, v1, v0}, LX/0NOz;->A02(LX/0NOz;LX/0Hzb;Ljava/util/List;)LX/0LBC;

    move-result-object v0

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0R:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, v3, LX/0NOz;->A0T:LX/07qh;

    return-void

    :cond_44
    const-string v1, "suggested_users_reels_netego"

    move-object/from16 v0, v32

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    :cond_45
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    goto/16 :goto_11
.end method

.method public static A00(LX/06cn;LX/06cn;LX/0NOz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rg9;
    .locals 7

    const/4 v3, 0x0

    iget-object v0, p2, LX/0NOz;->A06:LX/0R12;

    invoke-virtual {v0}, LX/0R12;->A05()LX/0pyf;

    move-result-object v2

    const/4 v0, 0x0

    if-eqz v2, :cond_7

    const v1, 0x37a059f

    invoke-static {v2, v1}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v3

    const/4 v6, 0x1

    :goto_0
    invoke-static {p0}, LX/0026;->A10(LX/06cn;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, p2, LX/0NOz;->A07:LX/06ey;

    invoke-interface {v1}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v4

    const-string v1, ""

    new-instance v2, LX/0Rg9;

    invoke-direct {v2, v1, v5, v4}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, LX/0NOz;->A0M:Ljava/lang/String;

    iput-object v1, v2, LX/0Rg9;->A0G:Ljava/lang/String;

    const v1, 0x36f3bb

    invoke-interface {p1, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Rg9;->A01(Ljava/lang/String;)V

    const/4 v4, -0x1

    invoke-static {p3}, LX/0137;->A0J(Ljava/lang/Number;)I

    move-result v1

    iput v1, v2, LX/0Rg9;->A00:I

    if-eqz v6, :cond_0

    const v1, 0x5931651e

    invoke-static {v3, v1, v4}, LX/0138;->A0M(LX/06cn;II)I

    move-result v4

    :cond_0
    iput v4, v2, LX/0Rg9;->A01:I

    const v1, 0xd70b46f

    invoke-interface {p1, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0Rg9;->A00(Ljava/lang/String;)V

    const v1, -0x3114c923

    invoke-interface {p1, v1}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, LX/0Rg9;->A0O:Ljava/lang/String;

    iget-object v1, p2, LX/0NOz;->A0K:Ljava/lang/String;

    iput-object v1, v2, LX/0Rg9;->A0J:Ljava/lang/String;

    iput-object p8, v2, LX/0Rg9;->A0D:Ljava/lang/String;

    if-eqz v6, :cond_1

    const v0, -0x1fedc4d7

    invoke-interface {v3, v0}, LX/06cn;->CYe(I)Ljava/lang/Boolean;

    move-result-object v0

    :cond_1
    iput-object v0, v2, LX/0Rg9;->A04:Ljava/lang/Boolean;

    if-eqz p4, :cond_2

    invoke-static {p4}, LX/0029;->A0X(Ljava/lang/Number;)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A09:Ljava/lang/Long;

    :cond_2
    if-eqz p6, :cond_3

    iput-object p6, v2, LX/0Rg9;->A0M:Ljava/lang/String;

    :cond_3
    if-eqz p7, :cond_4

    iput-object p7, v2, LX/0Rg9;->A0Q:Ljava/lang/String;

    :cond_4
    iget-object v0, p2, LX/0NOz;->A0N:Ljava/lang/String;

    iput-object v0, v2, LX/0Rg9;->A0R:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    :goto_1
    invoke-static {v0}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/0Rg9;->A06:Ljava/lang/Integer;

    return-object v2

    :cond_5
    iget-object v1, p2, LX/0NOz;->A0F:LX/036q;

    iget-object v0, p2, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_6

    iget v0, v0, LX/0LSh;->A01:I

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_1

    :cond_7
    const/4 v6, 0x0

    goto/16 :goto_0
.end method

.method private final A01(LX/0ICK;)LX/0Mk2;
    .locals 14

    iget-object v5, p1, LX/0ICK;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v4, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v5}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v2

    :goto_0
    iget-object v7, p1, LX/0ICK;->A05:Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v1

    :goto_1
    if-eqz v7, :cond_0

    iget-object v0, p0, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-interface {v0, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MY0;

    if-nez v3, :cond_2

    :cond_0
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_1

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    :cond_1
    move-object v3, v1

    :cond_2
    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v3, v0, :cond_3

    sget-object v0, LX/0MY0;->A06:LX/0MY0;

    const/4 v12, 0x0

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v12, 0x1

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v0, v0, LX/0IML;->A02:Z

    if-eqz v0, :cond_5

    const v0, 0x7a63cd02

    invoke-static {v2, v0}, LX/0029;->A0F(Lcom/instagram/user/model/User;I)LX/06cn;

    move-result-object v0

    invoke-static {v0}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_9

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_2
    invoke-static {v0}, LX/0JoM;->A00(Ljava/lang/Integer;)Z

    move-result v0

    const/4 v13, 0x1

    if-nez v0, :cond_6

    :cond_5
    const/4 v13, 0x0

    :cond_6
    iget-object v6, p1, LX/0ICK;->A03:LX/0Gjf;

    iget-wide v10, p1, LX/0ICK;->A01:J

    iget v9, p1, LX/0ICK;->A00:I

    iget-object v8, p1, LX/0ICK;->A04:Ljava/lang/String;

    if-nez v8, :cond_7

    iget-object v8, p0, LX/0NOz;->A0I:Ljava/lang/String;

    :cond_7
    if-eqz v5, :cond_8

    const v0, -0x6bd438f0

    invoke-static {v5, v0}, LX/0114;->A0D(LX/00dP;I)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v4

    :cond_8
    new-instance v2, LX/0Mk2;

    invoke-direct/range {v2 .. v13}, LX/0Mk2;-><init>(LX/0MY0;Lcom/instagram/common/typedurl/ImageUrl;Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;LX/0Gjf;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    return-object v2

    :cond_9
    move-object v0, v4

    goto :goto_2

    :cond_a
    move-object v1, v4

    goto :goto_1

    :cond_b
    move-object v2, v4

    goto :goto_0
.end method

.method public static final A02(LX/0NOz;LX/0Hzb;Ljava/util/List;)LX/0LBC;
    .locals 23

    move-object/from16 v3, p0

    iget-object v1, v3, LX/0NOz;->A0F:LX/036q;

    iget-object v0, v3, LX/0NOz;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v8

    if-nez v8, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    :goto_0
    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Hzc;

    iget-object v0, v0, LX/0Hzc;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    iget-object v2, v0, LX/0ICK;->A05:Ljava/lang/String;

    if-eqz v2, :cond_1

    iget-object v1, v0, LX/0ICK;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-eqz v1, :cond_3

    const v0, -0x26d6b3af

    invoke-static {v1, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xdf

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v1, v0, :cond_2

    sget-object v1, LX/0MY0;->A05:LX/0MY0;

    :cond_2
    invoke-virtual {v6, v2, v1}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_2

    :cond_4
    iget-object v0, v8, LX/0LSh;->A04:Ljava/util/List;

    const/16 v16, 0xa

    const/4 v7, 0x0

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v9, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v11, v9, 0x1

    if-ltz v9, :cond_2b

    check-cast v12, LX/0HzL;

    const/4 v1, 0x3

    new-instance v0, LX/06df;

    invoke-direct {v0, v4, v1}, LX/06df;-><init>(II)V

    invoke-static/range {v16 .. v16}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v14}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v12, LX/0HzL;->A03:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0HzA;

    if-eqz v13, :cond_9

    iget-object v5, v13, LX/0HzA;->A04:Ljava/lang/String;

    :goto_5
    iget-object v0, v8, LX/0LSh;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CGp;

    if-eqz v5, :cond_8

    iget v0, v8, LX/0LSh;->A01:I

    if-ne v9, v0, :cond_8

    if-eqz v1, :cond_7

    iget-object v0, v1, LX/0CGp;->A02:Ljava/lang/String;

    :goto_6
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_5

    iget-object v2, v1, LX/0CGp;->A01:LX/0Gjf;

    if-nez v2, :cond_6

    :cond_5
    :goto_7
    sget-object v2, LX/0Gjf;->A04:LX/0Gjf;

    if-nez v1, :cond_6

    const-wide/16 v0, 0x0

    :goto_8
    move-object/from16 v19, v2

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v18, v8

    move-object/from16 v17, v13

    invoke-static/range {v17 .. v22}, LX/036q;->A02(LX/0HzA;LX/0LSh;LX/0Gjf;Ljava/lang/String;J)LX/0ICK;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_6
    iget-wide v0, v1, LX/0CGp;->A00:J

    goto :goto_8

    :cond_7
    move-object v0, v7

    goto :goto_6

    :cond_8
    move-object v1, v7

    goto :goto_7

    :cond_9
    move-object v5, v7

    goto :goto_5

    :cond_a
    mul-int/lit8 v9, v9, 0x4

    iget-object v5, v12, LX/0HzL;->A00:Ljava/lang/String;

    iget-object v2, v12, LX/0HzL;->A02:Ljava/lang/String;

    iget-object v1, v12, LX/0HzL;->A01:Ljava/lang/String;

    new-instance v0, LX/0Hzc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v10, v0, LX/0Hzc;->A04:Ljava/util/List;

    iput v9, v0, LX/0Hzc;->A00:I

    iput-object v5, v0, LX/0Hzc;->A01:Ljava/lang/String;

    iput-object v2, v0, LX/0Hzc;->A03:Ljava/lang/String;

    iput-object v1, v0, LX/0Hzc;->A02:Ljava/lang/String;

    invoke-static {v0, v6, v11}, LX/01T4;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v9

    goto/16 :goto_3

    :cond_b
    invoke-static {v8}, LX/036q;->A00(LX/0LSh;)I

    move-result v0

    invoke-static {v4, v0}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0h(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_9
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v13}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v10

    mul-int/lit8 v9, v10, 0x4

    const/4 v1, 0x3

    new-instance v0, LX/06df;

    invoke-direct {v0, v4, v1}, LX/06df;-><init>(II)V

    invoke-static/range {v16 .. v16}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_a
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static {v12}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v2

    iget-object v1, v8, LX/0LSh;->A08:Ljava/util/List;

    add-int v0, v9, v2

    invoke-static {v1, v0}, LX/0141;->A0g(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/0LSh;->A05:Ljava/util/List;

    invoke-static {v0, v2}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CGp;

    if-eqz v11, :cond_f

    iget v0, v8, LX/0LSh;->A01:I

    if-ne v10, v0, :cond_f

    if-eqz v1, :cond_e

    iget-object v0, v1, LX/0CGp;->A02:Ljava/lang/String;

    :goto_b
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v1, :cond_c

    iget-object v2, v1, LX/0CGp;->A01:LX/0Gjf;

    if-nez v2, :cond_d

    :cond_c
    :goto_c
    sget-object v2, LX/0Gjf;->A04:LX/0Gjf;

    if-nez v1, :cond_d

    const-wide/16 v0, 0x0

    :goto_d
    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move-wide/from16 v21, v0

    invoke-static/range {v17 .. v22}, LX/036q;->A02(LX/0HzA;LX/0LSh;LX/0Gjf;Ljava/lang/String;J)LX/0ICK;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_d
    iget-wide v0, v1, LX/0CGp;->A00:J

    goto :goto_d

    :cond_e
    move-object v0, v7

    goto :goto_b

    :cond_f
    move-object v1, v7

    goto :goto_c

    :cond_10
    new-instance v1, LX/0Hzc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0Hzc;->A04:Ljava/util/List;

    iput v9, v1, LX/0Hzc;->A00:I

    iput-object v7, v1, LX/0Hzc;->A01:Ljava/lang/String;

    iput-object v7, v1, LX/0Hzc;->A03:Ljava/lang/String;

    iput-object v7, v1, LX/0Hzc;->A02:Ljava/lang/String;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    goto/16 :goto_0

    :cond_12
    invoke-static {v6}, LX/0R80;->A04(Ljava/util/Map;)LX/0stl;

    move-result-object v5

    iget-object v1, v3, LX/0NOz;->A0Q:Ljava/util/Set;

    invoke-virtual {v5}, LX/0stl;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    iget-object v0, v3, LX/0NOz;->A0O:Ljava/util/Map;

    move-object/from16 v22, v0

    invoke-interface/range {v22 .. v22}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    const/16 v1, 0x13

    new-instance v0, LX/0lgs;

    invoke-direct {v0, v5, v1}, LX/0lgs;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0p(Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Z

    move-object/from16 p0, p2

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v21

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v1, 0x0

    :goto_e
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_25

    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v19, v1, 0x1

    if-ltz v1, :cond_2b

    check-cast v11, LX/0Hzc;

    iget v0, v11, LX/0Hzc;->A00:I

    div-int/lit8 v10, v0, 0x4

    move-object/from16 v0, p0

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/0Lo1;

    if-eqz v9, :cond_24

    iget v0, v9, LX/0Lo1;->A00:I

    if-ne v0, v10, :cond_24

    iget-object v1, v9, LX/0Lo1;->A01:Ljava/lang/String;

    iget-object v0, v11, LX/0Hzc;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v9, LX/0Lo1;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0Hzc;->A03:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    iget-object v1, v9, LX/0Lo1;->A02:Ljava/lang/String;

    iget-object v0, v11, LX/0Hzc;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_f
    iget-object v0, v11, LX/0Hzc;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v1, 0x0

    :goto_10
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    add-int/lit8 v17, v1, 0x1

    if-ltz v1, :cond_2b

    check-cast v12, LX/0ICK;

    if-eqz v9, :cond_20

    iget-object v0, v9, LX/0Lo1;->A05:Ljava/util/List;

    if-eqz v0, :cond_20

    invoke-static {v0, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Mk2;

    if-eqz v2, :cond_20

    const/4 v1, 0x0

    iget-object v7, v12, LX/0ICK;->A02:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    const/4 v13, 0x0

    if-eqz v7, :cond_1f

    const v0, -0x212aa72a

    invoke-static {v7, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1f

    move-object v1, v0

    const/16 v16, 0x1

    :goto_11
    iget-object v8, v12, LX/0ICK;->A05:Ljava/lang/String;

    if-eqz v16, :cond_1e

    const/16 v0, 0xde

    invoke-static {v1, v0}, LX/0032;->A0o(LX/06cn;I)Ljava/lang/Object;

    move-result-object v14

    :goto_12
    if-eqz v8, :cond_13

    move-object/from16 v0, v22

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    if-nez v15, :cond_15

    :cond_13
    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v14, v0, :cond_14

    sget-object v14, LX/0MY0;->A05:LX/0MY0;

    :cond_14
    move-object v15, v14

    :cond_15
    if-eqz v7, :cond_1d

    const v0, -0x6bd438f0

    invoke-static {v7, v0, v4}, LX/0114;->A0E(LX/00dP;II)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v0

    invoke-static {v0}, LX/0026;->A0Q(LX/06cn;)LX/06cn;

    move-result-object v0

    if-eqz v0, :cond_1d

    invoke-static {v0}, LX/04yQ;->A05(LX/06cn;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/common/typedurl/ProfilePicImageUrl;->A00:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iget-object v14, v0, Lcom/instagram/common/typedurl/SimpleImageUrl;->A02:Ljava/lang/String;

    :goto_13
    iget-object v0, v2, LX/0Mk2;->A07:Ljava/lang/String;

    invoke-static {v0, v8}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    if-ne v0, v7, :cond_20

    iget-object v0, v2, LX/0Mk2;->A02:LX/0MY0;

    if-ne v0, v15, :cond_20

    iget-boolean v8, v2, LX/0Mk2;->A08:Z

    sget-object v0, LX/0MY0;->A04:LX/0MY0;

    if-eq v15, v0, :cond_16

    sget-object v7, LX/0MY0;->A06:LX/0MY0;

    const/4 v0, 0x0

    if-ne v15, v7, :cond_17

    :cond_16
    const/4 v0, 0x1

    :cond_17
    if-ne v8, v0, :cond_20

    iget-boolean v7, v2, LX/0Mk2;->A09:Z

    if-eqz v16, :cond_18

    iget-object v0, v3, LX/0NOz;->A0C:LX/0IML;

    iget-boolean v0, v0, LX/0IML;->A02:Z

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/010p;->A0E(LX/06cn;)LX/06cn;

    move-result-object v1

    if-eqz v1, :cond_1c

    const v0, 0x32aea8da

    invoke-interface {v1, v0}, LX/06cn;->CYo(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_14
    invoke-static {v0}, LX/0JoM;->A00(Ljava/lang/Integer;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_19

    :cond_18
    const/4 v0, 0x0

    :cond_19
    if-ne v7, v0, :cond_20

    iget-object v1, v2, LX/0Mk2;->A05:LX/0Gjf;

    iget-object v0, v12, LX/0ICK;->A03:LX/0Gjf;

    if-ne v1, v0, :cond_20

    iget-wide v7, v2, LX/0Mk2;->A01:J

    iget-wide v0, v12, LX/0ICK;->A01:J

    cmp-long v15, v7, v0

    if-nez v15, :cond_20

    iget v1, v2, LX/0Mk2;->A00:I

    iget v0, v12, LX/0ICK;->A00:I

    if-ne v1, v0, :cond_20

    iget-object v1, v2, LX/0Mk2;->A06:Ljava/lang/String;

    iget-object v0, v12, LX/0ICK;->A04:Ljava/lang/String;

    if-nez v0, :cond_1a

    iget-object v0, v3, LX/0NOz;->A0I:Ljava/lang/String;

    :cond_1a
    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    iget-object v0, v2, LX/0Mk2;->A03:Lcom/instagram/common/typedurl/ImageUrl;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, Lcom/instagram/common/typedurl/ImageUrl;->getUrl()Ljava/lang/String;

    move-result-object v13

    :cond_1b
    invoke-static {v13, v14}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_20

    :goto_15
    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v17

    goto/16 :goto_10

    :cond_1c
    move-object v0, v13

    goto :goto_14

    :cond_1d
    move-object v14, v13

    goto :goto_13

    :cond_1e
    move-object v14, v13

    goto/16 :goto_12

    :cond_1f
    const/16 v16, 0x0

    goto/16 :goto_11

    :cond_20
    invoke-direct {v3, v12}, LX/0NOz;->A01(LX/0ICK;)LX/0Mk2;

    move-result-object v2

    goto :goto_15

    :cond_21
    if-eqz v9, :cond_22

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    iget-object v7, v9, LX/0Lo1;->A05:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_22

    invoke-static {v5}, LX/0S06;->A22(Ljava/lang/Iterable;)LX/00b8;

    move-result-object v0

    invoke-virtual {v0}, LX/00b8;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_16
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/06a5;

    iget v0, v1, LX/06a5;->A00:I

    iget-object v1, v1, LX/06a5;->A01:Ljava/lang/Object;

    invoke-static {v7, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_22

    goto :goto_16

    :cond_22
    iget-object v2, v11, LX/0Hzc;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0Hzc;->A03:Ljava/lang/String;

    iget-object v0, v11, LX/0Hzc;->A02:Ljava/lang/String;

    new-instance v9, LX/0Lo1;

    move-object v11, v9

    move-object v12, v2

    move-object v13, v1

    move-object v14, v0

    move-object v15, v5

    move/from16 v16, v10

    invoke-direct/range {v11 .. v16}, LX/0Lo1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    const/16 v21, 0x1

    :cond_23
    invoke-virtual {v6, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v19

    goto/16 :goto_e

    :cond_24
    move-object v9, v5

    goto/16 :goto_f

    :cond_25
    if-nez v21, :cond_26

    move-object/from16 v6, p0

    :cond_26
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_27
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    move-object/from16 v7, p1

    if-eqz v0, :cond_28

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Lo1;

    iget v1, v0, LX/0Lo1;->A00:I

    iget v0, v7, LX/0Hzb;->A01:I

    if-ne v1, v0, :cond_27

    move-object v5, v2

    :cond_28
    check-cast v5, LX/0Lo1;

    if-eqz v5, :cond_29

    iget-object v5, v5, LX/0Lo1;->A05:Ljava/util/List;

    if-nez v5, :cond_2a

    :cond_29
    iget-object v0, v7, LX/0Hzb;->A04:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_17
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ICK;

    invoke-direct {v3, v0}, LX/0NOz;->A01(LX/0ICK;)LX/0Mk2;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_17

    :cond_2a
    iget-object v4, v7, LX/0Hzb;->A03:Lcom/google/common/collect/ImmutableList;

    iget v3, v7, LX/0Hzb;->A00:I

    iget v1, v7, LX/0Hzb;->A01:I

    iget v0, v7, LX/0Hzb;->A02:I

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v2, LX/0Hyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0Hyr;->A03:Ljava/util/List;

    iput-object v4, v2, LX/0Hyr;->A04:Ljava/util/List;

    iput v3, v2, LX/0Hyr;->A00:I

    iput v1, v2, LX/0Hyr;->A01:I

    iput v0, v2, LX/0Hyr;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0LBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0LBC;->A00:LX/0Hyr;

    iput-object v6, v1, LX/0LBC;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2b
    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0EtG;LX/0NOz;Ljava/lang/String;)V
    .locals 5

    iget-object v0, p1, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v2

    iget-object v1, p0, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ea

    invoke-static {v1, v0}, LX/0NbT;->A06(LX/06cn;I)LX/02eA;

    move-result-object v1

    invoke-virtual {p0}, LX/0EtG;->A0F()LX/0MY0;

    move-result-object v0

    invoke-virtual {v2, v0, v1, p2}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v4

    invoke-virtual {p0}, LX/0EtG;->A0F()LX/0MY0;

    move-result-object v3

    iget-object v2, p1, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-interface {v2, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MY0;

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v4, v0, :cond_0

    sget-object v4, LX/0MY0;->A05:LX/0MY0;

    :cond_0
    if-eqz v1, :cond_1

    if-ne v4, v1, :cond_1

    invoke-static {v3, v1}, LX/0Ju9;->A00(LX/0MY0;LX/0MY0;)Z

    move-result v0

    if-nez v0, :cond_1

    return-void

    :cond_1
    invoke-interface {v2, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x1d

    new-instance v0, LX/0pBb;

    invoke-direct {v0, p2, v4, v1}, LX/0pBb;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/0NOz;->A06(LX/0NOz;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static final A04(LX/0NOz;)V
    .locals 3

    iget-object v2, p0, LX/0NOz;->A05:LX/00ma;

    if-nez v2, :cond_1

    iget-object v0, p0, LX/0NOz;->A04:Landroid/content/Context;

    invoke-static {v0}, LX/0Iuj;->A00(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    instance-of v0, v1, LX/000W;

    if-eqz v0, :cond_0

    check-cast v1, LX/000W;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/000W;->CEt()LX/00ma;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x6

    new-instance v0, LX/0Njp;

    invoke-direct {v0, p0, v1}, LX/0Njp;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0NOz;->A00:LX/00ae;

    iput-object v2, p0, LX/0NOz;->A03:LX/00ma;

    invoke-virtual {v2, v0}, LX/00ma;->A05(LX/000E;)V

    invoke-static {v2}, LX/020P;->A1V(LX/00ma;)Z

    move-result v0

    iget-object v1, p0, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Qks;->A00:LX/0Qks;

    :goto_0
    check-cast v0, LX/0Tid;

    invoke-virtual {v1, v0}, LX/0XNi;->A05(LX/0Tid;)V

    return-void

    :cond_2
    sget-object v0, LX/0Qkr;->A00:LX/0Qkr;

    goto :goto_0
.end method

.method public static final A05(LX/0NOz;Ljava/lang/String;II)V
    .locals 4

    iget-object v3, p0, LX/0NOz;->A09:LX/0UIi;

    iget-object v0, p0, LX/0NOz;->A07:LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const-string v0, ""

    new-instance v1, LX/0Rg9;

    invoke-direct {v1, v0, v0, v2}, LX/0Rg9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, LX/012O;->A0r(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A06:Ljava/lang/Integer;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0Rg9;->A07:Ljava/lang/Integer;

    iput-object p1, v1, LX/0Rg9;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0NOz;->A0K:Ljava/lang/String;

    iput-object v0, v1, LX/0Rg9;->A0J:Ljava/lang/String;

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v3, v0}, LX/0UIi;->A06(LX/0UNA;)V

    return-void
.end method

.method public static final A06(LX/0NOz;Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iget-object p0, p0, LX/0NOz;->A0R:LX/07qf;

    invoke-interface {p0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0LBC;

    iget-object v0, v4, LX/0LBC;->A01:Ljava/util/List;

    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eq p1, v0, :cond_4

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, LX/0Lo1;

    iget v1, v0, LX/0Lo1;->A00:I

    iget-object v0, v4, LX/0LBC;->A00:LX/0Hyr;

    iget v0, v0, LX/0Hyr;->A01:I

    if-ne v1, v0, :cond_0

    :goto_0
    check-cast v2, LX/0Lo1;

    if-eqz v2, :cond_1

    iget-object v5, v2, LX/0Lo1;->A05:Ljava/util/List;

    if-nez v5, :cond_2

    :cond_1
    iget-object v0, v4, LX/0LBC;->A00:LX/0Hyr;

    iget-object v5, v0, LX/0Hyr;->A03:Ljava/util/List;

    :cond_2
    iget-object v4, v4, LX/0LBC;->A00:LX/0Hyr;

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, v4, LX/0Hyr;->A03:Ljava/util/List;

    if-eq v5, v0, :cond_3

    iget-object v3, v4, LX/0Hyr;->A04:Ljava/util/List;

    iget v2, v4, LX/0Hyr;->A00:I

    iget v1, v4, LX/0Hyr;->A01:I

    iget v0, v4, LX/0Hyr;->A02:I

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/0Hyr;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0Hyr;->A03:Ljava/util/List;

    iput-object v3, v4, LX/0Hyr;->A04:Ljava/util/List;

    iput v2, v4, LX/0Hyr;->A00:I

    iput v1, v4, LX/0Hyr;->A01:I

    iput v0, v4, LX/0Hyr;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3
    new-instance v1, LX/0LBC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LBC;->A00:LX/0Hyr;

    iput-object p1, v1, LX/0LBC;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {p0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_4
    return-void

    :cond_5
    const/4 v2, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A07()V
    .locals 2

    iget-object v1, p0, LX/0NOz;->A0X:LX/07qf;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/07qf;->A01(LX/07qf;Z)V

    iget-object v0, p0, LX/0NOz;->A0P:Ljava/util/Set;

    invoke-static {v0}, LX/0S06;->A1p(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IdA;

    invoke-virtual {v0}, LX/0IdA;->A00()V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LX/0NOz;->A08()V

    return-void
.end method

.method public final A08()V
    .locals 3

    iget-object v1, p0, LX/0NOz;->A00:LX/00ae;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/0NOz;->A03:LX/00ma;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/00ma;->A06(LX/000E;)V

    :cond_0
    const/4 v2, 0x0

    iput-object v2, p0, LX/0NOz;->A00:LX/00ae;

    iput-object v2, p0, LX/0NOz;->A03:LX/00ma;

    iget-object v1, p0, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_1

    sget-object v0, LX/0Qkq;->A00:LX/0Qkq;

    invoke-virtual {v1, v0}, LX/0XNi;->A05(LX/0Tid;)V

    :cond_1
    iput-object v2, p0, LX/0NOz;->A01:LX/0XNi;

    return-void
.end method

.method public final A09(I)V
    .locals 5

    iget-object v0, p0, LX/0NOz;->A0P:Ljava/util/Set;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/0IdA;

    iget v0, v1, LX/0IdA;->A00:I

    if-ne v0, p1, :cond_0

    iget-object v1, v1, LX/0IdA;->A01:LX/0Gjf;

    sget-object v0, LX/0Gjf;->A03:LX/0Gjf;

    if-ne v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IdA;

    invoke-virtual {v0}, LX/0IdA;->A00()V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final A0A(LX/0Mk2;I)V
    .locals 18

    move-object/from16 v4, p1

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v8, v4, LX/0Mk2;->A04:Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;

    move-object/from16 v11, p0

    move/from16 v3, p2

    if-eqz v8, :cond_3

    iget-object v9, v11, LX/0NOz;->A0W:LX/0HgW;

    iget-object v5, v4, LX/0Mk2;->A05:LX/0Gjf;

    iget-wide v0, v4, LX/0Mk2;->A01:J

    const/4 v7, 0x0

    sget-object v2, LX/0Gjf;->A04:LX/0Gjf;

    if-eq v5, v2, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v2, v0, v5

    if-lez v2, :cond_3

    iget-object v5, v9, LX/0HgW;->A00:LX/0LXe;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v5, v2}, LX/0LXe;->A00(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v11, LX/0NOz;->A0F:LX/036q;

    iget-object v6, v11, LX/0NOz;->A0J:Ljava/lang/String;

    iget-object v5, v0, LX/036q;->A00:Ljava/util/Map;

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0LSh;->A0E:Ljava/util/Set;

    if-eqz v0, :cond_0

    invoke-static {v0, v3}, LX/0136;->A1Y(Ljava/util/Set;I)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LSh;->A0E:Ljava/util/Set;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v0, v11, LX/0NOz;->A0A:LX/0LXe;

    invoke-virtual {v0, v2}, LX/0LXe;->A00(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v8}, Lcom/instagram/model/reels/SuggestedUserTypedDictIntf;->DXP()Lcom/instagram/user/model/User;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, -0x484aa346

    const-string v2, "itas-android"

    invoke-static {v1, v2, v0, v7}, LX/0017;->A0V(Lcom/instagram/user/model/User;Ljava/lang/String;II)LX/06cn;

    move-result-object v9

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const v0, -0x13b67f80

    invoke-interface {v8, v0, v2}, LX/00dP;->ARo(ILjava/lang/String;)Lcom/facebook/graphql/modelutil/GraphQLData;

    move-result-object v10

    invoke-static {v10, v2, v1, v0}, LX/01TN;->A1N(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;I)V

    iget-object v2, v11, LX/0NOz;->A09:LX/0UIi;

    iget v0, v4, LX/0Mk2;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-interface {v5, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LSh;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LSh;->A03:LX/0Gl7;

    :goto_0
    const/4 v14, 0x0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/01ZX;->A0x(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v16

    :goto_1
    iget-object v0, v4, LX/0Mk2;->A06:Ljava/lang/String;

    const-string v15, "Litho"

    move-object/from16 v17, v0

    invoke-static/range {v9 .. v17}, LX/0NOz;->A00(LX/06cn;LX/06cn;LX/0NOz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0Rg9;

    move-result-object v1

    new-instance v0, LX/0UNA;

    invoke-direct {v0, v1}, LX/0UNA;-><init>(LX/0Rg9;)V

    invoke-virtual {v2, v0, v14}, LX/0UIi;->A0A(LX/0UNA;Ljava/lang/Integer;)V

    :cond_3
    iget-object v1, v11, LX/0NOz;->A0F:LX/036q;

    iget-object v0, v11, LX/0NOz;->A0J:Ljava/lang/String;

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v0, v2, LX/0LSh;->A05:Ljava/util/List;

    invoke-static {v0, v3}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0CGp;

    if-eqz v1, :cond_4

    sget-object v0, LX/0Gjf;->A04:LX/0Gjf;

    iput-object v0, v1, LX/0CGp;->A01:LX/0Gjf;

    :cond_4
    iput-boolean v4, v2, LX/0LSh;->A0G:Z

    :cond_5
    return-void

    :cond_6
    move-object/from16 v16, v14

    goto :goto_1

    :cond_7
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final A0B(Z)V
    .locals 2

    iget-object v1, p0, LX/0NOz;->A0F:LX/036q;

    iget-object v0, p0, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-boolean p1, v0, LX/0LSh;->A0I:Z

    :cond_0
    iget-object v1, p0, LX/0NOz;->A01:LX/0XNi;

    if-eqz v1, :cond_1

    iget-boolean v0, v1, LX/0XNi;->A0D:Z

    if-nez v0, :cond_1

    iput-boolean p1, v1, LX/0XNi;->A0I:Z

    invoke-static {v1}, LX/0XNi;->A02(LX/0XNi;)V

    :cond_1
    return-void
.end method

.method public final A0C(Z)V
    .locals 9

    iget-object v4, p0, LX/0NOz;->A0X:LX/07qf;

    invoke-static {v4}, LX/07qf;->A04(LX/07qf;)Z

    move-result v0

    if-eq v0, p1, :cond_4

    if-eqz p1, :cond_3

    iget-object v0, p0, LX/0NOz;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06ds;->A00(Lcom/instagram/common/session/UserSession;)Lcom/instagram/user/model/UserCache;

    move-result-object v3

    invoke-static {v0}, LX/0Bp4;->A00(Lcom/instagram/common/session/UserSession;)LX/09NH;

    move-result-object v7

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v5

    iget-object v0, p0, LX/0NOz;->A0R:LX/07qf;

    invoke-interface {v0}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0LBC;

    iget-object v0, v0, LX/0LBC;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0S06;->A14(Ljava/lang/Iterable;)LX/0JyQ;

    move-result-object v2

    const/16 v1, 0x6c

    new-instance v0, LX/0OIx;

    invoke-direct {v0, v1}, LX/0OIx;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0J(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0vaS;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, LX/0kiO;

    invoke-direct {v0, v3, v1}, LX/0kiO;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v2}, LX/10Ze;->A0L(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/06cz;

    move-result-object v2

    const/16 v1, 0x4d

    new-instance v0, LX/0osM;

    invoke-direct {v0, v1}, LX/0osM;-><init>(I)V

    invoke-static {v0, v2}, LX/10Ze;->A0D(Lkotlin/jvm/functions/Function1;LX/06cz;)LX/0NgP;

    move-result-object v0

    invoke-virtual {v0}, LX/0NgP;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v6, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v2, v0, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v2, LX/0EtG;

    iget-object v1, v2, LX/04yQ;->A01:LX/06cn;

    const/16 v0, 0x1ea

    invoke-static {v1, v0}, LX/0NbT;->A06(LX/06cn;I)LX/02eA;

    move-result-object v1

    invoke-virtual {v2}, LX/0EtG;->A0F()LX/0MY0;

    move-result-object v0

    invoke-virtual {v7, v0, v1, v6}, LX/09NH;->A0O(LX/0MY0;LX/02eA;Ljava/lang/String;)LX/0MY0;

    move-result-object v3

    invoke-virtual {v2}, LX/0EtG;->A0F()LX/0MY0;

    move-result-object v2

    iget-object v0, p0, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0MY0;

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v3, v0, :cond_0

    sget-object v3, LX/0MY0;->A05:LX/0MY0;

    :cond_0
    if-eqz v1, :cond_1

    if-ne v3, v1, :cond_1

    invoke-static {v2, v1}, LX/0Ju9;->A00(LX/0MY0;LX/0MY0;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v5, v6, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-virtual {v5}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0NOz;->A0O:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v5}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->removeAll(Ljava/util/Collection;)Z

    const/16 v0, 0x99

    invoke-static {v5, v0}, LX/0Tci;->A01(Ljava/lang/Object;I)LX/0Tci;

    move-result-object v0

    invoke-static {p0, v0}, LX/0NOz;->A06(LX/0NOz;Lkotlin/jvm/functions/Function1;)V

    :cond_3
    invoke-static {v4, p1}, LX/07qf;->A01(LX/07qf;Z)V

    :cond_4
    return-void
.end method

.method public final A0D()Z
    .locals 2

    iget-object v1, p0, LX/0NOz;->A0F:LX/036q;

    iget-object v0, p0, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0LSh;->A0H:Z

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A0E()Z
    .locals 2

    iget-object v0, p0, LX/0NOz;->A0C:LX/0IML;

    iget v0, v0, LX/0IML;->A00:I

    if-lez v0, :cond_0

    iget-object v1, p0, LX/0NOz;->A0F:LX/036q;

    iget-object v0, p0, LX/0NOz;->A0J:Ljava/lang/String;

    invoke-static {v1, v0}, LX/01TN;->A0X(LX/036q;Ljava/lang/Object;)LX/0LSh;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0LSh;->A0I:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
