.class public abstract LX/0YFl;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/util/Map;

.field public static final A01:Ljava/util/Map;

.field public static final A02:Ljava/util/List;

.field public static final A03:Ljava/util/List;


# direct methods
.method public static constructor <clinit>()V
    .locals 61

    const/4 v3, 0x2

    sget-object v12, LX/0PHw;->A0Q:LX/0PHw;

    const/4 v0, 0x0

    sget-object v19, LX/0PHw;->A0W:LX/0PHw;

    const/4 v2, 0x1

    move-object/from16 v1, v19

    filled-new-array {v12, v1}, [LX/0PHw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0YFl;->A03:Ljava/util/List;

    const/16 v30, 0x6

    sget-object v20, LX/0PHw;->A0Z:LX/0PHw;

    sget-object v31, LX/0PHw;->A08:LX/0PHw;

    sget-object v23, LX/0PHw;->A0C:LX/0PHw;

    sget-object v16, LX/0PHw;->A0H:LX/0PHw;

    const/4 v8, 0x3

    sget-object v25, LX/0PHw;->A0L:LX/0PHw;

    const/16 v17, 0x4

    const/16 v21, 0x5

    sget-object v29, LX/0PHw;->A0P:LX/0PHw;

    move-object/from16 v32, v20

    move-object/from16 v33, v31

    move-object/from16 v34, v23

    move-object/from16 v35, v16

    move-object/from16 v36, v25

    move-object/from16 v37, v29

    filled-new-array/range {v32 .. v37}, [LX/0PHw;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, LX/0YFl;->A02:Ljava/util/List;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v9, 0xc

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v9}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v1, 0x42280000    # 42.0f

    new-instance v10, LX/0HyC;

    invoke-direct {v10, v4, v1, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v24, 0x27

    const/16 v5, 0x2a

    new-instance v6, Landroid/graphics/Point;

    move/from16 v1, v24

    invoke-direct {v6, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v4, 0x41e00000    # 28.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v6, v4, v2}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    filled-new-array {v10, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v7, v1, v15}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v14

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v4, Landroid/graphics/Point;

    invoke-direct {v4, v3, v9}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v1, 0x42280000    # 42.0f

    new-instance v10, LX/0HyC;

    invoke-direct {v10, v4, v1, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    new-instance v4, Landroid/graphics/Point;

    move/from16 v1, v24

    invoke-direct {v4, v1, v5}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v1, 0x41e00000    # 28.0f

    new-instance v7, LX/0HyC;

    invoke-direct {v7, v4, v1, v2}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v1, 0x2d

    const/16 v6, 0x12

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v6}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v4, 0x41c00000    # 24.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v5, v4, v3}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    filled-new-array {v10, v7, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v11, v1, v15}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v13

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, v3, v9}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v5, 0x42280000    # 42.0f

    new-instance v10, LX/0HyC;

    invoke-direct {v10, v1, v5, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v18, 0xc

    const/16 v7, 0x2a

    new-instance v5, Landroid/graphics/Point;

    move/from16 v1, v24

    invoke-direct {v5, v1, v7}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v1, 0x41e00000    # 28.0f

    new-instance v9, LX/0HyC;

    invoke-direct {v9, v5, v1, v2}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v1, 0x2d

    invoke-static {v4, v1, v6, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v7

    const/16 v5, 0x15

    const/16 v1, 0x36

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v5, v1}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v5, 0x41900000    # 18.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v6, v5, v8}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    invoke-static {v10, v9, v7, v1}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0B40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B40;->A01:Ljava/util/List;

    iput v15, v1, LX/0B40;->A00:F

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v1, v14, v13}, LX/00K4;->A0s(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;LX/0pge;)Ljava/util/Map;

    move-result-object v1

    sput-object v1, LX/0YFl;->A00:Ljava/util/Map;

    const/16 v27, 0x21

    move/from16 v1, v27

    new-array v1, v1, [LX/0pge;

    move-object/from16 v60, v1

    sget-object v7, LX/0PHw;->A03:LX/0PHw;

    new-instance v6, Landroid/graphics/Point;

    invoke-direct {v6, v0, v0}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v5, 0x42900000    # 72.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v6, v5, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    invoke-static {v1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-static {v7, v1, v15}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v33

    sget-object v6, LX/0PHw;->A04:LX/0PHw;

    const/16 v26, 0xa

    new-instance v9, Landroid/graphics/Point;

    move/from16 v5, v26

    invoke-direct {v9, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v1, 0x42100000    # 36.0f

    new-instance v7, LX/0HyC;

    invoke-direct {v7, v9, v1, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v1, 0x28

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    const/16 v28, 0x12

    const/high16 v9, 0x41b00000    # 22.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v5, v9, v2}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    filled-new-array {v7, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v1, 0x43868000    # 269.0f

    invoke-static {v6, v5, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v34

    sget-object v7, LX/0PHw;->A0F:LX/0PHw;

    new-instance v6, Landroid/graphics/Point;

    move/from16 v5, v26

    invoke-direct {v6, v5, v5}, Landroid/graphics/Point;-><init>(II)V

    new-instance v5, LX/0HyC;

    invoke-direct {v5, v6, v9, v2}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v1, 0x1a

    new-instance v9, Landroid/graphics/Point;

    invoke-direct {v9, v1, v1}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v6, 0x42100000    # 36.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v9, v6, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    filled-new-array {v5, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const v1, 0x43e08000    # 449.0f

    invoke-static {v7, v5, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v35

    const/16 v13, 0xf

    new-instance v1, Landroid/graphics/Point;

    move/from16 v5, v30

    invoke-direct {v1, v5, v13}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v6, 0x42000000    # 32.0f

    new-instance v11, LX/0HyC;

    invoke-direct {v11, v1, v6, v0}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    const/16 v1, 0x2a

    const/16 v10, 0x11

    invoke-static {v4, v1, v10, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    const/4 v7, 0x0

    const/16 v15, 0x2b

    new-instance v9, Landroid/graphics/Point;

    move/from16 v1, v27

    invoke-direct {v9, v1, v15}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v5, 0x41a00000    # 20.0f

    new-instance v1, LX/0HyC;

    invoke-direct {v1, v9, v5, v3}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    filled-new-array {v11, v14, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v1, 0x438e8000    # 285.0f

    invoke-static {v12, v9, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v36

    sget-object v11, LX/0PHw;->A0U:LX/0PHw;

    move/from16 v1, v30

    invoke-static {v4, v10, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x13

    invoke-static {v5, v15, v1, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    const/16 v1, 0x22

    invoke-static {v6, v13, v1, v0}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    filled-new-array {v10, v9, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const v1, 0x43ba8000    # 373.0f

    invoke-static {v11, v9, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v37

    sget-object v13, LX/0PHw;->A0V:LX/0PHw;

    const/16 v9, 0x13

    const/16 v1, 0x9

    invoke-static {v5, v9, v1, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v9, 0x22

    const/16 v1, 0x19

    invoke-static {v6, v9, v1, v0}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v11

    const/16 v10, 0x1f

    move/from16 v1, v30

    invoke-static {v4, v1, v10, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    filled-new-array {v12, v11, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v1, 0x43e88000    # 465.0f

    invoke-static {v13, v10, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v38

    const/16 v12, 0xd

    const/4 v1, 0x7

    invoke-static {v6, v1, v12, v0}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v11

    const/16 v1, 0x11

    invoke-static {v5, v15, v1, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x28

    invoke-static {v4, v9, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    filled-new-array {v11, v10, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const v9, 0x438d8000    # 283.0f

    move-object/from16 v1, v19

    invoke-static {v1, v10, v9}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v39

    sget-object v13, LX/0PHw;->A0X:LX/0PHw;

    const/16 v9, 0x11

    const/16 v1, 0x9

    invoke-static {v5, v9, v1, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v11

    const/16 v10, 0xe

    const/16 v1, 0x28

    invoke-static {v4, v1, v10, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    move/from16 v1, v27

    invoke-static {v6, v12, v1, v0}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    filled-new-array {v11, v9, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/high16 v1, 0x43ba0000    # 372.0f

    invoke-static {v13, v9, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v40

    sget-object v13, LX/0PHw;->A0Y:LX/0PHw;

    const/16 v9, 0x8

    invoke-static {v4, v10, v9, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v10, 0x1b

    move/from16 v1, v27

    invoke-static {v6, v1, v10, v0}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v11

    const/16 v10, 0x23

    const/16 v1, 0x9

    invoke-static {v5, v1, v10, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    filled-new-array {v12, v11, v1}, [LX/0HyC;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x43e80000    # 464.0f

    invoke-static {v13, v10, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v41

    const/16 v14, 0xb

    invoke-static {v6, v9, v14, v0}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v15

    const/16 v1, 0x2c

    const/16 v0, 0xf

    invoke-static {v5, v1, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v1, 0x23

    const/16 v0, 0x26

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v19, 0x10

    const/16 v32, 0x2f

    new-instance v10, Landroid/graphics/Point;

    move/from16 v1, v19

    move/from16 v0, v32

    invoke-direct {v10, v1, v0}, Landroid/graphics/Point;-><init>(II)V

    const/high16 v11, 0x41800000    # 16.0f

    new-instance v0, LX/0HyC;

    invoke-direct {v0, v10, v11, v8}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    invoke-static {v15, v13, v12, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x43780000    # 248.0f

    move-object/from16 v0, v20

    invoke-static {v0, v10, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v42

    const/16 v22, 0x9

    sget-object v13, LX/0PHw;->A05:LX/0PHw;

    const/16 v0, 0xf

    invoke-static {v5, v0, v9, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v1, 0x26

    const/16 v0, 0xd

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x28

    move/from16 v0, v32

    invoke-static {v11, v0, v1, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v20, 0x20

    move/from16 v0, v20

    invoke-static {v6, v14, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43a90000    # 338.0f

    invoke-static {v13, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v43

    sget-object v13, LX/0PHw;->A06:LX/0PHw;

    const/16 v1, 0xd

    const/16 v17, 0xb

    move/from16 v0, v26

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v15, 0x28

    move/from16 v0, v22

    invoke-static {v11, v15, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x1d

    move/from16 v0, v20

    invoke-static {v6, v0, v1, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v0, 0x25

    invoke-static {v5, v9, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43d60000    # 428.0f

    invoke-static {v13, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v44

    sget-object v14, LX/0PHw;->A07:LX/0PHw;

    move/from16 v1, v22

    move/from16 v0, v19

    invoke-static {v11, v1, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v0, 0x1d

    invoke-static {v6, v0, v9, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v1, 0x25

    const/16 v0, 0x2c

    invoke-static {v5, v1, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x23

    move/from16 v0, v26

    invoke-static {v4, v0, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v13, v12, v10, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x431e0000    # 158.0f

    invoke-static {v14, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v45

    move/from16 v1, v18

    move/from16 v0, v30

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v1, 0x30

    const/16 v0, 0x11

    invoke-static {v11, v1, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v0, 0x24

    invoke-static {v5, v15, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0xe

    const/16 v0, 0x29

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v13, v12, v10, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x43690000    # 233.0f

    move-object/from16 v0, v31

    invoke-static {v0, v10, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v46

    sget-object v15, LX/0PHw;->A09:LX/0PHw;

    const/16 v0, 0x11

    invoke-static {v11, v0, v9, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    const/16 v1, 0x24

    move/from16 v0, v18

    invoke-static {v5, v1, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v0, 0x29

    const/16 v10, 0x22

    invoke-static {v4, v0, v10, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v12, 0x1c

    move/from16 v0, v30

    invoke-static {v6, v0, v12, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const v0, 0x43a18000    # 323.0f

    invoke-static {v15, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v47

    sget-object v15, LX/0PHw;->A0A:LX/0PHw;

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v5, v1, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    const/4 v1, 0x7

    invoke-static {v4, v10, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    invoke-static {v6, v12, v10, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    move/from16 v0, v24

    invoke-static {v11, v9, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v12, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v12

    const v0, 0x43ce8000    # 413.0f

    invoke-static {v15, v12, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v48

    const/16 v12, 0xf

    sget-object v15, LX/0PHw;->A0B:LX/0PHw;

    const/16 v0, 0xe

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    move/from16 v0, v18

    invoke-static {v6, v10, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v1, 0x30

    move/from16 v0, v24

    invoke-static {v11, v0, v1, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x28

    move/from16 v0, v19

    invoke-static {v5, v0, v1, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v10, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x430f0000    # 143.0f

    invoke-static {v15, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v49

    move/from16 v0, v17

    invoke-static {v6, v0, v9, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    move/from16 v0, v32

    invoke-static {v11, v0, v12, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v0, 0x26

    const/16 v1, 0x23

    invoke-static {v4, v0, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v0, 0x2c

    invoke-static {v5, v12, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v10, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v13

    const/high16 v10, 0x43700000    # 240.0f

    move-object/from16 v0, v23

    invoke-static {v0, v13, v10}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v50

    const/16 v31, 0x11

    sget-object v15, LX/0PHw;->A0D:LX/0PHw;

    move/from16 v0, v22

    invoke-static {v11, v12, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    move/from16 v0, v26

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v0, 0x2c

    const/16 v10, 0x25

    invoke-static {v5, v0, v10, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v0, 0x1d

    invoke-static {v6, v9, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43a50000    # 330.0f

    invoke-static {v15, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v51

    sget-object v15, LX/0PHw;->A0E:LX/0PHw;

    const/16 v24, 0xd

    move/from16 v1, v26

    move/from16 v0, v24

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    invoke-static {v5, v10, v9, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v1, 0x1d

    move/from16 v0, v20

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v10, 0x29

    move/from16 v0, v22

    invoke-static {v11, v0, v10, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43d20000    # 420.0f

    invoke-static {v15, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v52

    sget-object v14, LX/0PHw;->A0G:LX/0PHw;

    invoke-static {v5, v9, v12, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    move/from16 v1, v20

    move/from16 v0, v17

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    move/from16 v0, v32

    invoke-static {v11, v10, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x26

    move/from16 v0, v24

    invoke-static {v4, v0, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v13, v12, v10, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43160000    # 150.0f

    invoke-static {v14, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v53

    move/from16 v0, v26

    invoke-static {v6, v0, v9, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v1, 0x2d

    move/from16 v0, v31

    invoke-static {v5, v1, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v23, 0x2c

    const/16 v1, 0x28

    move/from16 v0, v23

    invoke-static {v11, v0, v1, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v1, 0x2b

    move/from16 v0, v28

    invoke-static {v4, v0, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v13, v12, v10, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x43760000    # 246.0f

    move-object/from16 v0, v16

    invoke-static {v0, v10, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v54

    sget-object v13, LX/0PHw;->A0I:LX/0PHw;

    const/4 v1, 0x7

    move/from16 v0, v31

    invoke-static {v5, v0, v1, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v1, 0x28

    move/from16 v0, v18

    invoke-static {v11, v1, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v0, 0x1e

    const/16 v14, 0x2b

    invoke-static {v4, v14, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    invoke-static {v6, v9, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43a80000    # 336.0f

    invoke-static {v13, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v55

    sget-object v13, LX/0PHw;->A0J:LX/0PHw;

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v11, v1, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v1, 0x1e

    move/from16 v0, v21

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    move/from16 v0, v20

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v9, 0x23

    const/4 v15, 0x7

    invoke-static {v5, v15, v9, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43d50000    # 426.0f

    invoke-static {v13, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v56

    sget-object v13, LX/0PHw;->A0K:LX/0PHw;

    move/from16 v1, v21

    move/from16 v0, v28

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    move/from16 v1, v20

    move/from16 v0, v26

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v0, 0x2d

    invoke-static {v5, v9, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    move/from16 v1, v19

    move/from16 v0, v23

    invoke-static {v11, v1, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v9, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x431c0000    # 156.0f

    invoke-static {v13, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v57

    move/from16 v0, v17

    invoke-static {v6, v15, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v1, 0x2a

    move/from16 v0, v28

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    const/16 v9, 0x2d

    invoke-static {v11, v14, v9, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v0, 0x14

    invoke-static {v5, v0, v9, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v10

    const/high16 v1, 0x437f0000    # 255.0f

    move-object/from16 v0, v25

    invoke-static {v0, v10, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v58

    sget-object v13, LX/0PHw;->A0M:LX/0PHw;

    move/from16 v1, v28

    move/from16 v0, v30

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    move/from16 v0, v24

    invoke-static {v11, v9, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v10

    move/from16 v0, v20

    invoke-static {v5, v9, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    move/from16 v1, v17

    move/from16 v0, v27

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v12, v10, v9, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const v0, 0x43ac8000    # 345.0f

    invoke-static {v13, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v59

    filled-new-array/range {v33 .. v59}, [LX/0pge;

    move-result-object v9

    const/16 v21, 0x1b

    move-object/from16 v1, v60

    move/from16 v0, v21

    invoke-static {v9, v7, v1, v7, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    sget-object v14, LX/0PHw;->A0N:LX/0PHw;

    move/from16 v0, v24

    move/from16 v1, v17

    invoke-static {v11, v0, v1, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    move/from16 v0, v20

    invoke-static {v5, v0, v15, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    const/16 v10, 0x1d

    move/from16 v0, v27

    invoke-static {v6, v0, v10, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    const/16 v1, 0x1e

    move/from16 v0, v30

    invoke-static {v4, v0, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v13, v12, v9, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v9

    const v0, 0x43d98000    # 435.0f

    invoke-static {v14, v9, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v31

    sget-object v14, LX/0PHw;->A0O:LX/0PHw;

    const/16 v0, 0x14

    invoke-static {v5, v15, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    invoke-static {v6, v10, v15, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    const/16 v0, 0x2a

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    const/16 v12, 0x2b

    move/from16 v0, v17

    invoke-static {v11, v0, v12, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v13, v9, v1, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43250000    # 165.0f

    invoke-static {v14, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v32

    move/from16 v0, v17

    invoke-static {v6, v15, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    const/16 v18, 0x2a

    move/from16 v1, v18

    move/from16 v0, v19

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v0, 0x26

    invoke-static {v5, v0, v12, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v9

    const/16 v1, 0x2e

    move/from16 v0, v28

    invoke-static {v11, v0, v1, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v9, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v9

    const/high16 v1, 0x437b0000    # 251.0f

    move-object/from16 v0, v29

    invoke-static {v0, v9, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v33

    sget-object v16, LX/0PHw;->A0R:LX/0PHw;

    move/from16 v1, v19

    move/from16 v0, v30

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    const/16 v0, 0xe

    invoke-static {v5, v12, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    const/16 v0, 0x2e

    const/16 v9, 0x26

    invoke-static {v11, v0, v9, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    move/from16 v1, v17

    move/from16 v0, v27

    invoke-static {v6, v1, v0, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v12, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v12

    const v1, 0x43aa8000    # 341.0f

    move-object/from16 v0, v16

    invoke-static {v0, v12, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v34

    sget-object v16, LX/0PHw;->A0S:LX/0PHw;

    const/16 v1, 0xe

    move/from16 v0, v22

    invoke-static {v5, v1, v0, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v14

    move/from16 v0, v26

    invoke-static {v11, v9, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v13

    move/from16 v0, v27

    invoke-static {v6, v0, v10, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v12

    move/from16 v1, v30

    move/from16 v0, v20

    invoke-static {v4, v1, v0, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v14, v13, v12, v0}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v12

    const v1, 0x43d78000    # 431.0f

    move-object/from16 v0, v16

    invoke-static {v0, v12, v1}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v35

    sget-object v12, LX/0PHw;->A0T:LX/0PHw;

    move/from16 v1, v26

    move/from16 v0, v28

    invoke-static {v11, v1, v0, v8}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-static {v6, v10, v15, v7}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v6

    move/from16 v8, v20

    move/from16 v1, v18

    invoke-static {v4, v8, v1, v2}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v2

    move/from16 v1, v22

    invoke-static {v5, v1, v9, v3}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v1

    invoke-static {v0, v6, v2, v1}, LX/0YFl;->A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x43210000    # 161.0f

    invoke-static {v12, v1, v0}, LX/0YFl;->A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;

    move-result-object v36

    filled-new-array/range {v31 .. v36}, [LX/0pge;

    move-result-object v3

    move-object/from16 v2, v60

    move/from16 v1, v21

    move/from16 v0, v30

    invoke-static {v3, v7, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static/range {v60 .. v60}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, LX/0YFl;->A01:Ljava/util/Map;

    return-void
.end method

.method public static final A00(LX/0B40;FI)LX/0B40;
    .locals 7

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-lez v0, :cond_4

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v0, p1, v0

    if-nez v0, :cond_3

    iget-object v5, p0, LX/0B40;->A01:Ljava/util/List;

    :cond_0
    iget v2, p0, LX/0B40;->A00:F

    if-eqz p2, :cond_1

    int-to-float v0, p2

    add-float/2addr v2, v0

    const/high16 v1, 0x43b40000    # 360.0f

    rem-float/2addr v2, v1

    const/high16 v0, 0x43340000    # 180.0f

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    sub-float/2addr v2, v1

    :cond_1
    :goto_0
    invoke-static {v5}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0B40;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0B40;->A01:Ljava/util/List;

    iput v2, v1, LX/0B40;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    const/4 v0, 0x0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_1

    add-float/2addr v2, v1

    goto :goto_0

    :cond_3
    iget-object v0, p0, LX/0B40;->A01:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0HyC;

    iget v4, v0, LX/0HyC;->A01:I

    iget v3, v0, LX/0HyC;->A00:F

    mul-float/2addr v3, p1

    iget-object v2, v0, LX/0HyC;->A02:Landroid/graphics/Point;

    iget v0, v2, Landroid/graphics/Point;->x:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v1, v0

    iget v0, v2, Landroid/graphics/Point;->y:I

    int-to-float v0, v0

    mul-float/2addr v0, p1

    float-to-int v0, v0

    invoke-static {v3, v1, v0, v4}, LX/0YFl;->A02(FIII)LX/0HyC;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    const-string v0, "IgdsFaceSwarm: scale must be positive"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0P3f;FIIII)LX/0B40;
    .locals 3

    invoke-static {p0}, LX/0996;->A0e(Ljava/lang/Object;)V

    if-ltz p3, :cond_7

    sget-object v2, LX/0YFl;->A03:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ge p3, v0, :cond_7

    if-ltz p4, :cond_6

    sget-object v1, LX/0YFl;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    if-ge p4, v0, :cond_6

    sget-object v0, LX/0P3f;->A03:LX/0P3f;

    if-ne p0, v0, :cond_0

    sget-object v0, LX/0YFl;->A00:Ljava/util/Map;

    invoke-static {v0, p2}, LX/00C1;->A0f(Ljava/util/Map;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B40;

    if-nez v0, :cond_5

    const-string v0, "IgdsFaceSwarm: Invalid number of school note items"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    const/4 v0, 0x1

    if-eq p2, v0, :cond_3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    const/4 v0, 0x3

    if-eq p2, v0, :cond_1

    const/4 v0, 0x4

    if-eq p2, v0, :cond_4

    const-string v0, "IgdsFaceSwarm: Invalid number of items"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_2
    sget-object v1, LX/0PHw;->A04:LX/0PHw;

    goto :goto_0

    :cond_3
    sget-object v1, LX/0PHw;->A03:LX/0PHw;

    goto :goto_0

    :cond_4
    invoke-interface {v1, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0YFl;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0B40;

    if-nez v0, :cond_5

    const-string v0, "IgdsFaceSwarm: Invalid template key for "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " items"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v0, p1, p5}, LX/0YFl;->A00(LX/0B40;FI)LX/0B40;

    move-result-object v0

    return-object v0

    :cond_6
    const-string v0, "IgdsFaceSwarm: Given preferredFourItemTemplateIndex is not valid"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    const-string v0, "IgdsFaceSwarm: Given preferredThreeItemTemplateIndex is not valid"

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static A02(FIII)LX/0HyC;
    .locals 2

    new-instance v1, Landroid/graphics/Point;

    invoke-direct {v1, p1, p2}, Landroid/graphics/Point;-><init>(II)V

    new-instance v0, LX/0HyC;

    invoke-direct {v0, v1, p0, p3}, LX/0HyC;-><init>(Landroid/graphics/Point;FI)V

    return-object v0
.end method

.method public static A03(LX/0HyC;LX/0HyC;LX/0HyC;LX/0HyC;)Ljava/util/List;
    .locals 0

    filled-new-array {p0, p1, p2, p3}, [LX/0HyC;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static A04(Ljava/lang/Object;Ljava/util/List;F)LX/0pge;
    .locals 2

    new-instance v1, LX/0B40;

    invoke-direct {v1, p1, p2}, LX/0B40;-><init>(Ljava/util/List;F)V

    new-instance v0, LX/0pge;

    invoke-direct {v0, p0, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method
