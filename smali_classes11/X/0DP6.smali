.class public final LX/0DP6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0atm;


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0CXY;

.field public final A09:LX/0Cr8;

.field public final A0A:LX/0CQs;

.field public final A0B:LX/0CXJ;

.field public final A0C:LX/0C5p;

.field public final A0D:LX/0Hur;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/util/List;

.field public final A0J:Z

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:I


# direct methods
.method public constructor <init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V
    .locals 1

    invoke-static {p8, p6, p9}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0DP6;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0DP6;->A0D:LX/0Hur;

    iput-object p9, p0, LX/0DP6;->A0H:Ljava/lang/String;

    iput p13, p0, LX/0DP6;->A07:I

    iput p14, p0, LX/0DP6;->A04:I

    move/from16 v0, p15

    iput v0, p0, LX/0DP6;->A06:I

    move/from16 v0, p16

    iput v0, p0, LX/0DP6;->A05:I

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0DP6;->A0N:Z

    iput-object p7, p0, LX/0DP6;->A0E:Ljava/lang/Integer;

    move/from16 v0, p17

    iput v0, p0, LX/0DP6;->A0O:I

    move/from16 v0, p18

    iput v0, p0, LX/0DP6;->A00:I

    iput p12, p0, LX/0DP6;->A01:F

    iput-object p5, p0, LX/0DP6;->A0C:LX/0C5p;

    iput-object p2, p0, LX/0DP6;->A09:LX/0Cr8;

    iput-object p1, p0, LX/0DP6;->A08:LX/0CXY;

    move/from16 v0, p19

    iput v0, p0, LX/0DP6;->A02:I

    move/from16 v0, p20

    iput v0, p0, LX/0DP6;->A03:I

    iput-object p4, p0, LX/0DP6;->A0B:LX/0CXJ;

    iput-object p3, p0, LX/0DP6;->A0A:LX/0CQs;

    iput-object p11, p0, LX/0DP6;->A0I:Ljava/util/List;

    iput-object p10, p0, LX/0DP6;->A0G:Ljava/lang/String;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0DP6;->A0K:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0DP6;->A0J:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0DP6;->A0M:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0DP6;->A0L:Z

    return-void
.end method

.method public static synthetic A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;
    .locals 39

    move-object/from16 v38, p1

    move-object/from16 v37, p2

    move-object/from16 v19, p3

    move-object/from16 v17, p4

    move-object/from16 v15, p5

    move-object/from16 v18, p6

    move-object/from16 v21, p7

    move/from16 v23, p8

    move/from16 v24, p9

    move/from16 v25, p10

    move/from16 v26, p11

    move/from16 v14, p12

    move/from16 v13, p13

    move/from16 v12, p14

    move/from16 v11, p15

    move/from16 v10, p16

    move/from16 v9, p17

    move/from16 v8, p18

    move/from16 v0, p19

    iget-object v7, v15, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v6, v15, LX/0DP6;->A0D:LX/0Hur;

    iget-object v5, v15, LX/0DP6;->A0H:Ljava/lang/String;

    and-int/lit8 v1, p15, 0x8

    if-eqz v1, :cond_0

    iget v1, v15, LX/0DP6;->A07:I

    move/from16 v24, v1

    :cond_0
    and-int/lit8 v1, p15, 0x10

    if-eqz v1, :cond_1

    iget v1, v15, LX/0DP6;->A04:I

    move/from16 v25, v1

    :cond_1
    and-int/lit8 v1, p15, 0x20

    if-eqz v1, :cond_2

    iget v1, v15, LX/0DP6;->A06:I

    move/from16 v26, v1

    :cond_2
    and-int/lit8 v1, p15, 0x40

    if-eqz v1, :cond_3

    iget v14, v15, LX/0DP6;->A05:I

    :cond_3
    and-int/lit16 v1, v11, 0x80

    if-eqz v1, :cond_4

    iget-boolean v10, v15, LX/0DP6;->A0N:Z

    :cond_4
    and-int/lit16 v1, v11, 0x100

    if-eqz v1, :cond_5

    iget-object v1, v15, LX/0DP6;->A0E:Ljava/lang/Integer;

    move-object/from16 v18, v1

    :cond_5
    iget v4, v15, LX/0DP6;->A0O:I

    iget v3, v15, LX/0DP6;->A00:I

    and-int/lit16 v1, v11, 0x800

    if-eqz v1, :cond_6

    iget v1, v15, LX/0DP6;->A01:F

    move/from16 v23, v1

    :cond_6
    and-int/lit16 v1, v11, 0x1000

    if-eqz v1, :cond_7

    iget-object v1, v15, LX/0DP6;->A0C:LX/0C5p;

    move-object/from16 v17, v1

    :cond_7
    and-int/lit16 v1, v11, 0x2000

    if-eqz v1, :cond_8

    iget-object v1, v15, LX/0DP6;->A09:LX/0Cr8;

    move-object/from16 v38, v1

    :cond_8
    and-int/lit16 v1, v11, 0x4000

    if-eqz v1, :cond_9

    iget-object v1, v15, LX/0DP6;->A08:LX/0CXY;

    move-object/from16 p0, v1

    :cond_9
    const v1, 0x8000

    and-int v1, p15, v1

    if-eqz v1, :cond_a

    iget v13, v15, LX/0DP6;->A02:I

    :cond_a
    const/high16 v1, 0x10000

    and-int v1, p15, v1

    if-eqz v1, :cond_b

    iget v12, v15, LX/0DP6;->A03:I

    :cond_b
    const/high16 v1, 0x20000

    and-int v1, p15, v1

    if-eqz v1, :cond_c

    iget-object v1, v15, LX/0DP6;->A0B:LX/0CXJ;

    move-object/from16 v19, v1

    :cond_c
    const/high16 v1, 0x40000

    and-int v1, p15, v1

    if-eqz v1, :cond_d

    iget-object v1, v15, LX/0DP6;->A0A:LX/0CQs;

    move-object/from16 v37, v1

    :cond_d
    iget-object v2, v15, LX/0DP6;->A0I:Ljava/util/List;

    const/high16 v1, 0x100000

    and-int v1, p15, v1

    if-eqz v1, :cond_e

    iget-object v1, v15, LX/0DP6;->A0G:Ljava/lang/String;

    move-object/from16 v21, v1

    :cond_e
    const/high16 v1, 0x200000

    and-int v1, p15, v1

    if-eqz v1, :cond_f

    iget-boolean v9, v15, LX/0DP6;->A0K:Z

    :cond_f
    iget-boolean v1, v15, LX/0DP6;->A0J:Z

    const/high16 v16, 0x800000

    and-int v16, p15, v16

    if-eqz v16, :cond_10

    iget-boolean v8, v15, LX/0DP6;->A0M:Z

    :cond_10
    const/high16 v16, 0x1000000

    and-int v11, p15, v16

    if-eqz v11, :cond_11

    iget-boolean v0, v15, LX/0DP6;->A0L:Z

    :cond_11
    invoke-static {v7, v6, v5}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v11, LX/0DP6;

    move/from16 v27, v14

    move/from16 v28, v4

    move/from16 v29, v3

    move/from16 v30, v13

    move/from16 v31, v12

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v1

    move/from16 v35, v8

    move/from16 v36, v0

    move-object/from16 v15, v19

    move-object/from16 v16, v17

    move-object/from16 v17, v6

    move-object/from16 v19, v7

    move-object/from16 v20, v5

    move-object/from16 v22, v2

    move-object/from16 v12, p0

    move-object/from16 v13, v38

    move-object/from16 v14, v37

    invoke-direct/range {v11 .. v36}, LX/0DP6;-><init>(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0Hur;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v11
.end method

.method public static synthetic A01(LX/0CXJ;LX/0DP6;)LX/0DP6;
    .locals 18

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x1fdffff

    move-object/from16 v3, p0

    move-object/from16 v5, p1

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-static/range {v0 .. v19}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0DP6;FIIIIIZ)LX/0DP6;
    .locals 14

    const/4 v0, 0x0

    const/4 v13, 0x0

    move-object v5, p0

    move v8, p1

    move/from16 v9, p2

    move/from16 v10, p3

    move/from16 v11, p4

    move/from16 v12, p5

    move/from16 p1, p6

    move/from16 p3, p7

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move p0, v13

    move/from16 p2, v13

    move/from16 p4, v13

    move/from16 p5, v13

    invoke-static/range {v0 .. v19}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0DP6;Ljava/lang/Integer;)LX/0DP6;
    .locals 18

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x1fffeff

    move-object/from16 v5, p0

    move-object/from16 v6, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 p0, v9

    move/from16 p1, v9

    invoke-static/range {v0 .. v19}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A04(IIII)LX/0DP6;
    .locals 8

    const v6, 0x1ffff87

    const/4 v7, 0x0

    const/4 v1, 0x0

    move-object v0, p0

    move v2, p1

    move v3, p2

    move v4, p3

    move v5, p4

    invoke-static/range {v0 .. v7}, LX/0DP6;->A02(LX/0DP6;FIIIIIZ)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A05(Ljava/lang/String;)LX/0DP6;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0DP6;->A0G:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const v15, 0x1efffff

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v0 .. v19}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A06(Z)LX/0DP6;
    .locals 22

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0DP6;->A0L:Z

    move/from16 v1, p1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    const v17, 0xffffff

    const/4 v2, 0x0

    const/4 v11, 0x0

    const/4 v10, 0x0

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v21, v1

    invoke-static/range {v2 .. v21}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Z)LX/0DP6;
    .locals 20

    move-object/from16 v5, p0

    move/from16 v16, p1

    if-nez p1, :cond_0

    iget-object v1, v5, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v5, LX/0DP6;->A0D:LX/0Hur;

    sget-object v0, LX/0Hur;->A04:LX/0Hur;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hur;->A0A:LX/0Hur;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hur;->A0C:LX/0Hur;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0Hur;->A0G:LX/0Hur;

    if-eq v1, v0, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const v15, 0x1fffe7f

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v0 .. v19}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v5, LX/0DP6;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A08(Z)LX/0DP6;
    .locals 29

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v10, 0x0

    const/16 v0, 0xc

    move/from16 v14, p1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v0, v6, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0Cr8;->A00:LX/0bvn;

    iget-object v0, v0, LX/0Cr8;->A01:Ljava/lang/Boolean;

    new-instance v10, LX/0Cr8;

    invoke-direct {v10, v1, v0, v14}, LX/0Cr8;-><init>(LX/0bvn;Ljava/lang/Boolean;Z)V

    :cond_0
    const v24, 0x1ffdfff

    const/4 v9, 0x0

    const/16 v18, 0x0

    const/16 v17, 0x0

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object v14, v6

    move-object v15, v9

    move-object/from16 v16, v9

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    move/from16 v23, v18

    move/from16 v25, v18

    move/from16 v26, v18

    move/from16 v27, v18

    move/from16 v28, v18

    invoke-static/range {v9 .. v28}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v6, LX/0DP6;->A0A:LX/0CQs;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0CQs;->A00:Ljava/lang/Integer;

    new-instance v10, LX/0CQs;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v10, LX/0CQs;->A01:Z

    iput-object v0, v10, LX/0CQs;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const v15, 0x1fbffff

    const/4 v0, 0x0

    const/4 v9, 0x0

    const/4 v8, 0x0

    move-object v1, v0

    move-object v2, v10

    move-object v3, v0

    move-object v4, v0

    move-object v5, v6

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move v14, v9

    move/from16 v16, v9

    move/from16 v17, v9

    move/from16 v18, v9

    move/from16 v19, v9

    invoke-static/range {v0 .. v19}, LX/0DP6;->A00(LX/0CXY;LX/0Cr8;LX/0CQs;LX/0CXJ;LX/0C5p;LX/0DP6;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0DP6;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v6, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v0, :cond_4

    iget v13, v0, LX/0CXJ;->A04:I

    iget v12, v0, LX/0CXJ;->A03:I

    iget v11, v0, LX/0CXJ;->A02:I

    iget v10, v0, LX/0CXJ;->A01:I

    iget v9, v0, LX/0CXJ;->A00:F

    iget-boolean v1, v0, LX/0CXJ;->A0E:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0CXJ;->A0I:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0CXJ;->A0C:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0CXJ;->A0B:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/0CXJ;->A09:Ljava/lang/Float;

    iget-object v8, v0, LX/0CXJ;->A05:LX/08Jc;

    iget-object v7, v0, LX/0CXJ;->A06:LX/05pe;

    iget-object v5, v0, LX/0CXJ;->A08:LX/045K;

    iget-object v4, v0, LX/0CXJ;->A07:LX/05jc;

    iget-boolean v3, v0, LX/0CXJ;->A0D:Z

    iget-boolean v2, v0, LX/0CXJ;->A0F:Z

    iget-boolean v1, v0, LX/0CXJ;->A0G:Z

    iget-boolean v0, v0, LX/0CXJ;->A0H:Z

    invoke-static {v9, v13, v12, v11, v10}, LX/0CXJ;->A00(FIIII)LX/0CXJ;

    move-result-object v10

    move/from16 v9, v20

    iput-boolean v9, v10, LX/0CXJ;->A0E:Z

    move/from16 v9, v19

    iput-boolean v9, v10, LX/0CXJ;->A0I:Z

    move-object/from16 v9, v18

    iput-object v9, v10, LX/0CXJ;->A0A:Ljava/lang/Integer;

    move/from16 v9, v17

    iput-boolean v9, v10, LX/0CXJ;->A0C:Z

    move/from16 v9, v16

    iput-boolean v9, v10, LX/0CXJ;->A0B:Z

    iput-object v15, v10, LX/0CXJ;->A09:Ljava/lang/Float;

    iput-object v8, v10, LX/0CXJ;->A05:LX/08Jc;

    iput-object v7, v10, LX/0CXJ;->A06:LX/05pe;

    iput-boolean v14, v10, LX/0CXJ;->A0J:Z

    iput-object v5, v10, LX/0CXJ;->A08:LX/045K;

    iput-object v4, v10, LX/0CXJ;->A07:LX/05jc;

    iput-boolean v3, v10, LX/0CXJ;->A0D:Z

    iput-boolean v2, v10, LX/0CXJ;->A0F:Z

    iput-boolean v1, v10, LX/0CXJ;->A0G:Z

    iput-boolean v0, v10, LX/0CXJ;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v10, v6}, LX/0DP6;->A01(LX/0CXJ;LX/0DP6;)LX/0DP6;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0DP6;->A0B:LX/0CXJ;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v2, v3, LX/0CXJ;->A0D:Z

    if-eqz v2, :cond_4

    iget v0, v3, LX/0CXJ;->A02:I

    :goto_0
    move v1, v0

    :cond_1
    if-eqz p2, :cond_2

    iget v1, v3, LX/0CXJ;->A01:I

    :cond_2
    if-nez v2, :cond_3

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-le v1, v0, :cond_3

    move v1, v0

    :cond_3
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_4
    iget v1, p0, LX/0DP6;->A07:I

    iget v0, v3, LX/0CXJ;->A04:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0CXJ;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0CXJ;->A01:I

    if-le v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A0A()Ljava/lang/String;
    .locals 7

    iget-object v0, p0, LX/0DP6;->A0D:LX/0Hur;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v6, "STICKER"

    const-string v5, "CUTOUT"

    const/4 v4, 0x1

    const/16 v2, 0x41

    const/16 v3, 0x6e

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const-string v6, "UNKNOWN"

    :cond_0
    return-object v6

    :pswitch_1
    iget-object v0, p0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0Lpi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lpi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lpi;->DUB()LX/006L;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/006L;->DkJ()LX/08Pf;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v6, "AUDIO_LINK"

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0DP6;->A09:LX/0Cr8;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0Cr8;->A00:LX/0bvn;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0bvn;->BTq()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/01V0;

    if-eqz v0, :cond_2

    check-cast v2, LX/01V0;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/01V0;->A03:LX/0Hjp;

    :cond_2
    instance-of v0, v1, LX/07BP;

    if-eqz v0, :cond_0

    check-cast v1, LX/07BP;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/07BP;->A00()LX/0DBM;

    move-result-object v0

    invoke-virtual {v0}, LX/0DBM;->A01()LX/00JY;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v3, :cond_5

    const/16 v0, 0x6f

    if-eq v1, v0, :cond_5

    const/16 v0, 0x54

    if-eq v1, v0, :cond_5

    return-object v6

    :cond_3
    move-object v2, v1

    goto :goto_0

    :pswitch_3
    const-string v6, "ADJUSTMENT_LAYER"

    return-object v6

    :pswitch_4
    const-string v6, "TRANSCRIPT"

    return-object v6

    :pswitch_5
    const-string v6, "TEXT"

    return-object v6

    :pswitch_6
    iget-object v1, p0, LX/0DP6;->A0B:LX/0CXJ;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0CXJ;->A0C:Z

    if-eq v0, v4, :cond_5

    iget-boolean v0, v1, LX/0CXJ;->A0E:Z

    if-ne v0, v4, :cond_4

    const-string v6, "PHOTO_OVERLAY"

    return-object v6

    :cond_4
    const-string v6, "VIDEO_OVERLAY"

    return-object v6

    :cond_5
    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_2
        :pswitch_0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public final synthetic By0()Z
    .locals 2

    iget-object v1, p0, LX/0DP6;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0DP6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0DP6;

    iget-object v1, p0, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0D:LX/0Hur;

    iget-object v0, p1, LX/0DP6;->A0D:LX/0Hur;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0DP6;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DP6;->A07:I

    iget v0, p1, LX/0DP6;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A04:I

    iget v0, p1, LX/0DP6;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A06:I

    iget v0, p1, LX/0DP6;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A05:I

    iget v0, p1, LX/0DP6;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DP6;->A0N:Z

    iget-boolean v0, p1, LX/0DP6;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0DP6;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A0O:I

    iget v0, p1, LX/0DP6;->A0O:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A00:I

    iget v0, p1, LX/0DP6;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A01:F

    iget v0, p1, LX/0DP6;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0C:LX/0C5p;

    iget-object v0, p1, LX/0DP6;->A0C:LX/0C5p;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A09:LX/0Cr8;

    iget-object v0, p1, LX/0DP6;->A09:LX/0Cr8;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A08:LX/0CXY;

    iget-object v0, p1, LX/0DP6;->A08:LX/0CXY;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0DP6;->A02:I

    iget v0, p1, LX/0DP6;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0DP6;->A03:I

    iget v0, p1, LX/0DP6;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0B:LX/0CXJ;

    iget-object v0, p1, LX/0DP6;->A0B:LX/0CXJ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0A:LX/0CQs;

    iget-object v0, p1, LX/0DP6;->A0A:LX/0CQs;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0I:Ljava/util/List;

    iget-object v0, p1, LX/0DP6;->A0I:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0DP6;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0DP6;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0DP6;->A0K:Z

    iget-boolean v0, p1, LX/0DP6;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DP6;->A0J:Z

    iget-boolean v0, p1, LX/0DP6;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DP6;->A0M:Z

    iget-boolean v0, p1, LX/0DP6;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0DP6;->A0L:Z

    iget-boolean v0, p1, LX/0DP6;->A0L:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0DP6;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0DP6;->A0D:LX/0Hur;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0DP6;->A0H:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0DP6;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DP6;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0DP6;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0M6K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/021U;->A02(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0DP6;->A0O:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0DP6;->A0C:LX/0C5p;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP6;->A09:LX/0Cr8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP6;->A08:LX/0CXY;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0DP6;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP6;->A0B:LX/0CXJ;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP6;->A0A:LX/0CQs;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP6;->A0I:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0DP6;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0DP6;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DP6;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DP6;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0DP6;->A0L:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 26

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0DP6;->A0F:Ljava/lang/String;

    iget-object v15, v2, LX/0DP6;->A0D:LX/0Hur;

    iget-object v0, v2, LX/0DP6;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    iget v0, v2, LX/0DP6;->A07:I

    move/from16 v24, v0

    iget v0, v2, LX/0DP6;->A04:I

    move/from16 v23, v0

    iget v0, v2, LX/0DP6;->A06:I

    move/from16 v22, v0

    iget v0, v2, LX/0DP6;->A05:I

    move/from16 v21, v0

    iget-boolean v0, v2, LX/0DP6;->A0N:Z

    move/from16 v20, v0

    iget-object v0, v2, LX/0DP6;->A0E:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v0, v2, LX/0DP6;->A0O:I

    move/from16 v19, v0

    iget v0, v2, LX/0DP6;->A00:I

    move/from16 v18, v0

    iget v0, v2, LX/0DP6;->A01:F

    move/from16 v17, v0

    iget-object v14, v2, LX/0DP6;->A0C:LX/0C5p;

    iget-object v13, v2, LX/0DP6;->A09:LX/0Cr8;

    iget-object v12, v2, LX/0DP6;->A08:LX/0CXY;

    iget v11, v2, LX/0DP6;->A02:I

    iget v10, v2, LX/0DP6;->A03:I

    iget-object v9, v2, LX/0DP6;->A0B:LX/0CXJ;

    iget-object v8, v2, LX/0DP6;->A0A:LX/0CQs;

    iget-object v7, v2, LX/0DP6;->A0I:Ljava/util/List;

    iget-object v6, v2, LX/0DP6;->A0G:Ljava/lang/String;

    iget-boolean v5, v2, LX/0DP6;->A0K:Z

    iget-boolean v4, v2, LX/0DP6;->A0J:Z

    iget-boolean v3, v2, LX/0DP6;->A0M:Z

    iget-boolean v2, v2, LX/0DP6;->A0L:Z

    const-string v0, "TimedElementModel(id="

    invoke-static {v0, v1}, LX/0005;->A0o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", startTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x4a

    invoke-static {v0}, LX/011Q;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visualState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_0

    invoke-static/range {v16 .. v16}, LX/0M6K;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTracktitleViewExtraFrontPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", captionGeneratingProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", voiceMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawableMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeInDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeOutDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoOverlayTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timedAdjustmentTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isFaultySegment="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlockElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrimAndDragAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiSelected="

    invoke-static {v0, v1, v2}, LX/0005;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto/16 :goto_0
.end method
