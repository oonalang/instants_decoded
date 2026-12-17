.class public final LX/0G31;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:F

.field public A01:I

.field public A02:I

.field public A03:I

.field public A04:Landroid/graphics/Bitmap;

.field public A05:LX/0G22;

.field public A06:LX/0mEe;

.field public A07:LX/0O5s;

.field public A08:LX/0FTa;

.field public A09:Ljava/lang/Integer;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/util/List;

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z

.field public A0N:Z

.field public A0O:Z

.field public A0P:Z

.field public A0Q:Z

.field public A0R:Z

.field public A0S:Z

.field public A0T:Z

.field public A0U:Z

.field public A0V:Z

.field public A0W:Z

.field public A0X:Z

.field public A0Y:Z

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    sget-object v5, LX/0cCM;->A00:LX/0cCM;

    const/4 v4, 0x1

    const-string v3, ""

    sget-object v2, LX/0BUD;->A00:LX/0BUD;

    sget-object v0, LX/0uA3;->A00:LX/0uA3;

    new-instance v1, LX/0G22;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2, v0, v4}, LX/0G22;->A01(LX/0G22;Ljava/util/List;Ljava/util/Set;Z)V

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, p0, LX/0G31;->A0K:Z

    iput-boolean v7, p0, LX/0G31;->A0S:Z

    iput v6, p0, LX/0G31;->A00:F

    iput-object v5, p0, LX/0G31;->A06:LX/0mEe;

    iput-boolean v7, p0, LX/0G31;->A0H:Z

    iput-boolean v7, p0, LX/0G31;->A0Q:Z

    iput-boolean v7, p0, LX/0G31;->A0R:Z

    iput-boolean v7, p0, LX/0G31;->A0M:Z

    iput-boolean v7, p0, LX/0G31;->A0a:Z

    iput-boolean v4, p0, LX/0G31;->A0Y:Z

    iput-boolean v4, p0, LX/0G31;->A0U:Z

    iput-boolean v4, p0, LX/0G31;->A0b:Z

    iput-boolean v7, p0, LX/0G31;->A0Z:Z

    iput-object v3, p0, LX/0G31;->A0C:Ljava/lang/String;

    iput-object v8, p0, LX/0G31;->A0B:Ljava/lang/String;

    iput-object v1, p0, LX/0G31;->A05:LX/0G22;

    iput-boolean v7, p0, LX/0G31;->A0W:Z

    iput-object v8, p0, LX/0G31;->A04:Landroid/graphics/Bitmap;

    iput-boolean v7, p0, LX/0G31;->A0X:Z

    iput-object v8, p0, LX/0G31;->A0A:Ljava/lang/String;

    iput-boolean v7, p0, LX/0G31;->A0G:Z

    iput-boolean v4, p0, LX/0G31;->A0L:Z

    iput-boolean v7, p0, LX/0G31;->A0T:Z

    iput v7, p0, LX/0G31;->A02:I

    iput v7, p0, LX/0G31;->A01:I

    iput-boolean v7, p0, LX/0G31;->A0c:Z

    iput v7, p0, LX/0G31;->A03:I

    iput-boolean v7, p0, LX/0G31;->A0V:Z

    iput-boolean v7, p0, LX/0G31;->A0N:Z

    iput-object v2, p0, LX/0G31;->A0F:Ljava/util/List;

    iput-boolean v7, p0, LX/0G31;->A0O:Z

    iput-object v8, p0, LX/0G31;->A0E:Ljava/lang/String;

    iput-object v8, p0, LX/0G31;->A0D:Ljava/lang/String;

    iput-object v8, p0, LX/0G31;->A08:LX/0FTa;

    iput-boolean v7, p0, LX/0G31;->A0P:Z

    iput-object v0, p0, LX/0G31;->A09:Ljava/lang/Integer;

    iput-object v8, p0, LX/0G31;->A07:LX/0O5s;

    iput-boolean v7, p0, LX/0G31;->A0J:Z

    iput-boolean v7, p0, LX/0G31;->A0I:Z

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;
    .locals 41

    move-object/from16 v12, p2

    move-object/from16 v40, p3

    move-object/from16 v39, p4

    move-object/from16 v38, p5

    move-object/from16 v37, p6

    move-object/from16 v36, p7

    move-object/from16 v35, p10

    move-object/from16 v19, p0

    move-object/from16 v17, p8

    move-object/from16 v2, p9

    move/from16 v34, p12

    move/from16 v14, p16

    move/from16 v33, p19

    move/from16 v32, p20

    move/from16 v31, p21

    move/from16 v30, p22

    move/from16 v29, p23

    move/from16 v28, p24

    move/from16 v27, p25

    move/from16 v26, p26

    move/from16 v25, p27

    move/from16 v24, p33

    move/from16 v23, p34

    move/from16 v22, p35

    move/from16 v21, p36

    move/from16 v15, p18

    move/from16 v20, p28

    move/from16 v18, p29

    move/from16 v9, p30

    move/from16 v8, p31

    move/from16 v7, p13

    move/from16 v6, p14

    move/from16 v5, p32

    move/from16 v4, p15

    move-object/from16 v3, p11

    move/from16 v1, p37

    and-int/lit8 v0, p16, 0x1

    move-object/from16 v13, p1

    if-eqz v0, :cond_0

    iget-boolean v15, v13, LX/0G31;->A0K:Z

    :cond_0
    and-int/lit8 v0, p16, 0x2

    if-eqz v0, :cond_1

    iget-boolean v0, v13, LX/0G31;->A0S:Z

    move/from16 v33, v0

    :cond_1
    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_2

    iget v0, v13, LX/0G31;->A00:F

    move/from16 v34, v0

    :cond_2
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v13, LX/0G31;->A06:LX/0mEe;

    move-object/from16 v40, v0

    :cond_3
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v13, LX/0G31;->A0H:Z

    move/from16 v32, v0

    :cond_4
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v13, LX/0G31;->A0Q:Z

    move/from16 v31, v0

    :cond_5
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v13, LX/0G31;->A0R:Z

    move/from16 v30, v0

    :cond_6
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v13, LX/0G31;->A0M:Z

    move/from16 v29, v0

    :cond_7
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v13, LX/0G31;->A0a:Z

    move/from16 v28, v0

    :cond_8
    and-int/lit16 v0, v14, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v13, LX/0G31;->A0Y:Z

    move/from16 v27, v0

    :cond_9
    iget-boolean v11, v13, LX/0G31;->A0U:Z

    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_a

    iget-boolean v0, v13, LX/0G31;->A0b:Z

    move/from16 v26, v0

    :cond_a
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_b

    iget-boolean v0, v13, LX/0G31;->A0Z:Z

    move/from16 v25, v0

    :cond_b
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v13, LX/0G31;->A0C:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_c
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v13, LX/0G31;->A0B:Ljava/lang/String;

    move-object/from16 v36, v0

    :cond_d
    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_e

    iget-object v12, v13, LX/0G31;->A05:LX/0G22;

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    if-eqz v0, :cond_f

    iget-boolean v0, v13, LX/0G31;->A0W:Z

    move/from16 v20, v0

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_10

    iget-object v0, v13, LX/0G31;->A04:Landroid/graphics/Bitmap;

    move-object/from16 v19, v0

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p16, v0

    if-eqz v0, :cond_11

    iget-boolean v0, v13, LX/0G31;->A0X:Z

    move/from16 v18, v0

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p16, v0

    if-eqz v0, :cond_12

    iget-object v0, v13, LX/0G31;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_12
    const/high16 v0, 0x100000

    and-int v0, p16, v0

    if-eqz v0, :cond_23

    iget-boolean v10, v13, LX/0G31;->A0G:Z

    :goto_0
    const/high16 v0, 0x200000

    and-int v0, p16, v0

    if-eqz v0, :cond_13

    iget-boolean v9, v13, LX/0G31;->A0L:Z

    :cond_13
    const/high16 v0, 0x400000

    and-int v0, p16, v0

    if-eqz v0, :cond_14

    iget-boolean v8, v13, LX/0G31;->A0T:Z

    :cond_14
    const/high16 v0, 0x800000

    and-int v0, p16, v0

    if-eqz v0, :cond_15

    iget v7, v13, LX/0G31;->A02:I

    :cond_15
    const/high16 v0, 0x1000000

    and-int v0, p16, v0

    if-eqz v0, :cond_16

    iget v6, v13, LX/0G31;->A01:I

    :cond_16
    const/high16 v0, 0x2000000

    and-int v0, p16, v0

    if-eqz v0, :cond_17

    iget-boolean v5, v13, LX/0G31;->A0c:Z

    :cond_17
    const/high16 v0, 0x4000000

    and-int v0, p16, v0

    if-eqz v0, :cond_18

    iget v4, v13, LX/0G31;->A03:I

    :cond_18
    const/high16 v0, 0x8000000

    and-int v0, p16, v0

    if-eqz v0, :cond_19

    iget-boolean v0, v13, LX/0G31;->A0V:Z

    move/from16 v24, v0

    :cond_19
    const/high16 v0, 0x10000000

    and-int v0, p16, v0

    if-eqz v0, :cond_1a

    iget-boolean v0, v13, LX/0G31;->A0N:Z

    move/from16 v23, v0

    :cond_1a
    const/high16 v0, 0x20000000

    and-int v0, p16, v0

    if-eqz v0, :cond_1b

    iget-object v3, v13, LX/0G31;->A0F:Ljava/util/List;

    :cond_1b
    const/high16 v0, 0x40000000    # 2.0f

    and-int v0, p16, v0

    if-eqz v0, :cond_1c

    iget-boolean v0, v13, LX/0G31;->A0O:Z

    move/from16 v22, v0

    :cond_1c
    const/high16 v0, -0x80000000

    and-int v14, p16, v0

    if-eqz v14, :cond_1d

    iget-object v2, v13, LX/0G31;->A0E:Ljava/lang/String;

    :cond_1d
    and-int/lit8 v0, p17, 0x1

    if-eqz v0, :cond_1e

    iget-object v0, v13, LX/0G31;->A0D:Ljava/lang/String;

    move-object/from16 v35, v0

    :cond_1e
    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_1f

    iget-object v0, v13, LX/0G31;->A08:LX/0FTa;

    move-object/from16 v38, v0

    :cond_1f
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_20

    iget-boolean v0, v13, LX/0G31;->A0P:Z

    move/from16 v21, v0

    :cond_20
    iget-object v14, v13, LX/0G31;->A09:Ljava/lang/Integer;

    and-int/lit8 v0, p17, 0x10

    if-eqz v0, :cond_21

    iget-object v0, v13, LX/0G31;->A07:LX/0O5s;

    move-object/from16 v39, v0

    :cond_21
    iget-boolean v0, v13, LX/0G31;->A0J:Z

    and-int/lit8 v16, p17, 0x40

    if-eqz v16, :cond_22

    iget-boolean v1, v13, LX/0G31;->A0I:Z

    :cond_22
    invoke-static/range {v40 .. v40}, LX/0996;->A0c(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0996;->A0Z(Ljava/lang/Object;)V

    const/16 v13, 0xf

    invoke-static {v12, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x1d

    invoke-static {v3, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v13, 0x23

    invoke-static {v14, v13}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v13, LX/0G31;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-boolean v15, v13, LX/0G31;->A0K:Z

    move/from16 v15, v33

    iput-boolean v15, v13, LX/0G31;->A0S:Z

    move/from16 v15, v34

    iput v15, v13, LX/0G31;->A00:F

    move-object/from16 v15, v40

    iput-object v15, v13, LX/0G31;->A06:LX/0mEe;

    move/from16 v15, v32

    iput-boolean v15, v13, LX/0G31;->A0H:Z

    move/from16 v15, v31

    iput-boolean v15, v13, LX/0G31;->A0Q:Z

    move/from16 v15, v30

    iput-boolean v15, v13, LX/0G31;->A0R:Z

    move/from16 v15, v29

    iput-boolean v15, v13, LX/0G31;->A0M:Z

    move/from16 v15, v28

    iput-boolean v15, v13, LX/0G31;->A0a:Z

    move/from16 v15, v27

    iput-boolean v15, v13, LX/0G31;->A0Y:Z

    iput-boolean v11, v13, LX/0G31;->A0U:Z

    move/from16 v11, v26

    iput-boolean v11, v13, LX/0G31;->A0b:Z

    move/from16 v11, v25

    iput-boolean v11, v13, LX/0G31;->A0Z:Z

    move-object/from16 v11, v37

    iput-object v11, v13, LX/0G31;->A0C:Ljava/lang/String;

    move-object/from16 v11, v36

    iput-object v11, v13, LX/0G31;->A0B:Ljava/lang/String;

    iput-object v12, v13, LX/0G31;->A05:LX/0G22;

    move/from16 v11, v20

    iput-boolean v11, v13, LX/0G31;->A0W:Z

    move-object/from16 v11, v19

    iput-object v11, v13, LX/0G31;->A04:Landroid/graphics/Bitmap;

    move/from16 v11, v18

    iput-boolean v11, v13, LX/0G31;->A0X:Z

    move-object/from16 v11, v17

    iput-object v11, v13, LX/0G31;->A0A:Ljava/lang/String;

    iput-boolean v10, v13, LX/0G31;->A0G:Z

    iput-boolean v9, v13, LX/0G31;->A0L:Z

    iput-boolean v8, v13, LX/0G31;->A0T:Z

    iput v7, v13, LX/0G31;->A02:I

    iput v6, v13, LX/0G31;->A01:I

    iput-boolean v5, v13, LX/0G31;->A0c:Z

    iput v4, v13, LX/0G31;->A03:I

    move/from16 v4, v24

    iput-boolean v4, v13, LX/0G31;->A0V:Z

    move/from16 v4, v23

    iput-boolean v4, v13, LX/0G31;->A0N:Z

    iput-object v3, v13, LX/0G31;->A0F:Ljava/util/List;

    move/from16 v3, v22

    iput-boolean v3, v13, LX/0G31;->A0O:Z

    iput-object v2, v13, LX/0G31;->A0E:Ljava/lang/String;

    move-object/from16 v2, v35

    iput-object v2, v13, LX/0G31;->A0D:Ljava/lang/String;

    move-object/from16 v2, v38

    iput-object v2, v13, LX/0G31;->A08:LX/0FTa;

    move/from16 v2, v21

    iput-boolean v2, v13, LX/0G31;->A0P:Z

    iput-object v14, v13, LX/0G31;->A09:Ljava/lang/Integer;

    move-object/from16 v2, v39

    iput-object v2, v13, LX/0G31;->A07:LX/0O5s;

    iput-boolean v0, v13, LX/0G31;->A0J:Z

    iput-boolean v1, v13, LX/0G31;->A0I:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v13

    :cond_23
    const/4 v10, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(Landroid/graphics/Bitmap;LX/0G31;Ljava/lang/String;IZZZZZ)LX/0G31;
    .locals 29

    const/4 v2, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7f

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v8, p2

    move/from16 v16, p3

    move/from16 v18, p4

    move/from16 v19, p5

    move/from16 v21, p6

    move/from16 p0, p7

    move/from16 p2, p8

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move v14, v13

    move v15, v13

    move/from16 v20, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 p1, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    move/from16 p7, v13

    move/from16 p8, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0G31;)LX/0G31;
    .locals 37

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0xe0001

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 p0, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0G31;)LX/0G31;
    .locals 37

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0xa000001

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 p0, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0G31;)LX/0G31;
    .locals 37

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0x10000001

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 v36, v13

    move/from16 p0, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0G31;FII)LX/0G31;
    .locals 34

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move/from16 v12, p1

    move/from16 v16, p2

    move/from16 v17, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0G31;I)LX/0G31;
    .locals 36

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move/from16 v16, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0G31;LX/0G22;)LX/0G31;
    .locals 36

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0x8001

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0G31;LX/0G22;LX/0FTa;Ljava/lang/String;Ljava/lang/String;II)LX/0G31;
    .locals 31

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v10, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0G31;LX/0G22;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)LX/0G31;
    .locals 31

    const/4 v12, 0x0

    const/16 v17, 0x7c

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move/from16 v16, p6

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move-object v8, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0G31;LX/0G22;Ljava/lang/String;)LX/0G31;
    .locals 35

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, 0x7fff5fff

    const/16 v17, 0x7c

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/0G31;LX/0mEe;)LX/0G31;
    .locals 36

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, -0x9

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(LX/0G31;LX/0O5s;IIIZZ)LX/0G31;
    .locals 31

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v13, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 v29, p5

    move/from16 p0, p6

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v30, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    move/from16 p6, v14

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(LX/0G31;LX/0FTa;Ljava/lang/String;Ljava/util/List;III)LX/0G31;
    .locals 31

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v7, p2

    move-object/from16 v11, p3

    move/from16 v14, p4

    move/from16 v16, p5

    move/from16 v17, p6

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    move/from16 p4, v13

    move/from16 p5, v13

    move/from16 p6, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/0G31;Ljava/lang/String;II)LX/0G31;
    .locals 34

    const/4 v12, 0x0

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v16, p2

    move/from16 v17, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 p0, v13

    move/from16 p1, v13

    move/from16 p2, v13

    move/from16 p3, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(LX/0G31;Ljava/lang/String;IIIZ)LX/0G31;
    .locals 32

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move/from16 v13, p2

    move/from16 v16, p3

    move/from16 v17, p4

    move/from16 p2, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v15, v14

    move/from16 v18, v14

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v14

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p3, v14

    move/from16 p4, v14

    move/from16 p5, v14

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(LX/0G31;Z)LX/0G31;
    .locals 36

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v16, -0x10000001

    const/16 v17, 0x7f

    move-object/from16 v1, p0

    move/from16 v34, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v35, v13

    move/from16 p0, v13

    move/from16 p1, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0H(LX/0G31;Z)LX/0G31;
    .locals 36

    const/4 v0, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x3f

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move v14, v13

    move v15, v13

    move/from16 v18, v13

    move/from16 v19, v13

    move/from16 v20, v13

    move/from16 v21, v13

    move/from16 v22, v13

    move/from16 v23, v13

    move/from16 v24, v13

    move/from16 v25, v13

    move/from16 v26, v13

    move/from16 v27, v13

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v13

    move/from16 v31, v13

    move/from16 v32, v13

    move/from16 v33, v13

    move/from16 v34, v13

    move/from16 v35, v13

    move/from16 p0, v13

    invoke-static/range {v0 .. v37}, LX/0G31;->A00(Landroid/graphics/Bitmap;LX/0G31;LX/0G22;LX/0mEe;LX/0O5s;LX/0FTa;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIZZZZZZZZZZZZZZZZZZZZ)LX/0G31;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0G31;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G31;

    iget-boolean v1, p0, LX/0G31;->A0K:Z

    iget-boolean v0, p1, LX/0G31;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0S:Z

    iget-boolean v0, p1, LX/0G31;->A0S:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G31;->A00:F

    iget v0, p1, LX/0G31;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G31;->A06:LX/0mEe;

    iget-object v0, p1, LX/0G31;->A06:LX/0mEe;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0H:Z

    iget-boolean v0, p1, LX/0G31;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0Q:Z

    iget-boolean v0, p1, LX/0G31;->A0Q:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0R:Z

    iget-boolean v0, p1, LX/0G31;->A0R:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0M:Z

    iget-boolean v0, p1, LX/0G31;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0a:Z

    iget-boolean v0, p1, LX/0G31;->A0a:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0Y:Z

    iget-boolean v0, p1, LX/0G31;->A0Y:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0U:Z

    iget-boolean v0, p1, LX/0G31;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0b:Z

    iget-boolean v0, p1, LX/0G31;->A0b:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0Z:Z

    iget-boolean v0, p1, LX/0G31;->A0Z:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G31;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0G31;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G31;->A05:LX/0G22;

    iget-object v0, p1, LX/0G31;->A05:LX/0G22;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0W:Z

    iget-boolean v0, p1, LX/0G31;->A0W:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A04:Landroid/graphics/Bitmap;

    iget-object v0, p1, LX/0G31;->A04:Landroid/graphics/Bitmap;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0X:Z

    iget-boolean v0, p1, LX/0G31;->A0X:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0G31;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0G:Z

    iget-boolean v0, p1, LX/0G31;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0L:Z

    iget-boolean v0, p1, LX/0G31;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0T:Z

    iget-boolean v0, p1, LX/0G31;->A0T:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G31;->A02:I

    iget v0, p1, LX/0G31;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G31;->A01:I

    iget v0, p1, LX/0G31;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0c:Z

    iget-boolean v0, p1, LX/0G31;->A0c:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G31;->A03:I

    iget v0, p1, LX/0G31;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0V:Z

    iget-boolean v0, p1, LX/0G31;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0N:Z

    iget-boolean v0, p1, LX/0G31;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A0F:Ljava/util/List;

    iget-object v0, p1, LX/0G31;->A0F:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0O:Z

    iget-boolean v0, p1, LX/0G31;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0G31;->A0E:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G31;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0G31;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G31;->A08:LX/0FTa;

    iget-object v0, p1, LX/0G31;->A08:LX/0FTa;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0P:Z

    iget-boolean v0, p1, LX/0G31;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A09:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G31;->A09:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G31;->A07:LX/0O5s;

    iget-object v0, p1, LX/0G31;->A07:LX/0O5s;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0J:Z

    iget-boolean v0, p1, LX/0G31;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0G31;->A0I:Z

    iget-boolean v0, p1, LX/0G31;->A0I:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, LX/0G31;->A0K:Z

    invoke-static {v0}, LX/0017;->A07(Z)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0S:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0G31;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A06:LX/0mEe;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0Q:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0R:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0a:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0Y:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0Z:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G31;->A05:LX/0G22;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0W:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A04:Landroid/graphics/Bitmap;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G31;->A0X:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G31;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0T:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0G31;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G31;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G31;->A0c:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0G31;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G31;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A0F:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G31;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G31;->A08:LX/0FTa;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G31;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v0, p0, LX/0G31;->A09:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "OFF"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0G31;->A07:LX/0O5s;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0G31;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0G31;->A0I:Z

    invoke-static {v0, v1}, LX/0017;->A08(ZI)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "SWIPE"

    goto :goto_0
.end method
