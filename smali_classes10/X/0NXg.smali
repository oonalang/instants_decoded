.class public abstract LX/0NXg;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:J

.field public static final A01:F

.field public static final A02:F

.field public static final A03:J

.field public static final A04:LX/0368;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->xxLarge:LX/0368;

    sput-object v0, LX/0NXg;->A04:LX/0368;

    const/16 v0, 0x1c

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v0

    sput-wide v0, LX/0NXg;->A00:J

    sget v0, Lcom/instagram/barcelona/tds/tokens/TdsSpacing;->space2:F

    sput v0, LX/0NXg;->A02:F

    const/high16 v1, 0x41a00000    # 20.0f

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v0, v1}, LX/0119;->A00(FF)F

    move-result v0

    sput v0, LX/0NXg;->A01:F

    sget-object v0, LX/0ReD;->A09:LX/0ReD;

    iget-wide v0, v0, LX/0ReD;->A03:J

    sput-wide v0, LX/0NXg;->A03:J

    return-void
.end method

.method public static final A00(LX/0Xwn;LX/0F1p;LX/0DSA;LX/0496;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 59

    move-object/from16 v25, p1

    move-object/from16 v40, p2

    move-object/from16 v38, p4

    move-object/from16 v58, p5

    move-object/from16 v57, p6

    move-object/from16 v24, p11

    move/from16 v23, p15

    move/from16 v22, p16

    move/from16 v20, p17

    move-object/from16 v0, p7

    move/from16 v19, p18

    move-object/from16 v18, p8

    const/4 v9, 0x0

    move-object/from16 v56, p9

    move-object/from16 v55, p10

    move-object/from16 v2, v56

    move-object/from16 v1, v55

    invoke-static {v9, v2, v1}, LX/001B;->A1R(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v26

    const v1, -0x58a4f7e4

    move-object/from16 v3, p0

    invoke-interface {v3, v1}, LX/0Xwn;->GnM(I)V

    move/from16 v2, p12

    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_32

    move-object/from16 v1, v56

    invoke-static {v3, v1}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p12

    :goto_0
    and-int/lit8 v1, p12, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, v55

    invoke-static {v3, v1}, LX/012D;->A0O(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v5, v1

    :cond_0
    move/from16 v1, p14

    and-int/lit8 v21, p14, 0x4

    if-eqz v21, :cond_31

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v30, p14, 0x8

    if-eqz v30, :cond_30

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v29, p14, 0x10

    if-eqz v29, :cond_2f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v28, p14, 0x20

    const/high16 v4, 0x30000

    if-nez v28, :cond_4

    and-int v4, p12, v4

    if-nez v4, :cond_5

    move/from16 v4, v23

    invoke-static {v3, v4}, LX/012D;->A0m(LX/0Xwn;Z)I

    move-result v4

    :cond_4
    or-int/2addr v5, v4

    :cond_5
    and-int/lit8 v27, p14, 0x40

    const/high16 v4, 0x180000

    if-nez v27, :cond_6

    and-int v4, p12, v4

    if-nez v4, :cond_7

    move/from16 v4, v22

    invoke-static {v3, v4}, LX/012D;->A0n(LX/0Xwn;Z)I

    move-result v4

    :cond_6
    or-int/2addr v5, v4

    :cond_7
    and-int/lit16 v4, v1, 0x80

    move/from16 v17, v4

    const/high16 v4, 0xc00000

    if-nez v17, :cond_8

    and-int v4, p12, v4

    if-nez v4, :cond_9

    move-object/from16 v4, v58

    invoke-static {v3, v4}, LX/012D;->A0U(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_8
    or-int/2addr v5, v4

    :cond_9
    and-int/lit16 v4, v1, 0x100

    move/from16 v16, v4

    const/high16 v4, 0x6000000

    if-nez v16, :cond_a

    and-int v4, p12, v4

    if-nez v4, :cond_b

    move-object/from16 v4, v40

    invoke-static {v3, v4}, LX/012D;->A0f(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    :cond_a
    or-int/2addr v5, v4

    :cond_b
    and-int/lit16 v6, v1, 0x200

    const/high16 v4, 0x30000000

    if-nez v6, :cond_c

    and-int v4, p12, v4

    if-nez v4, :cond_d

    const/4 v6, 0x0

    move/from16 v4, v20

    invoke-static {v3, v4}, LX/012D;->A0q(LX/0Xwn;Z)I

    move-result v4

    :cond_c
    or-int/2addr v5, v4

    :cond_d
    and-int/lit16 v7, v1, 0x400

    move/from16 v31, p13

    if-eqz v7, :cond_2d

    or-int/lit8 v10, p13, 0x6

    :goto_4
    and-int/lit16 v8, v1, 0x800

    move-object/from16 v32, p3

    if-eqz v8, :cond_2c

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

    and-int/2addr v4, v5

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
    invoke-static {v3, v5, v15}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v4

    if-eqz v4, :cond_47

    if-eqz v21, :cond_14

    sget-object v25, LX/0F1p;->A00:LX/0F2p;

    :cond_14
    const/16 v21, 0x0

    if-eqz v30, :cond_15

    move-object/from16 v24, v21

    :cond_15
    if-eqz v29, :cond_16

    move-object/from16 v38, v21

    :cond_16
    if-eqz v28, :cond_17

    const/16 v23, 0x1

    :cond_17
    if-eqz v27, :cond_18

    const/16 v22, 0x1

    :cond_18
    if-eqz v17, :cond_19

    move-object/from16 v58, v21

    :cond_19
    if-eqz v16, :cond_1a

    move-object/from16 v40, v21

    :cond_1a
    move/from16 v4, v20

    invoke-static {v6, v4}, LX/0117;->A1T(IZ)Z

    move-result v20

    if-eqz v7, :cond_1b

    move-object/from16 v57, v21

    :cond_1b
    if-nez v8, :cond_1c

    move-object/from16 v21, v32

    :cond_1c
    if-eqz v11, :cond_1e

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_1d

    const/16 v0, 0x164

    invoke-static {v3, v0}, LX/0124;->A0f(LX/0Xwn;I)LX/0tak;

    move-result-object v0

    :cond_1d
    check-cast v0, Lkotlin/jvm/functions/Function0;

    :cond_1e
    move/from16 v4, v19

    invoke-static {v12, v4}, LX/0117;->A1U(IZ)Z

    move-result v19

    if-eqz v13, :cond_20

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v18

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v4, v18

    if-ne v4, v6, :cond_1f

    const/16 v4, 0x165

    invoke-static {v3, v4}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v18

    :cond_1f
    check-cast v18, Lkotlin/jvm/functions/Function0;

    :cond_20
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_21

    const v4, 0x7b322a29

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_21
    if-eqz v23, :cond_22

    const/4 v7, 0x1

    if-nez v24, :cond_23

    :cond_22
    const/4 v7, 0x0

    :cond_23
    invoke-static/range {v38 .. v38}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v17

    shr-int/lit8 v4, v5, 0xc

    and-int/lit16 v5, v4, 0x380

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_24

    const v4, 0x7693f7b7

    invoke-static {v4}, LX/0MkD;->A01(I)V

    :cond_24
    invoke-static {v3}, LX/0121;->A0m(LX/0Xwn;)LX/0NuT;

    move-result-object v8

    invoke-interface {v3, v8}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    const/4 v11, 0x0

    invoke-static {v3, v7}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v4

    or-int/2addr v12, v4

    move/from16 v4, v17

    invoke-static {v3, v4}, LX/012D;->A1Y(LX/0Xwn;Z)Z

    move-result v4

    or-int/2addr v12, v4

    and-int/lit16 v4, v5, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v6, 0x100

    if-le v4, v6, :cond_25

    move/from16 v4, v22

    invoke-interface {v3, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    if-nez v4, :cond_26

    :cond_25
    and-int/lit16 v4, v5, 0x180

    if-ne v4, v6, :cond_27

    :cond_26
    const/4 v11, 0x1

    :cond_27
    or-int/2addr v12, v11

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_28

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_49

    :cond_28
    invoke-static {v8, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v11

    const-wide v4, 0x830ffe00020642L

    invoke-static {v11, v4, v5}, LX/00Y8;->A0R(Ljava/lang/Object;J)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_33

    invoke-static {v12, v5}, LX/021U;->A1W(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_9

    :cond_29
    move/from16 v4, v31

    and-int/lit16 v4, v4, 0x6000

    if-nez v4, :cond_11

    move-object/from16 v4, v18

    invoke-static {v3, v4}, LX/0127;->A0L(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_8

    :cond_2a
    move/from16 v4, v31

    and-int/lit16 v4, v4, 0xc00

    if-nez v4, :cond_10

    move/from16 v4, v19

    invoke-static {v3, v4}, LX/0127;->A0R(LX/0Xwn;Z)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_7

    :cond_2b
    move/from16 v4, v31

    and-int/lit16 v4, v4, 0x180

    if-nez v4, :cond_f

    invoke-static {v3, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_6

    :cond_2c
    and-int/lit8 v4, p13, 0x30

    const/4 v8, 0x0

    if-nez v4, :cond_e

    move-object/from16 v4, v32

    invoke-static {v3, v4}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v10, v4

    goto/16 :goto_5

    :cond_2d
    and-int/lit8 v4, p13, 0x6

    const/4 v7, 0x0

    if-nez v4, :cond_2e

    move-object/from16 v4, v57

    invoke-static {v3, v4}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int v10, p13, v4

    goto/16 :goto_4

    :cond_2e
    move/from16 v10, v31

    goto/16 :goto_4

    :cond_2f
    and-int/lit16 v4, v2, 0x6000

    if-nez v4, :cond_3

    move-object/from16 v4, v38

    invoke-static {v3, v4}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_3

    :cond_30
    and-int/lit16 v4, v2, 0xc00

    if-nez v4, :cond_2

    move-object/from16 v4, v24

    invoke-static {v3, v4}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_2

    :cond_31
    and-int/lit16 v4, v2, 0x180

    if-nez v4, :cond_1

    move-object/from16 v4, v25

    invoke-static {v3, v4}, LX/012D;->A0Z(LX/0Xwn;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v5, v4

    goto/16 :goto_1

    :cond_32
    move v5, v2

    goto/16 :goto_0

    :cond_33
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_34

    invoke-static {v11, v5}, LX/0020;->A0a(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_a

    :cond_34
    new-instance v5, LX/0Zqo;

    invoke-direct {v5, v8, v9}, LX/0Zqo;-><init>(Ljava/lang/Object;I)V

    const-class v4, LX/0Gsr;

    invoke-static {v5}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v8, v4, v5}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Gsr;

    monitor-enter v8

    :try_start_0
    iget-object v5, v8, LX/0Gsr;->A01:LX/06ah;

    if-nez v5, :cond_3a

    iget-object v4, v8, LX/0Gsr;->A00:LX/0hnN;

    iget-object v12, v4, LX/0hnN;->A00:LX/0a5l;

    const-string v5, "highlighter_recent_reactions"

    const/4 v4, 0x0

    invoke-interface {v12, v5, v4}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_38

    const-string v14, "emoji"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    new-instance v13, Lorg/json/JSONArray;

    invoke-direct {v13, v4}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13}, Lorg/json/JSONArray;->length()I

    move-result v4

    invoke-static {v9, v4}, LX/02dj;->A0M(II)LX/06dk;

    move-result-object v4

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v4}, LX/06dm;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_35
    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-static/range {v16 .. v16}, LX/0017;->A01(Ljava/lang/Object;)I

    move-result v4

    invoke-virtual {v13, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    const-string v4, "type"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_36

    invoke-virtual {v5, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_35

    new-instance v5, LX/0CGa;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0CGa;->A00:Ljava/lang/String;

    goto :goto_c

    :cond_36
    const-string v4, "sticker"

    invoke-virtual {v4, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_35

    const-string v4, "sticker_id"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "sticker_url"

    invoke-virtual {v5, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_35

    invoke-static {v4}, LX/0423;->A12(Ljava/lang/Object;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-lez v5, :cond_35

    new-instance v5, LX/0CGb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/0CGb;->A00:Ljava/lang/String;

    iput-object v4, v5, LX/0CGb;->A01:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_c
    :try_start_2
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {v12, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_37
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    goto :goto_d
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    sget-object v4, LX/05or;->A01:LX/05or;

    :goto_d
    move-object v5, v4

    if-nez v4, :cond_39

    :cond_38
    sget-object v4, LX/05or;->A01:LX/05or;

    move-object v5, v4

    :cond_39
    iput-object v4, v8, LX/0Gsr;->A01:LX/06ah;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_3a
    monitor-exit v8

    move/from16 v4, v26

    invoke-static {v5, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_3b

    sget-object v11, LX/0i00;->A00:Ljava/util/List;

    :cond_3b
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_3c
    :goto_e
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3d

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v12, v8

    check-cast v12, Ljava/lang/String;

    invoke-static {v12, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "\ud83d\udc96"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    const-string v4, "\ud83d\udc4e"

    invoke-virtual {v12, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_3c

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_3d
    invoke-interface {v14}, Ljava/util/List;->size()I

    move-result v8

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v4

    if-ge v8, v4, :cond_3e

    sget-object v4, LX/0flJ;->A00:LX/06ah;

    invoke-static {v4, v14}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/0274;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v14

    :cond_3e
    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v13

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v11, 0x0

    if-eqz v7, :cond_41

    const-string v8, "TGXoYOYmVQ9v6M3g1q"

    invoke-virtual {v13, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v4, "https://media.giphy.com/media/TGXoYOYmVQ9v6M3g1q/giphy.webp"

    new-instance v7, LX/0CGb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0CGb;->A00:Ljava/lang/String;

    iput-object v4, v7, LX/0CGb;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v8, 0x1

    :goto_f
    if-eqz v17, :cond_3f

    const-string v7, "\ud83d\udc8e"

    invoke-virtual {v13, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/0CGa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0CGa;->A00:Ljava/lang/String;

    invoke-static {v4, v12, v8}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v8

    :cond_3f
    if-eqz v22, :cond_48

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    const/4 v7, 0x0

    :cond_40
    :goto_10
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v17, 0x18

    if-eqz v4, :cond_42

    invoke-static {v15}, LX/0019;->A14(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    move/from16 v4, v17

    if-ge v7, v4, :cond_42

    invoke-virtual {v13, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_40

    invoke-static {v14, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0CGa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v14, v4, LX/0CGa;->A00:Ljava/lang/String;

    invoke-static {v4, v12, v7}, LX/0218;->A0C(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v7

    goto :goto_10

    :cond_41
    const/4 v8, 0x0

    goto :goto_f

    :cond_42
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_43
    :goto_11
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_48

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0WAj;

    instance-of v5, v14, LX/0CGa;

    if-eqz v5, :cond_44

    move-object v4, v14

    check-cast v4, LX/0CGa;

    iget-object v15, v4, LX/0CGa;->A00:Ljava/lang/String;

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-string v4, "\ud83d\udc96"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_43

    const-string v4, "\ud83d\udc4e"

    invoke-virtual {v15, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    goto :goto_11

    :cond_44
    move/from16 v4, v17

    if-ge v7, v4, :cond_48

    const/4 v4, 0x5

    if-ge v11, v4, :cond_48

    if-eqz v5, :cond_45

    move-object v4, v14

    check-cast v4, LX/0CGa;

    iget-object v4, v4, LX/0CGa;->A00:Ljava/lang/String;

    :goto_12
    invoke-virtual {v13, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-virtual {v12, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    add-int/lit8 v11, v11, 0x1

    goto :goto_11

    :cond_45
    instance-of v4, v14, LX/0CGb;

    if-eqz v4, :cond_46

    move-object v4, v14

    check-cast v4, LX/0CGb;

    iget-object v4, v4, LX/0CGb;->A00:Ljava/lang/String;

    goto :goto_12

    :cond_46
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v8
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0

    :cond_47
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    move-object/from16 v21, v32

    goto/16 :goto_13

    :cond_48
    invoke-static {v12}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    invoke-static {v4, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v5, LX/0GsX;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0GsX;->A01:LX/06ah;

    iput v8, v5, LX/0GsX;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v3

    check-cast v4, LX/0376;

    invoke-virtual {v4, v5}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_49
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_4a

    const v4, 0x2d6787de

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_4a
    shr-int/lit8 v4, v10, 0x6

    and-int/lit16 v4, v4, 0x3f0

    move-object v11, v3

    move-object/from16 v12, v18

    move v13, v4

    move/from16 v14, v26

    move v15, v9

    move/from16 v16, v19

    invoke-static/range {v11 .. v16}, LX/0Mn6;->A00(LX/0Xwn;Lkotlin/jvm/functions/Function0;IIZZ)Lcom/instagram/barcelona/highlighter/ui/ReactionPopupMotion;

    move-result-object v14

    invoke-static {v3}, LX/010p;->A1C(LX/0Xwn;)Ljava/lang/Object;

    move-result-object v13

    const/4 v11, 0x6

    invoke-static {v3}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v7

    and-int/lit8 v16, v10, 0x70

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v4

    invoke-static {v3, v13, v14, v4}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v15

    and-int/lit16 v4, v10, 0x380

    invoke-static {v4, v6}, LX/001K;->A1Q(II)Z

    move-result v10

    or-int/2addr v15, v10

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v15, :cond_4b

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v10, :cond_4c

    :cond_4b
    new-instance v12, LX/0kad;

    move-object/from16 v32, v12

    move/from16 v33, v9

    move-object/from16 v34, v13

    move-object/from16 v35, v0

    move-object/from16 v36, v14

    move-object/from16 v37, v21

    invoke-direct/range {v32 .. v37}, LX/0kad;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4c
    move-object/from16 v9, v25

    invoke-static {v9, v12}, LX/010p;->A0U(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/0129;->A1F(I)Z

    move-result v10

    invoke-static {v4, v6}, LX/001K;->A1Q(II)Z

    move-result v9

    or-int/2addr v10, v9

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_4d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v14, v9, :cond_4e

    :cond_4d
    const/4 v10, 0x3

    new-instance v14, LX/0UfX;

    move-object/from16 v9, v21

    invoke-direct {v14, v10, v0, v9}, LX/0UfX;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4e
    invoke-static {v3}, LX/0128;->A09(LX/0Xwn;)I

    move-result v15

    invoke-interface {v3}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v13

    invoke-static {v3, v12}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v12

    sget-object v9, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v10, v3

    check-cast v10, LX/0376;

    invoke-static {v3, v10, v9}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v13, v12, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/high16 v14, 0x41000000    # 8.0f

    sget-object v13, LX/0NXg;->A04:LX/0368;

    const/16 v43, 0x0

    const-wide/16 v53, 0x0

    invoke-static {v9, v13}, LX/0293;->A00(LX/0F1p;LX/0368;)LX/0F1p;

    move-result-object v45

    invoke-static {v3}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v51

    const/16 v41, 0x2

    new-instance v12, LX/0VAd;

    move-object/from16 v32, v12

    move-object/from16 v33, v55

    move-object/from16 v34, v57

    move-object/from16 v35, v56

    move-object/from16 v36, v58

    move-object/from16 v37, v5

    move-object/from16 v39, v24

    move/from16 v42, v20

    invoke-direct/range {v32 .. v42}, LX/0VAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v5, -0x1951e79d

    invoke-static {v3, v12, v5}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v47

    const/16 v48, 0x0

    const v49, 0xc00036

    const/16 v50, 0x78

    move-object/from16 v44, v3

    move-object/from16 v46, v13

    invoke-static/range {v43 .. v54}, LX/06KE;->A00(LX/0294;LX/0Xwn;LX/0F1p;LX/0368;LX/07xo;FIIJJ)V

    const/high16 v5, 0x41e00000    # 28.0f

    invoke-static {v9, v5, v14}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v9

    invoke-static {v4, v6}, LX/001K;->A1Q(II)Z

    move-result v4

    invoke-interface {v3, v7, v8}, LX/0Xwn;->AYl(J)Z

    move-result v5

    or-int/2addr v5, v4

    invoke-interface {v3}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_4f

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_50

    :cond_4f
    new-instance v4, LX/0cAb;

    invoke-direct {v4, v0, v11, v7, v8}, LX/0cAb;-><init>(Lkotlin/jvm/functions/Function0;IJ)V

    invoke-interface {v3, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_50
    invoke-static {v3, v9, v4, v11}, LX/0211;->A1M(LX/0Xwn;LX/0F1p;Ljava/lang/Object;I)V

    move/from16 v4, v26

    invoke-static {v10, v4}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v4

    if-eqz v4, :cond_51

    const v4, 0x3d71bfa0

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_51
    :goto_13
    invoke-interface {v3}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v4

    if-eqz v4, :cond_52

    new-instance v3, LX/0UcN;

    move-object/from16 v32, v3

    move-object/from16 v33, v25

    move-object/from16 v34, v40

    move-object/from16 v35, v21

    move-object/from16 v36, v38

    move-object/from16 v37, v58

    move-object/from16 v38, v57

    move-object/from16 v39, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v56

    move-object/from16 v42, v55

    move-object/from16 v43, v24

    move/from16 v44, v2

    move/from16 v45, v31

    move/from16 v46, v1

    move/from16 v47, v23

    move/from16 v48, v22

    move/from16 v49, v20

    move/from16 v50, v19

    invoke-direct/range {v32 .. v50}, LX/0UcN;-><init>(LX/0F1p;LX/0DSA;LX/0496;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    iput-object v3, v4, LX/0Drh;->A06:LX/07xo;

    :cond_52
    return-void
.end method

.method public static final A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V
    .locals 10

    move-object v5, p1

    move-object v6, p2

    const v0, 0x3492d200

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move v7, p3

    if-nez v0, :cond_a

    invoke-static {p0, p3}, LX/0129;->A09(LX/0Xwn;I)I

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

    invoke-static {v2, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_2

    sget-object v5, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {p2, v3}, LX/0119;->A12(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0x21fbefb9

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {p0, v1, p3}, LX/010p;->A0a(LX/0Xwn;II)LX/06if;

    move-result-object v3

    invoke-static {v5}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v4

    invoke-static {p0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v0

    iget-wide v0, v0, LX/03WS;->A0t:J

    sget-object v2, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v4, v2, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    if-eqz v6, :cond_4

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v0

    invoke-static {v0, v1, v6}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v1

    :cond_4
    sget v0, LX/0NXg;->A01:F

    invoke-static {v1, v0}, LX/0245;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {p0}, LX/03WS;->A0G(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {p0, v2, v3, v0, v1}, LX/0119;->A1V(LX/0Xwn;LX/0F1p;LX/06if;J)Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x71a48c1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_5
    :goto_3
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_6

    const/4 p0, 0x2

    new-instance v4, LX/0Kxi;

    invoke-direct/range {v4 .. v10}, LX/0Kxi;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIII)V

    iput-object v4, v0, LX/0Drh;->A06:LX/07xo;

    :cond_6
    return-void

    :cond_7
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_3

    :cond_8
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_a
    move v1, p4

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0xe5c0d5e

    invoke-interface {p0, v0}, LX/0Xwn;->GnM(I)V

    move v5, p3

    and-int/lit8 v0, p3, 0x6

    move-wide v8, p5

    if-nez v0, :cond_8

    invoke-static {p0, v8, v9}, LX/0129;->A0F(LX/0Xwn;J)I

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

    invoke-static {p0, p2}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/012D;->A1A(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v3, LX/0F1p;->A00:LX/0F2p;

    :cond_2
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x78c22849

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_3
    invoke-static {v3}, LX/023t;->A0O(LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, Lcom/instagram/barcelona/tds/tokens/TdsShape;->full:LX/0368;

    invoke-static {v1, v0, v8, v9}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const v0, 0x3f7ae148    # 0.98f

    invoke-static {v0}, LX/0128;->A0X(F)LX/0UHj;

    move-result-object v0

    invoke-static {v0, v1, p2}, LX/031R;->A08(LX/0dtm;LX/0F1p;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v0

    invoke-static {p0, v0}, LX/0119;->A1T(LX/0Xwn;LX/0F1p;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x39226764

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x7

    new-instance v2, LX/0VDz;

    invoke-direct/range {v2 .. v9}, LX/0VDz;-><init>(LX/0F1p;Lkotlin/jvm/functions/Function0;IIIJ)V

    iput-object v2, v0, LX/0Drh;->A06:LX/07xo;

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Xwn;->Glh()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p3

    goto :goto_0
.end method

.method public static final A03(LX/0Xwn;LX/0DSA;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/06ah;IIZ)V
    .locals 49

    const v0, -0x5988480b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v6, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v46, p8

    if-nez v0, :cond_f

    move-object/from16 v0, v46

    invoke-static {v7, v0, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v5

    or-int v5, v5, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move/from16 v45, p9

    if-nez v0, :cond_0

    move/from16 v0, v45

    invoke-static {v7, v0}, LX/0129;->A0A(LX/0Xwn;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/012D;->A0P(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v48, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v48

    invoke-static {v7, v0}, LX/012D;->A0Q(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 v47, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v47

    invoke-static {v7, v0}, LX/012D;->A0R(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v38, p2

    if-nez v0, :cond_4

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/012D;->A0S(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v34, p3

    if-nez v0, :cond_5

    move-object/from16 v0, v34

    invoke-static {v7, v0}, LX/012D;->A0T(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 v35, p1

    if-nez v0, :cond_6

    move-object/from16 v0, v35

    invoke-static {v7, v0}, LX/012D;->A0e(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move/from16 v32, p11

    if-nez v0, :cond_7

    move/from16 v0, v32

    invoke-static {v7, v0}, LX/012D;->A0p(LX/0Xwn;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, v0, p10

    move-object/from16 v33, p4

    if-nez v0, :cond_8

    move-object/from16 v0, v33

    invoke-static {v7, v0}, LX/012D;->A0W(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    const v1, 0x12492493

    and-int/2addr v1, v5

    const v0, 0x12492492

    const/16 v31, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v5, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x6a37a3f2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    invoke-static {v7}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v16

    invoke-static/range {v45 .. v45}, LX/001K;->A1P(I)Z

    move-result v0

    const/16 v30, 0x0

    const/4 v4, 0x0

    const/16 v44, 0x2

    invoke-static {v7, v0}, LX/0NFd;->A01(LX/0Xwn;Z)LX/0Gj5;

    move-result-object v29

    invoke-static/range {v33 .. v33}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static/range {v34 .. v34}, LX/001B;->A1V(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    const/4 v12, 0x0

    :cond_a
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const/high16 v0, 0x438c0000    # 280.0f

    invoke-static {v11, v0}, LX/023t;->A0g(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v0}, LX/023t;->A0C(LX/0F1p;)LX/0F1p;

    move-result-object v3

    sget-object v28, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v8

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v7, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v10, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v7

    check-cast v3, LX/0376;

    invoke-static {v7, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v9, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v8, v9}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v8

    invoke-static {v7, v1, v8, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v27

    sget-object v2, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v2}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v26

    sget-object v25, LX/0281;->A00:LX/0281;

    sget-object v24, LX/023t;->A00:LX/0334;

    invoke-static {v7, v4}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v14

    move-object/from16 v13, v24

    move/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v14, v0, v13, v1}, LX/0BYw;->A01(LX/0BNG;LX/0EuA;LX/0F1p;Z)LX/0F1p;

    move-result-object v13

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x42000000    # 32.0f

    const/high16 v23, 0x41000000    # 8.0f

    add-float v0, v0, v23

    int-to-float v14, v12

    mul-float/2addr v0, v14

    add-float/2addr v0, v1

    sget v15, LX/0NXg;->A02:F

    invoke-static {v13, v1, v15, v0, v15}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v18

    invoke-static/range {v23 .. v23}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v13

    sget-object v22, LX/046W;->A04:LX/0EwA;

    const/16 v21, 0x36

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v13, v7, v1, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v7, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v14, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v1, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v27

    invoke-static {v7, v2, v1, v13}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v26

    invoke-static {v7, v0, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const v1, 0x1ed69430

    move-object/from16 v0, v46

    invoke-static {v7, v0, v1}, LX/0119;->A0A(LX/0Xwn;Ljava/util/List;I)I

    move-result v20

    const/4 v14, 0x0

    :goto_1
    move/from16 v0, v20

    if-ge v14, v0, :cond_10

    move-object/from16 v0, v46

    invoke-interface {v0, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0WAj;

    move-object/from16 v0, v28

    invoke-static {v0, v4}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v1

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v19

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v11}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v18

    invoke-static {v7, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v1, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v27

    move/from16 v0, v19

    invoke-static {v7, v2, v1, v0}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v1, v18

    move-object/from16 v0, v26

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    new-instance v1, LX/0VbW;

    move-object/from16 v36, v1

    move-object/from16 v37, v13

    move-object/from16 v39, p0

    move-object/from16 v40, v47

    move-object/from16 v41, v48

    move/from16 v42, v14

    move/from16 v43, v45

    invoke-direct/range {v36 .. v43}, LX/0VbW;-><init>(LX/0WAj;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x1012395

    invoke-static {v7, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v18

    move/from16 v0, v45

    if-ge v14, v0, :cond_c

    const v0, -0x268ac58

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    instance-of v0, v13, LX/0CGa;

    if-eqz v0, :cond_b

    check-cast v13, LX/0CGa;

    iget-object v1, v13, LX/0CGa;->A00:Ljava/lang/String;

    const-string v0, "\ud83d\udc8e"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v1, LX/0GDY;->A06:LX/0GDY;

    :goto_2
    move-object/from16 v0, v29

    invoke-static {v11, v1, v0}, LX/0NFd;->A00(LX/0F1p;LX/0GDY;LX/0Gj5;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-virtual {v0, v1, v7}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v14, v14, 0x1

    goto :goto_1

    :cond_b
    sget-object v1, LX/0GDY;->A07:LX/0GDY;

    goto :goto_2

    :cond_c
    const v0, -0x25e25a5

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v11, v7}, LX/06le;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_d
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v12, 0x0

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v12, v12, 0x1

    if-gez v12, :cond_e

    invoke-static {}, LX/0279;->A1y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_f
    move v5, v6

    goto/16 :goto_0

    :cond_10
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v0, v31

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    if-lez v12, :cond_15

    const v0, -0x71aa77ac

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    move-object/from16 v0, v25

    invoke-static {v0, v11}, LX/00s6;->A0e(LX/0281;LX/0F1p;)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v7, v0}, LX/00s6;->A0n(LX/0Xwn;LX/0EwA;)LX/0D2P;

    move-result-object v13

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v27

    invoke-static {v7, v2, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v26

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v11, v0}, LX/023t;->A0f(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    move-object/from16 v0, v24

    invoke-interface {v1, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v12, LX/0398;->A00:LX/0243;

    invoke-static {}, LX/0119;->A0c()LX/0DSA;

    move-result-object v13

    move-wide/from16 v0, v16

    invoke-static {v13, v0, v1}, LX/012D;->A0z(LX/0DSA;J)Ljava/util/List;

    move-result-object v0

    const/4 v13, 0x0

    invoke-virtual {v12, v0}, LX/0243;->A06(Ljava/util/List;)LX/0375;

    move-result-object v0

    sget-object v12, LX/0467;->A00:LX/0368;

    invoke-static {v7, v14, v0, v12}, LX/0117;->A1N(LX/0Xwn;LX/0F1p;LX/0398;LX/0368;)V

    move-wide/from16 v0, v16

    invoke-static {v11, v12, v0, v1}, LX/0N3h;->A01(LX/0F1p;LX/0368;J)LX/0F1p;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v13, v15, v0, v15}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v13

    invoke-static/range {v23 .. v23}, LX/048W;->A07(F)LX/0EWu;

    move-result-object v11

    move-object/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v11, v7, v1, v0}, LX/0EWR;->A03(LX/0BS6;LX/0Xwn;LX/0EwA;I)LX/0D2P;

    move-result-object v12

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v11

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v7, v13}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v3, v10}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v12, v9}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v0, v8}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v27

    invoke-static {v7, v2, v0, v11}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v26

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz p4, :cond_14

    const v0, -0x368369ac

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p11, :cond_12

    const v0, -0x3682f7b9

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v42, 0x7f082fef

    shr-int/lit8 v0, v5, 0x15

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v39, v7

    move-object/from16 v40, v30

    move-object/from16 v41, v33

    move/from16 v43, v0

    invoke-static/range {v39 .. v44}, LX/0NXg;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    if-eqz p3, :cond_11

    const v0, -0x367b23dd

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v42, 0x7f082f7b

    shr-int/lit8 v0, v5, 0xc

    and-int/lit16 v0, v0, 0x380

    move-object/from16 v39, v7

    move-object/from16 v40, v30

    move-object/from16 v41, v34

    move/from16 v43, v0

    invoke-static/range {v39 .. v44}, LX/0NXg;->A01(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    :goto_6
    move/from16 v0, v31

    invoke-static {v3, v4, v0}, LX/0123;->A1P(LX/0376;ZZ)V

    :goto_7
    move/from16 v0, v31

    invoke-static {v3, v4, v0}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x374dca65

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_9

    :cond_11
    const v0, -0x36784f5c

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_6

    :cond_12
    const v0, -0x36800438    # -1048508.5f

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    if-eqz p1, :cond_13

    move-object/from16 v0, v35

    iget-wide v0, v0, LX/0DSA;->A00:J

    :goto_8
    shr-int/lit8 v2, v5, 0x15

    and-int/lit16 v2, v2, 0x380

    move-object/from16 v8, v30

    move-object/from16 v9, v33

    move v10, v2

    move/from16 v11, v44

    move-wide v12, v0

    invoke-static/range {v7 .. v13}, LX/0NXg;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_4

    :cond_13
    sget-wide v0, LX/0NXg;->A03:J

    goto :goto_8

    :cond_14
    const v0, -0x367d13fc

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_5

    :cond_15
    const v0, -0x718ef919

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_7

    :cond_16
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    :cond_17
    :goto_9
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_18

    const/16 v18, 0x2

    new-instance v0, LX/0Kbp;

    move-object v7, v0

    move-object/from16 v8, v35

    move-object/from16 v9, v34

    move-object/from16 v10, v46

    move-object/from16 v11, v48

    move-object/from16 v12, v47

    move-object/from16 v13, p0

    move-object/from16 v14, v38

    move-object/from16 v15, v33

    move/from16 v16, v6

    move/from16 v17, v45

    move/from16 v19, v32

    invoke-direct/range {v7 .. v19}, LX/0Kbp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    iput-object v0, v1, LX/0Drh;->A06:LX/07xo;

    :cond_18
    return-void
.end method
