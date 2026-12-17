.class public final LX/0Ets;
.super LX/0IZA;
.source ""


# instance fields
.field public final A00:LX/0Nar;

.field public final A01:Lcom/fbpay/w3c/CardDetails;

.field public final A02:Ljava/lang/Boolean;

.field public final A03:Z

.field public final A04:Z

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/0Nar;Lcom/fbpay/w3c/CardDetails;Ljava/lang/Boolean;ZZZ)V
    .locals 0

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/0aEs;-><init>()V

    iput-object p1, p0, LX/0Ets;->A00:LX/0Nar;

    iput-object p2, p0, LX/0Ets;->A01:Lcom/fbpay/w3c/CardDetails;

    iput-object p3, p0, LX/0Ets;->A02:Ljava/lang/Boolean;

    iput-boolean p4, p0, LX/0Ets;->A03:Z

    iput-boolean p5, p0, LX/0Ets;->A04:Z

    iput-boolean p6, p0, LX/0Ets;->A05:Z

    return-void
.end method


# virtual methods
.method public final A0m(LX/0ZvP;)LX/0aEs;
    .locals 51

    const/4 v7, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-object v5, v2, LX/0Ets;->A01:Lcom/fbpay/w3c/CardDetails;

    invoke-static {v5}, LX/0Nb2;->A01(Lcom/fbpay/w3c/CardDetails;)LX/0Gwe;

    move-result-object v9

    iget-object v13, v5, Lcom/fbpay/w3c/CardDetails;->A07:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/fbpay/w3c/CardDetails;->A08:Ljava/lang/Integer;

    invoke-static {v13, v12}, LX/0aSS;->A00(Ljava/lang/Integer;Ljava/lang/Integer;)Z

    move-result v21

    iget-object v0, v5, Lcom/fbpay/w3c/CardDetails;->A04:Ljava/lang/Boolean;

    invoke-static {v0, v7}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v20

    invoke-static {v5}, LX/01TN;->A1S(Lcom/fbpay/w3c/CardDetails;)Z

    move-result v11

    const v0, 0x7f1301b5

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v14, 0x1

    if-eqz v1, :cond_0

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-boolean v0, v2, LX/0Ets;->A03:Z

    if-nez v0, :cond_1

    const/16 v19, 0x0

    if-eqz v1, :cond_2

    :cond_1
    const/16 v19, 0x1

    :cond_2
    if-eqz v11, :cond_3

    iget-object v4, v5, Lcom/fbpay/w3c/CardDetails;->A0H:Ljava/lang/String;

    if-nez v4, :cond_4

    :cond_3
    iget-object v4, v9, LX/0Gwe;->A02:Ljava/lang/String;

    :cond_4
    invoke-static {v4, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x14

    if-le v1, v0, :cond_5

    invoke-static {v4, v0}, LX/0841;->A0N(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0982;->A0b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\u2026"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_5
    iget-object v6, v5, Lcom/fbpay/w3c/CardDetails;->A0B:Ljava/lang/String;

    if-nez v6, :cond_6

    iget-object v6, v5, Lcom/fbpay/w3c/CardDetails;->A0L:Ljava/lang/String;

    if-nez v6, :cond_6

    const-string v6, "\u2022\u2022\u2022\u2022"

    :cond_6
    iget-boolean v8, v2, LX/0Ets;->A05:Z

    if-eqz v8, :cond_14

    const/16 v36, 0x0

    const v1, 0x7f1301ab

    const v0, 0x7f1300c8

    invoke-static {v3, v4, v6, v0}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0, v1}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v4

    :goto_1
    iget-object v10, v5, Lcom/fbpay/w3c/CardDetails;->A0E:Ljava/lang/String;

    const-string v6, ", "

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v2, LX/0Ets;->A00:LX/0Nar;

    iget-object v1, v0, LX/0Nar;->A0C:LX/0NB4;

    check-cast v1, LX/05K2;

    sget-object v0, LX/0Km3;->A02:LX/01dE;

    invoke-static {v1, v0, v14}, LX/05K2;->A01(LX/05K2;LX/01dE;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v10}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    if-nez v11, :cond_8

    if-eqz v13, :cond_13

    if-eqz v12, :cond_13

    if-eqz v20, :cond_10

    if-nez v19, :cond_10

    const v0, 0x7f13018e

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v40

    :cond_8
    :goto_2
    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A00:Lcom/fbpay/w3c/Address;

    if-eqz v1, :cond_e

    iget-object v12, v1, Lcom/fbpay/w3c/Address;->A05:Ljava/lang/String;

    if-eqz v12, :cond_e

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    iget-object v10, v1, Lcom/fbpay/w3c/Address;->A01:Ljava/lang/String;

    if-eqz v10, :cond_d

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_d

    :goto_3
    iget-object v0, v1, Lcom/fbpay/w3c/Address;->A04:Ljava/lang/String;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v13

    if-lez v13, :cond_c

    :goto_4
    invoke-static {v10, v0}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v6, v0}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v6

    :goto_5
    iget-object v1, v1, Lcom/fbpay/w3c/Address;->A07:Ljava/lang/String;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    if-nez v12, :cond_9

    const v0, 0x7f1300ce

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v6

    :cond_9
    invoke-static {v6, v1}, LX/0133;->A1A(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    const-string v0, " "

    invoke-static {v0, v1}, LX/0026;->A11(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0c(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v46

    :goto_6
    const v0, 0x7f1300f7

    invoke-static {v3, v0}, LX/0NbV;->A0z(LX/0Ugh;I)Ljava/lang/String;

    move-result-object v24

    iget-object v6, v5, Lcom/fbpay/w3c/CardDetails;->A0G:Ljava/lang/String;

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v0, 0x0

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    xor-int/lit8 v13, v0, 0x1

    invoke-static {}, LX/0NbP;->A0F()J

    move-result-wide v17

    move-wide/from16 v0, v17

    invoke-static {v3, v0, v1}, LX/01I3;->A00(LX/0ZvP;J)F

    move-result v10

    const v0, 0x3af3120a

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_3

    :cond_e
    const/4 v12, 0x0

    const/4 v6, 0x0

    if-eqz v1, :cond_f

    goto :goto_5

    :cond_f
    const/16 v46, 0x0

    goto :goto_6

    :cond_10
    iget-object v0, v2, LX/0Ets;->A02:Ljava/lang/Boolean;

    invoke-static {v0, v14}, LX/0029;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_12

    const v10, 0x7f1300cd

    if-nez v21, :cond_11

    const v10, 0x7f13006a

    :cond_11
    :goto_7
    invoke-static {v13}, LX/0NGh;->A03(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12}, LX/0NGh;->A04(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v0, v10}, LX/0NbV;->A12(LX/0Ugh;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v40

    goto/16 :goto_2

    :cond_12
    const v10, 0x7f1300ca

    if-nez v21, :cond_11

    const v10, 0x7f1300c9

    goto :goto_7

    :cond_13
    const/16 v40, 0x0

    goto/16 :goto_2

    :cond_14
    const v0, 0x7f1300cb

    invoke-static {v3, v6, v0}, LX/0NbV;->A10(LX/0Ugh;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v36

    goto/16 :goto_1

    :cond_15
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0210;->A1b(Ljava/util/Iterator;)Z

    move-result v0

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    goto/16 :goto_0

    :goto_8
    :try_start_0
    invoke-virtual {v9}, LX/0Gwe;->A00()I

    move-result v27

    invoke-static/range {v27 .. v27}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0hk0;

    invoke-direct {v0, v9, v10, v7}, LX/0hk0;-><init>(Ljava/lang/Object;FI)V

    invoke-static {v3, v0, v1}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0UQd;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x3af3120b

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iget-object v1, v5, Lcom/fbpay/w3c/CardDetails;->A0J:Ljava/lang/String;

    filled-new-array {v9, v0, v1}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v0, LX/0lch;

    invoke-direct {v0, v2, v14, v13, v11}, LX/0lch;-><init>(Ljava/lang/Object;IZZ)V

    invoke-static {v3, v0, v9}, LX/0RLU;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    const v0, 0x3af3120c

    invoke-virtual {v3, v0, v7}, LX/0ZvP;->A07(II)V

    :try_start_2
    iget-object v9, v5, Lcom/fbpay/w3c/CardDetails;->A0C:Ljava/lang/String;

    filled-new-array {v1, v9}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v1, 0x4

    new-instance v0, LX/0lDk;

    invoke-direct {v0, v2, v1}, LX/0lDk;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v5}, LX/0RLR;->A00(LX/0ZvP;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0FXS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    if-eqz v8, :cond_19

    invoke-static {v9}, LX/0Iqz;->A00(Ljava/lang/String;)LX/0Gwf;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_18

    if-eq v1, v14, :cond_17

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_17
    const v27, 0x7f081550

    goto :goto_9

    :cond_18
    const v27, 0x7f081551

    :cond_19
    :goto_9
    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1b

    :try_start_3
    iget-object v0, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v50, v0

    invoke-static/range {v50 .. v50}, LX/0J3i;->A08(LX/0YCx;)LX/0IYr;

    move-result-object v1

    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    iget-object v5, v1, LX/0IYr;->A00:LX/0J3i;

    iput-object v0, v5, LX/0J3i;->A01:Landroid/net/Uri;

    const-string v0, "PaymentInfoComponent"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A01(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0IYr;->A0E(Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, LX/0IYr;->A0D(LX/0UQd;)V

    const/4 v0, 0x0

    if-eqz v11, :cond_1a

    move-object v0, v13

    :cond_1a
    iput-object v0, v5, LX/0J3i;->A02:LX/12iz;

    const/high16 v0, 0x42200000    # 40.0f

    invoke-virtual {v1, v0}, LX/0XAr;->A06(F)V

    const/high16 v0, 0x41d80000    # 27.0f

    invoke-virtual {v1, v0}, LX/0XAr;->A05(F)V

    invoke-virtual {v1}, LX/0XAr;->A03()V

    iget-object v0, v1, LX/0IYr;->A00:LX/0J3i;

    invoke-static {v0}, LX/0996;->A0l(Ljava/lang/Object;)V

    goto :goto_a
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    iget-object v0, v2, LX/0Ets;->A00:LX/0Nar;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v50, v1

    const/16 v1, 0x28

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v28

    const/16 v1, 0x1b

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v30

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v50

    move-object/from16 v26, v25

    invoke-static/range {v22 .. v31}, LX/0NEd;->A02(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0FeA;

    move-result-object v0

    goto :goto_a

    :cond_1b
    iget-object v0, v2, LX/0Ets;->A00:LX/0Nar;

    iget-object v1, v3, LX/0ZvP;->A0F:LX/0YCx;

    move-object/from16 v50, v1

    const/16 v1, 0x28

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v28

    const/16 v1, 0x1b

    invoke-static {v1}, LX/01I3;->A05(I)J

    move-result-wide v30

    const/16 v25, 0x0

    move-object/from16 v22, v0

    move-object/from16 v23, v50

    move-object/from16 v26, v25

    invoke-static/range {v22 .. v31}, LX/0NEd;->A02(LX/0Nar;LX/0YCx;Ljava/lang/CharSequence;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;IJJ)LX/0FeA;

    move-result-object v0

    :goto_a
    sget-object v9, LX/0MmE;->A02:LX/0FeY;

    invoke-static {v0}, LX/01TN;->A0u(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/0NbX;->A0t()LX/0NbX;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v9, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v1

    iget-boolean v15, v2, LX/0Ets;->A04:Z

    invoke-static {v15}, LX/01ZX;->A00(I)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v0, v5, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v32

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v10, v2, LX/0Ets;->A00:LX/0Nar;

    iget-object v2, v10, LX/0Nar;->A0P:LX/0NAn;

    invoke-static {v2}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v25

    invoke-static {}, LX/0NbP;->A0B()J

    move-result-wide v28

    const/16 v16, 0x0

    iget-object v0, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object/from16 v22, v0

    const v26, 0x7fffffff

    if-eqz v36, :cond_1c

    const/16 v26, 0x1

    :cond_1c
    const v27, -0x10402e

    move-object/from16 v23, v3

    move-object/from16 v24, v4

    invoke-static/range {v22 .. v29}, LX/0NbY;->A0k(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IIIJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v36, :cond_1d

    invoke-static {v2}, LX/0NAn;->A01(LX/0NAn;)I

    move-result v37

    move-wide/from16 v0, v17

    invoke-static {v9, v0, v1}, LX/0NbX;->A0S(LX/0MmE;J)LX/0MmE;

    move-result-object v1

    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v5, v5, v0, v5}, LX/0NbL;->A0N(LX/0MmE;LX/0NbX;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/0MmE;

    move-result-object v35

    move-object/from16 v33, v22

    move-object/from16 v34, v3

    move-wide/from16 v38, v28

    invoke-static/range {v33 .. v39}, LX/0NbY;->A0b(Landroid/graphics/Typeface;LX/0Uig;LX/0MmE;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1d
    new-instance v0, LX/0JDQ;

    move-object/from16 v22, v0

    move-object/from16 v23, v9

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v8

    move/from16 v31, v7

    invoke-direct/range {v22 .. v31}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v11, :cond_23

    if-eqz v20, :cond_1e

    if-eqz v19, :cond_1f

    :cond_1e
    if-nez v21, :cond_23

    :cond_1f
    const v1, 0x7f040763

    iget-object v0, v2, LX/0NAn;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0029;->A02(Landroid/content/Context;I)I

    move-result v41

    :goto_b
    invoke-static {}, LX/0NbP;->A0D()J

    move-result-wide v42

    iget-object v0, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object/from16 v38, v0

    move-object/from16 v39, v3

    invoke-static/range {v38 .. v43}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v10, LX/0Nar;->A0C:LX/0NB4;

    invoke-static {v0, v14}, LX/0NB4;->A06(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v12, :cond_20

    invoke-static {v2}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v19

    iget-object v0, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move-object/from16 v18, v12

    move-wide/from16 v20, v42

    invoke-static/range {v16 .. v21}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_20
    if-eqz v46, :cond_21

    invoke-static {v2}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v47

    iget-object v0, v2, LX/0NAn;->A02:Landroid/graphics/Typeface;

    move-object/from16 v44, v0

    move-object/from16 v45, v3

    move-wide/from16 v48, v42

    invoke-static/range {v44 .. v49}, LX/0NbY;->A0l(Landroid/graphics/Typeface;LX/0Uig;Ljava/lang/CharSequence;IJ)LX/0J3L;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_21
    new-instance v0, LX/0JDI;

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v6

    move/from16 v39, v7

    move-object/from16 v31, v0

    invoke-direct/range {v31 .. v39}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v15, :cond_22

    invoke-static {}, LX/0NbX;->A0s()LX/0NbX;

    move-result-object v0

    invoke-static {v9, v0}, LX/0NbW;->A0k(LX/0MmE;LX/0NbX;)LX/0MmE;

    move-result-object v15

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {}, LX/0NbP;->A0K()J

    move-result-wide v20

    const v0, 0x7f0407f6

    invoke-static {v2, v0}, LX/0NAn;->A03(LX/0NAn;I)Ljava/lang/Integer;

    move-result-object v18

    const v19, 0x7f080f10

    move-wide/from16 v22, v20

    move-object/from16 v16, v10

    move-object/from16 v17, v50

    invoke-static/range {v16 .. v23}, LX/0NEd;->A03(LX/0Nar;LX/0YCx;Ljava/lang/Integer;IJJ)LX/0FeA;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v14, LX/0JDI;

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v1

    move/from16 v22, v7

    invoke-direct/range {v14 .. v22}, LX/0JDI;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;Ljava/util/List;Z)V

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_22
    new-instance v14, LX/0JDQ;

    move-object v15, v9

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v21, v5

    move-object/from16 v22, v13

    move/from16 v23, v7

    invoke-direct/range {v14 .. v23}, LX/0JDQ;-><init>(LX/0MmE;LX/0NbX;LX/0NbX;LX/0PC3;LX/0PC3;LX/0PBv;LX/0P9b;Ljava/util/List;Z)V

    return-object v14

    :cond_23
    invoke-static {v2}, LX/0NAn;->A00(LX/0NAn;)I

    move-result v41

    goto/16 :goto_b

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/0ZvP;->A05()V

    throw v0
.end method
