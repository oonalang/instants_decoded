.class public final LX/0RXf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0ELG;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 16

    move-object/from16 v10, p2

    move-object/from16 v5, p1

    invoke-static {v5, v10}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static/range {p5 .. p5}, LX/0996;->A0c(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    if-eqz p3, :cond_1

    iget-object v2, v0, LX/04yQ;->A01:LX/06cn;

    const v0, 0xb418e6e

    invoke-static {v2, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v1

    const/4 v4, 0x0

    const/4 v3, 0x2

    const v0, -0x19e9005b

    invoke-interface {v1, v0}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, -0x1ecd6571

    invoke-static {v2, v0, v9}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v6

    const v2, 0x4096ed9

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-interface {v6, v2}, LX/06cn;->CYq(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static/range {p5 .. p5}, LX/0Mtc;->A02(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual/range {p4 .. p4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v6, :cond_5

    const/4 v0, 0x1

    if-eq v6, v0, :cond_4

    if-eq v6, v3, :cond_3

    const/4 v0, 0x5

    if-eq v6, v0, :cond_2

    const-string v14, "OPEN_STORY_LINK"

    :goto_1
    invoke-static {v7}, LX/0119;->A0T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v15

    const/4 v13, 0x1

    const/4 v11, 0x3

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v8

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v7

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v6

    new-instance v12, Ljava/util/BitSet;

    invoke-direct {v12, v11}, Ljava/util/BitSet;-><init>(I)V

    const-string/jumbo v0, "target_user_id"

    invoke-virtual {v8, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v3}, Ljava/util/BitSet;->set(I)V

    const-string v0, "action"

    invoke-virtual {v8, v0, v14}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v9}, Ljava/util/BitSet;->set(I)V

    const-string v0, "harm"

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v13}, Ljava/util/BitSet;->set(I)V

    const-string/jumbo v0, "url"

    move-object/from16 v1, p6

    invoke-virtual {v8, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v15, :cond_0

    invoke-virtual {v15}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    const-string v0, "connected_user_id"

    invoke-static {v0, v8, v1, v2}, LX/0026;->A1R(Ljava/lang/Object;Ljava/util/AbstractMap;J)V

    :cond_0
    new-instance v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;

    invoke-direct {v3, v10}, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;-><init>(LX/06by;)V

    const-string v2, "com.bloks.www.ig.proactive_warning"

    iput-object v2, v3, Lcom/instagram/bloks/hosting/IgBloksScreenConfig;->A0T:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v11, :cond_7

    invoke-static {v8}, LX/0ixl;->A01(Ljava/util/Map;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, LX/0UIL;

    invoke-direct {v1, v2, v0, v7}, LX/0UIL;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    const v0, 0x2aea1260

    invoke-static {v1, v0}, LX/0119;->A1C(LX/0UIL;I)V

    iput-object v4, v1, LX/0UIL;->A03:LX/0aH1;

    iput-object v4, v1, LX/0UIL;->A02:Landroid/util/SparseArray;

    iput-object v4, v1, LX/0UIL;->A04:LX/0aH1;

    invoke-virtual {v1, v6}, LX/0UIL;->A0A(Ljava/util/Map;)V

    invoke-virtual {v1, v5, v3}, LX/0UIL;->A08(Landroid/content/Context;Lcom/instagram/bloks/hosting/IgBloksScreenConfig;)V

    :cond_1
    return-void

    :cond_2
    const-string v14, "OPEN_MESSAGE_LINK"

    goto :goto_1

    :cond_3
    const-string v14, "FOLLOW"

    goto :goto_1

    :cond_4
    const-string v14, "ACCEPT_MESSAGE_REQUEST"

    goto :goto_1

    :cond_5
    const-string v14, "ACCEPT_FOLLOW_REQUEST"

    goto :goto_1

    :cond_6
    move-object v7, v4

    goto/16 :goto_0

    :cond_7
    invoke-static {}, LX/01T4;->A0n()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Lcom/instagram/common/session/UserSession;LX/0ELF;Ljava/lang/Integer;)Z
    .locals 5

    const/4 v0, 0x1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    if-eqz p2, :cond_0

    iget-object v2, p2, LX/04yQ;->A01:LX/06cn;

    const v1, -0x19e9005b

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v2, v1}, LX/06cn;->Cuf(I)Ljava/lang/String;

    move-result-object v4

    :cond_0
    const/4 v3, 0x0

    if-eqz v4, :cond_5

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {p1, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const-wide v0, 0x830cf6000d0570L

    :goto_0
    invoke-static {v2, v0, v1}, LX/01I3;->A0p(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, ","

    invoke-static {v1, v0, v3}, LX/0029;->A0l(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0

    :cond_1
    const-wide v0, 0x830421000c0199L

    goto :goto_0

    :cond_2
    const-wide v0, 0x83042100060193L

    goto :goto_0

    :cond_3
    const-wide v0, 0x83042100090196L

    goto :goto_0

    :cond_4
    const-wide v0, 0x83042100040191L

    goto :goto_0

    :cond_5
    return v3
.end method
