.class public final LX/0G61;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0TbG;


# static fields
.field public static final A0W:I

.field public static final A0X:LX/0G61;

.field public static final A0Y:LX/0G61;


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:LX/0C1I;

.field public final A07:LX/0I1Z;

.field public final A08:LX/00ds;

.field public final A09:LX/00eC;

.field public final A0A:LX/0NY8;

.field public final A0B:LX/019z;

.field public final A0C:LX/08OK;

.field public final A0D:LX/00eB;

.field public final A0E:LX/0G2Y;

.field public final A0F:Ljava/lang/Float;

.field public final A0G:Ljava/lang/Float;

.field public final A0H:Ljava/lang/Float;

.field public final A0I:Ljava/lang/Float;

.field public final A0J:Ljava/lang/Float;

.field public final A0K:Ljava/lang/Float;

.field public final A0L:Ljava/lang/Float;

.field public final A0M:Ljava/lang/Integer;

.field public final A0N:Ljava/lang/String;

.field public final A0O:Ljava/lang/String;

.field public final A0P:Ljava/lang/String;

.field public final A0Q:Ljava/lang/String;

.field public final A0R:Ljava/lang/String;

.field public final A0S:Ljava/lang/String;

.field public final A0T:Ljava/util/List;

.field public final A0U:Ljava/util/Map;

.field public final A0V:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 67

    const/16 v0, 0x8

    sput v0, LX/0G61;->A0W:I

    const/4 v5, 0x0

    const-string v0, "modern_refreshed_v2"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v12

    iget-object v0, v12, LX/0G2Y;->A04:LX/0Wpi;

    iget v1, v0, LX/0Wpi;->A00:F

    const/high16 v0, 0x41c00000    # 24.0f

    mul-float/2addr v1, v0

    sget-object v10, LX/08OK;->A03:LX/08OK;

    sget-object v11, LX/00eB;->A05:LX/00eB;

    const-string v21, ""

    const/16 v34, 0x0

    const/16 v31, -0x1

    const/high16 v30, 0x3f800000    # 1.0f

    const/high16 v33, -0x1000000

    sget-object v27, LX/0BUD;->A00:LX/0BUD;

    const/16 v61, 0x0

    invoke-static/range {v61 .. v61}, LX/0394;->A02(F)LX/0394;

    move-result-object v4

    sget-object v28, LX/06cw;->A00:LX/06cw;

    new-instance v3, LX/0G61;

    move-object v6, v5

    move-object v7, v5

    move-object v8, v5

    move-object v9, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v21

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v26, v5

    move/from16 v29, v1

    move/from16 v32, v31

    invoke-direct/range {v3 .. v34}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    sput-object v3, LX/0G61;->A0X:LX/0G61;

    const-string v0, "ig_classic"

    invoke-static {v0}, LX/0F69;->A0G(Ljava/lang/String;)LX/0G2Y;

    move-result-object v2

    iget-object v0, v2, LX/0G2Y;->A04:LX/0Wpi;

    iget v1, v0, LX/0Wpi;->A00:F

    const/high16 v0, 0x41a00000    # 20.0f

    mul-float/2addr v1, v0

    const v65, 0x7ffffff3

    move-object/from16 v35, v5

    move-object/from16 v36, v3

    move-object/from16 v37, v5

    move-object/from16 v38, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v5

    move-object/from16 v41, v5

    move-object/from16 v42, v5

    move-object/from16 v43, v5

    move-object/from16 v44, v2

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

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move/from16 v60, v1

    move/from16 v62, v34

    move/from16 v63, v34

    move/from16 v64, v34

    move/from16 v66, v34

    invoke-static/range {v35 .. v66}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    sput-object v0, LX/0G61;->A0Y:LX/0G61;

    return-void
.end method

.method public constructor <init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V
    .locals 3

    move-object/from16 v2, p18

    move-object/from16 v0, p19

    invoke-static {v2, v0, p9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p7}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static {p8}, LX/0996;->A0X(Ljava/lang/Object;)V

    move-object/from16 v1, p24

    invoke-static {v1}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/0G61;->A0N:Ljava/lang/String;

    iput-object v0, p0, LX/0G61;->A0R:Ljava/lang/String;

    iput-object p9, p0, LX/0G61;->A0E:LX/0G2Y;

    move/from16 v0, p26

    iput v0, p0, LX/0G61;->A02:F

    move/from16 v0, p27

    iput v0, p0, LX/0G61;->A01:F

    move/from16 v0, p28

    iput v0, p0, LX/0G61;->A04:I

    move/from16 v0, p29

    iput v0, p0, LX/0G61;->A05:I

    move-object/from16 v0, p20

    iput-object v0, p0, LX/0G61;->A0S:Ljava/lang/String;

    move/from16 v0, p30

    iput v0, p0, LX/0G61;->A03:I

    move-object/from16 v0, p17

    iput-object v0, p0, LX/0G61;->A0M:Ljava/lang/Integer;

    iput-object p7, p0, LX/0G61;->A0C:LX/08OK;

    iput-object p8, p0, LX/0G61;->A0D:LX/00eB;

    iput-object p6, p0, LX/0G61;->A0B:LX/019z;

    iput-object p4, p0, LX/0G61;->A09:LX/00eC;

    iput-object v1, p0, LX/0G61;->A0T:Ljava/util/List;

    iput-object p3, p0, LX/0G61;->A08:LX/00ds;

    iput-object p10, p0, LX/0G61;->A0L:Ljava/lang/Float;

    move-object/from16 v0, p21

    iput-object v0, p0, LX/0G61;->A0Q:Ljava/lang/String;

    iput-object p5, p0, LX/0G61;->A0A:LX/0NY8;

    iput-object p1, p0, LX/0G61;->A06:LX/0C1I;

    move/from16 v0, p31

    iput-boolean v0, p0, LX/0G61;->A0V:Z

    iput-object p11, p0, LX/0G61;->A0G:Ljava/lang/Float;

    iput-object p12, p0, LX/0G61;->A0F:Ljava/lang/Float;

    move-object/from16 v0, p13

    iput-object v0, p0, LX/0G61;->A0H:Ljava/lang/Float;

    move-object/from16 v0, p14

    iput-object v0, p0, LX/0G61;->A0I:Ljava/lang/Float;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0G61;->A0K:Ljava/lang/Float;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0G61;->A0J:Ljava/lang/Float;

    move-object/from16 v0, p25

    iput-object v0, p0, LX/0G61;->A0U:Ljava/util/Map;

    move-object/from16 v0, p22

    iput-object v0, p0, LX/0G61;->A0P:Ljava/lang/String;

    move-object/from16 v0, p23

    iput-object v0, p0, LX/0G61;->A0O:Ljava/lang/String;

    iput-object p2, p0, LX/0G61;->A07:LX/0I1Z;

    if-eqz p11, :cond_0

    invoke-virtual {p11}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    iput v0, p0, LX/0G61;->A00:F

    return-void

    :cond_0
    invoke-static {p8, p9}, LX/0RzY;->A00(LX/00eB;LX/0G2Y;)F

    move-result v0

    goto :goto_0
.end method

.method public static synthetic A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;
    .locals 50

    move-object/from16 v49, p3

    move-object/from16 v48, p4

    move-object/from16 v47, p6

    move-object/from16 v30, p7

    move-object/from16 v29, p8

    move-object/from16 v14, p9

    move-object/from16 v28, p16

    move-object/from16 v13, p17

    move-object/from16 v12, p18

    move-object/from16 v27, p19

    move-object/from16 v26, p21

    move-object/from16 v24, p22

    move-object/from16 v23, p23

    move-object/from16 v11, p24

    move/from16 v22, p25

    move/from16 v21, p26

    move/from16 v20, p27

    move/from16 v19, p28

    move/from16 v18, p29

    move/from16 v10, p30

    move/from16 v17, p31

    move-object/from16 v25, p10

    move-object/from16 v9, p20

    move-object/from16 v8, p5

    move-object/from16 v7, p0

    move-object/from16 v6, p11

    move-object/from16 v5, p12

    move-object/from16 v4, p13

    move-object/from16 v3, p14

    move-object/from16 v2, p15

    move-object/from16 v1, p2

    and-int/lit8 v0, p30, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0G61;->A0N:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p30, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v15, LX/0G61;->A0R:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, p30, 0x4

    if-eqz v0, :cond_2

    iget-object v14, v15, LX/0G61;->A0E:LX/0G2Y;

    :cond_2
    and-int/lit8 v0, p30, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/0G61;->A02:F

    move/from16 v22, v0

    :cond_3
    and-int/lit8 v0, p30, 0x10

    if-eqz v0, :cond_4

    iget v0, v15, LX/0G61;->A01:F

    move/from16 v21, v0

    :cond_4
    and-int/lit8 v0, p30, 0x20

    if-eqz v0, :cond_5

    iget v0, v15, LX/0G61;->A04:I

    move/from16 v20, v0

    :cond_5
    and-int/lit8 v0, p30, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, LX/0G61;->A05:I

    move/from16 v19, v0

    :cond_6
    and-int/lit16 v0, v10, 0x80

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0G61;->A0S:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_7
    and-int/lit16 v0, v10, 0x100

    if-eqz v0, :cond_8

    iget v0, v15, LX/0G61;->A03:I

    move/from16 v18, v0

    :cond_8
    iget-object v0, v15, LX/0G61;->A0M:Ljava/lang/Integer;

    move-object/from16 v16, v0

    and-int/lit16 v0, v10, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0G61;->A0C:LX/08OK;

    move-object/from16 v30, v0

    :cond_9
    and-int/lit16 v0, v10, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0G61;->A0D:LX/00eB;

    move-object/from16 v29, v0

    :cond_a
    and-int/lit16 v0, v10, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0G61;->A0B:LX/019z;

    move-object/from16 v47, v0

    :cond_b
    and-int/lit16 v0, v10, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0G61;->A09:LX/00eC;

    move-object/from16 v48, v0

    :cond_c
    and-int/lit16 v0, v10, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0G61;->A0T:Ljava/util/List;

    move-object/from16 v23, v0

    :cond_d
    const v0, 0x8000

    and-int v0, p30, v0

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0G61;->A08:LX/00ds;

    move-object/from16 v49, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p30, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0G61;->A0L:Ljava/lang/Float;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p30, v0

    if-eqz v0, :cond_10

    iget-object v9, v15, LX/0G61;->A0Q:Ljava/lang/String;

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p30, v0

    if-eqz v0, :cond_11

    iget-object v8, v15, LX/0G61;->A0A:LX/0NY8;

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p30, v0

    if-eqz v0, :cond_12

    iget-object v7, v15, LX/0G61;->A06:LX/0C1I;

    :cond_12
    const/high16 v0, 0x100000

    and-int v0, p30, v0

    if-eqz v0, :cond_13

    iget-boolean v0, v15, LX/0G61;->A0V:Z

    move/from16 v17, v0

    :cond_13
    const/high16 v0, 0x200000

    and-int v0, p30, v0

    if-eqz v0, :cond_14

    iget-object v6, v15, LX/0G61;->A0G:Ljava/lang/Float;

    :cond_14
    const/high16 v0, 0x400000

    and-int v0, p30, v0

    if-eqz v0, :cond_15

    iget-object v5, v15, LX/0G61;->A0F:Ljava/lang/Float;

    :cond_15
    const/high16 v0, 0x800000

    and-int v0, p30, v0

    if-eqz v0, :cond_16

    iget-object v4, v15, LX/0G61;->A0H:Ljava/lang/Float;

    :cond_16
    const/high16 v0, 0x1000000

    and-int v0, p30, v0

    if-eqz v0, :cond_17

    iget-object v3, v15, LX/0G61;->A0I:Ljava/lang/Float;

    :cond_17
    const/high16 v0, 0x2000000

    and-int v0, p30, v0

    if-eqz v0, :cond_18

    iget-object v2, v15, LX/0G61;->A0K:Ljava/lang/Float;

    :cond_18
    const/high16 v0, 0x4000000

    and-int v0, p30, v0

    if-eqz v0, :cond_19

    iget-object v0, v15, LX/0G61;->A0J:Ljava/lang/Float;

    move-object/from16 v28, v0

    :cond_19
    const/high16 v0, 0x8000000

    and-int v0, p30, v0

    if-eqz v0, :cond_1a

    iget-object v11, v15, LX/0G61;->A0U:Ljava/util/Map;

    :cond_1a
    const/high16 v0, 0x10000000

    and-int v0, p30, v0

    if-eqz v0, :cond_1b

    iget-object v0, v15, LX/0G61;->A0P:Ljava/lang/String;

    move-object/from16 v26, v0

    :cond_1b
    const/high16 v0, 0x20000000

    and-int v0, p30, v0

    if-eqz v0, :cond_1c

    iget-object v0, v15, LX/0G61;->A0O:Ljava/lang/String;

    move-object/from16 v24, v0

    :cond_1c
    const/high16 v0, 0x40000000    # 2.0f

    and-int v10, p30, v0

    if-eqz v10, :cond_1d

    iget-object v1, v15, LX/0G61;->A07:LX/0I1Z;

    :cond_1d
    invoke-static {v13, v12, v14}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v30 .. v30}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0a(Ljava/lang/Object;)V

    const/16 v0, 0x13

    invoke-static {v7, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1b

    invoke-static {v11, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v15, LX/0G61;

    move-object/from16 v31, v28

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v27

    move-object/from16 v36, v9

    move-object/from16 v37, v26

    move-object/from16 v38, v24

    move-object/from16 v39, v23

    move-object/from16 v40, v11

    move/from16 v41, v22

    move/from16 v42, v21

    move/from16 v43, v20

    move/from16 v44, v19

    move/from16 v45, v18

    move/from16 v46, v17

    move-object/from16 v16, v7

    move-object/from16 v17, v1

    move-object/from16 v18, v49

    move-object/from16 v19, v48

    move-object/from16 v20, v8

    move-object/from16 v21, v47

    move-object/from16 v22, v30

    move-object/from16 v23, v29

    move-object/from16 v24, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v5

    move-object/from16 v28, v4

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    invoke-direct/range {v15 .. v46}, LX/0G61;-><init>(LX/0C1I;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIZ)V

    return-object v15
.end method

.method public static synthetic A01(LX/0G61;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    sget-object v8, LX/00eB;->A09:LX/00eB;

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7ffff7ff

    move-object/from16 v1, p0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0G61;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7fffefff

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0G61;F)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const v30, 0x7ffffff7

    move-object/from16 v1, p0

    move/from16 v25, p1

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

    move-object/from16 v24, v0

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0G61;LX/00eC;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7fffdfff

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object v2, v0

    move-object v3, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0G61;LX/00eC;LX/019z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0G61;
    .locals 28

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v21, p3

    move-object/from16 v22, p4

    move-object/from16 v23, p5

    move/from16 p1, p6

    move/from16 p2, p7

    move-object v2, v0

    move-object v3, v0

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

    move-object/from16 v20, v0

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 p0, v27

    move/from16 p3, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0G61;LX/00eC;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/util/List;IIII)LX/0G61;
    .locals 32

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v31, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v12, p4

    move-object/from16 v23, p5

    move/from16 v27, p6

    move/from16 v28, p7

    move/from16 v29, p8

    move/from16 v30, p9

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0G61;LX/00eC;Ljava/util/List;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7fff9fff

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v23, p2

    move-object v2, v0

    move-object v3, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0G61;LX/00eC;Ljava/util/List;I)LX/0G61;
    .locals 28

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v23, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v3, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p3, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0G61;LX/019z;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7fffefff

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object v2, v0

    move-object v3, v0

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

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0G61;LX/08OK;LX/00eB;Ljava/lang/Float;II)LX/0G61;
    .locals 28

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move-object/from16 v13, p3

    move/from16 p1, p4

    move/from16 p2, p5

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 p0, v27

    move/from16 p3, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0B(LX/0G61;LX/0G2Y;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7ffffffb

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0C(LX/0G61;LX/0G2Y;Ljava/lang/Float;I)LX/0G61;
    .locals 28

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move-object/from16 v11, p2

    move/from16 p2, p3

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 p0, v27

    move/from16 p1, v27

    move/from16 p3, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0D(LX/0G61;Ljava/lang/String;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x7ffffffd

    move-object/from16 v1, p0

    move-object/from16 v18, p1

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

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0E(LX/0G61;Ljava/lang/String;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x6fffffff

    move-object/from16 v1, p0

    move-object/from16 v21, p1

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

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0F(LX/0G61;Ljava/lang/String;I)LX/0G61;
    .locals 29

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v1, p0

    move-object/from16 v22, p1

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

    move-object/from16 v21, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 p0, v27

    move/from16 p2, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0G(LX/0G61;Ljava/util/Map;)LX/0G61;
    .locals 31

    const/4 v0, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    const v30, 0x77ffffff

    move-object/from16 v1, p0

    move-object/from16 v24, p1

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

    move/from16 v26, v25

    move/from16 v28, v27

    move/from16 v29, v27

    move/from16 p0, v27

    invoke-static/range {v0 .. v31}, LX/0G61;->A00(LX/0C1I;LX/0G61;LX/0I1Z;LX/00ds;LX/00eC;LX/0NY8;LX/019z;LX/08OK;LX/00eB;LX/0G2Y;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;FFIIIIZ)LX/0G61;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A0H()LX/0G61;
    .locals 3

    iget-object v2, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v1, p0, LX/0G61;->A09:LX/00eC;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0WgV;->A02(LX/00eC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eC;

    const v0, 0x5fff9fff

    invoke-static {p0, v1, v2, v0}, LX/0G61;->A08(LX/0G61;LX/00eC;Ljava/util/List;I)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public final A0I()LX/0G61;
    .locals 3

    iget-object v2, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v1, p0, LX/0G61;->A09:LX/00eC;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0WgV;->A02(LX/00eC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xc

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00eC;

    invoke-static {p0, v0, v2}, LX/0G61;->A07(LX/0G61;LX/00eC;Ljava/util/List;)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public final A0J()LX/0G61;
    .locals 3

    iget-object v2, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v1, p0, LX/0G61;->A09:LX/00eC;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/0WgV;->A02(LX/00eC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    const/16 v1, 0xd

    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-static {v2}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00eC;

    const v0, 0x6fff9fff

    invoke-static {p0, v1, v2, v0}, LX/0G61;->A08(LX/0G61;LX/00eC;Ljava/util/List;I)LX/0G61;

    move-result-object v0

    return-object v0
.end method

.method public final A0K(LX/00eC;)LX/0G61;
    .locals 10

    const/4 v8, 0x0

    move-object v2, p0

    iget-object v1, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0G61;->A09:LX/00eC;

    invoke-static {v1, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v1}, LX/0WgV;->A02(LX/00eC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1c(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v7

    invoke-virtual {p1}, LX/00eC;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const/16 v1, 0x9

    :goto_0
    new-instance v0, LX/0otD;

    invoke-direct {v0, v1}, LX/0otD;-><init>(I)V

    invoke-static {v7, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    :cond_0
    invoke-virtual {v7, p1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x1

    if-le v1, v0, :cond_3

    const/4 v3, 0x0

    :goto_1
    check-cast v3, LX/00eC;

    invoke-virtual {p1}, LX/00eC;->A03()Z

    move-result v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    move-object v5, v6

    :goto_2
    invoke-virtual {p1}, LX/00eC;->A01()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v6, p0, LX/0G61;->A0O:Ljava/lang/String;

    :cond_1
    const v9, 0x4fff9fff

    const/4 v4, 0x0

    invoke-static/range {v2 .. v9}, LX/0G61;->A05(LX/0G61;LX/00eC;LX/019z;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;II)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_2
    iget-object v5, p0, LX/0G61;->A0P:Ljava/lang/String;

    goto :goto_2

    :cond_3
    invoke-static {v7}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, LX/00eC;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    const/16 v1, 0xa

    goto :goto_0

    :cond_5
    invoke-virtual {p1}, LX/00eC;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v1, 0xb

    goto :goto_0
.end method

.method public final A0L()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/0G61;->A08:LX/00ds;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/00ds;->A07:LX/0PCX;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0PCX;->A01:Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/0G61;->A0B:LX/019z;

    if-eqz v0, :cond_2

    iget-object v3, v0, LX/019z;->A00:Ljava/lang/String;

    :cond_1
    return-object v3

    :cond_2
    invoke-virtual {p0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/00eC;

    invoke-virtual {v0}, LX/00eC;->A01()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    check-cast v1, LX/00eC;

    if-eqz v1, :cond_1

    iget-object v3, v1, LX/00eC;->A00:Ljava/lang/String;

    return-object v3

    :cond_4
    move-object v1, v3

    goto :goto_0
.end method

.method public final A0M()Ljava/util/List;
    .locals 3

    invoke-virtual {p0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v2

    iget-object v1, p0, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v0, p0, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/0XCd;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, LX/0BUD;->A00:LX/0BUD;

    :cond_0
    return-object v0
.end method

.method public final A0N()Ljava/util/List;
    .locals 2

    iget-object v1, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0G61;->A09:LX/00eC;

    invoke-static {v0, v1}, LX/0WgV;->A02(LX/00eC;Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final A0O()Z
    .locals 1

    invoke-virtual {p0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0G61;->A0P:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0G61;->A0O:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0P()Z
    .locals 6

    iget-object v1, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v0, p0, LX/0G61;->A09:LX/00eC;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/0WgV;->A02(LX/00eC;Ljava/util/List;)Ljava/util/List;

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

    check-cast v0, LX/00eC;

    invoke-virtual {v0}, LX/00eC;->A03()Z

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

    check-cast v0, LX/00eC;

    invoke-virtual {v0}, LX/00eC;->A01()Z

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

    check-cast v0, LX/00eC;

    invoke-virtual {v0}, LX/00eC;->A02()Z

    move-result v0

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    goto :goto_0

    :cond_b
    const/4 v0, 0x0

    return v0
.end method

.method public final A0Q(LX/0TbG;)Z
    .locals 2

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, LX/0G61;->E7v(LX/0TbG;)Z

    move-result v0

    if-eqz v0, :cond_0

    instance-of v0, p1, LX/0G61;

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G61;->A02:F

    check-cast p1, LX/0G61;

    iget v0, p1, LX/0G61;->A02:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0C:LX/08OK;

    iget-object v0, p1, LX/0G61;->A0C:LX/08OK;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G61;->A00:F

    iget v0, p1, LX/0G61;->A00:F

    cmpg-float v0, v1, v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0H:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->A12(Ljava/lang/Float;Ljava/lang/Float;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final bridge synthetic BsS()LX/0TbG;
    .locals 1

    iget-object v0, p0, LX/0G61;->A0L:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    :goto_0
    invoke-static {p0, v0}, LX/0G61;->A03(LX/0G61;F)LX/0G61;

    move-result-object v0

    return-object v0

    :cond_0
    iget v0, p0, LX/0G61;->A02:F

    goto :goto_0
.end method

.method public final DL0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G61;->A0R:Ljava/lang/String;

    return-object v0
.end method

.method public final E7v(LX/0TbG;)Z
    .locals 7

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    instance-of v0, p1, LX/0G61;

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/0G61;->A0D:LX/00eB;

    sget-object v1, LX/00eB;->A05:LX/00eB;

    if-ne v3, v1, :cond_0

    move-object v0, p1

    check-cast v0, LX/0G61;

    iget-object v0, v0, LX/0G61;->A0D:LX/00eB;

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    :cond_0
    const/4 v2, 0x0

    :cond_1
    check-cast p1, LX/0G61;

    iget-object v0, p1, LX/0G61;->A0D:LX/00eB;

    if-ne v3, v0, :cond_3

    iget v5, p0, LX/0G61;->A04:I

    iget v3, p1, LX/0G61;->A04:I

    if-ne v5, v3, :cond_3

    iget-object v0, p0, LX/0G61;->A0E:LX/0G2Y;

    invoke-virtual {v0}, LX/0G2Y;->A05()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p1, LX/0G61;->A0E:LX/0G2Y;

    invoke-virtual {v0}, LX/0G2Y;->A05()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G61;->A09:LX/00eC;

    iget-object v0, p1, LX/0G61;->A09:LX/00eC;

    if-ne v1, v0, :cond_3

    invoke-virtual {p0}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v1

    invoke-virtual {p1}, LX/0G61;->A0N()Ljava/util/List;

    move-result-object v0

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G61;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/0G61;->A0B:LX/019z;

    iget-object v0, p1, LX/0G61;->A0B:LX/019z;

    if-ne v1, v0, :cond_3

    if-nez v2, :cond_2

    sget-object v2, LX/0DzM;->A00:LX/0DzM;

    iget v1, p0, LX/0G61;->A03:I

    iget v0, p1, LX/0G61;->A03:I

    invoke-virtual {v2, v1, v5, v0, v3}, LX/0DzM;->A0N(IIII)Z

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

    instance-of v0, p1, LX/0G61;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0G61;

    iget-object v1, p0, LX/0G61;->A0N:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0N:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0R:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0E:LX/0G2Y;

    iget-object v0, p1, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G61;->A02:F

    iget v0, p1, LX/0G61;->A02:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0G61;->A01:F

    iget v0, p1, LX/0G61;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/0G61;->A04:I

    iget v0, p1, LX/0G61;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0G61;->A05:I

    iget v0, p1, LX/0G61;->A05:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0S:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0S:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0G61;->A03:I

    iget v0, p1, LX/0G61;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0M:Ljava/lang/Integer;

    iget-object v0, p1, LX/0G61;->A0M:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0C:LX/08OK;

    iget-object v0, p1, LX/0G61;->A0C:LX/08OK;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0D:LX/00eB;

    iget-object v0, p1, LX/0G61;->A0D:LX/00eB;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0B:LX/019z;

    iget-object v0, p1, LX/0G61;->A0B:LX/019z;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A09:LX/00eC;

    iget-object v0, p1, LX/0G61;->A09:LX/00eC;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0T:Ljava/util/List;

    iget-object v0, p1, LX/0G61;->A0T:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A08:LX/00ds;

    iget-object v0, p1, LX/0G61;->A08:LX/00ds;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0L:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0L:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0Q:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0Q:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0A:LX/0NY8;

    iget-object v0, p1, LX/0G61;->A0A:LX/0NY8;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A06:LX/0C1I;

    iget-object v0, p1, LX/0G61;->A06:LX/0C1I;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0G61;->A0V:Z

    iget-boolean v0, p1, LX/0G61;->A0V:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0G:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0F:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0F:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0H:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0I:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0I:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0K:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0K:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0J:Ljava/lang/Float;

    iget-object v0, p1, LX/0G61;->A0J:Ljava/lang/Float;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0U:Ljava/util/Map;

    iget-object v0, p1, LX/0G61;->A0U:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0P:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0P:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A0O:Ljava/lang/String;

    iget-object v0, p1, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0G61;->A07:LX/0I1Z;

    iget-object v0, p1, LX/0G61;->A07:LX/0I1Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0G61;->A0N:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0G61;->A0N:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A0R:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A0E:LX/0G2Y;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0G61;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0G61;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0G61;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G61;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0S:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0G61;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0M:Ljava/lang/Integer;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0C:LX/08OK;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A0D:LX/00eB;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A0B:LX/019z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A09:LX/00eC;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0T:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A08:LX/00ds;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0L:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0Q:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0A:LX/0NY8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A06:LX/0C1I;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0G61;->A0V:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A0G:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0F:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0H:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0I:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0K:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0J:Ljava/lang/Float;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0U:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0G61;->A0P:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A0O:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0G61;->A07:LX/0I1Z;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
