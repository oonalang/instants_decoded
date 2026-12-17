.class public final LX/0Z2n;
.super LX/02O3;
.source ""


# instance fields
.field public A00:J

.field public A01:Z

.field public final A02:LX/07qg;

.field public final A03:LX/07qf;

.field public final A04:LX/18ez;

.field public final A05:LX/07qh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, LX/02O3;-><init>()V

    sget-object v0, LX/0pOk;->A00:LX/0pOk;

    invoke-static {v0}, LX/0Rr3;->A02(Ljava/lang/Object;)LX/0P3O;

    move-result-object v0

    iput-object v0, p0, LX/0Z2n;->A03:LX/07qf;

    invoke-static {v0}, LX/04bp;->A03(LX/07qf;)LX/04bq;

    move-result-object v0

    iput-object v0, p0, LX/0Z2n;->A05:LX/07qh;

    const/16 v2, 0x10

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v1, v0, v2}, LX/02oq;->A00(Ljava/lang/Integer;II)LX/02or;

    move-result-object v0

    iput-object v0, p0, LX/0Z2n;->A02:LX/07qg;

    invoke-static {v0}, LX/04bp;->A01(LX/07qg;)LX/05qp;

    move-result-object v0

    iput-object v0, p0, LX/0Z2n;->A04:LX/18ez;

    return-void
.end method

.method public static A00(LX/0YER;LX/0zAa;)LX/0YER;
    .locals 14

    const/4 v0, 0x0

    iget-object v8, p0, LX/0YER;->A09:Ljava/util/List;

    iget v11, p0, LX/0YER;->A00:I

    iget-object v5, p0, LX/0YER;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0YER;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0YER;->A05:Ljava/lang/String;

    iget-boolean v12, p0, LX/0YER;->A0D:Z

    iget-object v4, p0, LX/0YER;->A04:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0YER;->A0A:Ljava/util/List;

    iget-object v10, p0, LX/0YER;->A08:Ljava/util/List;

    iget-object v2, p0, LX/0YER;->A02:LX/0N5r;

    iget-boolean v13, p0, LX/0YER;->A0B:Z

    iget-object v3, p0, LX/0YER;->A03:LX/0FR7;

    iget-boolean p0, p0, LX/0YER;->A0C:Z

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0i(Ljava/lang/Object;)V

    new-instance v0, LX/0YER;

    move-object v1, p1

    invoke-direct/range {v0 .. v14}, LX/0YER;-><init>(LX/0zAa;LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZZ)V

    return-object v0
.end method

.method public static A01(LX/0YED;Ljava/lang/Integer;)LX/0YED;
    .locals 13

    const/4 v0, 0x0

    iget-object v8, p0, LX/0YED;->A09:Ljava/util/List;

    iget v11, p0, LX/0YED;->A00:I

    iget-object v5, p0, LX/0YED;->A06:Ljava/lang/String;

    iget-object v6, p0, LX/0YED;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/0YED;->A05:Ljava/lang/String;

    iget-object v3, p0, LX/0YED;->A03:Ljava/lang/Boolean;

    iget-object v9, p0, LX/0YED;->A0A:Ljava/util/List;

    iget-object v10, p0, LX/0YED;->A08:Ljava/util/List;

    iget-object v1, p0, LX/0YED;->A01:LX/0N5r;

    iget-boolean v12, p0, LX/0YED;->A0B:Z

    iget-object v2, p0, LX/0YED;->A02:LX/0FR7;

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/0996;->A0g(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v0, LX/0YED;

    move-object v4, p1

    invoke-direct/range {v0 .. v12}, LX/0YED;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    return-object v0
.end method

.method public static A02(LX/0Z2n;Ljava/util/Iterator;)V
    .locals 0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/0zAZ;

    iget-object p0, p0, LX/0Z2n;->A02:LX/07qg;

    invoke-interface {p0, p1}, LX/07qg;->GeN(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized A0j(LX/0beG;)V
    .locals 28

    move-object/from16 v6, p0

    monitor-enter v6

    :try_start_0
    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v7, v6, LX/0Z2n;->A03:LX/07qf;

    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/109o;

    :cond_0
    invoke-interface {v7}, LX/07qf;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, LX/109o;

    instance-of v0, v5, LX/0ZvW;

    if-eqz v0, :cond_3

    instance-of v0, v11, LX/0YED;

    if-eqz v0, :cond_2

    check-cast v11, LX/0YED;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0Z2n;->A01(LX/0YED;Ljava/lang/Integer;)LX/0YED;

    move-result-object v11

    :goto_0
    check-cast v11, LX/109o;

    :cond_1
    :goto_1
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    :goto_2
    iget-object v0, v1, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v0, LX/109o;

    iget-object v1, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v7, v2, v0}, LX/07qf;->Ac3(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v6, v3, v7}, LX/0C36;->A0b(LX/0Z2n;Ljava/lang/Object;LX/07qf;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-static {v6, v1}, LX/0Z2n;->A02(LX/0Z2n;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_2
    instance-of v0, v11, LX/0YEW;

    if-eqz v0, :cond_1

    check-cast v11, LX/0YEW;

    sget-object v8, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v1, v11, LX/0YEW;->A02:Z

    iget-object v0, v11, LX/0YEW;->A00:LX/0FR7;

    new-instance v11, LX/0YEW;

    invoke-direct {v11, v0, v8, v1}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    goto :goto_0

    :cond_3
    instance-of v0, v5, LX/0ZvK;

    if-eqz v0, :cond_7

    instance-of v0, v11, LX/0YED;

    if-eqz v0, :cond_4

    check-cast v11, LX/0YED;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0Z2n;->A01(LX/0YED;Ljava/lang/Integer;)LX/0YED;

    move-result-object v11

    :goto_4
    check-cast v11, LX/109o;

    goto :goto_1

    :cond_4
    instance-of v0, v11, LX/0YEW;

    if-eqz v0, :cond_5

    check-cast v11, LX/0YEW;

    sget-object v8, LX/0009;->A01:Ljava/lang/Integer;

    iget-boolean v1, v11, LX/0YEW;->A02:Z

    iget-object v0, v11, LX/0YEW;->A00:LX/0FR7;

    new-instance v11, LX/0YEW;

    invoke-direct {v11, v0, v8, v1}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    goto :goto_4

    :cond_5
    instance-of v0, v11, LX/0YER;

    if-eqz v0, :cond_1

    check-cast v11, LX/0YER;

    iget-boolean v0, v11, LX/0YER;->A0D:Z

    if-eqz v0, :cond_6

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    new-instance v11, LX/0YEW;

    invoke-direct {v11, v0, v1, v4}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    goto :goto_1

    :cond_6
    iget-object v0, v11, LX/0YER;->A09:Ljava/util/List;

    move-object/from16 v20, v0

    iget v0, v11, LX/0YER;->A00:I

    move/from16 v23, v0

    iget-object v15, v11, LX/0YER;->A06:Ljava/lang/String;

    iget-object v14, v11, LX/0YER;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/0YER;->A05:Ljava/lang/String;

    sget-object v16, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v12, v11, LX/0YER;->A04:Ljava/lang/Boolean;

    iget-object v10, v11, LX/0YER;->A0A:Ljava/util/List;

    iget-object v9, v11, LX/0YER;->A08:Ljava/util/List;

    iget-object v8, v11, LX/0YER;->A02:LX/0N5r;

    iget-object v1, v11, LX/0YER;->A03:LX/0FR7;

    iget-boolean v0, v11, LX/0YER;->A0B:Z

    new-instance v11, LX/0YED;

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

    invoke-direct/range {v12 .. v24}, LX/0YED;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    goto/16 :goto_1

    :cond_7
    instance-of v0, v5, LX/0Ik5;

    if-eqz v0, :cond_8

    instance-of v0, v11, LX/16zg;

    if-eqz v0, :cond_10

    move-object v0, v11

    check-cast v0, LX/16zg;

    invoke-interface {v0}, LX/16zg;->getItems()Ljava/util/List;

    move-result-object v13

    invoke-interface {v0}, LX/16zg;->DR1()I

    move-result v12

    invoke-interface {v0}, LX/16zg;->B7q()Ljava/util/List;

    move-result-object v10

    invoke-interface {v0}, LX/16zg;->C9z()LX/0N5r;

    move-result-object v9

    invoke-interface {v11}, LX/109o;->Cor()LX/0FR7;

    move-result-object v8

    invoke-interface {v0}, LX/16zg;->BzN()Z

    move-result v0

    invoke-static {v10}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0YES;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0YES;->A04:Ljava/util/List;

    iput v12, v1, LX/0YES;->A00:I

    iput-boolean v4, v1, LX/0YES;->A06:Z

    iput-object v10, v1, LX/0YES;->A03:Ljava/util/List;

    iput-object v9, v1, LX/0YES;->A01:LX/0N5r;

    iput-boolean v0, v1, LX/0YES;->A05:Z

    iput-object v8, v1, LX/0YES;->A02:LX/0FR7;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0pOh;->A00:LX/0pOh;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_2

    :cond_8
    instance-of v0, v5, LX/0COy;

    if-eqz v0, :cond_a

    instance-of v0, v11, LX/0YES;

    if-eqz v0, :cond_10

    check-cast v11, LX/0YES;

    iget-object v8, v11, LX/0YES;->A04:Ljava/util/List;

    if-eqz v8, :cond_9

    iget v1, v11, LX/0YES;->A00:I

    sget-object v15, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/0YES;->A03:Ljava/util/List;

    iget-object v12, v11, LX/0YES;->A01:LX/0N5r;

    iget-object v13, v11, LX/0YES;->A02:LX/0FR7;

    iget-boolean v9, v11, LX/0YES;->A05:Z

    const/4 v14, 0x0

    sget-object v20, LX/0BUD;->A00:LX/0BUD;

    new-instance v11, LX/0YED;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v8

    move-object/from16 v21, v0

    move/from16 v22, v1

    move/from16 v23, v9

    invoke-direct/range {v11 .. v23}, LX/0YED;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    :goto_5
    sget-object v8, LX/0pOj;->A00:LX/0pOj;

    sget-object v1, LX/0pOi;->A00:LX/0pOi;

    sget-object v0, LX/0pOh;->A00:LX/0pOh;

    filled-new-array {v8, v1, v0}, [LX/0zAZ;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_2

    :cond_9
    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v11, LX/0YES;->A02:LX/0FR7;

    new-instance v11, LX/0YEW;

    invoke-direct {v11, v0, v1, v4}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    goto :goto_5

    :cond_a
    instance-of v0, v5, LX/0ZvZ;

    if-eqz v0, :cond_b

    instance-of v0, v11, LX/0YER;

    if-eqz v0, :cond_1

    move-object v1, v11

    check-cast v1, LX/0YER;

    iget-object v0, v1, LX/0YER;->A01:LX/0zAa;

    instance-of v0, v0, LX/0pOm;

    if-eqz v0, :cond_1

    sget-object v0, LX/0pOx;->A00:LX/0pOx;

    invoke-static {v1, v0}, LX/0Z2n;->A00(LX/0YER;LX/0zAa;)LX/0YER;

    move-result-object v11

    goto/16 :goto_1

    :cond_b
    instance-of v0, v5, LX/0Ik3;

    if-eqz v0, :cond_d

    instance-of v0, v11, LX/0YER;

    if-eqz v0, :cond_10

    move-object v8, v11

    check-cast v8, LX/0YER;

    iget-object v0, v8, LX/0YER;->A01:LX/0zAa;

    instance-of v1, v0, LX/0pOx;

    if-eqz v1, :cond_c

    iget-boolean v0, v8, LX/0YER;->A0D:Z

    if-eqz v0, :cond_c

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v0, v8, LX/0YER;->A03:LX/0FR7;

    new-instance v10, LX/0YEW;

    invoke-direct {v10, v0, v1, v4}, LX/0YEW;-><init>(LX/0FR7;Ljava/lang/Integer;Z)V

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :goto_6
    invoke-static {v10, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_2

    :cond_c
    if-eqz v1, :cond_10

    sget-object v0, LX/0pOy;->A00:LX/0pOy;

    invoke-static {v8, v0}, LX/0Z2n;->A00(LX/0YER;LX/0zAa;)LX/0YER;

    move-result-object v10

    sget-object v9, LX/0ZwB;->A00:LX/0ZwB;

    const-wide/16 v0, 0x2bc

    new-instance v8, LX/0YE6;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0YE6;->A00:J

    iput-object v9, v8, LX/0YE6;->A01:LX/0beG;

    invoke-static {v8}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_6

    :cond_d
    instance-of v0, v5, LX/0ZwB;

    if-eqz v0, :cond_e

    instance-of v0, v11, LX/0YER;

    if-eqz v0, :cond_1

    move-object v1, v11

    check-cast v1, LX/0YER;

    iget-object v0, v1, LX/0YER;->A01:LX/0zAa;

    instance-of v0, v0, LX/0pOy;

    if-eqz v0, :cond_1

    sget-object v0, LX/0pPb;->A00:LX/0pPb;

    invoke-static {v1, v0}, LX/0Z2n;->A00(LX/0YER;LX/0zAa;)LX/0YER;

    move-result-object v11

    goto/16 :goto_1

    :cond_e
    instance-of v0, v5, LX/0ZwJ;

    if-eqz v0, :cond_11

    instance-of v0, v11, LX/0YER;

    if-eqz v0, :cond_10

    move-object v12, v11

    check-cast v12, LX/0YER;

    iget-object v0, v12, LX/0YER;->A01:LX/0zAa;

    instance-of v0, v0, LX/0pPb;

    if-eqz v0, :cond_10

    iget-boolean v0, v12, LX/0YER;->A0C:Z

    if-nez v0, :cond_f

    iget-wide v0, v6, LX/0Z2n;->A00:J

    const-wide/16 v9, 0x0

    cmp-long v8, v0, v9

    if-lez v8, :cond_f

    new-instance v8, LX/0YE3;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v8, LX/0YE3;->A00:J

    invoke-static {v8}, LX/010p;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    :goto_7
    iget-object v0, v12, LX/0YER;->A09:Ljava/util/List;

    move-object/from16 v18, v0

    iget v0, v12, LX/0YER;->A00:I

    move/from16 v17, v0

    iget-object v0, v12, LX/0YER;->A06:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v15, v12, LX/0YER;->A07:Ljava/lang/String;

    iget-object v13, v12, LX/0YER;->A05:Ljava/lang/String;

    sget-object v19, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v11, v12, LX/0YER;->A04:Ljava/lang/Boolean;

    iget-object v10, v12, LX/0YER;->A0A:Ljava/util/List;

    iget-object v9, v12, LX/0YER;->A08:Ljava/util/List;

    iget-object v8, v12, LX/0YER;->A02:LX/0N5r;

    iget-object v1, v12, LX/0YER;->A03:LX/0FR7;

    iget-boolean v12, v12, LX/0YER;->A0B:Z

    new-instance v0, LX/0YED;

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

    invoke-direct/range {v15 .. v27}, LX/0YED;-><init>(LX/0N5r;LX/0FR7;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZ)V

    invoke-static {v0, v14}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_2

    :cond_f
    sget-object v14, LX/0BUD;->A00:LX/0BUD;

    goto :goto_7

    :cond_10
    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    invoke-static {v11, v0}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v1

    goto/16 :goto_2

    :cond_11
    instance-of v0, v5, LX/0Ik6;

    if-eqz v0, :cond_13

    instance-of v0, v11, LX/0YED;

    if-eqz v0, :cond_1

    check-cast v11, LX/0YED;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v11, v0}, LX/0Z2n;->A01(LX/0YED;Ljava/lang/Integer;)LX/0YED;

    move-result-object v11

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_12
    monitor-exit v6

    return-void

    :cond_13
    :try_start_1
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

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
