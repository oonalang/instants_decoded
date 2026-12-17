.class public abstract LX/0Ly5;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:F

.field public static final A02:F

.field public static final A03:F

.field public static final A04:F

.field public static final A05:F

.field public static final A06:F

.field public static final A07:J

.field public static final A08:F

.field public static final A09:F

.field public static final A0A:J

.field public static final A0B:LX/0CS5;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0CS5;

    sput-object v0, LX/0Ly5;->A0B:LX/0CS5;

    invoke-static {}, LX/0223;->A0Q()J

    move-result-wide v0

    sput-wide v0, LX/0Ly5;->A07:J

    sget v2, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v2, LX/0Ly5;->A09:F

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/012O;->A00(FF)F

    move-result v0

    sput v0, LX/0Ly5;->A08:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2_5:F

    sput v0, LX/0Ly5;->A03:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3:F

    sput v0, LX/0Ly5;->A00:F

    sput v2, LX/0Ly5;->A02:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space5:F

    sput v0, LX/0Ly5;->A01:F

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space3_5:F

    sput v0, LX/0Ly5;->A04:F

    sput v2, LX/0Ly5;->A06:F

    sput v2, LX/0Ly5;->A05:F

    sget-object v0, LX/0DER;->A09:LX/0DER;

    iget-wide v0, v0, LX/0DER;->A03:J

    sput-wide v0, LX/0Ly5;->A0A:J

    return-void
.end method

.method public static final A00(LX/14az;LX/0R3s;LX/0575;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 53

    move-object/from16 v31, p1

    move-object/from16 v40, p2

    move-object/from16 v32, p3

    move-object/from16 v38, p4

    move-object/from16 p4, p6

    move-object/from16 v30, p11

    move/from16 v28, p15

    move/from16 v27, p16

    move/from16 v26, p17

    move/from16 v25, p18

    move-object/from16 v0, p7

    move-object/from16 v17, p8

    const/4 v5, 0x0

    move-object/from16 p3, p9

    move-object/from16 p2, p10

    move-object/from16 v2, p3

    move-object/from16 v1, p2

    invoke-static {v5, v2, v1}, LX/0029;->A1Q(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    const v1, -0x58a4f7e4

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/14az;->GZg(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_32

    move-object/from16 v1, p3

    invoke-static {v3, v1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v3, v1}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v6, v1

    :cond_0
    move/from16 v1, p14

    and-int/lit8 v18, p14, 0x4

    if-eqz v18, :cond_31

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v23, p14, 0x8

    if-eqz v23, :cond_30

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v22, p14, 0x10

    if-eqz v22, :cond_2f

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v21, p14, 0x20

    const/high16 v4, 0x30000

    if-nez v21, :cond_4

    and-int v4, p12, v4

    if-nez v4, :cond_5

    move/from16 v4, v28

    invoke-static {v3, v4}, LX/0247;->A0p(LX/14az;Z)I

    move-result v4

    :cond_4
    or-int/2addr v6, v4

    :cond_5
    and-int/lit8 v20, p14, 0x40

    const/high16 v4, 0x180000

    if-nez v20, :cond_6

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move/from16 v4, v27

    invoke-static {v3, v4}, LX/0247;->A0q(LX/14az;Z)I

    move-result v4

    :cond_6
    or-int/2addr v6, v4

    :cond_7
    and-int/lit16 v4, v1, 0x80

    move/from16 v19, v4

    const/high16 v4, 0xc00000

    if-nez v19, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    move-object/from16 v4, p5

    invoke-static {v3, v4}, LX/0247;->A0h(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v6, v4

    :cond_9
    and-int/lit16 v4, v1, 0x100

    move/from16 v16, v4

    const/high16 v4, 0x6000000

    if-nez v16, :cond_a

    and-int v4, p12, v4

    if-nez v4, :cond_b

    move-object/from16 v4, v40

    invoke-static {v3, v4}, LX/0248;->A0P(LX/14az;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v6, v4

    :cond_b
    and-int/lit16 v7, v1, 0x200

    const/high16 v4, 0x30000000

    if-nez v7, :cond_c

    and-int v4, p12, v4

    if-nez v4, :cond_d

    const/4 v7, 0x0

    move/from16 v4, v26

    invoke-static {v3, v4}, LX/0247;->A0t(LX/14az;Z)I

    move-result v4

    :cond_c
    or-int/2addr v6, v4

    :cond_d
    and-int/lit16 v8, v1, 0x400

    move/from16 v29, p13

    if-eqz v8, :cond_2d

    or-int/lit8 v10, p13, 0x6

    :goto_4
    and-int/lit16 v9, v1, 0x800

    if-eqz v9, :cond_2c

    or-int/lit8 v10, v10, 0x30

    :cond_e
    :goto_5
    and-int/lit16 v11, v1, 0x1000

    if-eqz v11, :cond_2b

    or-int/lit16 v10, v10, 0x180

    :cond_f
    :goto_6
    and-int/lit16 v12, v1, 0x2000

    if-eqz v12, :cond_2a

    or-int/lit16 v10, v10, 0xc00

    :cond_10
    :goto_7
    and-int/lit16 v13, v1, 0x4000

    if-eqz v13, :cond_29

    or-int/lit16 v10, v10, 0x6000

    :cond_11
    :goto_8
    const v4, 0x12492493

    and-int/2addr v4, v6

    const v14, 0x12492492

    if-ne v4, v14, :cond_12

    and-int/lit16 v4, v10, 0x2493

    move v14, v4

    const/16 v4, 0x2492

    const/4 v15, 0x0

    if-eq v14, v4, :cond_13

    :cond_12
    const/4 v15, 0x1

    :cond_13
    invoke-static {v3, v6, v15}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v4

    if-eqz v4, :cond_4a

    if-eqz v18, :cond_14

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    :cond_14
    const/16 v18, 0x0

    if-eqz v23, :cond_15

    move-object/from16 v30, v18

    :cond_15
    if-eqz v22, :cond_16

    move-object/from16 v38, v18

    :cond_16
    if-eqz v21, :cond_17

    const/16 v28, 0x1

    :cond_17
    if-eqz v20, :cond_18

    const/16 v27, 0x1

    :cond_18
    if-eqz v19, :cond_19

    move-object/from16 p5, v18

    :cond_19
    if-eqz v16, :cond_1a

    move-object/from16 v40, v18

    :cond_1a
    move/from16 v4, v26

    invoke-static {v7, v4}, LX/0221;->A1W(IZ)Z

    move-result v26

    if-eqz v8, :cond_1b

    move-object/from16 p4, v18

    :cond_1b
    if-nez v9, :cond_1c

    move-object/from16 v18, v32

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1d

    const/16 v0, 0x247

    invoke-static {v3, v0}, LX/0233;->A0W(LX/14az;I)LX/0wby;

    move-result-object v0

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1e
    move/from16 v4, v25

    invoke-static {v12, v4}, LX/0221;->A1X(IZ)Z

    move-result v25

    if-eqz v13, :cond_20

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v17

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    move-object/from16 v4, v17

    if-ne v4, v7, :cond_1f

    const/16 v4, 0x248

    invoke-static {v3, v4}, LX/0232;->A0x(LX/14az;I)LX/0wby;

    move-result-object v17

    :cond_1f
    check-cast v17, Lkotlin/jvm/functions/Function0;

    :cond_20
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x7b322a29

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_21
    if-eqz v28, :cond_22

    const/4 v8, 0x1

    if-nez v30, :cond_23

    :cond_22
    const/4 v8, 0x0

    :cond_23
    invoke-static/range {v38 .. v38}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v12

    shr-int/lit8 v4, v6, 0xc

    and-int/lit16 v7, v4, 0x380

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7693f7b7

    invoke-static {v4}, LX/0hUn;->A01(I)V

    :cond_24
    invoke-static {v3}, LX/0232;->A0g(LX/14az;)LX/08fd;

    move-result-object v9

    invoke-interface {v3, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v13

    const/4 v11, 0x0

    invoke-static {v3, v8}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v4

    or-int/2addr v13, v4

    invoke-static {v3, v12}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v4

    or-int/2addr v13, v4

    and-int/lit16 v4, v7, 0x380

    xor-int/lit16 v6, v4, 0x180

    const/16 v4, 0x100

    if-le v6, v4, :cond_25

    move/from16 v6, v27

    invoke-interface {v3, v6}, LX/14az;->AZh(Z)Z

    move-result v6

    if-nez v6, :cond_26

    :cond_25
    and-int/lit16 v6, v7, 0x180

    if-ne v6, v4, :cond_27

    :cond_26
    const/4 v11, 0x1

    :cond_27
    or-int/2addr v13, v11

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_28

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_40

    :cond_28
    invoke-static {v9, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x2

    new-instance v7, LX/0jbL;

    invoke-direct {v7, v9, v6}, LX/0jbL;-><init>(Ljava/lang/Object;I)V

    const-class v6, LX/0DQi;

    invoke-static {v7}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v9, v6, v7}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0DQi;

    monitor-enter v7

    goto :goto_9

    :cond_29
    move/from16 v4, v29

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_11

    move-object/from16 v4, v17

    invoke-static {v3, v4}, LX/0243;->A0U(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_8

    :cond_2a
    move/from16 v4, v29

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_10

    move/from16 v4, v25

    invoke-static {v3, v4}, LX/0243;->A0d(LX/14az;Z)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_7

    :cond_2b
    move/from16 v4, v29

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_f

    invoke-static {v3, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_6

    :cond_2c
    and-int/lit8 v4, p13, 0x30

    const/4 v9, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v32

    invoke-static {v3, v4}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v4, p13, 0x6

    const/4 v8, 0x0

    if-nez v4, :cond_2e

    move-object/from16 v4, p4

    invoke-static {v3, v4}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int v10, p13, v4

    goto/16 :goto_4

    :cond_2e
    move/from16 v10, v29

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v38

    invoke-static {v3, v4}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v30

    invoke-static {v3, v4}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v31

    invoke-static {v3, v4}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v6, v4

    goto/16 :goto_1

    :cond_32
    move v6, v2

    goto/16 :goto_0

    :goto_9
    :try_start_0
    iget-object v6, v7, LX/0DQi;->A01:LX/06af;

    if-nez v6, :cond_38

    iget-object v6, v7, LX/0DQi;->A00:LX/0iMk;

    iget-object v11, v6, LX/0iMk;->A00:LX/0oaa;

    const-string v9, "highlighter_recent_reactions"

    const/4 v6, 0x0

    invoke-interface {v11, v9, v6}, LX/0oaa;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_36

    const-string v13, "emoji"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v11, Lorg/json/JSONArray;

    invoke-direct {v11, v6}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v6

    invoke-static {v5, v6}, LX/0Q62;->A0L(II)LX/06df;

    move-result-object v6

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-virtual {v6}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_33
    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_35

    invoke-static/range {v16 .. v16}, LX/0017;->A05(Ljava/lang/Object;)I

    move-result v6

    invoke-virtual {v11, v6}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v14

    const-string v6, "type"

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v13, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_34

    invoke-virtual {v14, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_33

    new-instance v14, LX/0BSA;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0BSA;->A00:Ljava/lang/String;

    goto :goto_b

    :cond_34
    const-string v6, "sticker"

    invoke-virtual {v6, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_33

    const/16 v6, 0x57f

    invoke-static {v6}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v6, 0x12c

    invoke-static {v6}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v15}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_33

    invoke-static {v6}, LX/0996;->A0l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v14

    if-lez v14, :cond_33

    new-instance v14, LX/0BSJ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0BSJ;->A00:Ljava/lang/String;

    iput-object v6, v14, LX/0BSJ;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_b
    :try_start_2
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_35
    invoke-static {v9}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    goto :goto_c
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    sget-object v6, LX/05oq;->A01:LX/05oq;

    :goto_c
    if-nez v6, :cond_37

    :cond_36
    sget-object v6, LX/05oq;->A01:LX/05oq;

    :cond_37
    iput-object v6, v7, LX/0DQi;->A01:LX/06af;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_38
    monitor-exit v7

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {}, LX/0017;->A1C()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v11

    const/4 v9, 0x0

    if-eqz v8, :cond_3b

    const-string v14, "TGXoYOYmVQ9v6M3g1q"

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v7, "https://media.giphy.com/media/TGXoYOYmVQ9v6M3g1q/giphy.webp"

    new-instance v8, LX/0BSJ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, LX/0BSJ;->A00:Ljava/lang/String;

    iput-object v7, v8, LX/0BSJ;->A01:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    :goto_d
    if-eqz v12, :cond_39

    const-string v12, "\ud83d\udc8e"

    invoke-virtual {v13, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/0BSA;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/0BSA;->A00:Ljava/lang/String;

    invoke-static {v7, v11, v8}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    :cond_39
    if-eqz v27, :cond_3f

    sget-object v7, LX/0LEN;->A00:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v14, 0x0

    :cond_3a
    :goto_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    const/16 v12, 0x18

    if-eqz v7, :cond_3c

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0ScU;

    if-ge v14, v12, :cond_3c

    invoke-static {v15}, LX/0LEN;->A00(LX/0ScU;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3a

    invoke-virtual {v11, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    goto :goto_e

    :cond_3b
    const/4 v8, 0x0

    goto :goto_d

    :cond_3c
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_3d
    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3f

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0ScU;

    instance-of v6, v7, LX/0BSA;

    if-eqz v6, :cond_3e

    move-object v6, v7

    check-cast v6, LX/0BSA;

    iget-object v15, v6, LX/0BSA;->A00:Ljava/lang/String;

    invoke-static {v15, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v6, "\ud83d\udc96"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_3d

    const-string v6, "\ud83d\udc4e"

    invoke-virtual {v15, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3e

    goto :goto_f

    :cond_3e
    if-ge v14, v12, :cond_3f

    const/4 v6, 0x5

    if-ge v9, v6, :cond_3f

    invoke-static {v7}, LX/0LEN;->A00(LX/0ScU;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v13, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3d

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v14, v14, 0x1

    add-int/lit8 v9, v9, 0x1

    goto :goto_f

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v7
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_3f
    invoke-static {v11}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v6

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0DQM;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/0DQM;->A01:LX/06af;

    iput v8, v7, LX/0DQM;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v6, v3

    check-cast v6, LX/0P43;

    invoke-virtual {v6, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_40
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v6

    if-eqz v6, :cond_41

    const v6, 0x2d6787de

    invoke-static {v6}, LX/0hUn;->A00(I)V

    :cond_41
    shr-int/lit8 v6, v10, 0x6

    and-int/lit16 v6, v6, 0x3f0

    move-object v11, v3

    move-object/from16 v12, v17

    move v13, v6

    move/from16 v14, v24

    move v15, v5

    move/from16 v16, v25

    invoke-static/range {v11 .. v16}, LX/0KOv;->A00(LX/14az;Lkotlin/jvm/functions/Function0;IIZZ)Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    move-result-object v12

    invoke-static {v3}, LX/0220;->A1M(LX/14az;)Ljava/lang/Object;

    move-result-object v11

    const/16 v16, 0x6

    invoke-static {v3}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v8

    and-int/lit8 v14, v10, 0x70

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v5

    invoke-static {v3, v11, v12, v5}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v6, v10, 0x380

    invoke-static {v6, v4}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v13, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v13, :cond_42

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v5, :cond_43

    :cond_42
    const/16 v33, 0x3

    new-instance v10, LX/0OQA;

    move-object/from16 v34, v18

    move-object/from16 v35, v0

    move-object/from16 v36, v12

    move-object/from16 v37, v11

    move-object/from16 v32, v10

    invoke-direct/range {v32 .. v37}, LX/0OQA;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_43
    move-object/from16 v5, v31

    invoke-static {v5, v10}, LX/035O;->A09(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v11

    invoke-static {v14}, LX/0245;->A15(I)Z

    move-result v10

    invoke-static {v6, v4}, LX/0029;->A1P(II)Z

    move-result v5

    or-int/2addr v10, v5

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_44

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v5, :cond_45

    :cond_44
    const/4 v10, 0x3

    new-instance v14, LX/0Mp7;

    move-object/from16 v5, v18

    invoke-direct {v14, v10, v0, v5}, LX/0Mp7;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_45
    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v15

    move-object v5, v3

    check-cast v5, LX/0P43;

    invoke-static {v5}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v13

    invoke-static {v3, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v12

    sget-object v11, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_46

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_46
    invoke-static {v3, v5, v11}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v13, v12, v15}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v13, 0x41000000    # 8.0f

    sget-object v12, LX/0Ly5;->A0B:LX/0CS5;

    const/16 v43, 0x0

    const-wide/16 p0, 0x0

    invoke-static {v10, v12}, LX/0382;->A00(LX/0R3s;LX/0CS5;)LX/0R3s;

    move-result-object v45

    invoke-static {v3}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v51

    const/16 v41, 0x2

    new-instance v11, LX/0QgM;

    move-object/from16 v32, v11

    move-object/from16 v33, p2

    move-object/from16 v34, p4

    move-object/from16 v35, p3

    move-object/from16 v36, p5

    move-object/from16 v37, v7

    move-object/from16 v39, v30

    move/from16 v42, v26

    invoke-direct/range {v32 .. v42}, LX/0QgM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v7, -0x1951e79d

    invoke-static {v3, v11, v7}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v47

    const/16 v48, 0x0

    const v49, 0xc00036

    const/16 v50, 0x78

    move-object/from16 v44, v3

    move-object/from16 v46, v12

    invoke-static/range {v43 .. v54}, LX/0EMo;->A00(LX/039v;LX/14az;LX/0R3s;LX/0CS5;LX/10AB;FIIJJ)V

    const/high16 v7, 0x41e00000    # 28.0f

    invoke-static {v10, v7, v13}, LX/0364;->A0n(LX/0R3s;FF)LX/0R3s;

    move-result-object v7

    invoke-static {v6, v4}, LX/0029;->A1P(II)Z

    move-result v6

    invoke-interface {v3, v8, v9}, LX/14az;->AZf(J)Z

    move-result v4

    or-int/2addr v4, v6

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_47

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_48

    :cond_47
    const/16 v4, 0x9

    new-instance v6, LX/0ObG;

    invoke-direct {v6, v0, v4, v8, v9}, LX/0ObG;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v3, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_48
    move/from16 v4, v16

    invoke-static {v3, v7, v6, v4}, LX/0293;->A01(LX/14az;LX/0R3s;Ljava/lang/Object;I)V

    move/from16 v4, v24

    invoke-static {v5, v4}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v4

    if-eqz v4, :cond_49

    const v4, 0x3d71bfa0

    invoke-static {v4}, LX/0hUn;->A00(I)V

    :cond_49
    move-object/from16 v32, v18

    goto :goto_10

    :cond_4a
    invoke-interface {v3}, LX/14az;->GXy()V

    :goto_10
    invoke-interface {v3}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v4

    if-eqz v4, :cond_4b

    new-instance v3, LX/0PtL;

    move-object v5, v3

    move-object/from16 v6, v31

    move-object/from16 v7, v40

    move-object/from16 v8, v32

    move-object/from16 v9, v38

    move-object/from16 v10, p5

    move-object/from16 v11, p4

    move-object v12, v0

    move-object/from16 v13, v17

    move-object/from16 v14, p3

    move-object/from16 v15, p2

    move-object/from16 v16, v30

    move/from16 v17, v2

    move/from16 v18, v29

    move/from16 v19, v1

    move/from16 v20, v28

    move/from16 v21, v27

    move/from16 v22, v26

    move/from16 v23, v25

    invoke-direct/range {v5 .. v23}, LX/0PtL;-><init>(LX/0R3s;LX/0575;LX/0396;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v3, v4, LX/0P2P;->A06:LX/10AB;

    :cond_4b
    return-void
.end method

.method public static final A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    const v0, 0x3492d200

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0247;->A0H(LX/14az;I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    move v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_9

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_8

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v1, 0x93

    const/16 v0, 0x92

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {p2, v3}, LX/0223;->A0v(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21fbefb9

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {p0, v1, p3}, LX/0MMG;->A03(LX/14az;II)LX/06ia;

    move-result-object v3

    invoke-static {v5}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A0t:J

    invoke-static {v2, v0, v1}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    if-eqz v6, :cond_4

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v1

    :cond_4
    sget v0, LX/0Ly5;->A08:F

    invoke-static {v1, v0}, LX/0374;->A10(LX/0R3s;F)LX/0R3s;

    move-result-object v2

    invoke-static {p0}, LX/0BUA;->A0K(LX/14az;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0223;->A1Y(LX/14az;LX/0R3s;LX/06ia;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71a48c1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    new-instance v4, LX/0QjC;

    invoke-direct/range {v4 .. v10}, LX/0QjC;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0xe5c0d5e

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-wide v8, p5

    if-nez v0, :cond_8

    invoke-static {p0, v8, v9}, LX/0247;->A0R(LX/14az;J)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    move v6, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p3, 0x180

    move-object v4, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/0248;->A0w(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/0R3s;->A00:LX/0Rvq;

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78c22849

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/0364;->A0Q(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v8, v9}, LX/0221;->A0r(LX/0R3s;J)LX/0R3s;

    move-result-object v1

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0245;->A0c(F)LX/0MVY;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/036R;->A0B(LX/0zdA;LX/0R3s;Lkotlin/jvm/functions/Function0;)LX/0R3s;

    move-result-object v0

    invoke-static {p0, v0}, LX/0223;->A1X(LX/14az;LX/0R3s;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39226764

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x7

    new-instance v2, LX/0QjL;

    invoke-direct/range {v2 .. v9}, LX/0QjL;-><init>(LX/0R3s;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v2, v0, LX/0P2P;->A06:LX/10AB;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/0248;->A0I(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/14az;LX/0575;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06af;IIZ)V
    .locals 51

    const v0, -0x5988480b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/14az;->GZg(I)V

    move/from16 v3, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v48, p8

    if-nez v0, :cond_17

    move-object/from16 v0, v48

    invoke-static {v5, v0, v3}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v4

    or-int v4, v4, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v47, p9

    if-nez v0, :cond_0

    move/from16 v0, v47

    invoke-static {v5, v0}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v50, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v50

    invoke-static {v5, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v49, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v49

    invoke-static {v5, v0}, LX/0247;->A0e(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v39, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v39

    invoke-static {v5, v0}, LX/0247;->A0f(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v35, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v35

    invoke-static {v5, v0}, LX/0247;->A0g(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v36, p1

    if-nez v0, :cond_6

    move-object/from16 v0, v36

    invoke-static {v5, v0}, LX/0248;->A0O(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v33, p11

    if-nez v0, :cond_7

    move/from16 v0, v33

    invoke-static {v5, v0}, LX/0247;->A0s(LX/14az;Z)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v34, p4

    if-nez v0, :cond_8

    move-object/from16 v0, v34

    invoke-static {v5, v0}, LX/0247;->A0j(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_8
    const v1, 0x12492493

    and-int/2addr v1, v4

    const v0, 0x12492492

    const/16 v32, 0x1

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v4, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a37a3f2

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_9
    invoke-static {v5}, LX/0BUA;->A04(LX/14az;)J

    move-result-wide v16

    invoke-static/range {v47 .. v47}, LX/0029;->A1O(I)Z

    move-result v0

    const/16 v31, 0x0

    const/4 v2, 0x0

    const/16 v45, 0x2

    invoke-static {v5, v0}, LX/0LJI;->A01(LX/14az;Z)LX/0IKj;

    move-result-object v30

    invoke-static/range {v47 .. v47}, LX/0029;->A1O(I)Z

    move-result v10

    sget-object v0, LX/0Hk7;->A01:Ljava/util/List;

    sget-object v0, LX/0LJI;->A02:LX/0P54;

    invoke-interface {v5, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x528dec9f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_a
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_b

    const/high16 v0, -0x40800000    # -1.0f

    invoke-static {v5, v0}, LX/0234;->A0O(LX/14az;F)Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    move-result-object v7

    :cond_b
    check-cast v7, LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_c

    invoke-static {}, Landroid/animation/ValueAnimator;->areAnimatorsEnabled()Z

    move-result v0

    invoke-static {v5, v0}, LX/0249;->A0O(LX/14az;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_c
    check-cast v8, Landroidx/compose/runtime/MutableState;

    sget-object v19, LX/00lz;->ON_RESUME:LX/00lz;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_d

    const/16 v0, 0x11

    new-instance v1, LX/0vtm;

    invoke-direct {v1, v8, v0}, LX/0vtm;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x186

    move-object/from16 v18, v5

    move-object/from16 v20, v31

    move-object/from16 v21, v1

    move/from16 v23, v45

    invoke-static/range {v18 .. v23}, LX/00pk;->A00(LX/14az;LX/00lz;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v5, v10}, LX/0247;->A1X(LX/14az;Z)Z

    move-result v0

    invoke-static {v5, v9}, LX/023r;->A1I(LX/14az;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_e

    if-ne v0, v6, :cond_f

    :cond_e
    new-instance v0, LX/00G4;

    move-object/from16 v44, v31

    move/from16 v46, v10

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v8

    move-object/from16 v43, v9

    invoke-direct/range {v40 .. v46}, LX/00G4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_f
    invoke-static {v5, v0, v12, v11, v9}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x7f0801fe

    invoke-static {v5, v0}, LX/0R5Q;->A00(LX/14az;I)LX/0N75;

    move-result-object v10

    invoke-static {v5}, LX/0LEp;->A01(LX/14az;)LX/0BFa;

    move-result-object v0

    iget-wide v0, v0, LX/0BFa;->A0H:J

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v6, :cond_10

    sget-object v8, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v8}, LX/06kb;->A03()I

    move-result v8

    invoke-static {v5, v8}, LX/0222;->A0t(LX/14az;I)Ljava/lang/Integer;

    move-result-object v8

    :cond_10
    invoke-static {v8}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    invoke-static {v5, v10, v0, v1}, LX/023r;->A1R(LX/14az;Ljava/lang/Object;J)Z

    move-result v8

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_11

    if-ne v12, v6, :cond_12

    :cond_11
    sget-object v8, LX/0Hk7;->A01:Ljava/util/List;

    new-instance v6, LX/0IQp;

    invoke-direct {v6, v10, v8}, LX/0IQp;-><init>(LX/0N75;Ljava/util/List;)V

    const/high16 v12, 0x40400000    # 3.0f

    const/high16 v11, 0x3f800000    # 1.0f

    new-instance v8, LX/0DsZ;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, LX/0DsZ;->A03:LX/0IQp;

    move-object/from16 v6, v31

    iput-object v6, v8, LX/0DsZ;->A02:LX/0BVR;

    iput v12, v8, LX/0DsZ;->A00:F

    iput v11, v8, LX/0DsZ;->A01:F

    iput-boolean v2, v8, LX/0DsZ;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v11, LX/0IQp;

    move-object/from16 v6, v31

    invoke-direct {v11, v10, v6}, LX/0IQp;-><init>(LX/0N75;Ljava/util/List;)V

    invoke-static {v0, v1}, LX/0229;->A0X(J)LX/0BVD;

    move-result-object v10

    const v6, 0x3f666666    # 0.9f

    const v0, 0x40490fdb    # (float)Math.PI

    new-instance v1, LX/0DsZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/0DsZ;->A03:LX/0IQp;

    iput-object v10, v1, LX/0DsZ;->A02:LX/0BVR;

    iput v6, v1, LX/0DsZ;->A00:F

    iput v0, v1, LX/0DsZ;->A01:F

    move/from16 v0, v32

    iput-boolean v0, v1, LX/0DsZ;->A04:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v12, LX/0Dp4;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v7, v12, LX/0Dp4;->A01:LX/06kA;

    iput-object v8, v12, LX/0Dp4;->A03:LX/0DsZ;

    iput-object v1, v12, LX/0Dp4;->A02:LX/0DsZ;

    iput v9, v12, LX/0Dp4;->A00:I

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v5

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_12
    check-cast v12, LX/0Dp4;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x311c11b0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    invoke-static/range {v34 .. v34}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v35 .. v35}, LX/0029;->A1T(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_15

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v14, 0x0

    :cond_14
    sget-object v10, LX/0R3s;->A00:LX/0Rvq;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v10, v0}, LX/0364;->A0i(LX/0R3s;F)LX/0R3s;

    move-result-object v0

    invoke-static {v0}, LX/0364;->A0D(LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-static {v2}, LX/0221;->A19(Z)LX/0I4I;

    move-result-object v9

    invoke-static {v5}, LX/0E5X;->A01(LX/14az;)J

    move-result-wide v6

    invoke-static {v6, v7}, LX/0211;->A0L(J)I

    move-result v8

    move-object v6, v5

    check-cast v6, LX/0P43;

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v0}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    sget-object v29, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_18

    invoke-static {}, LX/0E5X;->A04()V

    :goto_1
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_15
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v14, 0x0

    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v14, v14, 0x1

    if-gez v14, :cond_16

    invoke-static {}, LX/0787;->A0J()V

    goto :goto_1

    :cond_17
    move v4, v3

    goto/16 :goto_0

    :cond_18
    move-object/from16 v0, v29

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/037p;->A07(LX/14az;Ljava/lang/Object;)LX/10AB;

    move-result-object v28

    sget-object v15, LX/0H6B;->A06:LX/10AB;

    invoke-static {v5, v7, v15, v8}, LX/037p;->A0A(LX/14az;Ljava/lang/Object;LX/10AB;I)LX/10AB;

    move-result-object v27

    sget-object v9, LX/0H6B;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/037p;->A09(LX/14az;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/10AB;

    move-result-object v26

    sget-object v25, LX/0455;->A00:LX/0455;

    sget-object v24, LX/0364;->A00:LX/0R6V;

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/0226;->A0O(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v11

    const/high16 v7, 0x41400000    # 12.0f

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v23, 0x41000000    # 8.0f

    add-float v1, v1, v23

    int-to-float v0, v14

    mul-float/2addr v1, v0

    add-float/2addr v1, v7

    sget v8, LX/0Ly5;->A09:F

    invoke-static {v11, v7, v8, v1, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    invoke-static/range {v23 .. v23}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v7

    sget-object v22, LX/0378;->A04:LX/0323;

    const/16 v21, 0x36

    move/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v7, v5, v0, v1}, LX/0Rvw;->A03(LX/0R99;LX/14az;LX/0323;I)LX/0I4I;

    move-result-object v18

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v13

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v28

    move-object/from16 v0, v18

    invoke-static {v5, v0, v11}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v7, v27

    invoke-static {v5, v9, v7, v13}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const v1, 0x1ed69590

    move-object/from16 v0, v48

    invoke-static {v5, v0, v1}, LX/0223;->A08(LX/14az;Ljava/util/List;I)I

    move-result v20

    const/4 v13, 0x0

    :goto_2
    move/from16 v0, v20

    if-ge v13, v0, :cond_1c

    move-object/from16 v0, v48

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0ScU;

    new-instance v7, LX/0QpN;

    move-object/from16 v37, v7

    move-object/from16 v38, v1

    move-object/from16 v40, p0

    move-object/from16 v41, v49

    move-object/from16 v42, v50

    move/from16 v43, v13

    move/from16 v44, v47

    invoke-direct/range {v37 .. v44}, LX/0QpN;-><init>(LX/0ScU;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x2ae6664f

    invoke-static {v5, v7, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v19

    move/from16 v0, v47

    if-ge v13, v0, :cond_1b

    const v0, 0x2cac8856

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    instance-of v0, v1, LX/0BSA;

    if-eqz v0, :cond_1a

    check-cast v1, LX/0BSA;

    iget-object v1, v1, LX/0BSA;->A00:Ljava/lang/String;

    const-string v0, "\ud83d\udc8e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    sget-object v18, LX/0DEA;->A06:LX/0DEA;

    :goto_3
    const v0, 0x3fa66666    # 1.3f

    move-object/from16 v11, v30

    move-object/from16 v7, v31

    move v1, v0

    move-object/from16 v0, v18

    invoke-static {v10, v0, v11, v7, v1}, LX/0LJI;->A00(LX/0R3s;LX/0DEA;LX/0IKj;Ljava/lang/String;F)LX/0R3s;

    move-result-object v11

    invoke-static {v11, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v0, v32

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v2, :cond_19

    iget-object v7, v12, LX/0Dp4;->A02:LX/0DsZ;

    :goto_4
    const/4 v0, 0x3

    new-instance v1, LX/0NuL;

    invoke-direct {v1, v0, v12, v7}, LX/0NuL;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v1}, LX/0C0e;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-virtual {v0, v1, v5}, LX/06kz;->A07(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_19
    iget-object v7, v12, LX/0Dp4;->A03:LX/0DsZ;

    goto :goto_4

    :cond_1a
    sget-object v18, LX/0DEA;->A07:LX/0DEA;

    goto :goto_3

    :cond_1b
    const v0, 0x2cb7e0c5

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v10, v5}, LX/06kz;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_5

    :cond_1c
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v0, v32

    invoke-static {v6, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    if-lez v14, :cond_21

    const v0, -0x71a523ac

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    move-object/from16 v0, v25

    invoke-static {v0, v10}, LX/0220;->A0T(LX/0455;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/0211;->A0n(LX/14az;LX/0323;)LX/0I4I;

    move-result-object v12

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v11

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v1}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v5, v12, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v5, v9, v0, v11}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    const/high16 v1, 0x42000000    # 32.0f

    move-object/from16 v0, v24

    invoke-static {v10, v0, v1}, LX/0226;->A0S(LX/0R3s;LX/0R3s;F)LX/0R3s;

    move-result-object v12

    sget-object v7, LX/026S;->A00:LX/0338;

    invoke-static {}, LX/0223;->A0e()LX/0575;

    move-result-object v11

    move-wide/from16 v0, v16

    invoke-static {v11, v0, v1}, LX/0248;->A0h(LX/0575;J)Ljava/util/List;

    move-result-object v0

    const/4 v11, 0x0

    invoke-virtual {v7, v0}, LX/0338;->A07(Ljava/util/List;)LX/0BTG;

    move-result-object v0

    sget-object v7, LX/0411;->A00:LX/0CS5;

    invoke-static {v5, v12, v0, v7}, LX/0222;->A1F(LX/14az;LX/0R3s;LX/026S;LX/0CS5;)V

    move-wide/from16 v0, v16

    invoke-static {v10, v7, v0, v1}, LX/0UwP;->A01(LX/0R3s;LX/0CS5;J)LX/0R3s;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v11, v8, v0, v8}, LX/0374;->A1I(LX/0R3s;FFFF)LX/0R3s;

    move-result-object v11

    move/from16 v7, v23

    move/from16 v1, v21

    move-object/from16 v0, v22

    invoke-static {v5, v0, v7, v1}, LX/0229;->A0j(LX/14az;LX/0323;FI)LX/0I4I;

    move-result-object v10

    invoke-static {v5}, LX/0233;->A08(LX/14az;)I

    move-result v8

    invoke-static {v6}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v7

    invoke-static {v5, v11}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v0, v29

    invoke-static {v5, v6, v0}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v28

    invoke-static {v5, v10, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    invoke-static {v5, v7, v15}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    move-object/from16 v0, v27

    invoke-static {v5, v9, v0, v8}, LX/037p;->A0F(LX/14az;Lkotlin/jvm/functions/Function1;LX/10AB;I)V

    move-object/from16 v0, v26

    invoke-static {v5, v1, v0}, LX/037p;->A0D(LX/14az;Ljava/lang/Object;LX/10AB;)V

    if-eqz p4, :cond_20

    const v0, -0x368369ac

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p11, :cond_1e

    const v0, -0x3682f7b9

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v10, 0x7f0818d2

    shr-int/lit8 v0, v4, 0x15

    and-int/lit16 v0, v0, 0x380

    move-object v7, v5

    move-object/from16 v8, v31

    move-object/from16 v9, v34

    move v11, v0

    move/from16 v12, v45

    invoke-static/range {v7 .. v12}, LX/0Ly5;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_6
    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_7
    if-eqz p3, :cond_1d

    const v0, -0x367b23dd

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    const v10, 0x7f08185e

    shr-int/lit8 v0, v4, 0xc

    and-int/lit16 v0, v0, 0x380

    move-object v7, v5

    move-object/from16 v8, v31

    move-object/from16 v9, v35

    move v11, v0

    move/from16 v12, v45

    invoke-static/range {v7 .. v12}, LX/0Ly5;->A01(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;III)V

    :goto_8
    move/from16 v0, v32

    invoke-static {v6, v2, v0}, LX/0232;->A1T(LX/0P43;ZZ)V

    :goto_9
    move/from16 v0, v32

    invoke-static {v6, v2, v0}, LX/023r;->A1b(LX/0P43;ZZ)Z

    move-result v0

    if-eqz v0, :cond_23

    const v0, -0x374dca65

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_b

    :cond_1d
    const v0, -0x36784f5c

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_8

    :cond_1e
    const v0, -0x36800438    # -1048508.5f

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    if-eqz p1, :cond_1f

    move-object/from16 v0, v36

    iget-wide v0, v0, LX/0575;->A00:J

    :goto_a
    shr-int/lit8 v7, v4, 0x15

    and-int/lit16 v7, v7, 0x380

    move-object v8, v5

    move-object/from16 v9, v31

    move-object/from16 v10, v34

    move v11, v7

    move/from16 v12, v45

    move-wide v13, v0

    invoke-static/range {v8 .. v14}, LX/0Ly5;->A02(LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_6

    :cond_1f
    sget-wide v0, LX/0Ly5;->A0A:J

    goto :goto_a

    :cond_20
    const v0, -0x367d13fc

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    invoke-static {v6, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_7

    :cond_21
    const v0, -0x7189a519

    invoke-interface {v5, v0}, LX/14az;->GZe(I)V

    goto :goto_9

    :cond_22
    invoke-interface {v5}, LX/14az;->GXy()V

    :cond_23
    :goto_b
    invoke-interface {v5}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_24

    const/4 v15, 0x2

    new-instance v4, LX/0PgP;

    move-object/from16 v5, v36

    move-object/from16 v6, v35

    move-object/from16 v7, v48

    move-object/from16 v8, v50

    move-object/from16 v9, v49

    move-object/from16 v10, p0

    move-object/from16 v11, v39

    move-object/from16 v12, v34

    move v13, v3

    move/from16 v14, v47

    move/from16 v16, v33

    invoke-direct/range {v4 .. v16}, LX/0PgP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v4, v0, LX/0P2P;->A06:LX/10AB;

    :cond_24
    return-void
.end method
