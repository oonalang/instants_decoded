.class public abstract LX/0Sex;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:[C


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0xa

    new-array v0, v0, [C

    fill-array-data v0, :array_0

    sput-object v0, LX/0Sex;->A00:[C

    return-void

    :array_0
    .array-data 2
        0x2070s
        0xb9s
        0xb2s
        0xb3s
        0x2074s
        0x2075s
        0x2076s
        0x2077s
        0x2078s
        0x2079s
    .end array-data
.end method

.method public static final A00(LX/09gR;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;)LX/0O7f;
    .locals 5

    invoke-static {p4}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0423;->A0s(Ljava/lang/Object;)V

    const-string v1, ""

    const/16 v0, 0x16

    invoke-static {v0}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v0

    invoke-static {v1, v1, v1, p4, v0}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0PKC;->A00(Ljava/lang/CharSequence;)I

    move-result v4

    iget-boolean v0, p0, LX/09gR;->A0b:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0NEJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0NEJ;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0NEJ;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0NEJ;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0NEJ;->A05:Z

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NEJ;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0NEJ;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0120;->A0Y()LX/0CUW;

    move-result-object v0

    invoke-static {v0, p0, v1, p4}, LX/0Sex;->A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0CUW;->A04()LX/0CUU;

    move-result-object v3

    iget-object v0, v1, LX/0NEJ;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v2

    iget-object v0, v1, LX/0NEJ;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v0

    invoke-static {v2}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v1, LX/0O7f;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0O7f;->A01:LX/0CUU;

    iput-object v2, v1, LX/0O7f;->A02:LX/06ah;

    iput-object v0, v1, LX/0O7f;->A03:LX/06ah;

    iput v4, v1, LX/0O7f;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V
    .locals 34

    move-object/from16 v5, p3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v4, v2, 0x1

    if-gez v2, :cond_0

    invoke-static {}, LX/0279;->A1z()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    throw v4

    :cond_0
    check-cast v7, LX/0dln;

    instance-of v1, v7, LX/0Yij;

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    if-eqz v1, :cond_9

    add-int/lit8 v1, v2, -0x1

    invoke-static {v5, v1}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v5, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const-string v2, ""

    const/16 v1, 0x16

    invoke-static {v1}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    invoke-static {v2, v2, v2, v7, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-boolean v1, v6, LX/0NEJ;->A05:Z

    if-eqz v1, :cond_1

    if-eqz v7, :cond_3

    iget-object v3, v3, LX/09gR;->A0Z:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1, v7, v3}, LX/0ReB;->A00(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const/16 v1, 0xa

    :goto_2
    iget-object v0, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_3
    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v8, 0x0

    const/4 v6, 0x1

    if-eqz v9, :cond_4

    invoke-static {v9}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v2, ""

    const/16 v1, 0x16

    invoke-static {v1}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    invoke-static {v2, v2, v2, v3, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0EhA;->A1G(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/0266;->A05(C)Z

    move-result v1

    if-ne v1, v6, :cond_7

    :cond_4
    const/4 v2, 0x1

    :goto_4
    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0EhA;->A1F(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/0266;->A05(C)Z

    move-result v1

    if-ne v1, v6, :cond_6

    :cond_5
    const/4 v8, 0x1

    :cond_6
    if-nez v2, :cond_2

    if-nez v8, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    instance-of v1, v7, LX/0YiL;

    if-eqz v1, :cond_b

    check-cast v7, LX/0YiL;

    iget-object v6, v7, LX/0YiL;->A00:Ljava/lang/String;

    :cond_a
    :goto_5
    invoke-virtual {v0, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    instance-of v1, v7, LX/0Yh0;

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/09gR;->A0R:LX/0CW3;

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    goto/16 :goto_6

    :cond_c
    instance-of v1, v7, LX/0Yhp;

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/09gR;->A0P:LX/0CW3;

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    goto/16 :goto_7

    :cond_d
    instance-of v1, v7, LX/0Yhj;

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/09gR;->A0T:LX/0CW3;

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v2

    goto/16 :goto_8

    :cond_e
    instance-of v1, v7, LX/0Yhi;

    if-eqz v1, :cond_f

    iget-object v13, v3, LX/09gR;->A0Q:LX/0CW3;

    iget-wide v1, v3, LX/09gR;->A0I:J

    const v16, 0xf7ff

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move-object v15, v14

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v1

    invoke-static/range {v13 .. v24}, LX/0CW3;->A01(LX/0CW3;LX/0440;LX/0490;IJJJJ)LX/0CW3;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    goto/16 :goto_9

    :cond_f
    instance-of v1, v7, LX/0YiP;

    if-eqz v1, :cond_10

    check-cast v7, LX/0YiP;

    iget-object v8, v7, LX/0YiP;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v7, v7, LX/0YiP;->A02:LX/06ah;

    if-eqz v1, :cond_16

    invoke-static {v0, v3, v6, v7}, LX/0Sex;->A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_10
    instance-of v1, v7, LX/0Ygk;

    if-eqz v1, :cond_11

    check-cast v7, LX/0Ygk;

    iget-object v6, v7, LX/0Ygk;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-wide v1, v3, LX/09gR;->A0J:J

    iget-object v3, v3, LX/09gR;->A0Y:LX/0490;

    sget-object v20, LX/0CPu;->A03:LX/0CPu;

    const v23, 0xeffa

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v1

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v2, LX/0S5m;

    invoke-direct {v2, v13, v14, v14, v14}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    new-instance v1, LX/0GYq;

    invoke-direct {v1, v14, v2, v6}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v3

    goto/16 :goto_f

    :cond_11
    instance-of v1, v7, LX/0Yi0;

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/09gR;->A0R:LX/0CW3;

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v3

    goto/16 :goto_e

    :cond_12
    sget-object v1, LX/0Yii;->A00:LX/0Yii;

    invoke-static {v7, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_13

    sget-object v1, LX/0Yij;->A00:LX/0Yij;

    invoke-static {v7, v1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, v6, LX/0NEJ;->A05:Z

    if-eqz v1, :cond_13

    const/16 v2, 0x20

    :cond_13
    iget-object v0, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_14
    instance-of v1, v7, LX/0YiM;

    if-eqz v1, :cond_22

    check-cast v7, LX/0YiM;

    iget-object v2, v7, LX/0YiM;->A01:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v8

    const/4 v14, 0x0

    const v1, -0x412c9f2b

    if-eq v8, v1, :cond_1c

    const v1, 0x271b8391

    if-eq v8, v1, :cond_1b

    const v1, 0x36e0e8af

    if-eq v8, v1, :cond_1a

    const v1, 0x3bafd977    # 0.0053665f

    if-ne v8, v1, :cond_2

    const-string v1, "hatch.product_pill"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v7, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0O0B;

    if-eqz v1, :cond_2

    check-cast v2, LX/0O0B;

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/0O0B;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v1, v6, LX/0NEJ;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v8, v6, LX/0NEJ;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.product_pill."

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/06HC;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/06HC;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/06HC;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0CUW;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const-string v1, "\u2060"

    invoke-static {v0, v7, v1}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    iget-object v6, v6, LX/0NEJ;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/09gR;->A0S:LX/0CW3;

    if-nez v6, :cond_19

    invoke-virtual {v0, v1}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto/16 :goto_10

    :cond_15
    const-string v6, " "

    goto/16 :goto_5

    :goto_6
    :try_start_0
    check-cast v7, LX/0Yh0;

    iget-object v1, v7, LX/0Yh0;->A00:LX/06ah;

    invoke-static {v0, v3, v6, v1}, LX/0Sex;->A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V

    goto :goto_d

    :goto_7
    check-cast v7, LX/0Yhp;

    iget-object v1, v7, LX/0Yhp;->A00:LX/06ah;

    invoke-static {v0, v3, v6, v1}, LX/0Sex;->A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V

    goto :goto_d

    :goto_8
    check-cast v7, LX/0Yhj;

    iget-object v1, v7, LX/0Yhj;->A00:LX/06ah;

    invoke-static {v0, v3, v6, v1}, LX/0Sex;->A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    :try_start_1
    check-cast v7, LX/0Yhi;

    iget-object v6, v7, LX/0Yhi;->A00:Ljava/lang/String;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    const-string v2, ""

    const/16 v1, 0x16

    invoke-static {v1}, LX/0abL;->A00(I)LX/0abL;

    move-result-object v1

    invoke-static {v2, v2, v2, v7, v1}, LX/0274;->A0s(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v9

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v2, v1, :cond_18

    invoke-virtual {v9, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1}, Ljava/lang/Character;->isLetterOrDigit(C)Z

    move-result v1

    if-eqz v1, :cond_17

    sget-object v20, LX/0CPu;->A03:LX/0CPu;

    :goto_b
    iget-wide v1, v3, LX/09gR;->A0J:J

    iget-object v9, v3, LX/09gR;->A0Y:LX/0490;

    const v23, 0xeffa

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v1

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-object/from16 v17, v9

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v2, LX/0S5m;

    invoke-direct {v2, v13, v14, v14, v14}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    new-instance v1, LX/0GYq;

    invoke-direct {v1, v14, v2, v8}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v2

    goto :goto_c

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    sget-object v20, LX/0CPu;->A02:LX/0CPu;

    goto :goto_b

    :goto_c
    :try_start_2
    invoke-static {v0, v3, v6, v7}, LX/0Sex;->A01(LX/0CUW;LX/09gR;LX/0NEJ;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    goto/16 :goto_3

    :goto_e
    :try_start_3
    iget-object v2, v6, LX/0NEJ;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0Yi0;

    iget-object v1, v7, LX/0Yi0;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0117;->A18(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v0, v6}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v3}, LX/0CUW;->A06(I)V

    goto/16 :goto_3

    :cond_19
    new-instance v3, LX/0S5m;

    invoke-direct {v3, v1, v14, v14, v14}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    const/4 v1, 0x4

    new-instance v2, LX/0ANe;

    invoke-direct {v2, v10, v1, v6}, LX/0ANe;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0GYi;

    invoke-direct {v1, v2, v3, v10}, LX/0GYi;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v1

    :goto_10
    :try_start_4
    invoke-virtual {v0, v11}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V

    const-string v2, "product_action"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v8, v1, v2, v10}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v2, "DOTTED_UNDERLINE"

    const-string v1, ""

    invoke-virtual {v0, v7, v3, v2, v1}, LX/0CUW;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    const-string v1, "hatch.file_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v7, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v1, v6, LX/0O4m;

    if-eqz v1, :cond_2

    check-cast v6, LX/0O4m;

    if-eqz v6, :cond_2

    iget-object v7, v6, LX/0O4m;->A02:Ljava/lang/String;

    iget-wide v1, v3, LX/09gR;->A0J:J

    iget-object v3, v3, LX/09gR;->A0Y:LX/0490;

    sget-object v20, LX/0CPu;->A03:LX/0CPu;

    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0CW3;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-wide/from16 v24, v1

    move-wide/from16 v28, v26

    move-wide/from16 v30, v26

    move-object/from16 v17, v3

    invoke-direct/range {v13 .. v31}, LX/0CW3;-><init>(LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;IJJJJ)V

    new-instance v2, LX/0S5m;

    invoke-direct {v2, v13, v14, v14, v14}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    new-instance v1, LX/0GYq;

    invoke-direct {v1, v14, v2, v7}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v1

    goto/16 :goto_12

    :cond_1b
    const-string v1, "hatch.math.inline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v7, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0Nf2;

    if-eqz v1, :cond_2

    check-cast v2, LX/0Nf2;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0Nf2;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v6, v6, LX/0NEJ;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.math.inline."

    invoke-static {v1, v2}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0O2e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0O2e;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0O2e;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v7}, LX/038X;->A00(LX/0CUW;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    const-string v1, "hatch.citation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v7, LX/0YiM;->A00:Ljava/lang/Object;

    instance-of v1, v7, LX/0RC9;

    if-eqz v1, :cond_2

    check-cast v7, LX/0RC9;

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0RC9;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v9, :cond_1d

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v2, LX/0Sex;->A00:[C

    add-int/lit8 v1, v1, -0x30

    aget-char v1, v2, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1d
    const-string v1, ""

    invoke-static {v1, v1, v1, v8}, LX/0274;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    if-nez v14, :cond_1f

    :cond_1e
    const/high16 v8, 0x3f000000    # 0.5f

    :cond_1f
    sget-wide v28, Landroidx/compose/ui/unit/TextUnit;->A01:J

    iget-wide v1, v3, LX/09gR;->A0J:J

    sget-object v23, LX/0CPu;->A02:LX/0CPu;

    new-instance v6, LX/0Eod;

    invoke-direct {v6, v8}, LX/0Eod;-><init>(F)V

    const/4 v3, 0x0

    sget-wide v32, LX/0DSA;->A0B:J

    new-instance v15, LX/0CW3;

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v6

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-wide/from16 v26, v1

    move-wide/from16 v30, v28

    move-object/from16 v16, v3

    invoke-direct/range {v15 .. v33}, LX/0CW3;-><init>(LX/0Awf;LX/0440;LX/0CrI;LX/0Cqg;LX/0490;LX/0DJB;LX/0Eod;LX/0CPu;LX/0CQu;Ljava/lang/String;JJJJ)V

    if-nez v14, :cond_20

    iget-object v14, v7, LX/0RC9;->A01:Ljava/lang/String;

    :cond_20
    iget-object v6, v7, LX/0RC9;->A02:Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    new-instance v2, LX/0S5m;

    invoke-direct {v2, v15, v3, v3, v3}, LX/0S5m;-><init>(LX/0CW3;LX/0CW3;LX/0CW3;LX/0CW3;)V

    new-instance v1, LX/0GYq;

    invoke-direct {v1, v3, v2, v6}, LX/0GYq;-><init>(LX/0eAC;LX/0S5m;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0CUW;->A00(LX/0UhQ;)I

    move-result v1

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v15}, LX/0CUW;->A02(LX/0CW3;)I

    move-result v1

    goto :goto_13

    :goto_12
    :try_start_5
    iget-object v14, v6, LX/0O4m;->A01:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0, v14}, LX/0CUW;->A0H(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v4

    invoke-virtual {v0, v2}, LX/0CUW;->A06(I)V

    throw v4

    :catchall_1
    move-exception v4

    invoke-virtual {v0, v3}, LX/0CUW;->A06(I)V

    throw v4

    :catchall_2
    move-exception v4

    invoke-virtual {v0, v1}, LX/0CUW;->A06(I)V

    throw v4

    :cond_22
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v4

    throw v4

    :cond_23
    return-void
.end method
