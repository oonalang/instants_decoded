.class public abstract LX/0n1n;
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

    sput-object v0, LX/0n1n;->A00:[C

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

.method public static final A00(LX/0KUr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;)LX/0eEd;
    .locals 5

    invoke-static {p4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p1}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0n1n;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0fnV;->A00(Ljava/lang/CharSequence;)I

    move-result v4

    iget-boolean v0, p0, LX/0KUr;->A0b:Z

    if-eqz v0, :cond_0

    const/4 v1, 0x2

    const/4 v0, 0x1

    if-eq v4, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    new-instance v1, LX/0d5n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0d5n;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p2, v1, LX/0d5n;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p3, v1, LX/0d5n;->A03:Lkotlin/jvm/functions/Function1;

    iput-boolean v0, v1, LX/0d5n;->A05:Z

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0d5n;->A00:Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, LX/0d5n;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {}, LX/0229;->A0l()LX/0C72;

    move-result-object v0

    invoke-static {v0, p0, v1, p4}, LX/0n1n;->A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V

    invoke-virtual {v0}, LX/0C72;->A04()LX/0C7Y;

    move-result-object v3

    iget-object v0, v1, LX/0d5n;->A00:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    iget-object v0, v1, LX/0d5n;->A01:Ljava/util/List;

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    invoke-static {v2}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0eEd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0eEd;->A01:LX/0C7Y;

    iput-object v2, v1, LX/0eEd;->A02:LX/06af;

    iput-object v0, v1, LX/0eEd;->A03:LX/06af;

    iput v4, v1, LX/0eEd;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A01(Ljava/util/List;)Ljava/lang/String;
    .locals 3

    const-string v2, ""

    const/16 v1, 0x1e

    new-instance v0, LX/0tcz;

    invoke-direct {v0, v1}, LX/0tcz;-><init>(I)V

    invoke-static {v2, v2, v2, p0, v0}, LX/0S06;->A1W(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V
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

    invoke-static {}, LX/0787;->A0K()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v4

    throw v4

    :cond_0
    check-cast v7, LX/0zaT;

    instance-of v1, v7, LX/0pwy;

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    if-eqz v1, :cond_9

    add-int/lit8 v1, v2, -0x1

    invoke-static {v5, v1}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v5, v4}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0n1n;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-boolean v1, v6, LX/0d5n;->A05:Z

    if-eqz v1, :cond_1

    if-eqz v7, :cond_3

    iget-object v3, v3, LX/0KUr;->A0Z:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {v2, v1, v7, v3}, LX/0lMP;->A00(IILjava/lang/String;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    :cond_1
    const/16 v1, 0xa

    :goto_2
    iget-object v0, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_2
    :goto_3
    move v2, v4

    goto :goto_0

    :cond_3
    const/4 v6, 0x0

    const/4 v3, 0x1

    if-eqz v8, :cond_4

    invoke-static {v8}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0n1n;->A01(Ljava/util/List;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/0841;->A0I(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v1

    if-ne v1, v3, :cond_7

    :cond_4
    const/4 v2, 0x1

    :goto_4
    if-eqz v7, :cond_5

    invoke-static {v7}, LX/0841;->A0H(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/Character;->charValue()C

    move-result v1

    invoke-static {v1}, LX/0CRW;->A04(C)Z

    move-result v1

    if-ne v1, v3, :cond_6

    :cond_5
    const/4 v6, 0x1

    :cond_6
    if-nez v2, :cond_2

    if-nez v6, :cond_2

    const/16 v1, 0x20

    goto :goto_2

    :cond_7
    const/4 v2, 0x0

    goto :goto_4

    :cond_8
    const/4 v7, 0x0

    goto :goto_1

    :cond_9
    instance-of v1, v7, LX/0pwN;

    if-eqz v1, :cond_b

    check-cast v7, LX/0pwN;

    iget-object v6, v7, LX/0pwN;->A00:Ljava/lang/String;

    :cond_a
    :goto_5
    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    instance-of v1, v7, LX/0pvO;

    if-eqz v1, :cond_c

    iget-object v1, v3, LX/0KUr;->A0R:LX/0C3v;

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto/16 :goto_6

    :cond_c
    instance-of v1, v7, LX/0pvk;

    if-eqz v1, :cond_d

    iget-object v1, v3, LX/0KUr;->A0P:LX/0C3v;

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto/16 :goto_7

    :cond_d
    instance-of v1, v7, LX/0pvj;

    if-eqz v1, :cond_e

    iget-object v1, v3, LX/0KUr;->A0T:LX/0C3v;

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v2

    goto/16 :goto_8

    :cond_e
    instance-of v1, v7, LX/0pvi;

    if-eqz v1, :cond_f

    iget-object v13, v3, LX/0KUr;->A0Q:LX/0C3v;

    iget-wide v1, v3, LX/0KUr;->A0I:J

    const v16, 0xf7ff

    const/4 v14, 0x0

    const-wide/16 v17, 0x0

    move-object v15, v14

    move-wide/from16 v19, v17

    move-wide/from16 v21, v17

    move-wide/from16 v23, v1

    invoke-static/range {v13 .. v24}, LX/0C3v;->A01(LX/0C3v;LX/0C5P;LX/035R;IJJJJ)LX/0C3v;

    move-result-object v1

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto/16 :goto_9

    :cond_f
    instance-of v1, v7, LX/0pwi;

    if-eqz v1, :cond_10

    check-cast v7, LX/0pwi;

    iget-object v8, v7, LX/0pwi;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object v7, v7, LX/0pwi;->A02:LX/06af;

    if-eqz v1, :cond_16

    invoke-static {v0, v3, v6, v7}, LX/0n1n;->A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V

    goto/16 :goto_3

    :cond_10
    instance-of v1, v7, LX/0pvL;

    if-eqz v1, :cond_11

    check-cast v7, LX/0pvL;

    iget-object v6, v7, LX/0pvL;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_a

    iget-wide v1, v3, LX/0KUr;->A0J:J

    iget-object v3, v3, LX/0KUr;->A0Y:LX/035R;

    sget-object v20, LX/0R6O;->A03:LX/0R6O;

    const v23, 0xeffa

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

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

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v2, LX/0Wms;

    invoke-direct {v2, v13, v14, v14, v14}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v14, v2, v6}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v3

    goto/16 :goto_f

    :cond_11
    instance-of v1, v7, LX/0pvz;

    if-eqz v1, :cond_12

    iget-object v1, v3, LX/0KUr;->A0R:LX/0C3v;

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v3

    goto/16 :goto_e

    :cond_12
    sget-object v1, LX/0pwj;->A00:LX/0pwj;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/16 v2, 0xa

    if-nez v1, :cond_13

    sget-object v1, LX/0pwy;->A00:LX/0pwy;

    invoke-static {v7, v1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    iget-boolean v1, v6, LX/0d5n;->A05:Z

    if-eqz v1, :cond_13

    const/16 v2, 0x20

    :cond_13
    iget-object v0, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto/16 :goto_3

    :cond_14
    instance-of v1, v7, LX/0pwO;

    if-eqz v1, :cond_22

    check-cast v7, LX/0pwO;

    iget-object v2, v7, LX/0pwO;->A01:Ljava/lang/String;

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

    iget-object v2, v7, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0e1n;

    if-eqz v1, :cond_2

    check-cast v2, LX/0e1n;

    if-eqz v2, :cond_2

    iget-object v10, v2, LX/0e1n;->A00:Ljava/lang/String;

    if-eqz v10, :cond_2

    iget-object v1, v6, LX/0d5n;->A04:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v1}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v11

    if-eqz v11, :cond_15

    invoke-static {v11}, LX/0982;->A1C(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_15

    iget-object v8, v6, LX/0d5n;->A01:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.product_pill."

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v7

    new-instance v2, LX/0EDn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v7, v2, LX/0EDn;->A01:Ljava/lang/String;

    iput-object v10, v2, LX/0EDn;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v8, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v9, v0, LX/0C72;->A01:Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v8

    const-string v1, "\u2060"

    invoke-static {v0, v7, v1}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v7

    iget-object v6, v6, LX/0d5n;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v1, v3, LX/0KUr;->A0S:LX/0C3v;

    if-nez v6, :cond_19

    invoke-virtual {v0, v1}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto/16 :goto_10

    :cond_15
    const-string v6, " "

    goto/16 :goto_5

    :goto_6
    :try_start_0
    check-cast v7, LX/0pvO;

    iget-object v1, v7, LX/0pvO;->A00:LX/06af;

    invoke-static {v0, v3, v6, v1}, LX/0n1n;->A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V

    goto :goto_d

    :goto_7
    check-cast v7, LX/0pvk;

    iget-object v1, v7, LX/0pvk;->A00:LX/06af;

    invoke-static {v0, v3, v6, v1}, LX/0n1n;->A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V

    goto :goto_d

    :goto_8
    check-cast v7, LX/0pvj;

    iget-object v1, v7, LX/0pvj;->A00:LX/06af;

    invoke-static {v0, v3, v6, v1}, LX/0n1n;->A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V

    goto :goto_d
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_9
    :try_start_1
    check-cast v7, LX/0pvi;

    iget-object v6, v7, LX/0pvi;->A00:Ljava/lang/String;

    goto :goto_f
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_16
    invoke-static {v7}, LX/0n1n;->A01(Ljava/util/List;)Ljava/lang/String;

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

    sget-object v20, LX/0R6O;->A03:LX/0R6O;

    :goto_b
    iget-wide v1, v3, LX/0KUr;->A0J:J

    iget-object v9, v3, LX/0KUr;->A0Y:LX/035R;

    const v23, 0xeffa

    const/4 v14, 0x0

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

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

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v2, LX/0Wms;

    invoke-direct {v2, v13, v14, v14, v14}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v14, v2, v8}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v2

    goto :goto_c

    :cond_17
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_18
    sget-object v20, LX/0R6O;->A02:LX/0R6O;

    goto :goto_b

    :goto_c
    :try_start_2
    invoke-static {v0, v3, v6, v7}, LX/0n1n;->A02(LX/0C72;LX/0KUr;LX/0d5n;Ljava/util/List;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_d
    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    goto/16 :goto_3

    :goto_e
    :try_start_3
    iget-object v2, v6, LX/0d5n;->A02:Lkotlin/jvm/functions/Function1;

    check-cast v7, LX/0pvz;

    iget-object v1, v7, LX/0pvz;->A00:Ljava/lang/String;

    invoke-static {v1, v2}, LX/0C23;->A0v(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v6

    :goto_f
    invoke-virtual {v0, v6}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    goto/16 :goto_3

    :cond_19
    new-instance v3, LX/0Wms;

    invoke-direct {v3, v1, v14, v14, v14}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    const/4 v1, 0x3

    new-instance v2, LX/0Sh0;

    invoke-direct {v2, v10, v1, v6}, LX/0Sh0;-><init>(Ljava/lang/String;ILkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/0551;

    invoke-direct {v1, v2, v3, v10}, LX/0551;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v1

    :goto_10
    :try_start_4
    invoke-virtual {v0, v11}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V

    const-string v2, "product_action"

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v1

    invoke-virtual {v0, v8, v1, v2, v10}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->length()I

    move-result v3

    const-string v2, "DOTTED_UNDERLINE"

    const-string v1, ""

    invoke-virtual {v0, v7, v3, v2, v1}, LX/0C72;->A07(IILjava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1a
    const-string v1, "hatch.file_link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v6, v7, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v1, v6, LX/0eDB;

    if-eqz v1, :cond_2

    check-cast v6, LX/0eDB;

    if-eqz v6, :cond_2

    iget-object v7, v6, LX/0eDB;->A02:Ljava/lang/String;

    iget-wide v1, v3, LX/0KUr;->A0J:J

    iget-object v3, v3, LX/0KUr;->A0Y:LX/035R;

    sget-object v20, LX/0R6O;->A03:LX/0R6O;

    const v23, 0xeffa

    const-wide/16 v26, 0x0

    new-instance v13, LX/0C3v;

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

    invoke-direct/range {v13 .. v31}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    new-instance v2, LX/0Wms;

    invoke-direct {v2, v13, v14, v14, v14}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v14, v2, v7}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v1

    goto/16 :goto_12

    :cond_1b
    const-string v1, "hatch.math.inline"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v2, v7, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v1, v2, LX/0e1N;

    if-eqz v1, :cond_2

    check-cast v2, LX/0e1N;

    if-eqz v2, :cond_2

    iget-object v7, v2, LX/0e1N;->A00:Ljava/lang/String;

    if-eqz v7, :cond_2

    iget-object v6, v6, LX/0d5n;->A00:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v2

    const-string v1, "hatch.math.inline."

    invoke-static {v1, v2}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/0eCX;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0eCX;->A01:Ljava/lang/String;

    iput-object v7, v2, LX/0eCX;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0, v3, v7}, LX/0357;->A01(LX/0C72;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_1c
    const-string v1, "hatch.citation"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v7, v7, LX/0pwO;->A00:Ljava/lang/Object;

    instance-of v1, v7, LX/0kBb;

    if-eqz v1, :cond_2

    check-cast v7, LX/0kBb;

    if-eqz v7, :cond_2

    iget-object v1, v7, LX/0kBb;->A00:Ljava/lang/Integer;

    if-eqz v1, :cond_1e

    invoke-static {v1}, LX/0026;->A12(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    invoke-static {v9}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v8

    const/4 v6, 0x0

    :goto_11
    if-ge v6, v9, :cond_1d

    invoke-virtual {v10, v6}, Ljava/lang/String;->charAt(I)C

    move-result v1

    sget-object v2, LX/0n1n;->A00:[C

    add-int/lit8 v1, v1, -0x30

    aget-char v1, v2, v1

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_11

    :cond_1d
    const-string v1, ""

    invoke-static {v1, v1, v1, v8}, LX/0S06;->A1V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    const/4 v8, 0x0

    if-nez v14, :cond_1f

    :cond_1e
    const/high16 v8, 0x3f000000    # 0.5f

    :cond_1f
    sget-wide v28, Landroidx/compose/ui/unit/TextUnit;->A01:J

    iget-wide v1, v3, LX/0KUr;->A0J:J

    sget-object v23, LX/0R6O;->A02:LX/0R6O;

    new-instance v6, LX/0CRa;

    invoke-direct {v6, v8}, LX/0CRa;-><init>(F)V

    const/4 v3, 0x0

    sget-wide v32, LX/0575;->A0B:J

    new-instance v15, LX/0C3v;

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

    invoke-direct/range {v15 .. v33}, LX/0C3v;-><init>(LX/0C0u;LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;JJJJ)V

    if-nez v14, :cond_20

    iget-object v14, v7, LX/0kBb;->A01:Ljava/lang/String;

    :cond_20
    iget-object v6, v7, LX/0kBb;->A02:Ljava/lang/String;

    if-eqz v6, :cond_21

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_21

    new-instance v2, LX/0Wms;

    invoke-direct {v2, v15, v3, v3, v3}, LX/0Wms;-><init>(LX/0C3v;LX/0C3v;LX/0C3v;LX/0C3v;)V

    new-instance v1, LX/0E5j;

    invoke-direct {v1, v3, v2, v6}, LX/0E5j;-><init>(LX/0SvN;LX/0Wms;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, LX/0C72;->A00(LX/0ZCm;)I

    move-result v1

    goto :goto_13

    :cond_21
    invoke-virtual {v0, v15}, LX/0C72;->A02(LX/0C3v;)I

    move-result v1

    goto :goto_13

    :goto_12
    :try_start_5
    iget-object v14, v6, LX/0eDB;->A01:Ljava/lang/String;

    :goto_13
    invoke-virtual {v0, v14}, LX/0C72;->A0H(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V

    goto/16 :goto_3

    :catchall_0
    move-exception v4

    invoke-virtual {v0, v2}, LX/0C72;->A06(I)V

    throw v4

    :catchall_1
    move-exception v4

    invoke-virtual {v0, v3}, LX/0C72;->A06(I)V

    throw v4

    :catchall_2
    move-exception v4

    invoke-virtual {v0, v1}, LX/0C72;->A06(I)V

    throw v4

    :cond_22
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v4

    throw v4

    :cond_23
    return-void
.end method
