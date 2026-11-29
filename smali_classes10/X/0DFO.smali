.class public final LX/0DFO;
.super LX/02S9;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/07yb;

.field public final A03:LX/07ya;

.field public final A04:LX/1AHM;

.field public final A05:LX/19yo;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02S9;-><init>()V

    sget-object v0, LX/0Pn8;->A00:LX/0Pn8;

    invoke-static {v0}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v0

    iput-object v0, p0, LX/0DFO;->A03:LX/07ya;

    invoke-static {v0}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v0

    iput-object v0, p0, LX/0DFO;->A05:LX/19yo;

    const/16 v2, 0x10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02or;->A00(Ljava/lang/Integer;II)LX/02os;

    move-result-object v0

    iput-object v0, p0, LX/0DFO;->A02:LX/07yb;

    invoke-static {v0}, LX/04bq;->A01(LX/07yb;)LX/05qq;

    move-result-object v0

    iput-object v0, p0, LX/0DFO;->A04:LX/1AHM;

    return-void
.end method

.method public static A00(LX/0CNd;LX/0Wbx;)LX/0CNd;
    .locals 14

    const/4 v0, 0x0

    iget-object v8, p0, LX/0CNd;->A09:Ljava/util/List;

    iget v11, p0, LX/0CNd;->A00:I

    iget-object v5, p0, LX/0CNd;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0CNd;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0CNd;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/0CNd;->A0D:Z

    iget-object v4, p0, LX/0CNd;->A04:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0CNd;->A0A:Ljava/util/List;

    iget-object v10, p0, LX/0CNd;->A08:Ljava/util/List;

    iget-object v2, p0, LX/0CNd;->A02:LX/0FuX;

    iget-boolean v13, p0, LX/0CNd;->A0B:Z

    iget-object v3, p0, LX/0CNd;->A03:LX/0BjB;

    iget-boolean p0, p0, LX/0CNd;->A0C:Z

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/0CNd;

    move-object v1, p1

    invoke-direct/range {v0 .. v14}, LX/0CNd;-><init>(LX/0Wbx;LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v0
.end method

.method public static A01(LX/0CNX;Ljava/lang/Integer;)LX/0CNX;
    .locals 13

    const/4 v0, 0x0

    iget-object v8, p0, LX/0CNX;->A09:Ljava/util/List;

    iget v11, p0, LX/0CNX;->A00:I

    iget-object v5, p0, LX/0CNX;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0CNX;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0CNX;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0CNX;->A03:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0CNX;->A0A:Ljava/util/List;

    iget-object v10, p0, LX/0CNX;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0CNX;->A01:LX/0FuX;

    iget-boolean v12, p0, LX/0CNX;->A0B:Z

    iget-object v2, p0, LX/0CNX;->A02:LX/0BjB;

    invoke-static {v8, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0423;->A0x(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v0, LX/0CNX;

    move-object v4, p1

    invoke-direct/range {v0 .. v12}, LX/0CNX;-><init>(LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v0
.end method

.method public static A02(LX/0DFO;Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0Wbu;

    iget-object p0, p0, LX/0DFO;->A02:LX/07yb;

    invoke-interface {p0, p1}, LX/07yb;->Grz(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A0h(LX/0GeB;)V
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0DFO;->A03:LX/07ya;

    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Wwl;

    :cond_0
    invoke-interface {v7}, LX/07ya;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/0Wwl;

    instance-of v0, v5, LX/0FJA;

    if-eqz v0, :cond_3

    instance-of v0, v11, LX/0CNX;

    if-eqz v0, :cond_2

    check-cast v11, LX/0CNX;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0DFO;->A01(LX/0CNX;Ljava/lang/Integer;)LX/0CNX;

    move-result-object v11

    :goto_0
    check-cast v11, LX/0Wwl;

    :cond_1
    :goto_1
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    :goto_2
    iget-object v0, v1, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Wwl;

    iget-object v1, v1, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v7, v2, v0}, LX/07ya;->Ab7(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v7}, LX/0226;->A0d(LX/0DFO;Ljava/lang/Object;LX/07ya;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v1}, LX/0DFO;->A02(LX/0DFO;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    instance-of v0, v11, LX/0CNf;

    if-eqz v0, :cond_1

    check-cast v11, LX/0CNf;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v1, v11, LX/0CNf;->A02:Z

    iget-object v0, v11, LX/0CNf;->A00:LX/0BjB;

    new-instance v11, LX/0CNf;

    invoke-direct {v11, v0, v8, v1}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0FJ1;

    if-eqz v0, :cond_7

    instance-of v0, v11, LX/0CNX;

    if-eqz v0, :cond_4

    check-cast v11, LX/0CNX;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0DFO;->A01(LX/0CNX;Ljava/lang/Integer;)LX/0CNX;

    move-result-object v11

    :goto_4
    check-cast v11, LX/0Wwl;

    goto :goto_1

    :cond_4
    instance-of v0, v11, LX/0CNf;

    if-eqz v0, :cond_5

    check-cast v11, LX/0CNf;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v1, v11, LX/0CNf;->A02:Z

    iget-object v0, v11, LX/0CNf;->A00:LX/0BjB;

    new-instance v11, LX/0CNf;

    invoke-direct {v11, v0, v8, v1}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_5
    instance-of v0, v11, LX/0CNd;

    if-eqz v0, :cond_1

    check-cast v11, LX/0CNd;

    iget-boolean v0, v11, LX/0CNd;->A0D:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0CNf;

    invoke-direct {v11, v0, v1, v4}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v11, LX/0CNd;->A09:Ljava/util/List;

    move-object/from16 v20, v0

    iget v0, v11, LX/0CNd;->A00:I

    move/from16 v23, v0

    iget-object v15, v11, LX/0CNd;->A06:Ljava/lang/String;

    iget-object v14, v11, LX/0CNd;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/0CNd;->A05:Ljava/lang/String;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v11, LX/0CNd;->A04:Ljava/lang/Boolean;

    iget-object v10, v11, LX/0CNd;->A0A:Ljava/util/List;

    iget-object v9, v11, LX/0CNd;->A08:Ljava/util/List;

    iget-object v8, v11, LX/0CNd;->A02:LX/0FuX;

    iget-object v1, v11, LX/0CNd;->A03:LX/0BjB;

    iget-boolean v0, v11, LX/0CNd;->A0B:Z

    new-instance v11, LX/0CNX;

    move-object/from16 v17, v15

    move-object/from16 v18, v14

    move-object/from16 v19, v13

    move-object/from16 v21, v10

    move-object/from16 v22, v9

    move/from16 v24, v0

    move-object v14, v1

    move-object v15, v12

    move-object v12, v11

    move-object v13, v8

    invoke-direct/range {v12 .. v24}, LX/0CNX;-><init>(LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v5, LX/0FJT;

    if-eqz v0, :cond_8

    instance-of v0, v11, LX/0YbA;

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, LX/0YbA;

    invoke-interface {v0}, LX/0YbA;->getItems()Ljava/util/List;

    move-result-object v13

    invoke-interface {v0}, LX/0YbA;->Dh4()I

    move-result v12

    invoke-interface {v0}, LX/0YbA;->BRD()Ljava/util/List;

    move-result-object v10

    invoke-interface {v0}, LX/0YbA;->CSR()LX/0FuX;

    move-result-object v9

    invoke-interface {v11}, LX/0Wwl;->D61()LX/0BjB;

    move-result-object v8

    invoke-interface {v0}, LX/0YbA;->CI3()Z

    move-result v0

    invoke-static {v10}, LX/0423;->A0t(Ljava/lang/Object;)V

    new-instance v1, LX/0CNe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CNe;->A04:Ljava/util/List;

    iput v12, v1, LX/0CNe;->A00:I

    iput-boolean v4, v1, LX/0CNe;->A06:Z

    iput-object v10, v1, LX/0CNe;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0CNe;->A01:LX/0FuX;

    iput-boolean v0, v1, LX/0CNe;->A05:Z

    iput-object v8, v1, LX/0CNe;->A02:LX/0BjB;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0Pn5;->A00:LX/0Pn5;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    instance-of v0, v5, LX/0YE7;

    if-eqz v0, :cond_a

    instance-of v0, v11, LX/0CNe;

    if-eqz v0, :cond_10

    check-cast v11, LX/0CNe;

    iget-object v8, v11, LX/0CNe;->A04:Ljava/util/List;

    if-eqz v8, :cond_9

    iget v1, v11, LX/0CNe;->A00:I

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/0CNe;->A03:Ljava/util/List;

    iget-object v12, v11, LX/0CNe;->A01:LX/0FuX;

    iget-object v13, v11, LX/0CNe;->A02:LX/0BjB;

    iget-boolean v9, v11, LX/0CNe;->A05:Z

    const/4 v14, 0x0

    sget-object v20, LX/0284;->A00:LX/0284;

    new-instance v11, LX/0CNX;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v9

    invoke-direct/range {v11 .. v23}, LX/0CNX;-><init>(LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_5
    sget-object v8, LX/0Pn7;->A00:LX/0Pn7;

    sget-object v1, LX/0Pn6;->A00:LX/0Pn6;

    sget-object v0, LX/0Pn5;->A00:LX/0Pn5;

    filled-new-array {v8, v1, v0}, [LX/0Wbu;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/0CNe;->A02:LX/0BjB;

    new-instance v11, LX/0CNf;

    invoke-direct {v11, v0, v1, v4}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_a
    instance-of v0, v5, LX/0FJJ;

    if-eqz v0, :cond_b

    instance-of v0, v11, LX/0CNd;

    if-eqz v0, :cond_1

    move-object v1, v11

    check-cast v1, LX/0CNd;

    iget-object v0, v1, LX/0CNd;->A01:LX/0Wbx;

    instance-of v0, v0, LX/0Pn9;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Po0;->A00:LX/0Po0;

    invoke-static {v1, v0}, LX/0DFO;->A00(LX/0CNd;LX/0Wbx;)LX/0CNd;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    instance-of v0, v5, LX/0FJ0;

    if-eqz v0, :cond_d

    instance-of v0, v11, LX/0CNd;

    if-eqz v0, :cond_10

    move-object v8, v11

    check-cast v8, LX/0CNd;

    iget-object v0, v8, LX/0CNd;->A01:LX/0Wbx;

    instance-of v1, v0, LX/0Po0;

    if-eqz v1, :cond_c

    iget-boolean v0, v8, LX/0CNd;->A0D:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0CNd;->A03:LX/0BjB;

    new-instance v10, LX/0CNf;

    invoke-direct {v10, v0, v1, v4}, LX/0CNf;-><init>(LX/0BjB;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0284;->A00:LX/0284;

    :goto_6
    invoke-static {v10, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    if-eqz v1, :cond_10

    sget-object v0, LX/0Po1;->A00:LX/0Po1;

    invoke-static {v8, v0}, LX/0DFO;->A00(LX/0CNd;LX/0Wbx;)LX/0CNd;

    move-result-object v10

    sget-object v9, LX/0FJM;->A00:LX/0FJM;

    const-wide/16 v0, 0x2bc

    new-instance v8, LX/0CNW;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0CNW;->A00:J

    iput-object v9, v8, LX/0CNW;->A01:LX/0GeB;

    invoke-static {v8}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_d
    instance-of v0, v5, LX/0FJM;

    if-eqz v0, :cond_e

    instance-of v0, v11, LX/0CNd;

    if-eqz v0, :cond_1

    move-object v1, v11

    check-cast v1, LX/0CNd;

    iget-object v0, v1, LX/0CNd;->A01:LX/0Wbx;

    instance-of v0, v0, LX/0Po1;

    if-eqz v0, :cond_1

    sget-object v0, LX/0Po2;->A00:LX/0Po2;

    invoke-static {v1, v0}, LX/0DFO;->A00(LX/0CNd;LX/0Wbx;)LX/0CNd;

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    instance-of v0, v5, LX/0FJV;

    if-eqz v0, :cond_11

    instance-of v0, v11, LX/0CNd;

    if-eqz v0, :cond_10

    move-object v12, v11

    check-cast v12, LX/0CNd;

    iget-object v0, v12, LX/0CNd;->A01:LX/0Wbx;

    instance-of v0, v0, LX/0Po2;

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/0CNd;->A0C:Z

    if-nez v0, :cond_f

    iget-wide v0, v6, LX/0DFO;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_f

    new-instance v8, LX/0CNU;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0CNU;->A00:J

    invoke-static {v8}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_7
    iget-object v0, v12, LX/0CNd;->A09:Ljava/util/List;

    move-object/from16 v18, v0

    iget v0, v12, LX/0CNd;->A00:I

    move/from16 v17, v0

    iget-object v0, v12, LX/0CNd;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0CNd;->A07:Ljava/lang/String;

    iget-object v13, v12, LX/0CNd;->A05:Ljava/lang/String;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v12, LX/0CNd;->A04:Ljava/lang/Boolean;

    iget-object v10, v12, LX/0CNd;->A0A:Ljava/util/List;

    iget-object v9, v12, LX/0CNd;->A08:Ljava/util/List;

    iget-object v8, v12, LX/0CNd;->A02:LX/0FuX;

    iget-object v1, v12, LX/0CNd;->A03:LX/0BjB;

    iget-boolean v12, v12, LX/0CNd;->A0B:Z

    new-instance v0, LX/0CNX;

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v25, v9

    move/from16 v26, v17

    move/from16 v27, v12

    move-object/from16 v18, v11

    move-object/from16 v20, v16

    move-object/from16 v21, v15

    move-object/from16 v22, v13

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v1

    invoke-direct/range {v15 .. v27}, LX/0CNX;-><init>(LX/0FuX;LX/0BjB;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-static {v0, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    sget-object v14, LX/0284;->A00:LX/0284;

    goto :goto_7

    :cond_10
    sget-object v0, LX/0284;->A00:LX/0284;

    invoke-static {v11, v0}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, LX/0FJX;

    if-eqz v0, :cond_13

    instance-of v0, v11, LX/0CNX;

    if-eqz v0, :cond_1

    check-cast v11, LX/0CNX;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0DFO;->A01(LX/0CNX;Ljava/lang/Integer;)LX/0CNX;

    move-result-object v11

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v6

    return-void

    :cond_13
    :try_start_1
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
