.class public final LX/0TM6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:LX/0SQp;

.field public final A01:LX/0TIW;

.field public final A02:LX/17xo;

.field public final A03:Ljava/lang/Integer;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/util/List;

.field public final A06:Ljava/util/List;

.field public final A07:Ljava/util/List;

.field public final A08:Ljava/util/List;

.field public final A09:Ljava/util/List;

.field public final A0A:Ljava/util/List;

.field public final A0B:Ljava/util/List;

.field public final A0C:Ljava/util/List;

.field public final A0D:Ljava/util/Map;

.field public final A0E:Ljava/util/Set;

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z

.field public final A0J:Z

.field public final A0K:Z


# direct methods
.method public constructor <init>(LX/0SQp;LX/0TIW;LX/17xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/0TM6;->A03:Ljava/lang/Integer;

    iput-object p6, p0, LX/0TM6;->A06:Ljava/util/List;

    iput-object p7, p0, LX/0TM6;->A0B:Ljava/util/List;

    iput-object p8, p0, LX/0TM6;->A08:Ljava/util/List;

    iput-object p9, p0, LX/0TM6;->A05:Ljava/util/List;

    iput-object p14, p0, LX/0TM6;->A0D:Ljava/util/Map;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0TM6;->A0I:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0TM6;->A0J:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0TM6;->A0K:Z

    iput-object p10, p0, LX/0TM6;->A0A:Ljava/util/List;

    iput-object p11, p0, LX/0TM6;->A0C:Ljava/util/List;

    iput-object p5, p0, LX/0TM6;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0TM6;->A00:LX/0SQp;

    iput-object p12, p0, LX/0TM6;->A09:Ljava/util/List;

    iput-object p13, p0, LX/0TM6;->A07:Ljava/util/List;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0TM6;->A0H:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0TM6;->A0G:Z

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0TM6;->A0E:Ljava/util/Set;

    iput-object p2, p0, LX/0TM6;->A01:LX/0TIW;

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0TM6;->A0F:Z

    iput-object p3, p0, LX/0TM6;->A02:LX/17xo;

    return-void
.end method

.method public static synthetic A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;
    .locals 38

    move-object/from16 v14, p4

    move-object/from16 v37, p5

    move-object/from16 v13, p6

    move-object/from16 v12, p7

    move-object/from16 v11, p8

    move-object/from16 v10, p9

    move-object/from16 v21, p10

    move-object/from16 v20, p11

    move-object/from16 v19, p12

    move-object/from16 v18, p13

    move-object/from16 v17, p14

    move/from16 v9, p16

    move/from16 v16, p17

    move/from16 v8, p18

    move/from16 v7, p19

    move/from16 v6, p20

    move/from16 v5, p21

    move-object/from16 v3, p15

    move-object/from16 v2, p1

    move-object/from16 v1, p2

    and-int/lit8 v0, p16, 0x1

    move-object/from16 v15, p3

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/0TM6;->A03:Ljava/lang/Integer;

    :cond_0
    and-int/lit8 v0, p16, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/0TM6;->A06:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p16, 0x4

    if-eqz v0, :cond_2

    iget-object v12, v15, LX/0TM6;->A0B:Ljava/util/List;

    :cond_2
    and-int/lit8 v0, p16, 0x8

    if-eqz v0, :cond_3

    iget-object v11, v15, LX/0TM6;->A08:Ljava/util/List;

    :cond_3
    and-int/lit8 v0, p16, 0x10

    if-eqz v0, :cond_4

    iget-object v10, v15, LX/0TM6;->A05:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p16, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0TM6;->A0D:Ljava/util/Map;

    move-object/from16 v17, v0

    :cond_5
    and-int/lit8 v0, p16, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/0TM6;->A0I:Z

    move/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v9, 0x80

    if-eqz v0, :cond_7

    iget-boolean v8, v15, LX/0TM6;->A0J:Z

    :cond_7
    and-int/lit16 v0, v9, 0x100

    if-eqz v0, :cond_14

    iget-boolean v4, v15, LX/0TM6;->A0K:Z

    :goto_0
    and-int/lit16 v0, v9, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0TM6;->A0A:Ljava/util/List;

    move-object/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v9, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0TM6;->A0C:Ljava/util/List;

    move-object/from16 v20, v0

    :cond_9
    and-int/lit16 v0, v9, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0TM6;->A04:Ljava/lang/String;

    move-object/from16 v37, v0

    :cond_a
    and-int/lit16 v0, v9, 0x1000

    if-eqz v0, :cond_b

    iget-object v0, v15, LX/0TM6;->A00:LX/0SQp;

    move-object/from16 p0, v0

    :cond_b
    and-int/lit16 v0, v9, 0x2000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0TM6;->A09:Ljava/util/List;

    move-object/from16 v19, v0

    :cond_c
    and-int/lit16 v0, v9, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0TM6;->A07:Ljava/util/List;

    move-object/from16 v18, v0

    :cond_d
    const v0, 0x8000

    and-int v0, p16, v0

    if-eqz v0, :cond_e

    iget-boolean v7, v15, LX/0TM6;->A0H:Z

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p16, v0

    if-eqz v0, :cond_f

    iget-boolean v6, v15, LX/0TM6;->A0G:Z

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p16, v0

    if-eqz v0, :cond_10

    iget-object v3, v15, LX/0TM6;->A0E:Ljava/util/Set;

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p16, v0

    if-eqz v0, :cond_11

    iget-object v2, v15, LX/0TM6;->A01:LX/0TIW;

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p16, v0

    if-eqz v0, :cond_12

    iget-boolean v5, v15, LX/0TM6;->A0F:Z

    :cond_12
    const/high16 v0, 0x100000

    and-int v9, p16, v0

    if-eqz v9, :cond_13

    iget-object v1, v15, LX/0TM6;->A02:LX/17xo;

    :cond_13
    invoke-static {v14, v13, v12, v11, v10}, LX/0BRI;->A1A(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, LX/0423;->A0v(Ljava/lang/Object;)V

    invoke-static/range {v21 .. v21}, LX/0423;->A0z(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0n(Ljava/lang/Object;)V

    invoke-static/range {v19 .. v19}, LX/0423;->A0q(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0423;->A0r(Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v3, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/16 v0, 0x14

    invoke-static {v1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v15, LX/0TM6;

    move/from16 v31, v16

    move/from16 v32, v8

    move/from16 v33, v4

    move/from16 v34, v7

    move/from16 v35, v6

    move/from16 v36, v5

    move-object/from16 v22, v12

    move-object/from16 v23, v11

    move-object/from16 v24, v10

    move-object/from16 v25, v21

    move-object/from16 v26, v20

    move-object/from16 v27, v19

    move-object/from16 v28, v18

    move-object/from16 v29, v17

    move-object/from16 v30, v3

    move-object/from16 v16, p0

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move-object/from16 v19, v14

    move-object/from16 v20, v37

    move-object/from16 v21, v13

    invoke-direct/range {v15 .. v36}, LX/0TM6;-><init>(LX/0SQp;LX/0TIW;LX/17xo;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;ZZZZZZ)V

    return-object v15

    :cond_14
    const/4 v4, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/0TM6;)LX/0TM6;
    .locals 21

    const/4 v0, 0x0

    const v16, 0x17ffff

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object v1, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0TM6;)LX/0TM6;
    .locals 21

    const/4 v0, 0x0

    const v16, 0x1f7fff

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object v1, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 v20, v17

    move/from16 p0, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0TM6;Ljava/lang/Integer;)LX/0TM6;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x1ffffe

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object v1, v0

    move-object v2, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;IZZ)LX/0TM6;
    .locals 19

    const/4 v0, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v16, p7

    move/from16 v17, p8

    move/from16 p2, p9

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0TM6;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Set;I)LX/0TM6;
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    move-object/from16 v9, p5

    move-object/from16 v15, p6

    move/from16 v16, p7

    move-object v1, v0

    move-object v2, v0

    move-object v5, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0TM6;Ljava/util/List;)LX/0TM6;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x1ffffd

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object v1, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/0TM6;Ljava/util/List;)LX/0TM6;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x1ffffb

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v7, p1

    move-object v1, v0

    move-object v2, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/0TM6;Ljava/util/List;Ljava/util/List;I)LX/0TM6;
    .locals 18

    const/4 v0, 0x0

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v7, p2

    move/from16 v16, p3

    move-object v1, v0

    move-object v2, v0

    move-object v4, v0

    move-object v5, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move/from16 p0, v17

    move/from16 p1, v17

    move/from16 p2, v17

    move/from16 p3, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A09(LX/0TM6;Ljava/util/Map;)LX/0TM6;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x1fffdf

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v14, p1

    move-object v1, v0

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

    move-object v15, v0

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A0A(LX/0TM6;Ljava/util/Set;)LX/0TM6;
    .locals 20

    const/4 v0, 0x0

    const v16, 0x1dffff

    const/16 v17, 0x0

    move-object/from16 v3, p0

    move-object/from16 v15, p1

    move-object v1, v0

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

    move/from16 v18, v17

    move/from16 v19, v17

    move/from16 p0, v17

    move/from16 p1, v17

    invoke-static/range {v0 .. v21}, LX/0TM6;->A00(LX/0SQp;LX/0TIW;LX/17xo;LX/0TM6;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZ)LX/0TM6;

    move-result-object v0

    return-object v0
.end method

.method public static A0B(LX/0owL;LX/0TM6;Ljava/lang/Integer;)V
    .locals 2

    invoke-static {p1, p2}, LX/0TM6;->A03(LX/0TM6;Ljava/lang/Integer;)LX/0TM6;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, LX/0owL;->A08(LX/0owL;LX/0TM6;Z)V

    return-void
.end method


# virtual methods
.method public final A0C()Z
    .locals 2

    iget-object v1, p0, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0j:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A0u:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0D()Z
    .locals 2

    iget-object v1, p0, LX/0TM6;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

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

    instance-of v0, p1, LX/0TM6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TM6;

    iget-object v1, p0, LX/0TM6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/0TM6;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A06:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A0B:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A0B:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A08:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A08:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A05:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A0D:Ljava/util/Map;

    iget-object v0, p1, LX/0TM6;->A0D:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TM6;->A0I:Z

    iget-boolean v0, p1, LX/0TM6;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TM6;->A0J:Z

    iget-boolean v0, p1, LX/0TM6;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TM6;->A0K:Z

    iget-boolean v0, p1, LX/0TM6;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A0A:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A0A:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A0C:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A0C:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/0TM6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A00:LX/0SQp;

    iget-object v0, p1, LX/0TM6;->A00:LX/0SQp;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A09:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A09:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A07:Ljava/util/List;

    iget-object v0, p1, LX/0TM6;->A07:Ljava/util/List;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TM6;->A0H:Z

    iget-boolean v0, p1, LX/0TM6;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TM6;->A0G:Z

    iget-boolean v0, p1, LX/0TM6;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A0E:Ljava/util/Set;

    iget-object v0, p1, LX/0TM6;->A0E:Ljava/util/Set;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A01:LX/0TIW;

    iget-object v0, p1, LX/0TM6;->A01:LX/0TIW;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0TM6;->A0F:Z

    iget-boolean v0, p1, LX/0TM6;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TM6;->A02:LX/17xo;

    iget-object v0, p1, LX/0TM6;->A02:LX/17xo;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, LX/0TM6;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    const-string v0, "TRENDING"

    :goto_0
    invoke-static {v0, v1}, LX/00C1;->A05(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A0B:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A08:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A0D:Ljava/util/Map;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TM6;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TM6;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TM6;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A0A:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A0C:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TM6;->A00:LX/0SQp;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TM6;->A09:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A07:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/0TM6;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TM6;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A0E:Ljava/util/Set;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A01:LX/0TIW;

    invoke-static {v0}, LX/0005;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TM6;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0TM6;->A02:LX/17xo;

    invoke-static {v0, v1}, LX/0017;->A04(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :pswitch_0
    const-string v0, "SEARCH"

    goto/16 :goto_0

    :pswitch_1
    const-string v0, "AI_SEARCH"

    goto/16 :goto_0

    :pswitch_2
    const-string v0, "ONLY_GIPHY"

    goto/16 :goto_0

    :pswitch_3
    const-string v0, "ONLY_FAVORITES"

    goto/16 :goto_0

    :pswitch_4
    const-string v0, "ONLY_RECENTS"

    goto/16 :goto_0

    :pswitch_5
    const-string v0, "ONLY_CUTOUTS"

    goto/16 :goto_0

    :pswitch_6
    const-string v0, "ONLY_SHARED_IN_CHAT"

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
