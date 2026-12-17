.class public final LX/0Nh7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0Nh7;->$t:I

    iput-object p5, p0, LX/0Nh7;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/0Nh7;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/0Nh7;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0Nh7;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    iget v1, v3, LX/0Nh7;->$t:I

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_6

    const/4 v0, 0x2

    if-eq v1, v0, :cond_29

    check-cast v2, LX/09OR;

    iget-object v6, v3, LX/0Nh7;->A03:Ljava/lang/Object;

    check-cast v6, LX/0IOP;

    iget-boolean v7, v2, LX/09OR;->A01:Z

    iget-object v5, v2, LX/09OR;->A00:Ljava/util/List;

    iget-object v9, v3, LX/0Nh7;->A02:Ljava/lang/Object;

    check-cast v9, LX/06kA;

    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qm2;

    invoke-static {v5, v2}, LX/0114;->A1Y(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    iget-boolean v0, v6, LX/0IOP;->A00:Z

    if-nez v0, :cond_2

    if-nez v7, :cond_2

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09O8;

    invoke-static {v2, v0}, LX/0LDp;->A00(LX/0Qm2;LX/09O8;)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iput-boolean v8, v6, LX/0IOP;->A00:Z

    iget-object v0, v3, LX/0Nh7;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x3d

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v4, v2, v0}, LX/0LDp;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    invoke-interface {v9}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Qm2;

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    if-eqz v7, :cond_3

    iput-boolean v8, v6, LX/0IOP;->A01:Z

    goto/16 :goto_10

    :cond_3
    iget-boolean v0, v6, LX/0IOP;->A01:Z

    if-eqz v0, :cond_2a

    const/4 v0, 0x0

    iput-boolean v0, v6, LX/0IOP;->A01:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/09O8;

    invoke-static {v2, v0}, LX/0LDp;->A00(LX/0Qm2;LX/09O8;)LX/0ngA;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    iget-object v0, v3, LX/0Nh7;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0029;->A0q(Ljava/lang/Object;)Lkotlin/jvm/functions/Function1;

    move-result-object v2

    const/16 v1, 0x3e

    new-instance v0, LX/0ib2;

    invoke-direct {v0, v1}, LX/0ib2;-><init>(I)V

    invoke-static {v4, v2, v0}, LX/0LDp;->A02(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_10

    :cond_6
    check-cast v2, LX/0AzG;

    iget-object v0, v3, LX/0Nh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07mo;

    invoke-static {v0}, LX/0R3X;->A08(LX/07mo;)Z

    move-result v0

    if-eqz v0, :cond_2a

    iget-object v0, v2, LX/0AzG;->A04:Ljava/lang/Boolean;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v2, LX/0AzG;->A03:Ljava/lang/Boolean;

    if-eqz v0, :cond_16

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v1, :cond_15

    new-instance v15, LX/0BlF;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v15, LX/0BlF;->A00:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    check-cast v15, LX/12zr;

    if-nez v15, :cond_8

    :cond_7
    iget-object v0, v3, LX/0Nh7;->A03:Ljava/lang/Object;

    check-cast v0, LX/05GP;

    invoke-static {v0}, LX/05GP;->A02(LX/05GP;)LX/0BGE;

    move-result-object v0

    iget-object v15, v0, LX/0BGE;->A01:LX/12zr;

    :cond_8
    iget-object v6, v3, LX/0Nh7;->A01:Ljava/lang/Object;

    if-nez v6, :cond_b

    iget-object v4, v3, LX/0Nh7;->A03:Ljava/lang/Object;

    check-cast v4, LX/05GP;

    sget-object v0, LX/0NKd;->A00:LX/0NKd;

    invoke-static {v15, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v4, LX/05GP;->A01:Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;

    iget-object v0, v0, Lcom/instagram/insights/accountinsights/data/graphql/GraphQLAccountInsightsDataSource;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0kkx;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_a

    :cond_9
    const/4 v0, 0x0

    :cond_a
    iput-boolean v0, v4, LX/05GP;->A0S:Z

    :cond_b
    iget-object v4, v3, LX/0Nh7;->A03:Ljava/lang/Object;

    check-cast v4, LX/05GP;

    iget-object v8, v4, LX/05GP;->A0L:LX/07qf;

    :cond_c
    invoke-interface {v8}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, LX/0BGE;

    iget-object v1, v10, LX/0BGE;->A06:LX/0BFI;

    iget-object v0, v2, LX/0AzG;->A01:LX/085G;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v14

    :goto_4
    iget-object v0, v2, LX/0AzG;->A06:Ljava/util/List;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v13

    :goto_5
    if-eqz v0, :cond_12

    iget-object v12, v2, LX/0AzG;->A00:LX/092n;

    :goto_6
    iget-object v5, v2, LX/0AzG;->A02:LX/0B54;

    if-eqz v5, :cond_11

    iget-boolean v0, v4, LX/05GP;->A0U:Z

    if-eqz v0, :cond_d

    invoke-static {v5}, LX/05GP;->A01(LX/0B54;)LX/0B54;

    move-result-object v5

    :cond_d
    invoke-static {v15, v5, v4}, LX/05GP;->A00(LX/12zr;LX/0B54;LX/05GP;)LX/0B54;

    move-result-object v0

    invoke-static {v0}, LX/0CMs;->A00(Ljava/lang/Object;)LX/0CMs;

    move-result-object v0

    :goto_7
    iget-object v11, v2, LX/0AzG;->A05:Ljava/lang/String;

    if-nez v11, :cond_e

    iget-object v11, v1, LX/0BFI;->A07:Ljava/lang/String;

    :cond_e
    iget-object v7, v1, LX/0BFI;->A03:LX/0Cx7;

    iget-object v5, v1, LX/0BFI;->A00:LX/0KQY;

    iget-object v1, v1, LX/0BFI;->A02:LX/092u;

    move-object/from16 v22, v0

    move-object/from16 v23, v11

    move-object/from16 v20, v14

    move-object/from16 v21, v13

    move-object/from16 v18, v1

    move-object/from16 v19, v7

    move-object/from16 v17, v12

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v23}, LX/0BFI;->A00(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)LX/0BFI;

    move-result-object v1

    iget-object v14, v1, LX/0BFI;->A05:LX/0FeV;

    instance-of v0, v14, LX/0CMs;

    if-eqz v0, :cond_10

    sget-object v0, LX/0Cx7;->A02:LX/0Cx7;

    :goto_8
    iget-object v13, v1, LX/0BFI;->A00:LX/0KQY;

    iget-object v12, v1, LX/0BFI;->A04:LX/0FeV;

    iget-object v11, v1, LX/0BFI;->A01:LX/092n;

    iget-object v7, v1, LX/0BFI;->A02:LX/092u;

    iget-object v5, v1, LX/0BFI;->A06:LX/0FeV;

    iget-object v1, v1, LX/0BFI;->A07:Ljava/lang/String;

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v12

    move-object/from16 v18, v7

    move-object/from16 v19, v0

    move-object/from16 v17, v11

    move-object/from16 v16, v13

    invoke-static/range {v16 .. v23}, LX/0BFI;->A00(LX/0KQY;LX/092n;LX/092u;LX/0Cx7;LX/0FeV;LX/0FeV;LX/0FeV;Ljava/lang/String;)LX/0BFI;

    move-result-object v21

    const/16 v24, 0xefd

    const/4 v14, 0x0

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v17, v10

    invoke-static/range {v14 .. v24}, LX/0BGE;->A00(LX/0DC8;LX/12zr;LX/09I0;LX/0BGE;LX/0BG0;LX/0B70;LX/0BCq;LX/0BFI;LX/0BG7;LX/0B89;I)LX/0BGE;

    move-result-object v0

    invoke-interface {v8, v9, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v8}, LX/0BGE;->A06(LX/07qf;)LX/0BFI;

    move-result-object v0

    iget-object v5, v0, LX/0BFI;->A06:LX/0FeV;

    instance-of v0, v5, LX/0CMs;

    const/4 v1, 0x0

    if-eqz v0, :cond_f

    check-cast v5, LX/0CMs;

    if-eqz v5, :cond_f

    iget-object v1, v5, LX/0CMs;->A00:Ljava/lang/Object;

    check-cast v1, LX/0B54;

    :cond_f
    if-nez v6, :cond_2a

    iget-object v0, v2, LX/0AzG;->A02:LX/0B54;

    if-eqz v0, :cond_2a

    iget-object v2, v3, LX/0Nh7;->A02:Ljava/lang/Object;

    check-cast v2, LX/05su;

    iget-boolean v0, v2, LX/05su;->A00:Z

    if-nez v0, :cond_2a

    if-eqz v1, :cond_2a

    invoke-static {v15, v1, v4}, LX/05GP;->A0B(LX/12zr;LX/0B54;LX/05GP;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2a

    iput-boolean v0, v2, LX/05su;->A00:Z

    iget-object v0, v4, LX/05GP;->A0D:LX/17zb;

    invoke-static {v0}, LX/0117;->A0x(LX/17zb;)LX/07nn;

    move-result-object v3

    invoke-static {v4}, LX/00om;->A00(LX/00he;)LX/00rp;

    move-result-object v2

    const/16 v1, 0x3b

    new-instance v0, LX/0NnH;

    invoke-direct {v0, v4, v3, v1}, LX/0NnH;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-static {v0, v2}, LX/0017;->A1K(LX/10AB;LX/07mo;)Lkotlinx/coroutines/StandaloneCoroutine;

    move-result-object v0

    iput-object v0, v4, LX/05GP;->A0D:LX/17zb;

    goto/16 :goto_10

    :cond_10
    iget-object v0, v1, LX/0BFI;->A03:LX/0Cx7;

    goto/16 :goto_8

    :cond_11
    iget-object v0, v1, LX/0BFI;->A06:LX/0FeV;

    goto/16 :goto_7

    :cond_12
    iget-object v12, v1, LX/0BFI;->A01:LX/092n;

    goto/16 :goto_6

    :cond_13
    iget-object v13, v1, LX/0BFI;->A04:LX/0FeV;

    goto/16 :goto_5

    :cond_14
    iget-object v14, v1, LX/0BFI;->A05:LX/0FeV;

    goto/16 :goto_4

    :cond_15
    sget-object v15, LX/0NKd;->A00:LX/0NKd;

    goto/16 :goto_3

    :cond_16
    const/4 v0, 0x1

    goto/16 :goto_2

    :cond_17
    check-cast v2, LX/0Sb1;

    iget-object v0, v3, LX/0Nh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/07qf;

    invoke-interface {v0, v2}, LX/07qf;->GRu(Ljava/lang/Object;)V

    iget-object v7, v3, LX/0Nh7;->A03:Ljava/lang/Object;

    check-cast v7, LX/0LKu;

    iget-object v5, v3, LX/0Nh7;->A02:Ljava/lang/Object;

    check-cast v5, LX/0IgW;

    iget-object v1, v3, LX/0Nh7;->A01:Ljava/lang/Object;

    check-cast v1, LX/0E3k;

    instance-of v0, v2, LX/0MSf;

    if-eqz v0, :cond_18

    iget-object v0, v7, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v3

    const/4 v0, 0x0

    invoke-static {v0}, LX/0211;->A1B(I)LX/0who;

    move-result-object v6

    const/4 v0, 0x0

    :goto_9
    invoke-static {v5, v0, v6, v3, v4}, LX/0IgW;->A00(LX/0IgW;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;J)V

    goto/16 :goto_10

    :cond_18
    instance-of v0, v2, LX/0MSN;

    if-eqz v0, :cond_19

    iget-object v0, v7, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v3

    check-cast v2, LX/0MSN;

    iget-wide v1, v2, LX/0MSN;->A00:J

    const/4 v0, 0x0

    new-instance v6, LX/0ovL;

    invoke-direct {v6, v7, v0}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    goto :goto_9

    :cond_19
    instance-of v0, v2, LX/0MSZ;

    if-eqz v0, :cond_25

    invoke-static {v7}, LX/0LKu;->A01(LX/0LKu;)V

    invoke-virtual {v1}, LX/0E3k;->A00()V

    check-cast v2, LX/0MSZ;

    iget-boolean v0, v2, LX/0MSZ;->A06:Z

    if-eqz v0, :cond_1a

    iget-object v0, v7, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v6

    iget-object v1, v2, LX/0MSZ;->A03:LX/0StM;

    instance-of v0, v1, LX/0MSJ;

    if-nez v0, :cond_28

    instance-of v0, v1, LX/0MSG;

    if-nez v0, :cond_27

    instance-of v0, v1, LX/0MSI;

    if-nez v0, :cond_27

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_1a
    iget-wide v3, v2, LX/0MSZ;->A02:J

    const-wide/16 v13, 0x0

    const/4 v11, 0x1

    cmp-long v0, v3, v13

    if-lez v0, :cond_1c

    iget-boolean v0, v5, LX/0IgW;->A02:Z

    if-nez v0, :cond_1c

    iget-object v1, v2, LX/0MSZ;->A03:LX/0StM;

    instance-of v0, v1, LX/0MSJ;

    if-eqz v0, :cond_22

    iget-object v10, v5, LX/0IgW;->A01:LX/0WKl;

    iget-object v0, v2, LX/0MSZ;->A05:Ljava/lang/String;

    check-cast v1, LX/0MSJ;

    iget-wide v8, v1, LX/0MSJ;->A03:J

    iget-wide v6, v1, LX/0MSJ;->A02:J

    new-instance v1, LX/0XjC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0XjC;->A02:Ljava/lang/String;

    iput-wide v8, v1, LX/0XjC;->A01:J

    iput-wide v6, v1, LX/0XjC;->A00:J

    :goto_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_1b
    iput-boolean v11, v5, LX/0IgW;->A02:Z

    :cond_1c
    iget-object v10, v2, LX/0MSZ;->A04:Ljava/lang/Integer;

    sget-object v9, LX/0009;->A00:Ljava/lang/Integer;

    iget-wide v6, v2, LX/0MSZ;->A01:J

    if-ne v10, v9, :cond_21

    sub-long/2addr v6, v3

    :goto_b
    iget-object v1, v2, LX/0MSZ;->A03:LX/0StM;

    iget-boolean v0, v5, LX/0IgW;->A02:Z

    if-eqz v0, :cond_20

    instance-of v0, v1, LX/0MSJ;

    if-eqz v0, :cond_20

    sget-object v8, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v1, LX/0MSJ;

    iget-wide v3, v1, LX/0MSJ;->A01:J

    iget-wide v0, v1, LX/0MSJ;->A03:J

    sub-long/2addr v3, v0

    invoke-virtual {v8, v3, v4}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v0

    :goto_c
    add-long/2addr v6, v0

    iget v0, v2, LX/0MSZ;->A00:I

    if-lez v0, :cond_24

    const-wide/32 v11, 0x3b9aca00

    int-to-long v0, v0

    div-long/2addr v11, v0

    invoke-static {v10, v9}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v3, 0x1

    cmp-long v0, v11, v3

    if-lez v0, :cond_1e

    const-wide/16 v3, 0x0

    cmp-long v0, v6, v13

    if-lez v0, :cond_1d

    div-long/2addr v6, v11

    mul-long v3, v6, v11

    :cond_1d
    if-eqz v1, :cond_1f

    add-long v6, v3, v11

    :goto_d
    cmp-long v0, v6, v13

    if-gez v0, :cond_1e

    const-wide/16 v6, 0x0

    :cond_1e
    iget-object v4, v5, LX/0IgW;->A01:LX/0WKl;

    sget-object v0, LX/0MSp;->A00:LX/0MSp;

    invoke-virtual {v4, v0}, LX/0WKl;->A01(LX/0lkW;)V

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v3, LX/0XjG;

    invoke-direct {v3, v1, v0, v6, v7}, LX/0XjG;-><init>(Ljava/lang/Integer;Ljava/lang/Long;J)V

    goto :goto_e

    :cond_1f
    sub-long v6, v3, v11

    goto :goto_d

    :cond_20
    const-wide/16 v0, 0x0

    goto :goto_c

    :cond_21
    add-long/2addr v6, v3

    goto :goto_b

    :cond_22
    instance-of v0, v1, LX/0MSG;

    if-eqz v0, :cond_23

    iget-object v10, v5, LX/0IgW;->A01:LX/0WKl;

    iget-object v0, v2, LX/0MSZ;->A05:Ljava/lang/String;

    new-instance v1, LX/0MSj;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0MSj;->A00:Ljava/lang/String;

    goto :goto_a

    :cond_23
    instance-of v0, v1, LX/0MSI;

    if-nez v0, :cond_1b

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_24
    const-string v0, "outputFramesPerSecond must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_25
    instance-of v0, v2, LX/0MSd;

    if-eqz v0, :cond_26

    invoke-static {v7}, LX/0LKu;->A01(LX/0LKu;)V

    invoke-virtual {v1}, LX/0E3k;->A00()V

    check-cast v2, LX/0MSd;

    iget-object v0, v7, LX/0LKu;->A02:LX/0LJw;

    iget-object v0, v0, LX/0LJw;->A01:LX/0IiX;

    invoke-virtual {v0}, LX/0IiX;->A00()J

    move-result-wide v0

    invoke-virtual {v5, v2, v0, v1}, LX/0IgW;->A01(LX/0MSd;J)V

    goto :goto_10

    :cond_26
    instance-of v0, v2, LX/0MSY;

    if-eqz v0, :cond_2b

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    goto :goto_f

    :cond_27
    iget-object v4, v5, LX/0IgW;->A01:LX/0WKl;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v3, LX/0MSm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v3, LX/0MSm;->A00:J

    iput-object v0, v3, LX/0MSm;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_e
    invoke-virtual {v4, v3}, LX/0WKl;->A01(LX/0lkW;)V

    :cond_28
    :goto_f
    iput-object v2, v5, LX/0IgW;->A00:LX/0Sb1;

    goto :goto_10

    :cond_29
    invoke-static {v2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    iget-object v4, v3, LX/0Nh7;->A03:Ljava/lang/Object;

    check-cast v4, LX/0k4N;

    iget-object v2, v3, LX/0Nh7;->A02:Ljava/lang/Object;

    check-cast v2, LX/0ziO;

    iget-object v1, v3, LX/0Nh7;->A01:Ljava/lang/Object;

    check-cast v1, LX/06kA;

    iget-object v0, v3, LX/0Nh7;->A00:Ljava/lang/Object;

    check-cast v0, LX/06kA;

    invoke-static {v1, v0, v2, v4, v5}, LX/0MPk;->A0C(LX/06kA;LX/06kA;LX/0ziO;LX/0k4N;I)V

    :cond_2a
    :goto_10
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2b
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method
