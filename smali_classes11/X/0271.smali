.class public final LX/0271;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0XfM;


# static fields
.field public static final A0V:I

.field public static final A0W:LX/0271;

.field public static final A0X:LX/0271;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/032Q;

.field public final A07:LX/00dW;

.field public final A08:LX/00dY;

.field public final A09:LX/0HyW;

.field public final A0A:LX/018z;

.field public final A0B:LX/0IHY;

.field public final A0C:LX/00dX;

.field public final A0D:LX/0Cvf;

.field public final A0E:Ljava/lang/Float;

.field public final A0F:Ljava/lang/Float;

.field public final A0G:Ljava/lang/Float;

.field public final A0H:Ljava/lang/Float;

.field public final A0I:Ljava/lang/Float;

.field public final A0J:Ljava/lang/Float;

.field public final A0K:Ljava/lang/Float;

.field public final A0L:Ljava/lang/Integer;

.field public final A0M:Ljava/lang/String;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/util/List;

.field public final A0T:Ljava/util/Map;

.field public final A0U:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 65

    const/16 v0, 0x8

    sput v0, LX/0271;->A0V:I

    const/4 v5, 0x0

    const-string v0, "modern_refreshed_v2"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v11

    iget-object v0, v11, LX/0Cvf;->A04:LX/0POD;

    iget v1, v0, LX/0POD;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    sget-object v9, LX/0IHY;->A03:LX/0IHY;

    sget-object v10, LX/00dX;->A05:LX/00dX;

    const-string v20, ""

    const/16 v33, 0x0

    const/16 v30, -0x1

    const/high16 v29, 0x3f800000    # 1.0f

    const/high16 v32, -0x1000000

    sget-object v26, LX/0284;->A00:LX/0284;

    const/16 v59, 0x0

    invoke-static/range {v59 .. v59}, LX/024U;->A0C(F)LX/0DSU;

    move-result-object v4

    invoke-static {}, LX/0F0y;->A0H()LX/06cy;

    move-result-object v27

    new-instance v3, LX/0271;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v12, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v21, v20

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move/from16 v28, v1

    move/from16 v31, v30

    invoke-direct/range {v3 .. v33}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v3, LX/0271;->A0W:LX/0271;

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0I6h;->A0F(Ljava/lang/String;)LX/0Cvf;

    move-result-object v2

    iget-object v0, v2, LX/0Cvf;->A04:LX/0POD;

    iget v1, v0, LX/0POD;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const v63, 0x3ffffff3    # 1.9999985f

    move-object/from16 v34, v5

    move-object/from16 v35, v3

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v2

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v5

    move-object/from16 v51, v5

    move-object/from16 v52, v5

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move/from16 v58, v1

    move/from16 v60, v33

    move/from16 v61, v33

    move/from16 v62, v33

    move/from16 v64, v33

    invoke-static/range {v34 .. v64}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    sput-object v0, LX/0271;->A0X:LX/0271;

    return-void
.end method

.method public constructor <init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V
    .locals 3

    move-object/from16 v2, p17

    move-object/from16 v0, p18

    invoke-static {v2, v0, p8}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p6}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static {p7}, LX/0423;->A0o(Ljava/lang/Object;)V

    move-object/from16 v1, p23

    invoke-static {v1}, LX/0423;->A0r(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0271;->A0M:Ljava/lang/String;

    iput-object v0, p0, LX/0271;->A0Q:Ljava/lang/String;

    iput-object p8, p0, LX/0271;->A0D:LX/0Cvf;

    move/from16 v0, p25

    iput v0, p0, LX/0271;->A02:F

    move/from16 v0, p26

    iput v0, p0, LX/0271;->A01:F

    move/from16 v0, p27

    iput v0, p0, LX/0271;->A04:I

    move/from16 v0, p28

    iput v0, p0, LX/0271;->A05:I

    move-object/from16 v0, p19

    iput-object v0, p0, LX/0271;->A0R:Ljava/lang/String;

    move/from16 v0, p29

    iput v0, p0, LX/0271;->A03:I

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0271;->A0L:Ljava/lang/Integer;

    iput-object p6, p0, LX/0271;->A0B:LX/0IHY;

    iput-object p7, p0, LX/0271;->A0C:LX/00dX;

    iput-object p5, p0, LX/0271;->A0A:LX/018z;

    iput-object p3, p0, LX/0271;->A08:LX/00dY;

    iput-object v1, p0, LX/0271;->A0S:Ljava/util/List;

    iput-object p2, p0, LX/0271;->A07:LX/00dW;

    iput-object p9, p0, LX/0271;->A0K:Ljava/lang/Float;

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0271;->A0P:Ljava/lang/String;

    iput-object p4, p0, LX/0271;->A09:LX/0HyW;

    iput-object p1, p0, LX/0271;->A06:LX/032Q;

    move/from16 v0, p30

    iput-boolean v0, p0, LX/0271;->A0U:Z

    iput-object p10, p0, LX/0271;->A0F:Ljava/lang/Float;

    iput-object p11, p0, LX/0271;->A0E:Ljava/lang/Float;

    iput-object p12, p0, LX/0271;->A0G:Ljava/lang/Float;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0271;->A0H:Ljava/lang/Float;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0271;->A0J:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0271;->A0I:Ljava/lang/Float;

    move-object/from16 v0, p24

    iput-object v0, p0, LX/0271;->A0T:Ljava/util/Map;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0271;->A0O:Ljava/lang/String;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0271;->A0N:Ljava/lang/String;

    if-eqz p10, :cond_0

    invoke-virtual {p10}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0271;->A00:F

    return-void

    :cond_0
    invoke-static {p7, p8}, LX/0LY1;->A00(LX/00dX;LX/0Cvf;)F

    move-result v0

    goto :goto_0
.end method

.method public static synthetic A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;
    .locals 48

    move-object/from16 v47, p2

    move-object/from16 v46, p3

    move-object/from16 v28, p5

    move-object/from16 v27, p6

    move-object/from16 v26, p7

    move-object/from16 v14, p8

    move-object/from16 v29, p14

    move-object/from16 v30, p15

    move-object/from16 v13, p16

    move-object/from16 v12, p17

    move-object/from16 v25, p18

    move-object/from16 v24, p20

    move-object/from16 v23, p22

    move-object/from16 v11, p23

    move/from16 v22, p24

    move/from16 v21, p25

    move/from16 v20, p26

    move/from16 v19, p27

    move/from16 v18, p28

    move/from16 v10, p29

    move/from16 v17, p30

    move-object/from16 v9, p9

    move-object/from16 v8, p19

    move-object/from16 v7, p4

    move-object/from16 v6, p0

    move-object/from16 v5, p10

    move-object/from16 v4, p11

    move-object/from16 v3, p12

    move-object/from16 v2, p13

    move-object/from16 v1, p21

    and-int/lit8 v0, p29, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0271;->A0M:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p29, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v15, LX/0271;->A0Q:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p29, 0x4

    if-eqz v0, :cond_2

    iget-object v14, v15, LX/0271;->A0D:LX/0Cvf;

    :cond_2
    and-int/lit8 v0, p29, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/0271;->A02:F

    move/from16 v22, v0

    :cond_3
    and-int/lit8 v0, p29, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, LX/0271;->A01:F

    move/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p29, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, LX/0271;->A04:I

    move/from16 v20, v0

    :cond_5
    and-int/lit8 v0, p29, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, LX/0271;->A05:I

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0271;->A0R:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, LX/0271;->A03:I

    move/from16 v18, v0

    :cond_8
    iget-object v0, v15, LX/0271;->A0L:Ljava/lang/Integer;

    move-object/from16 v16, v0

    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0271;->A0B:LX/0IHY;

    move-object/from16 v27, v0

    :cond_9
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0271;->A0C:LX/00dX;

    move-object/from16 v26, v0

    :cond_a
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0271;->A0A:LX/018z;

    move-object/from16 v28, v0

    :cond_b
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0271;->A08:LX/00dY;

    move-object/from16 v46, v0

    :cond_c
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0271;->A0S:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_d
    const v0, 0x8000

    and-int v0, p29, v0

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0271;->A07:LX/00dW;

    move-object/from16 v47, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p29, v0

    if-eqz v0, :cond_f

    iget-object v9, v15, LX/0271;->A0K:Ljava/lang/Float;

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p29, v0

    if-eqz v0, :cond_10

    iget-object v8, v15, LX/0271;->A0P:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p29, v0

    if-eqz v0, :cond_11

    iget-object v7, v15, LX/0271;->A09:LX/0HyW;

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p29, v0

    if-eqz v0, :cond_12

    iget-object v6, v15, LX/0271;->A06:LX/032Q;

    :cond_12
    const/high16 v0, 0x100000

    and-int v0, p29, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v15, LX/0271;->A0U:Z

    move/from16 v17, v0

    :cond_13
    const/high16 v0, 0x200000

    and-int v0, p29, v0

    if-eqz v0, :cond_14

    iget-object v5, v15, LX/0271;->A0F:Ljava/lang/Float;

    :cond_14
    const/high16 v0, 0x400000

    and-int v0, p29, v0

    if-eqz v0, :cond_15

    iget-object v4, v15, LX/0271;->A0E:Ljava/lang/Float;

    :cond_15
    const/high16 v0, 0x800000

    and-int v0, p29, v0

    if-eqz v0, :cond_16

    iget-object v3, v15, LX/0271;->A0G:Ljava/lang/Float;

    :cond_16
    const/high16 v0, 0x1000000

    and-int v0, p29, v0

    if-eqz v0, :cond_17

    iget-object v2, v15, LX/0271;->A0H:Ljava/lang/Float;

    :cond_17
    const/high16 v0, 0x2000000

    and-int v0, p29, v0

    if-eqz v0, :cond_18

    iget-object v0, v15, LX/0271;->A0J:Ljava/lang/Float;

    move-object/from16 v29, v0

    :cond_18
    const/high16 v0, 0x4000000

    and-int v0, p29, v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/0271;->A0I:Ljava/lang/Float;

    move-object/from16 v30, v0

    :cond_19
    const/high16 v0, 0x8000000

    and-int v0, p29, v0

    if-eqz v0, :cond_1a

    iget-object v11, v15, LX/0271;->A0T:Ljava/util/Map;

    :cond_1a
    const/high16 v0, 0x10000000

    and-int v0, p29, v0

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/0271;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_1b
    const/high16 v0, 0x20000000

    and-int v10, p29, v0

    if-eqz v10, :cond_1c

    iget-object v1, v15, LX/0271;->A0N:Ljava/lang/String;

    :cond_1c
    invoke-static {v13, v12, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v6, v0, v11}, LX/0174;->A1Q(Ljava/lang/Object;ILjava/lang/Object;)V

    new-instance v15, LX/0271;

    move-object/from16 v31, v16

    move-object/from16 v32, v13

    move-object/from16 v33, v12

    move-object/from16 v34, v25

    move-object/from16 v35, v8

    move-object/from16 v36, v24

    move-object/from16 v37, v1

    move-object/from16 v38, v23

    move-object/from16 v39, v11

    move/from16 v40, v22

    move/from16 v41, v21

    move/from16 v42, v20

    move/from16 v43, v19

    move/from16 v44, v18

    move/from16 v45, v17

    move-object/from16 v16, v6

    move-object/from16 v17, v47

    move-object/from16 v18, v46

    move-object/from16 v19, v7

    move-object/from16 v20, v28

    move-object/from16 v21, v27

    move-object/from16 v22, v26

    move-object/from16 v23, v14

    move-object/from16 v24, v9

    move-object/from16 v25, v5

    move-object/from16 v26, v4

    move-object/from16 v27, v3

    move-object/from16 v28, v2

    invoke-direct/range {v15 .. v45}, LX/0271;-><init>(LX/032Q;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/0271;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3fffefff    # 1.9995116f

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0271;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    sget-object v7, LX/00dX;->A09:LX/00dX;

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3ffff7ff    # 1.9997557f

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0271;F)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const v29, 0x3ffffff7    # 1.9999989f

    move-object/from16 v1, p0

    move/from16 v24, p1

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0271;LX/00dY;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3fffdfff    # 1.9990233f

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0271;LX/00dY;LX/018z;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IIII)LX/0271;
    .locals 31

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v30, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v11, p5

    move-object/from16 v20, p6

    move-object/from16 v21, p7

    move-object/from16 v22, p8

    move/from16 v26, p9

    move/from16 v27, p10

    move/from16 v28, p11

    move/from16 v29, p12

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0271;LX/00dY;LX/0IHY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0271;
    .locals 27

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v6, p2

    move-object/from16 v20, p3

    move-object/from16 v21, p4

    move-object/from16 v22, p5

    move/from16 p1, p6

    move/from16 p2, p7

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 p0, v26

    move/from16 p3, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0271;LX/00dY;Ljava/util/List;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3fff9fff

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v22, p2

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0271;LX/00dY;Ljava/util/List;I)LX/0271;
    .locals 27

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v22, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 p0, v26

    move/from16 p1, v26

    move/from16 p3, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0271;LX/018z;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3fffefff    # 1.9995116f

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0271;LX/00dX;Ljava/lang/Float;III)LX/0271;
    .locals 28

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v12, p2

    move/from16 v26, p3

    move/from16 p0, p4

    move/from16 p1, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 p2, v27

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/0271;LX/0Cvf;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3ffffffb    # 1.9999994f

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(LX/0271;LX/0Cvf;Ljava/lang/Float;I)LX/0271;
    .locals 27

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v10, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v9, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 p0, v26

    move/from16 p1, v26

    move/from16 p3, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(LX/0271;Ljava/lang/String;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x3ffffffd    # 1.9999996f

    move-object/from16 v1, p0

    move-object/from16 v17, p1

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/0271;Ljava/lang/String;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x2fffffff

    move-object/from16 v1, p0

    move-object/from16 v20, p1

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(LX/0271;Ljava/lang/String;I)LX/0271;
    .locals 28

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    move-object/from16 v1, p0

    move-object/from16 v21, p1

    move/from16 p1, p2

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 p0, v26

    move/from16 p2, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(LX/0271;Ljava/util/Map;)LX/0271;
    .locals 30

    const/4 v0, 0x0

    const/16 v24, 0x0

    const/16 v26, 0x0

    const v29, 0x37ffffff

    move-object/from16 v1, p0

    move-object/from16 v23, p1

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

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move/from16 v25, v24

    move/from16 v27, v26

    move/from16 v28, v26

    move/from16 p0, v26

    invoke-static/range {v0 .. v30}, LX/0271;->A00(LX/032Q;LX/0271;LX/00dW;LX/00dY;LX/0HyW;LX/018z;LX/0IHY;LX/00dX;LX/0Cvf;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0271;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0H()LX/0271;
    .locals 3

    iget-object v2, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v1, p0, LX/0271;->A08:LX/00dY;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0PTC;->A02(LX/00dY;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x15

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dY;

    const v0, 0x1fff9fff

    invoke-static {p0, v1, v2, v0}, LX/0271;->A08(LX/0271;LX/00dY;Ljava/util/List;I)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()LX/0271;
    .locals 3

    iget-object v2, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v1, p0, LX/0271;->A08:LX/00dY;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0PTC;->A02(LX/00dY;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x19

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    invoke-static {p0, v0, v2}, LX/0271;->A07(LX/0271;LX/00dY;Ljava/util/List;)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()LX/0271;
    .locals 3

    iget-object v2, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v1, p0, LX/0271;->A08:LX/00dY;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0PTC;->A02(LX/00dY;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x1a

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v2, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00dY;

    const v0, 0x2fff9fff

    invoke-static {p0, v1, v2, v0}, LX/0271;->A08(LX/0271;LX/00dY;Ljava/util/List;I)LX/0271;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/00dY;)LX/0271;
    .locals 10

    const/4 v8, 0x0

    move-object v2, p0

    iget-object v1, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0271;->A08:LX/00dY;

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0PTC;->A02(LX/00dY;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0274;->A0z(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p1}, LX/00dY;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x16

    :goto_0
    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    invoke-static {v7, v0}, LX/0EmD;->A2M(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    check-cast v3, LX/00dY;

    invoke-virtual {p1}, LX/00dY;->A03()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v5, v6

    :goto_2
    invoke-virtual {p1}, LX/00dY;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0271;->A0N:Ljava/lang/String;

    :cond_1
    const v9, 0xfff9fff

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, LX/0271;->A06(LX/0271;LX/00dY;LX/0IHY;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0271;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0271;->A0O:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/00dY;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0x17

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/00dY;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0x18

    goto :goto_0
.end method

.method public final A0L()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0271;->A0O:Ljava/lang/String;

    iget-object v0, p0, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0QCK;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0284;->A00:LX/0284;

    :cond_0
    return-object v0
.end method

.method public final A0M()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0271;->A08:LX/00dY;

    invoke-static {v0, v1}, LX/0PTC;->A02(LX/00dY;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0N()Z
    .locals 1

    invoke-virtual {p0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0271;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0271;->A0N:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0O()Z
    .locals 6

    iget-object v1, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v0, p0, LX/0271;->A08:LX/00dY;

    invoke-static {v1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0PTC;->A02(LX/00dY;Ljava/util/List;)Ljava/util/List;

    move-result-object v5

    instance-of v4, v5, Ljava/util/Collection;

    if-eqz v4, :cond_9

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_0
    const/4 v3, 0x0

    :goto_0
    if-eqz v4, :cond_7

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v4, :cond_5

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v2, :cond_3

    add-int/lit8 v3, v3, 0x1

    :cond_3
    if-eqz v0, :cond_4

    add-int/lit8 v3, v3, 0x1

    :cond_4
    const/4 v0, 0x2

    if-lt v3, v0, :cond_b

    const/4 v0, 0x1

    return v0

    :cond_5
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    invoke-virtual {v0}, LX/00dY;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v0, 0x1

    goto :goto_2

    :cond_7
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    invoke-virtual {v0}, LX/00dY;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    goto :goto_1

    :cond_9
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00dY;

    invoke-virtual {v0}, LX/00dY;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final A0P(LX/0XfM;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0271;->ENA(LX/0XfM;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0271;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0271;->A02:F

    check-cast p1, LX/0271;

    iget v0, p1, LX/0271;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0271;->A0B:LX/0IHY;

    iget-object v0, p1, LX/0271;->A0B:LX/0IHY;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0271;->A00:F

    iget v0, p1, LX/0271;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0271;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->A1J(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic CBA()LX/0XfM;
    .locals 1

    iget-object v0, p0, LX/0271;->A0K:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0271;->A03(LX/0271;F)LX/0271;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0271;->A02:F

    goto :goto_0
.end method

.method public final DbL()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0271;->A0Q:Ljava/lang/String;

    return-object v0
.end method

.method public final ENA(LX/0XfM;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0271;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0271;->A0C:LX/00dX;

    sget-object v1, LX/00dX;->A05:LX/00dX;

    if-ne v3, v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0271;

    iget-object v0, v0, LX/0271;->A0C:LX/00dX;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast p1, LX/0271;

    iget-object v0, p1, LX/0271;->A0C:LX/00dX;

    if-ne v3, v0, :cond_3

    iget v5, p0, LX/0271;->A04:I

    iget v3, p1, LX/0271;->A04:I

    if-ne v5, v3, :cond_3

    iget-object v0, p0, LX/0271;->A0D:LX/0Cvf;

    invoke-virtual {v0}, LX/0Cvf;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0271;->A0D:LX/0Cvf;

    invoke-virtual {v0}, LX/0Cvf;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0271;->A08:LX/00dY;

    iget-object v0, p1, LX/0271;->A08:LX/00dY;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0271;->A0M()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0271;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0271;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0271;->A0A:LX/018z;

    iget-object v0, p1, LX/0271;->A0A:LX/018z;

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_2

    sget-object v2, LX/0Dj0;->A00:LX/0Dj0;

    iget v1, p0, LX/0271;->A03:I

    iget v0, p1, LX/0271;->A03:I

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0Dj0;->A0N(IIII)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    return v6

    :cond_3
    return v4
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0271;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0271;

    iget-object v1, p0, LX/0271;->A0M:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0M:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0D:LX/0Cvf;

    iget-object v0, p1, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0271;->A02:F

    iget v0, p1, LX/0271;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0271;->A01:F

    iget v0, p1, LX/0271;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0271;->A04:I

    iget v0, p1, LX/0271;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0271;->A05:I

    iget v0, p1, LX/0271;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0271;->A03:I

    iget v0, p1, LX/0271;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0L:Ljava/lang/Integer;

    iget-object v0, p1, LX/0271;->A0L:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0B:LX/0IHY;

    iget-object v0, p1, LX/0271;->A0B:LX/0IHY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0C:LX/00dX;

    iget-object v0, p1, LX/0271;->A0C:LX/00dX;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0A:LX/018z;

    iget-object v0, p1, LX/0271;->A0A:LX/018z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A08:LX/00dY;

    iget-object v0, p1, LX/0271;->A08:LX/00dY;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0S:Ljava/util/List;

    iget-object v0, p1, LX/0271;->A0S:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A07:LX/00dW;

    iget-object v0, p1, LX/0271;->A07:LX/00dW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0K:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0K:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A09:LX/0HyW;

    iget-object v0, p1, LX/0271;->A09:LX/0HyW;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A06:LX/032Q;

    iget-object v0, p1, LX/0271;->A06:LX/032Q;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0271;->A0U:Z

    iget-boolean v0, p1, LX/0271;->A0U:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0271;->A0F:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0E:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0E:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0H:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0J:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0J:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0I:Ljava/lang/Float;

    iget-object v0, p1, LX/0271;->A0I:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0T:Ljava/util/Map;

    iget-object v0, p1, LX/0271;->A0T:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0271;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0271;->A0M:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0271;->A0M:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0271;->A0Q:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0271;->A0D:LX/0Cvf;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0271;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0271;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0271;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0271;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0R:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0271;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0L:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0B:LX/0IHY;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0271;->A0C:LX/00dX;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0271;->A0A:LX/018z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A08:LX/00dY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0S:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0271;->A07:LX/00dW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A09:LX/0HyW;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A06:LX/032Q;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0271;->A0U:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0271;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0E:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0G:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0H:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0J:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0I:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0T:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0271;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0271;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
