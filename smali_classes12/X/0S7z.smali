.class public final LX/0S7z;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:I

.field public final A01:LX/0RgR;

.field public final A02:LX/0XRM;

.field public final A03:LX/0S0B;

.field public final A04:LX/0S0B;

.field public final A05:LX/0QXV;


# direct methods
.method public constructor <init>(LX/0RgR;LX/0NHo;LX/0S0B;LX/0S0B;LX/0QXV;I)V
    .locals 3

    invoke-static {p2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p6, p0, LX/0S7z;->A00:I

    iput-object p3, p0, LX/0S7z;->A04:LX/0S0B;

    iput-object p4, p0, LX/0S7z;->A03:LX/0S0B;

    iput-object p5, p0, LX/0S7z;->A05:LX/0QXV;

    iput-object p1, p0, LX/0S7z;->A01:LX/0RgR;

    new-instance v2, LX/0XRM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p2, v2, LX/0XRM;->A02:LX/0NHo;

    iput-object p0, v2, LX/0XRM;->A04:LX/0S7z;

    iput-object p4, v2, LX/0XRM;->A06:LX/0S0B;

    iget-object v0, p4, LX/0S0B;->A02:Ljava/util/Map;

    iput-object v0, v2, LX/0XRM;->A07:Ljava/util/Map;

    iget-object v0, p4, LX/0S0B;->A04:Ljava/util/Map;

    iput-object v0, v2, LX/0XRM;->A0A:Ljava/util/Map;

    iget-object v0, p2, LX/0NHo;->A05:LX/0RmI;

    iget-boolean v1, v0, LX/0RmI;->A09:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object v1, v0

    :goto_0
    iput-object v1, v2, LX/0XRM;->A09:Ljava/util/Map;

    iget-object v1, p0, LX/0S7z;->A04:LX/0S0B;

    if-eqz v1, :cond_0

    iget-object v0, v1, LX/0S0B;->A04:Ljava/util/Map;

    :cond_0
    iput-object v0, v2, LX/0XRM;->A08:Ljava/util/Map;

    const/16 v0, 0x27c

    invoke-static {v0}, LX/0125;->A18(I)LX/0tak;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0017;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0XRM;->A0C:LX/14ze;

    const/16 v0, 0x63

    invoke-static {v0}, LX/001K;->A0t(I)LX/03ZA;

    move-result-object v0

    iput-object v0, v2, LX/0XRM;->A0B:LX/14ze;

    iget-object v0, p2, LX/0NHo;->A03:LX/0QxS;

    iput-object v0, v2, LX/0XRM;->A03:LX/0QxS;

    iget-object v0, p2, LX/0NHo;->A02:LX/0Qve;

    iput-object v0, v2, LX/0XRM;->A01:LX/0Qve;

    iget-object v0, p2, LX/0NHo;->A01:LX/0THL;

    iput-object v0, v2, LX/0XRM;->A00:LX/0THL;

    iget-object v0, p2, LX/0NHo;->A04:LX/0MFr;

    iput-object v0, v2, LX/0XRM;->A05:LX/0MFr;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, p0, LX/0S7z;->A02:LX/0XRM;

    return-void

    :cond_1
    new-instance v1, LX/0aYQ;

    invoke-direct {v1}, LX/0aYQ;-><init>()V

    goto :goto_0
.end method

.method public static final A00(LX/0S7z;LX/0N1F;Ljava/lang/Object;J)LX/0N1F;
    .locals 40

    move-object/from16 v9, p1

    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v7

    iget-boolean v0, v7, LX/0Rkx;->A03:Z

    move/from16 v25, v0

    const/4 v3, 0x0

    move-object/from16 v8, p2

    move-wide/from16 v1, p3

    if-eqz v0, :cond_0

    iget-wide v4, v7, LX/0Rkx;->A01:J

    cmp-long v0, v4, p3

    if-nez v0, :cond_0

    invoke-static {v1, v2}, LX/0SpJ;->A01(J)Ljava/lang/String;

    move-result-object v4

    const-string v0, "Forbidden: Signal of type ["

    invoke-static {v0, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v0, "] cannot depend on itself"

    invoke-static {v0, v4}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-static {v0, v8, v1, v2}, LX/0SpJ;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/0KFE;

    move-result-object v0

    new-instance v1, LX/0N1F;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0N1F;->A01:Ljava/lang/Object;

    iput-object v8, v1, LX/0N1F;->A00:Ljava/lang/Object;

    iput-object v3, v1, LX/0N1F;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    iget-wide v4, v7, LX/0Rkx;->A01:J

    move-wide/from16 p3, v4

    iput-wide v1, v7, LX/0Rkx;->A01:J

    const/4 v6, 0x1

    iput-boolean v6, v7, LX/0Rkx;->A03:Z

    move-object/from16 v0, p0

    iget-object v4, v0, LX/0S7z;->A03:LX/0S0B;

    move-object/from16 p2, v4

    invoke-virtual {v4, v1, v2}, LX/0S0B;->A00(J)LX/0N1F;

    move-result-object v10

    const/16 v19, 0x0

    if-eqz v10, :cond_3

    const/16 v27, 0x1

    :cond_1
    :goto_0
    sget-object v33, LX/0Q5e;->A01:LX/0Sjr;

    invoke-virtual/range {v33 .. v33}, LX/0Sjr;->A01()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, Ljava/lang/Number;

    if-nez v10, :cond_59

    if-eqz v9, :cond_2

    iget-object v5, v9, LX/0N1F;->A02:[J

    :goto_1
    new-instance v28, LX/0R4g;

    move-object/from16 v4, v28

    invoke-direct {v4, v5}, LX/0R4g;-><init>([J)V

    iget-object v4, v7, LX/0Rkx;->A02:LX/0R4g;

    move-object/from16 p1, v4

    move-object/from16 v4, v28

    iput-object v4, v7, LX/0Rkx;->A02:LX/0R4g;

    goto/16 :goto_e

    :cond_2
    const/4 v5, 0x0

    goto :goto_1

    :cond_3
    if-nez p1, :cond_4

    iget-object v4, v0, LX/0S7z;->A04:LX/0S0B;

    if-eqz v4, :cond_17

    invoke-virtual {v4, v1, v2}, LX/0S0B;->A00(J)LX/0N1F;

    move-result-object v10

    if-eqz v10, :cond_18

    :goto_2
    iget-object v11, v10, LX/0N1F;->A01:Ljava/lang/Object;

    const/16 v18, 0x3

    move/from16 v4, v18

    invoke-static {v11, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v4, 0x3c

    ushr-long v4, v1, v4

    long-to-int v9, v4

    invoke-static {v9}, LX/05tb;->A0s(I)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eq v9, v6, :cond_11

    const/4 v4, 0x2

    if-eq v9, v4, :cond_f

    const/4 v4, 0x3

    if-eq v9, v4, :cond_8

    const/4 v4, 0x5

    if-eq v9, v4, :cond_7

    const/4 v4, 0x6

    if-eq v9, v4, :cond_5

    goto/16 :goto_5

    :cond_4
    move-object v10, v9

    goto :goto_2

    :cond_5
    :try_start_0
    move-object v4, v11

    check-cast v4, LX/0MF5;

    iget-object v5, v4, LX/0MF5;->A00:LX/0WCv;

    instance-of v4, v8, LX/0MF4;

    if-eqz v4, :cond_6

    move-object v4, v8

    check-cast v4, LX/0MF4;

    if-eqz v4, :cond_6

    iget-object v4, v4, LX/0MF4;->A00:LX/0WCv;

    if-ne v5, v4, :cond_18

    goto/16 :goto_9

    :cond_6
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto/16 :goto_6

    :cond_7
    move-object v4, v11

    check-cast v4, LX/0MHP;

    iget-object v5, v4, LX/0MHP;->A01:[Ljava/lang/String;

    goto/16 :goto_7

    :cond_8
    instance-of v4, v8, LX/0WCv;

    if-eqz v4, :cond_e

    move-object v5, v8

    check-cast v5, LX/0WCv;

    if-eqz v5, :cond_e

    move-object v4, v11

    check-cast v4, LX/0MG7;

    iget-object v4, v4, LX/0MG7;->A01:LX/0WCv;

    if-ne v4, v5, :cond_18

    iget-object v12, v0, LX/0S7z;->A05:LX/0QXV;

    iget v4, v5, LX/0WCv;->A01:I

    move/from16 v20, v4

    iget-object v5, v12, LX/0QXV;->A03:Ljava/lang/Object;

    monitor-enter v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v13, v12, LX/0QXV;->A01:Landroid/util/SparseArray;

    invoke-virtual {v13, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v17

    iget-object v4, v12, LX/0QXV;->A04:Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v4, :cond_b

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_9
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0WKi;

    iget v13, v15, LX/0WKi;->A00:I

    move/from16 v4, v20

    if-ne v13, v4, :cond_9

    if-nez v14, :cond_a

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    :cond_a
    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_b
    :try_start_2
    monitor-exit v5

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v14}, Ljava/util/AbstractCollection;->size()I

    move-result v16

    const/4 v15, 0x0

    move-object/from16 v13, v17

    :goto_4
    move/from16 v4, v16

    if-ge v15, v4, :cond_d

    invoke-virtual {v14, v15}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0WKi;

    iget-object v4, v4, LX/0WKi;->A01:LX/009c;

    invoke-interface {v4, v13}, LX/009c;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v15, v15, 0x1

    goto :goto_4

    :cond_c
    move-object/from16 v13, v17

    :cond_d
    monitor-enter v5
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :try_start_3
    iget-object v12, v12, LX/0QXV;->A00:Landroid/util/SparseArray;

    invoke-static {v13, v14}, LX/0005;->A0t(Ljava/lang/Object;Ljava/lang/Object;)LX/0ZHm;

    move-result-object v14

    move/from16 v4, v20

    invoke-virtual {v12, v4, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v5

    move-object/from16 v4, v17

    invoke-static {v13, v4}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_8

    :catchall_0
    move-exception v4

    monitor-exit v5

    goto :goto_6

    :cond_e
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :cond_f
    move-object v5, v11

    check-cast v5, LX/0KF9;

    instance-of v4, v8, Ljava/util/List;

    if-eqz v4, :cond_10

    if-eqz v8, :cond_10

    iget-object v4, v5, LX/0KF9;->A01:Ljava/util/List;

    invoke-static {v8, v4}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    goto :goto_8

    :cond_10
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v4

    goto :goto_6

    :goto_5
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v4

    :goto_6
    throw v4

    :cond_11
    move-object v4, v11

    check-cast v4, LX/0KFE;

    iget-object v5, v4, LX/0KFE;->A02:[Ljava/lang/String;

    :goto_7
    if-eqz v5, :cond_12

    iget-object v4, v0, LX/0S7z;->A02:LX/0XRM;

    invoke-virtual {v4, v5}, LX/0XRM;->A04([Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_18

    goto :goto_9

    :goto_8
    if-eqz v4, :cond_18

    :cond_12
    :goto_9
    if-eq v9, v6, :cond_14

    const/4 v4, 0x2

    if-eq v9, v4, :cond_15

    move/from16 v4, v18

    if-eq v9, v4, :cond_15

    const/4 v4, 0x5

    if-eq v9, v4, :cond_13

    const/4 v4, 0x6

    if-eq v9, v4, :cond_15
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_13
    check-cast v11, LX/0MHP;

    iget-object v5, v11, LX/0MHP;->A01:[Ljava/lang/String;

    if-eqz v5, :cond_15

    iget-object v4, v0, LX/0S7z;->A02:LX/0XRM;

    invoke-virtual {v4, v5}, LX/0XRM;->A03([Ljava/lang/String;)V

    goto :goto_a

    :cond_14
    const-string v4, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {v8, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v8

    check-cast v5, LX/0QRN;

    check-cast v11, LX/0KFE;

    iget-object v4, v0, LX/0S7z;->A02:LX/0XRM;

    invoke-virtual {v4, v5, v11}, LX/0XRM;->A02(LX/0QRN;LX/0KFE;)V

    :cond_15
    :goto_a
    iget-object v11, v7, LX/0Rkx;->A02:LX/0R4g;

    iput-object v3, v7, LX/0Rkx;->A02:LX/0R4g;

    :try_start_5
    iget-object v13, v10, LX/0N1F;->A02:[J

    if-eqz v13, :cond_19

    array-length v12, v13

    const/4 v9, 0x0

    goto :goto_b

    :cond_16
    add-int/lit8 v9, v9, 0x1

    :goto_b
    if-ge v9, v12, :cond_19

    const/16 v27, 0x0

    aget-wide v4, v13, v9

    invoke-virtual {v0, v4, v5}, LX/0S7z;->A02(J)Z

    move-result v4

    if-eqz v4, :cond_16

    const/4 v4, 0x0

    goto :goto_c

    :cond_17
    move-object v10, v3
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_a

    :catch_0
    :cond_18
    const/16 v27, 0x0

    goto :goto_d

    :cond_19
    const/16 v27, 0x0

    const/4 v4, 0x1

    :goto_c
    iput-object v11, v7, LX/0Rkx;->A02:LX/0R4g;

    move-object v9, v10

    if-nez v4, :cond_1

    :goto_d
    move-object v9, v10

    const/4 v10, 0x0

    goto/16 :goto_0

    :goto_e
    :try_start_6
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    move-object/from16 v4, v33

    invoke-virtual {v4, v5}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    if-eqz v9, :cond_1a

    sget-object v13, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v10, v9, LX/0N1F;->A01:Ljava/lang/Object;

    goto :goto_f

    :cond_1a
    sget-object v13, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v10, 0x0

    :goto_f
    const-string v12, "No signal for type "

    const-string v14, "compute"

    const/16 v4, 0x3c

    ushr-long v4, v1, v4

    long-to-int v11, v4
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_7

    :try_start_7
    invoke-static {}, LX/0256;->A1W()Z

    move-result v4

    if-eqz v4, :cond_1b

    invoke-static {v1, v2}, LX/0SpJ;->A01(J)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v5

    if-eqz v5, :cond_1c

    const-string v13, "dirty_dependencies"

    :goto_10
    invoke-static {v14, v4}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v4, " ["

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v5}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    :cond_1b
    invoke-static {v11}, LX/05tb;->A0s(I)Z

    move-result v4

    if-eqz v4, :cond_53

    goto :goto_11

    :cond_1c
    const-string v13, "no_previous_result"

    goto :goto_10

    :goto_11
    if-eq v11, v6, :cond_37

    const/4 v4, 0x2

    if-eq v11, v4, :cond_2e

    const/4 v4, 0x3

    if-eq v11, v4, :cond_24

    const/4 v3, 0x5

    if-eq v11, v3, :cond_1d

    const/4 v0, 0x6

    if-eq v11, v0, :cond_34

    goto/16 :goto_32

    :cond_1d
    const-string v4, "evaluateValue: "

    const-string v3, "null cannot be cast to non-null type com.instagram.common.bloks.signals.ValueSignalArgs"

    invoke-static {v8, v3}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v11, v8

    check-cast v11, LX/0MH3;

    invoke-static {}, LX/0256;->A1W()Z

    move-result v24

    iget-object v10, v11, LX/0MH3;->A00:LX/0QUT;

    if-eqz v24, :cond_1e
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    :try_start_8
    iget-object v3, v11, LX/0MH3;->A01:LX/0RFT;

    invoke-static {v10, v3}, LX/0RnF;->A00(LX/0QUT;LX/0RFT;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v3, LX/06fr;->A01:LX/06fq;

    invoke-interface {v3, v4}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v5

    const-string v4, "id"

    iget-object v3, v10, LX/0QUT;->A03:Ljava/lang/String;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v5, v3, v4}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0fgl;->flush()V

    :cond_1e
    new-instance v3, LX/0XRm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v13, v0, LX/0S7z;->A02:LX/0XRM;

    iget-object v0, v11, LX/0MH3;->A01:LX/0RFT;

    invoke-virtual {v13, v3, v0}, LX/0XRM;->A01(LX/0ffn;LX/0RFT;)LX/0Sju;

    move-result-object v0

    invoke-static {v0, v10}, LX/0TIi;->A04(LX/0Sju;LX/0QUT;)Ljava/lang/Object;

    move-result-object v14

    iget-object v3, v3, LX/0XRm;->A00:LX/00Cc;

    const/4 v12, 0x0

    if-eqz v3, :cond_22

    iget v0, v3, LX/00Ca;->A01:I

    if-eqz v0, :cond_22

    new-array v12, v0, [Ljava/lang/String;

    iget-object v15, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v11, v3, LX/00Ca;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_22

    const/4 v5, 0x0

    const/16 v23, 0x0

    :goto_12
    aget-wide v21, v11, v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    invoke-static/range {v21 .. v22}, LX/025N;->A09(J)J

    move-result-wide v16

    const-wide v3, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v16, v16, v3

    cmp-long v0, v16, v3

    if-eqz v0, :cond_21

    invoke-static {v5, v10}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v0, 0x0

    :goto_13
    if-ge v0, v3, :cond_20

    const-wide/16 v19, 0xff

    and-long v19, v19, v21

    const-wide/16 v17, 0x80

    cmp-long v16, v19, v17

    if-gez v16, :cond_1f

    :try_start_9
    invoke-static {v15, v5, v0}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v17

    add-int/lit8 v16, v23, 0x1

    aput-object v17, v12, v23

    move/from16 v23, v16

    :cond_1f
    shr-long v21, v21, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_13

    :cond_20
    if-ne v3, v4, :cond_22

    :cond_21
    if-eq v5, v10, :cond_22

    add-int/lit8 v5, v5, 0x1

    goto :goto_12

    :cond_22
    new-instance v5, LX/0MHP;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v14, v5, LX/0MHP;->A00:Ljava/lang/Object;

    iput-object v12, v5, LX/0MHP;->A01:[Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v12, :cond_23
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :try_start_b
    invoke-virtual {v13, v12}, LX/0XRM;->A03([Ljava/lang/String;)V

    :cond_23
    if-eqz v24, :cond_52

    goto/16 :goto_2f
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :cond_24
    :try_start_c
    const-string v5, "resolveModel: "

    instance-of v10, v8, LX/0WCv;

    const/4 v4, 0x0

    if-eqz v10, :cond_2d

    move-object v13, v8

    check-cast v13, LX/0WCv;

    if-eqz v13, :cond_2d

    iget-object v14, v0, LX/0S7z;->A05:LX/0QXV;

    iget-object v0, v14, LX/0QXV;->A02:LX/0M9c;

    move-object/from16 v16, v0

    if-nez v0, :cond_25

    const-string v5, "Resolve signal recomputed after its EvaluationContext was finalized"

    invoke-static {v5}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v4

    const-string v0, "ResolveSignal"

    invoke-static {v3, v0, v5, v4}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v3, LX/0WCu;->A00:LX/0WCu;

    :goto_14
    check-cast v3, LX/0fAD;

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0MG7;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/0MG7;->A00:LX/0fAD;

    iput-object v13, v5, LX/0MG7;->A01:LX/0WCv;

    goto/16 :goto_1a

    :cond_25
    iget v12, v13, LX/0WCv;->A01:I

    iget-object v11, v14, LX/0QXV;->A03:Ljava/lang/Object;

    monitor-enter v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    :try_start_d
    iget-object v0, v14, LX/0QXV;->A00:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0ZHm;

    if-nez v10, :cond_26
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    monitor-exit v11

    move-object v10, v3

    goto :goto_15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :cond_26
    :try_start_f
    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->remove(I)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    :try_start_10
    monitor-exit v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    :goto_15
    :try_start_11
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_27

    iget v0, v13, LX/0WCv;->A02:I

    invoke-static {v5, v0}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_27
    invoke-static {}, LX/0RdD;->A00()LX/0Rkx;

    move-result-object v5

    iget v0, v5, LX/0Rkx;->A00:I

    move/from16 v17, v0

    iput v6, v5, LX/0Rkx;->A00:I
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, LX/06fs;->A00()LX/06fs;

    sget-object v0, LX/0TeQ;->A00:LX/0TeQ;

    if-eqz v10, :cond_28

    iget-object v3, v10, LX/0ZHm;->A00:Ljava/lang/Object;

    :cond_28
    move-object v15, v0

    move-object/from16 v0, v16

    invoke-virtual {v15, v0, v13, v3}, LX/0TeQ;->A0E(LX/0M9c;LX/0WCv;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    move/from16 v0, v17

    iput v0, v5, LX/0Rkx;->A00:I
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    invoke-static {}, LX/0280;->A0o()V

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz v10, :cond_29

    iget-object v4, v10, LX/0ZHm;->A01:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    :cond_29
    monitor-enter v11

    if-nez v5, :cond_2a
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    :try_start_15
    iget-object v0, v14, LX/0QXV;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v12}, Landroid/util/SparseArray;->indexOfKey(I)I

    move-result v0

    if-ltz v0, :cond_2b

    :cond_2a
    iget-object v0, v14, LX/0QXV;->A01:Landroid/util/SparseArray;

    invoke-virtual {v0, v12, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2b
    if-eqz v4, :cond_2c

    iget-object v0, v14, LX/0QXV;->A04:Ljava/util/List;

    if-eqz v0, :cond_2c

    invoke-interface {v0, v4}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_4

    :cond_2c
    :try_start_16
    monitor-exit v11

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v3}, LX/0423;->A0i(Ljava/lang/Object;)V

    goto :goto_14
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_6

    :catchall_1
    move-exception v3

    :try_start_17
    move/from16 v0, v17

    iput v0, v5, LX/0Rkx;->A00:I

    throw v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catchall_2
    :try_start_18
    move-exception v0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v24

    goto :goto_16
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    :catchall_3
    move-exception v0

    :goto_16
    if-eqz v24, :cond_54

    goto/16 :goto_31

    :catchall_4
    :try_start_19
    move-exception v0

    monitor-exit v11

    goto/16 :goto_33

    :cond_2d
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_33

    :cond_2e
    instance-of v0, v8, Ljava/util/List;

    const/4 v11, 0x0

    if-eqz v0, :cond_36

    move-object v10, v8

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_36

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v12

    const/4 v5, 0x0

    :goto_17
    if-ge v5, v12, :cond_32

    invoke-static {v10, v5}, LX/0256;->A0o(Ljava/util/List;I)LX/0WCv;

    move-result-object v4

    iget v3, v4, LX/0WCv;->A02:I

    const/16 v0, 0x41d3

    if-ne v3, v0, :cond_30

    const/16 v0, 0x20

    invoke-static {v4, v0}, LX/0423;->A0T(LX/0WCv;I)Ljava/util/List;

    move-result-object v3

    if-nez v11, :cond_2f

    invoke-static {v10}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v11

    const/4 v0, 0x0

    :goto_18
    if-ge v0, v5, :cond_2f

    invoke-static {v11, v10, v0}, LX/0254;->A1S(Ljava/util/AbstractCollection;Ljava/util/List;I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_2f
    invoke-virtual {v11, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_19

    :cond_30
    if-eqz v11, :cond_31

    invoke-virtual {v11, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_31
    :goto_19
    add-int/lit8 v5, v5, 0x1

    goto :goto_17

    :cond_32
    if-nez v11, :cond_33

    move-object v11, v10

    :cond_33
    new-instance v5, LX/0KF9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/0M3t;->A00:Ljava/lang/Object;

    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v11, v5, LX/0KF9;->A00:Ljava/util/List;

    iput-object v10, v5, LX/0KF9;->A01:Ljava/util/List;

    goto :goto_1a

    :cond_34
    instance-of v0, v8, LX/0MF4;

    if-eqz v0, :cond_35

    move-object v0, v8

    check-cast v0, LX/0MF4;

    if-eqz v0, :cond_35

    iget-object v4, v0, LX/0MF4;->A01:LX/0QSR;

    iget-object v3, v0, LX/0MF4;->A00:LX/0WCv;

    move/from16 v0, v19

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/0QSR;->A02:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    new-instance v5, LX/0MF5;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0MF5;->A01:Ljava/lang/Object;

    iput-object v3, v5, LX/0MF5;->A00:LX/0WCv;

    :goto_1a
    sput v19, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_30

    :cond_35
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_33

    :cond_36
    invoke-static {}, LX/0019;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto/16 :goto_33

    :cond_37
    const-string v12, "evaluateAttribute: styleId: "

    const-string v4, "null cannot be cast to non-null type com.instagram.common.bloks.signals.AttributeBindingArgs"

    invoke-static {v8, v4}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v32, v8

    check-cast v32, LX/0QRN;

    invoke-static {}, LX/0256;->A1W()Z

    move-result v31

    move-object/from16 v4, v32

    iget v11, v4, LX/0QRN;->A00:I

    iget-object v5, v4, LX/0QRN;->A01:LX/0WCv;

    iget-object v13, v4, LX/0QRN;->A02:LX/0S6l;

    if-eqz v31, :cond_38
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_6

    :try_start_1a
    iget v4, v5, LX/0WCv;->A02:I

    invoke-static {v4, v12}, LX/001B;->A0l(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v4, ":"

    invoke-static {v4, v12, v11}, LX/001K;->A0p(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v12

    sget-object v4, LX/06fr;->A01:LX/06fq;

    invoke-interface {v4, v12}, LX/06fq;->AUG(Ljava/lang/String;)LX/0fgl;

    move-result-object v14

    const-string v12, "id"

    invoke-static {v5}, LX/0SSk;->A02(LX/0WCv;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v14, v4, v12}, LX/0fgl;->ASX(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "clientId"

    iget v4, v5, LX/0WCv;->A01:I

    invoke-interface {v14, v12, v4}, LX/0fgl;->ASY(Ljava/lang/String;I)V

    invoke-interface {v14}, LX/0fgl;->flush()V

    :cond_38
    iget-object v12, v5, LX/0WCv;->A08:LX/0RFT;

    move-object/from16 v39, v12

    if-nez v12, :cond_39

    sget-object v39, LX/0RFT;->A02:LX/0RFT;

    :cond_39
    new-instance v4, LX/0XSM;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iget-object v0, v0, LX/0S7z;->A02:LX/0XRM;

    move-object/from16 v38, v0

    invoke-virtual {v0, v4, v12}, LX/0XRM;->A01(LX/0ffn;LX/0RFT;)LX/0Sju;

    move-result-object v14
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    sget-object v4, LX/0SGP;->A04:LX/0SGP;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v14, v4, v13, v0}, LX/0RNQ;->A01(LX/0Sju;LX/0SGP;LX/0S6l;Ljava/lang/Integer;)Ljava/lang/Object;

    move-result-object v12

    const/16 v30, 0x0

    goto :goto_1b
    :try_end_1b
    .catch LX/0apO; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_5

    :catch_1
    move-exception v13

    :try_start_1c
    const-string v12, "AttributeBinding"

    const-string v4, "Exception evaluating expression"

    iget-object v0, v14, LX/0Sju;->A03:LX/0YdL;

    invoke-static {v0, v12, v4, v13}, LX/02zg;->A01(LX/0YdL;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, LX/0WCv;->A03:Landroid/util/SparseArray;

    invoke-virtual {v0, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v12

    const/16 v30, 0x1

    :goto_1b
    iput-object v3, v14, LX/0Sju;->A01:Ljava/lang/String;

    invoke-static {}, LX/0XSM;->A00()LX/00Cc;

    move-result-object v0

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_3a

    const/4 v4, 0x0

    goto :goto_1e

    :cond_3a
    invoke-static {}, LX/0XSM;->A00()LX/00Cc;

    move-result-object v13

    iget v0, v13, LX/00Ca;->A01:I

    new-array v4, v0, [Ljava/lang/String;

    iget-object v0, v13, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v34, v0

    iget-object v0, v13, LX/00Ca;->A03:[J

    move-object/from16 v29, v0

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    if-ltz v15, :cond_3e

    const/4 v13, 0x0

    const/16 v24, 0x0

    :goto_1c
    aget-wide v22, v29, v13
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    invoke-static/range {v22 .. v23}, LX/0280;->A0I(J)J

    move-result-wide v18

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v18, v18, v16

    cmp-long v0, v18, v16

    if-eqz v0, :cond_3d

    invoke-static {v13, v15}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v21, 0x8

    rsub-int/lit8 v20, v0, 0x8

    const/4 v14, 0x0

    :goto_1d
    move/from16 v0, v20

    if-ge v14, v0, :cond_3c

    const-wide/16 v16, 0xff

    and-long v18, v22, v16

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_3b

    :try_start_1d
    move-object/from16 v0, v34

    invoke-static {v0, v13, v14}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v0, v24, 0x1

    aput-object v16, v4, v24

    move/from16 v24, v0

    :cond_3b
    shr-long v22, v22, v21

    add-int/lit8 v14, v14, 0x1

    goto :goto_1d

    :cond_3c
    move/from16 v14, v21

    if-ne v0, v14, :cond_3e

    :cond_3d
    if-eq v13, v15, :cond_3e

    add-int/lit8 v13, v13, 0x1

    goto :goto_1c

    :cond_3e
    :goto_1e
    invoke-static {}, LX/0XSM;->A00()LX/00Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/00Cc;->A05()V

    if-eqz v30, :cond_3f

    goto/16 :goto_2d

    :cond_3f
    instance-of v0, v10, LX/0KFE;

    if-eqz v0, :cond_40

    check-cast v10, LX/0KFE;

    if-eqz v10, :cond_40

    iget-object v0, v10, LX/0KFE;->A00:Landroid/util/SparseArray;

    move-object/from16 v18, v0

    :goto_1f
    sget-object v34, LX/0Rnd;->A00:LX/0Rnd;

    sget-object v10, LX/0S3l;->A00:LX/0S3l;

    iget v0, v5, LX/0WCv;->A02:I

    invoke-virtual {v10, v0}, LX/0S3l;->A00(I)[I

    move-result-object v13

    array-length v15, v13

    const/4 v0, 0x0

    goto :goto_20

    :cond_40
    move-object/from16 v18, v3

    goto :goto_1f

    :goto_20
    if-ge v0, v15, :cond_42

    aget v14, v13, v0

    if-ne v14, v11, :cond_41

    goto :goto_21

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto :goto_20

    :cond_42
    const/4 v14, 0x0

    goto :goto_22

    :goto_21
    const/4 v14, 0x1

    :goto_22
    const/4 v13, 0x0

    const/16 v17, 0x0

    if-nez v14, :cond_43

    iget v0, v5, LX/0WCv;->A02:I

    invoke-static {v0}, LX/0SSm;->A02(I)[I

    move-result-object v0

    invoke-static {v0, v11}, LX/0ErF;->A0r([II)Z

    move-result v0

    if-nez v0, :cond_43

    iget v0, v5, LX/0WCv;->A02:I

    invoke-virtual {v10, v0}, LX/0S3l;->A01(I)[I

    move-result-object v13

    array-length v14, v13

    const/4 v10, 0x0

    goto/16 :goto_2c

    :cond_43
    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v11

    instance-of v0, v12, Ljava/util/List;

    if-eqz v0, :cond_44

    check-cast v12, Ljava/util/List;

    :goto_23
    xor-int/lit8 v10, v14, 0x1

    invoke-static/range {v39 .. v39}, LX/0423;->A0t(Ljava/lang/Object;)V

    goto :goto_24

    :cond_44
    move-object v12, v3

    goto :goto_23

    :goto_24
    if-nez v12, :cond_45

    sget-object v0, LX/0284;->A00:LX/0284;

    goto :goto_26

    :cond_45
    invoke-static {v12}, LX/00M0;->A0o(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_46
    :goto_25
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_49

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    if-eqz v10, :cond_47

    instance-of v14, v12, LX/0QRM;

    if-nez v14, :cond_47

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_47
    move-object/from16 v35, v18

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 p0, v12

    invoke-virtual/range {v34 .. v40}, LX/0Rnd;->A00(Landroid/util/SparseArray;LX/00CA;LX/0WCv;LX/0XRM;LX/0RFT;Ljava/lang/Object;)LX/0WCv;

    move-result-object v12

    if-eqz v12, :cond_46

    iget v15, v12, LX/0WCv;->A02:I

    const/16 v14, 0x41d3

    if-ne v15, v14, :cond_48

    invoke-virtual {v12}, LX/0WCv;->A0N()Ljava/util/List;

    move-result-object v12

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    goto :goto_25

    :cond_48
    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_25

    :cond_49
    :goto_26
    move-object v12, v0

    if-nez v10, :cond_4a

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    goto :goto_28

    :cond_4a
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v16

    const/4 v14, 0x0

    const/4 v15, 0x0

    :goto_27
    move/from16 v5, v16

    if-ge v14, v5, :cond_4c

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    instance-of v5, v5, LX/0WCv;

    if-eqz v5, :cond_4b

    add-int/lit8 v15, v15, 0x1

    :cond_4b
    add-int/lit8 v14, v14, 0x1

    goto :goto_27

    :cond_4c
    :goto_28
    if-lez v15, :cond_4e

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v15}, Landroid/util/SparseArray;-><init>(I)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v15

    :goto_29
    if-ge v13, v15, :cond_4e

    invoke-static {v0, v13, v10}, LX/0SSm;->A00(Ljava/util/List;IZ)LX/0WCv;

    move-result-object v14

    if-eqz v14, :cond_4d

    iget v5, v14, LX/0WCv;->A01:I

    invoke-virtual {v3, v5, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4d
    add-int/lit8 v13, v13, 0x1

    goto :goto_29

    :goto_2a
    aget v0, v13, v10

    if-ne v0, v11, :cond_4f

    invoke-static {}, LX/0267;->A0a()LX/00CA;

    move-result-object v11

    move-object/from16 v35, v18

    move-object/from16 v36, v11

    move-object/from16 v37, v5

    move-object/from16 p0, v12

    invoke-virtual/range {v34 .. v40}, LX/0Rnd;->A00(Landroid/util/SparseArray;LX/00CA;LX/0WCv;LX/0XRM;LX/0RFT;Ljava/lang/Object;)LX/0WCv;

    move-result-object v12

    if-eqz v12, :cond_4e

    new-instance v3, Landroid/util/SparseArray;

    invoke-direct {v3, v6}, Landroid/util/SparseArray;-><init>(I)V

    iget v0, v12, LX/0WCv;->A01:I

    invoke-virtual {v3, v0, v12}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_4e
    iget v0, v11, LX/00Bz;->A01:I

    if-nez v0, :cond_51

    :goto_2b
    new-instance v5, LX/0KFE;

    move-object/from16 v0, v17

    invoke-direct {v5, v3, v0, v12, v4}, LX/0KFE;-><init>(Landroid/util/SparseArray;LX/00Bz;Ljava/lang/Object;[Ljava/lang/String;)V

    goto :goto_2e

    :cond_4f
    add-int/lit8 v10, v10, 0x1

    :goto_2c
    if-ge v10, v14, :cond_50

    goto :goto_2a

    :cond_50
    move-object v11, v3

    :cond_51
    move-object/from16 v17, v11

    goto :goto_2b

    :goto_2d
    new-instance v5, LX/0KFE;

    invoke-direct {v5, v3, v3, v12, v4}, LX/0KFE;-><init>(Landroid/util/SparseArray;LX/00Bz;Ljava/lang/Object;[Ljava/lang/String;)V

    :goto_2e
    move-object/from16 v3, v38

    move-object/from16 v0, v32

    invoke-virtual {v3, v0, v5}, LX/0XRM;->A02(LX/0QRN;LX/0KFE;)V

    if-eqz v31, :cond_52
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_5

    :goto_2f
    :try_start_1e
    invoke-static {}, LX/06fr;->A00()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_6

    :cond_52
    :goto_30
    :try_start_1f
    invoke-static {}, LX/0280;->A0o()V

    goto :goto_34
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_2
    .catchall {:try_start_1f .. :try_end_1f} :catchall_7

    :catchall_5
    move-exception v0

    if-eqz v31, :cond_54

    :goto_31
    :try_start_20
    invoke-static {}, LX/06fr;->A00()V

    goto :goto_33

    :cond_53
    invoke-static {v12, v11}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    goto :goto_33

    :goto_32
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0137;->A10([Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    :cond_54
    :goto_33
    throw v0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_6

    :catchall_6
    :try_start_21
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_2
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catch_2
    move-exception v0

    :try_start_22
    invoke-static {v0, v8, v1, v2}, LX/0SpJ;->A00(Ljava/lang/Exception;Ljava/lang/Object;J)LX/0KFE;

    move-result-object v5
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_7

    :goto_34
    :try_start_23
    move-object/from16 v3, v33

    move-object/from16 v0, v26

    invoke-virtual {v3, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0Rkx;->A02:LX/0R4g;

    if-eqz v9, :cond_58

    iget-object v11, v9, LX/0N1F;->A01:Ljava/lang/Object;

    invoke-static {v8, v1, v2, v5, v11}, LX/0SpJ;->A03(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_58

    const/4 v10, 0x3

    const/16 v0, 0x3c

    ushr-long v3, v1, v0

    long-to-int v9, v3

    invoke-static {v9}, LX/05tb;->A0s(I)Z

    move-result v0

    if-eqz v0, :cond_56

    if-eq v9, v6, :cond_57

    const/4 v0, 0x2

    if-eq v9, v0, :cond_55

    if-eq v9, v10, :cond_58

    const/4 v0, 0x5

    if-eq v9, v0, :cond_58

    const/4 v0, 0x6

    if-eq v9, v0, :cond_58

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/021U;->A0Y(Ljava/lang/Object;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_55
    check-cast v11, LX/0KF9;

    check-cast v5, LX/0KF9;

    iget-object v4, v11, LX/0KF9;->A00:Ljava/util/List;

    iget-object v3, v5, LX/0KF9;->A01:Ljava/util/List;

    invoke-static {v3, v6}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0KF9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0M3t;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v5, LX/0KF9;->A00:Ljava/util/List;

    iput-object v3, v5, LX/0KF9;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_35

    :cond_56
    const-string v0, "No signal for type "

    invoke-static {v0, v9}, LX/025N;->A0U(Ljava/lang/String;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :catchall_7
    move-exception v2

    :try_start_24
    move-object/from16 v1, v33

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, LX/0Sjr;->A02(Ljava/lang/Object;)V

    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_8

    :catchall_8
    move-exception v1

    move-object/from16 v0, p1

    iput-object v0, v7, LX/0Rkx;->A02:LX/0R4g;

    throw v1

    :cond_57
    check-cast v11, LX/0M3t;

    check-cast v5, LX/0KFE;

    iget-object v9, v11, LX/0M3t;->A00:Ljava/lang/Object;

    iget-object v4, v5, LX/0KFE;->A02:[Ljava/lang/String;

    iget-object v3, v5, LX/0KFE;->A01:LX/00Bz;

    iget-object v0, v5, LX/0KFE;->A00:Landroid/util/SparseArray;

    new-instance v5, LX/0KFE;

    invoke-direct {v5, v0, v3, v9, v4}, LX/0KFE;-><init>(Landroid/util/SparseArray;LX/00Bz;Ljava/lang/Object;[Ljava/lang/String;)V

    :cond_58
    :goto_35
    invoke-virtual/range {v28 .. v28}, LX/0R4g;->A01()[J

    move-result-object v0

    new-instance v10, LX/0N1F;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0N1F;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/0N1F;->A00:Ljava/lang/Object;

    iput-object v0, v10, LX/0N1F;->A02:[J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_59
    if-nez v27, :cond_5a

    move-object/from16 v0, p2

    iget-object v3, v0, LX/0S0B;->A01:Ljava/lang/Object;

    monitor-enter v3

    :try_start_25
    iget-object v0, v0, LX/0S0B;->A00:Landroid/util/LongSparseArray;

    invoke-virtual {v0, v1, v2, v10}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    goto :goto_36
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_9

    :catchall_9
    move-exception v0

    monitor-exit v3

    throw v0

    :goto_36
    monitor-exit v3

    :cond_5a
    if-eqz v26, :cond_5b

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v6, :cond_5c

    :cond_5b
    iget-object v0, v7, LX/0Rkx;->A02:LX/0R4g;

    if-eqz v0, :cond_5c

    invoke-virtual {v0, v1, v2}, LX/0R4g;->A00(J)V

    :cond_5c
    move-wide/from16 v0, p3

    iput-wide v0, v7, LX/0Rkx;->A01:J

    move/from16 v0, v25

    iput-boolean v0, v7, LX/0Rkx;->A03:Z

    return-object v10

    :catchall_a
    move-exception v1

    iput-object v11, v7, LX/0Rkx;->A02:LX/0R4g;

    throw v1
.end method


# virtual methods
.method public final A01(LX/0S0B;)LX/0S7z;
    .locals 7

    move-object v3, p1

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0S7z;->A04:LX/0S0B;

    if-eq p1, v0, :cond_0

    iget v6, p0, LX/0S7z;->A00:I

    iget-object v4, p0, LX/0S7z;->A03:LX/0S0B;

    iget-object v0, p0, LX/0S7z;->A02:LX/0XRM;

    iget-object v2, v0, LX/0XRM;->A02:LX/0NHo;

    iget-object v5, p0, LX/0S7z;->A05:LX/0QXV;

    sget-object v1, LX/0RgR;->A01:LX/0RgR;

    new-instance v0, LX/0S7z;

    invoke-direct/range {v0 .. v6}, LX/0S7z;-><init>(LX/0RgR;LX/0NHo;LX/0S0B;LX/0S0B;LX/0QXV;I)V

    return-object v0

    :cond_0
    return-object p0
.end method

.method public final A02(J)Z
    .locals 6

    iget-object v5, p0, LX/0S7z;->A04:LX/0S0B;

    const/4 v4, 0x1

    if-eqz v5, :cond_1

    const/16 v0, 0x3c

    ushr-long v2, p1, v0

    long-to-int v1, v2

    const/4 v0, 0x4

    if-eq v1, v0, :cond_1

    invoke-virtual {v5, p1, p2}, LX/0S0B;->A00(J)LX/0N1F;

    move-result-object v3

    if-eqz v3, :cond_1

    iget-object v0, p0, LX/0S7z;->A03:LX/0S0B;

    invoke-virtual {v0, p1, p2}, LX/0S0B;->A00(J)LX/0N1F;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, v3, LX/0N1F;->A00:Ljava/lang/Object;

    invoke-static {p0, v3, v0, p1, p2}, LX/0S7z;->A00(LX/0S7z;LX/0N1F;Ljava/lang/Object;J)LX/0N1F;

    move-result-object v0

    :cond_0
    iget-object v2, v3, LX/0N1F;->A00:Ljava/lang/Object;

    iget-object v1, v0, LX/0N1F;->A01:Ljava/lang/Object;

    iget-object v0, v3, LX/0N1F;->A01:Ljava/lang/Object;

    invoke-static {v2, p1, p2, v1, v0}, LX/0SpJ;->A03(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v4, v0, 0x1

    :cond_1
    return v4
.end method
