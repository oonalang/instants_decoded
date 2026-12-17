.class public final LX/0RZq;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0RZq;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0RZq;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0RZq;->A00:LX/0RZq;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0PQc;LX/0nmz;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IJZZZZZ)LX/08wv;
    .locals 16

    move-object/from16 v0, p1

    const/16 v1, 0xf

    move-object/from16 v10, p12

    invoke-static {v10, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v1, p4

    if-eqz p4, :cond_16

    new-instance v15, LX/0LXP;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v1, v15, LX/0LXP;->A00:LX/0nmz;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    const/4 v9, 0x0

    sget-object v11, LX/04Ig;->A00:LX/0UEo;

    sget-object v12, LX/0Gz7;->A00:LX/0Gz7;

    move-object/from16 v14, p0

    move/from16 p0, p14

    move-object v13, v12

    invoke-virtual/range {v11 .. v16}, LX/0UEo;->A05(LX/0Auo;LX/0Auo;Lcom/instagram/common/session/UserSession;LX/0LXP;I)LX/06ma;

    move-result-object v8

    sget-object v1, LX/0009;->A0N:Ljava/lang/Integer;

    invoke-virtual {v8, v1}, LX/06mc;->A07(Ljava/lang/Integer;)V

    new-instance v3, LX/0Xgn;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0Xgn;->A00:LX/06mc;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v1

    invoke-static {v1}, LX/0061;->A0x(I)Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v1

    invoke-static {v1}, LX/0IrH;->A00(I)LX/0pbf;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v4, v2

    check-cast v4, LX/0Ir4;

    const-string v1, "add_params_for_fetch_inbox_task"

    invoke-static {v4, v9, v1}, LX/0Ir4;->A04(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_0
    iget v5, v0, LX/0RgH;->A00:I

    iget-object v4, v0, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-virtual {v3, v4}, LX/0Xgn;->GPu(Ljava/lang/Integer;)V

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v4, v6, :cond_1

    const/4 v1, -0x1

    if-eq v5, v1, :cond_1

    const/16 v1, 0x3e8

    if-eq v5, v1, :cond_1

    invoke-virtual {v3, v5}, LX/0Xgn;->GAg(I)V

    const/4 v1, 0x7

    if-ne v5, v1, :cond_1

    check-cast v0, LX/0IHg;

    iget-object v0, v0, LX/0IHg;->A00:Ljava/lang/String;

    invoke-virtual {v3, v0}, LX/0Xgn;->G8I(Ljava/lang/String;)V

    :cond_1
    invoke-static {v14}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    invoke-static {v14}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_2
    :goto_1
    invoke-static {v14}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/0Xgn;->GDe()V

    :cond_3
    const/4 v4, 0x1

    if-eqz p19, :cond_4

    invoke-virtual {v3}, LX/0Xgn;->G9f()V

    :cond_4
    move-object/from16 v0, p2

    if-eqz p2, :cond_5

    invoke-virtual {v3, v0}, LX/0Xgn;->G8F(LX/0oAB;)V

    :cond_5
    const-wide/16 v6, -0x1

    move-wide/from16 v0, p15

    cmp-long v5, p15, v6

    if-eqz v5, :cond_6

    invoke-virtual {v3, v0, v1}, LX/0Xgn;->GO8(J)V

    :cond_6
    if-eqz p7, :cond_7

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    iget-object v6, v3, LX/0Xgn;->A00:LX/06mc;

    const-string v5, "last_processed_seq_id"

    invoke-virtual {v6, v5, v0, v1}, LX/06mc;->A0A(Ljava/lang/String;J)V

    :cond_7
    if-eqz p17, :cond_8

    invoke-virtual {v3}, LX/0Xgn;->EKA()V

    :cond_8
    if-eqz p5, :cond_9

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Xgn;->GQS(I)V

    :cond_9
    if-eqz p6, :cond_a

    invoke-virtual/range {p6 .. p6}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v3, v0}, LX/0Xgn;->GQT(I)V

    :cond_a
    move-object/from16 v5, p9

    if-eqz p9, :cond_b

    if-eqz p18, :cond_11

    invoke-virtual {v3, v5}, LX/0Xgn;->GNy(Ljava/lang/String;)V

    :cond_b
    :goto_2
    move-object/from16 v0, p11

    if-eqz p11, :cond_c

    invoke-virtual {v3, v0}, LX/0Xgn;->GAF(Ljava/lang/String;)V

    :cond_c
    move/from16 v0, p20

    invoke-virtual {v3, v0}, LX/0Xgn;->GCS(Z)V

    move-object/from16 v0, p13

    invoke-virtual {v3, v0}, LX/0Xgn;->GGc(Ljava/util/List;)V

    invoke-virtual {v3, v10}, LX/0Xgn;->GCB(Ljava/lang/String;)V

    move-object/from16 v1, p10

    if-eqz p10, :cond_d

    invoke-static {v14, v4}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v3, v1}, LX/0Xgn;->GP5(Ljava/lang/String;)V

    :cond_d
    if-eqz p8, :cond_e

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/0Xgn;->GQP(J)V

    :cond_e
    if-eqz p21, :cond_f

    invoke-virtual {v3}, LX/0Xgn;->GOx()V

    :cond_f
    if-eqz v2, :cond_10

    check-cast v2, LX/0Ir4;

    const-string v0, "add_params_for_fetch_inbox_task"

    invoke-static {v2, v9, v0}, LX/0Ir4;->A03(LX/0Ir4;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_10
    invoke-virtual {v8}, LX/06mb;->A0I()LX/04of;

    move-result-object v2

    const/4 v0, 0x2

    new-instance v1, LX/0TKS;

    move-object/from16 v3, p3

    invoke-direct {v1, v0, v3, v14}, LX/0TKS;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/08wv;

    invoke-direct {v0, v1, v2}, LX/08wv;-><init>(LX/06ml;LX/06mj;)V

    return-object v0

    :cond_11
    invoke-static {v5}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v1

    iget-object v0, v1, LX/0L6y;->A00:Ljava/lang/String;

    if-eqz v0, :cond_12

    invoke-virtual {v0, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v3, v1}, LX/0Xgn;->GNx(LX/0L6y;)V

    goto :goto_2

    :cond_12
    invoke-virtual {v3, v5}, LX/0Xgn;->GRV(Ljava/lang/String;)V

    goto :goto_2

    :cond_13
    if-ne v4, v6, :cond_15

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v6

    const/16 v0, 0x3e8

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {v14}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v7

    const-wide v0, 0x81060d00581dfeL

    invoke-static {v7, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_14

    const/4 v0, -0x1

    invoke-static {v6, v0}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_14
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v3}, LX/0Xgn;->GCR()V

    :cond_15
    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v4, v0, :cond_2

    invoke-static {v14}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v14}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v3}, LX/0Xgn;->GDe()V

    goto/16 :goto_1

    :cond_16
    const/4 v15, 0x0

    goto/16 :goto_0
.end method

.method public static final A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0oAI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)V
    .locals 6

    iget v1, p1, LX/0RgH;->A00:I

    iget-object v0, p1, LX/0RgH;->A03:Ljava/lang/Integer;

    invoke-interface {p3, v0}, LX/0oAI;->GPu(Ljava/lang/Integer;)V

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v0, v2, :cond_0

    const/4 v3, -0x1

    if-eq v1, v3, :cond_0

    const/16 v3, 0x3e8

    if-eq v1, v3, :cond_0

    invoke-interface {p3, v1}, LX/0oAI;->GAg(I)V

    const/4 v3, 0x7

    if-ne v1, v3, :cond_0

    check-cast p1, LX/0IHg;

    iget-object v3, p1, LX/0IHg;->A00:Ljava/lang/String;

    invoke-interface {p3, v3}, LX/0oAI;->G8I(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, LX/0S5z;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    if-nez v3, :cond_11

    :cond_1
    :goto_0
    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p3}, LX/0oAI;->GDe()V

    :cond_2
    const/4 v2, 0x1

    if-eqz p16, :cond_3

    invoke-interface {p3}, LX/0oAI;->G9f()V

    :cond_3
    if-eqz p2, :cond_4

    invoke-interface {p3, p2}, LX/0oAI;->G8F(LX/0oAB;)V

    :cond_4
    const-wide/16 v4, -0x1

    move-wide/from16 v0, p12

    cmp-long v3, p12, v4

    if-eqz v3, :cond_5

    invoke-interface {p3, v0, v1}, LX/0oAI;->GO8(J)V

    :cond_5
    if-eqz p14, :cond_6

    invoke-interface {p3}, LX/0oAI;->EKA()V

    :cond_6
    if-eqz p4, :cond_7

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, LX/0oAI;->GQS(I)V

    :cond_7
    if-eqz p5, :cond_8

    invoke-virtual {p5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {p3, v0}, LX/0oAI;->GQT(I)V

    :cond_8
    if-eqz p7, :cond_9

    if-eqz p15, :cond_f

    invoke-interface {p3, p7}, LX/0oAI;->GNy(Ljava/lang/String;)V

    :cond_9
    :goto_1
    if-eqz p8, :cond_a

    invoke-interface {p3, p8}, LX/0oAI;->GAF(Ljava/lang/String;)V

    :cond_a
    move/from16 v0, p17

    invoke-interface {p3, v0}, LX/0oAI;->GCS(Z)V

    move-object/from16 v0, p11

    invoke-interface {p3, v0}, LX/0oAI;->GGc(Ljava/util/List;)V

    if-eqz p9, :cond_b

    invoke-interface {p3, p9}, LX/0oAI;->GCB(Ljava/lang/String;)V

    :cond_b
    move-object/from16 v1, p10

    if-eqz p10, :cond_c

    invoke-static {p0, v2}, LX/0S9z;->A0A(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {p3, v1}, LX/0oAI;->GP5(Ljava/lang/String;)V

    :cond_c
    if-eqz p6, :cond_d

    invoke-virtual {p6}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-interface {p3, v0, v1}, LX/0oAI;->GQP(J)V

    :cond_d
    if-eqz p18, :cond_e

    invoke-interface {p3}, LX/0oAI;->GOx()V

    :cond_e
    return-void

    :cond_f
    invoke-static {p7}, LX/0Nq3;->A00(Ljava/lang/String;)LX/0L6y;

    move-result-object v1

    iget-object v0, v1, LX/0L6y;->A00:Ljava/lang/String;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {p3, v1}, LX/0oAI;->GNx(LX/0L6y;)V

    goto :goto_1

    :cond_10
    invoke-interface {p3, p7}, LX/0oAI;->GRV(Ljava/lang/String;)V

    goto :goto_1

    :cond_11
    if-ne v0, v2, :cond_13

    invoke-static {}, LX/0017;->A1B()Ljava/util/HashSet;

    move-result-object v2

    const/16 v3, 0x3e8

    invoke-static {v2, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    invoke-static {p0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v5

    const-wide v3, 0x81060d00581dfeL

    invoke-static {v5, v3, v4}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v3

    if-nez v3, :cond_12

    const/4 v3, -0x1

    invoke-static {v2, v3}, LX/0026;->A1V(Ljava/util/AbstractCollection;I)V

    :cond_12
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    invoke-interface {p3}, LX/0oAI;->GCR()V

    :cond_13
    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v0, v1, :cond_1

    invoke-static {p0}, LX/0S9z;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p0}, LX/0S9z;->A06(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p3}, LX/0oAI;->GDe()V

    goto/16 :goto_0
.end method


# virtual methods
.method public final A02(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 22

    move-object/from16 v3, p1

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    move-object/from16 v4, p2

    invoke-static {v4}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v6, LX/0Xgo;

    invoke-direct {v6, v3}, LX/0Xgo;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v1, LX/0QHj;

    invoke-direct {v1, v3}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v0

    iput-boolean v0, v6, LX/0Xgo;->A01:Z

    move-object/from16 v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v13, p8

    move-object/from16 v11, p9

    move-object/from16 v12, p10

    move-object/from16 v14, p11

    move-wide/from16 v15, p12

    move/from16 v17, p14

    move/from16 v18, p15

    move/from16 v19, p16

    move/from16 v20, p17

    move/from16 v21, p18

    invoke-static/range {v3 .. v21}, LX/0RZq;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0oAI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v5

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    const-string v3, "use_schematized_query"

    invoke-virtual {v5, v3}, LX/06ic;->A03(Ljava/lang/String;)V

    const-string v2, "include_old_mrs_exist"

    invoke-virtual {v5, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v1, v6, LX/0Xgo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_1

    const-string v0, "folder"

    invoke-virtual {v5, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v6, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "client_input_params"

    invoke-virtual {v5, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    iget-boolean v0, v6, LX/0Xgo;->A01:Z

    invoke-static {v5, v3, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    iget-object v1, v6, LX/0Xgo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "SPAM"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    iget-object v0, v5, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0jan;->A00:LX/0jan;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGDirectGetInboxQuery"

    const-string v3, "ig_direct_get_inbox"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "systemFolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    const-string v0, "systemFolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final A03(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)Lcom/facebook/pando/PandoGraphQLRequest;
    .locals 24

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    invoke-static {v5, v6}, LX/0233;->A1T(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/0Xgo;

    invoke-direct {v8, v5}, LX/0Xgo;-><init>(Lcom/instagram/common/session/UserSession;)V

    move-object/from16 v7, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move-object/from16 v12, p7

    move-object/from16 v15, p8

    move-object/from16 v13, p9

    move-object/from16 v14, p10

    move-object/from16 v16, p11

    move-wide/from16 v17, p12

    move/from16 v19, p14

    move/from16 v20, p15

    move/from16 v21, p16

    move/from16 v22, p17

    move/from16 v23, p18

    invoke-static/range {v5 .. v23}, LX/0RZq;->A01(Lcom/instagram/common/session/UserSession;LX/0RgH;LX/0oAB;LX/0oAI;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;JZZZZZ)V

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v4

    invoke-static {}, LX/0017;->A0W()LX/06ic;

    move-result-object v3

    const-string v2, "use_schematized_query"

    invoke-virtual {v4, v2}, LX/06ic;->A03(Ljava/lang/String;)V

    iget-object v1, v8, LX/0Xgo;->A00:Ljava/lang/String;

    if-eqz v1, :cond_0

    const-string v0, "folder"

    invoke-virtual {v4, v0, v1}, LX/06ic;->A05(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v8, LX/0Xgo;->A02:LX/06ie;

    const-string v0, "client_input_params"

    invoke-virtual {v4, v1, v0}, LX/06ic;->A00(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    new-instance v1, LX/0QHj;

    invoke-direct {v1, v5}, LX/0QHj;-><init>(Lcom/instagram/common/session/UserSession;)V

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0QHj;->A04(Ljava/lang/Integer;)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/00C1;->A1E(LX/06ic;Ljava/lang/String;Z)V

    invoke-static {}, LX/0017;->A0Y()LX/06gl;

    move-result-object v1

    iget-object v0, v4, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v5

    iget-object v0, v3, LX/06ic;->A00:LX/06ie;

    invoke-virtual {v0}, Lcom/facebook/graphql/calls/GraphQlCallInput;->A03()Ljava/util/TreeMap;

    move-result-object v6

    sget-object v7, LX/0jao;->A00:LX/0jao;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    const-string v2, "IGDirectGetPendingInboxQuery"

    const-string v3, "ig_direct_get_inbox"

    invoke-static/range {v1 .. v7}, LX/0ALS;->A03(LX/06gl;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lcom/facebook/pando/PandoGraphQLRequest;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "systemFolder"

    invoke-static {v0}, LX/0996;->A0t(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method
