.class public final LX/0GNG;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""

# interfaces
.implements LX/0mDo;


# instance fields
.field public A00:I

.field public final A01:F

.field public final A02:I

.field public final A03:I

.field public final A04:I

.field public final A05:I

.field public final A06:I

.field public final A07:I

.field public final A08:LX/0FXT;

.field public final A09:LX/0G11;

.field public final A0A:LX/0FV8;

.field public final A0B:LX/0FXF;

.field public final A0C:LX/0F5Z;

.field public final A0D:LX/0NQ7;

.field public final A0E:Ljava/lang/Integer;

.field public final A0F:Ljava/lang/String;

.field public final A0G:Ljava/lang/String;

.field public final A0H:Ljava/lang/String;

.field public final A0I:Ljava/lang/String;

.field public final A0J:Ljava/util/List;

.field public final A0K:Z

.field public final A0L:Z

.field public final A0M:Z

.field public final A0N:Z

.field public final A0O:Z

.field public final A0P:I


# direct methods
.method public constructor <init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V
    .locals 1

    invoke-static {p8, p6, p9}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, LX/0GNG;->A0F:Ljava/lang/String;

    iput-object p6, p0, LX/0GNG;->A0D:LX/0NQ7;

    iput-object p9, p0, LX/0GNG;->A0I:Ljava/lang/String;

    iput p14, p0, LX/0GNG;->A07:I

    move/from16 v0, p15

    iput v0, p0, LX/0GNG;->A04:I

    move/from16 v0, p16

    iput v0, p0, LX/0GNG;->A06:I

    move/from16 v0, p17

    iput v0, p0, LX/0GNG;->A05:I

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0GNG;->A0O:Z

    iput-object p7, p0, LX/0GNG;->A0E:Ljava/lang/Integer;

    move/from16 v0, p18

    iput v0, p0, LX/0GNG;->A0P:I

    move/from16 v0, p19

    iput v0, p0, LX/0GNG;->A00:I

    iput p13, p0, LX/0GNG;->A01:F

    iput-object p5, p0, LX/0GNG;->A0C:LX/0F5Z;

    iput-object p2, p0, LX/0GNG;->A09:LX/0G11;

    iput-object p1, p0, LX/0GNG;->A08:LX/0FXT;

    move/from16 v0, p20

    iput v0, p0, LX/0GNG;->A02:I

    move/from16 v0, p21

    iput v0, p0, LX/0GNG;->A03:I

    iput-object p4, p0, LX/0GNG;->A0B:LX/0FXF;

    iput-object p3, p0, LX/0GNG;->A0A:LX/0FV8;

    iput-object p12, p0, LX/0GNG;->A0J:Ljava/util/List;

    iput-object p10, p0, LX/0GNG;->A0H:Ljava/lang/String;

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0GNG;->A0L:Z

    move/from16 v0, p24

    iput-boolean v0, p0, LX/0GNG;->A0K:Z

    move/from16 v0, p25

    iput-boolean v0, p0, LX/0GNG;->A0N:Z

    move/from16 v0, p26

    iput-boolean v0, p0, LX/0GNG;->A0M:Z

    iput-object p11, p0, LX/0GNG;->A0G:Ljava/lang/String;

    return-void
.end method

.method public static A00(LX/0GNG;)I
    .locals 0

    iget-object p0, p0, LX/0GNG;->A0D:LX/0NQ7;

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    return p0
.end method

.method public static synthetic A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;
    .locals 43

    move-object/from16 v42, p1

    move-object/from16 v20, p4

    move-object/from16 v15, p5

    move-object/from16 v22, p6

    move-object/from16 v25, p7

    move/from16 v28, p8

    move/from16 v29, p9

    move/from16 v30, p10

    move/from16 v19, p11

    move/from16 v18, p12

    move/from16 v17, p13

    move/from16 v14, p15

    move/from16 v13, p16

    move/from16 v12, p17

    move/from16 v11, p18

    move/from16 v10, p19

    move/from16 v4, p14

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    iget-object v9, v15, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v8, v15, LX/0GNG;->A0D:LX/0NQ7;

    iget-object v7, v15, LX/0GNG;->A0I:Ljava/lang/String;

    and-int/lit8 v0, p15, 0x8

    if-eqz v0, :cond_0

    iget v0, v15, LX/0GNG;->A07:I

    move/from16 v29, v0

    :cond_0
    and-int/lit8 v0, p15, 0x10

    if-eqz v0, :cond_1

    iget v0, v15, LX/0GNG;->A04:I

    move/from16 v30, v0

    :cond_1
    and-int/lit8 v0, p15, 0x20

    if-eqz v0, :cond_2

    iget v0, v15, LX/0GNG;->A06:I

    move/from16 v19, v0

    :cond_2
    and-int/lit8 v0, p15, 0x40

    if-eqz v0, :cond_3

    iget v0, v15, LX/0GNG;->A05:I

    move/from16 v18, v0

    :cond_3
    and-int/lit16 v0, v14, 0x80

    if-eqz v0, :cond_4

    iget-boolean v13, v15, LX/0GNG;->A0O:Z

    :cond_4
    and-int/lit16 v0, v14, 0x100

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0GNG;->A0E:Ljava/lang/Integer;

    move-object/from16 v22, v0

    :cond_5
    iget v6, v15, LX/0GNG;->A0P:I

    iget v5, v15, LX/0GNG;->A00:I

    and-int/lit16 v0, v14, 0x800

    if-eqz v0, :cond_6

    iget v0, v15, LX/0GNG;->A01:F

    move/from16 v28, v0

    :cond_6
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0GNG;->A0C:LX/0F5Z;

    move-object/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0GNG;->A09:LX/0G11;

    move-object/from16 v42, v0

    :cond_8
    and-int/lit16 v0, v14, 0x4000

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/0GNG;->A08:LX/0FXT;

    move-object/from16 p0, v0

    :cond_9
    const v0, 0x8000

    and-int v0, p15, v0

    if-eqz v0, :cond_a

    iget v0, v15, LX/0GNG;->A02:I

    move/from16 v17, v0

    :cond_a
    const/high16 v0, 0x10000

    and-int v0, p15, v0

    if-eqz v0, :cond_b

    iget v4, v15, LX/0GNG;->A03:I

    :cond_b
    const/high16 v0, 0x20000

    and-int v0, p15, v0

    if-eqz v0, :cond_c

    iget-object v3, v15, LX/0GNG;->A0B:LX/0FXF;

    :cond_c
    const/high16 v0, 0x40000

    and-int v0, p15, v0

    if-eqz v0, :cond_d

    iget-object v2, v15, LX/0GNG;->A0A:LX/0FV8;

    :cond_d
    iget-object v1, v15, LX/0GNG;->A0J:Ljava/util/List;

    const/high16 v0, 0x100000

    and-int v0, p15, v0

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0GNG;->A0H:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_e
    const/high16 v0, 0x200000

    and-int v0, p15, v0

    if-eqz v0, :cond_f

    iget-boolean v12, v15, LX/0GNG;->A0L:Z

    :cond_f
    iget-boolean v0, v15, LX/0GNG;->A0K:Z

    const/high16 v16, 0x800000

    and-int v16, p15, v16

    if-eqz v16, :cond_10

    iget-boolean v11, v15, LX/0GNG;->A0N:Z

    :cond_10
    const/high16 v16, 0x1000000

    and-int v14, p15, v16

    if-eqz v14, :cond_11

    iget-boolean v10, v15, LX/0GNG;->A0M:Z

    :cond_11
    iget-object v14, v15, LX/0GNG;->A0G:Ljava/lang/String;

    invoke-static {v9, v8, v7}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0h(Ljava/lang/Object;)V

    new-instance v15, LX/0GNG;

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v6

    move/from16 v34, v5

    move/from16 v35, v17

    move/from16 v36, v4

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v0

    move/from16 v40, v11

    move/from16 v41, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object/from16 v21, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v7

    move-object/from16 v26, v14

    move-object/from16 v27, v1

    move-object/from16 v16, p0

    move-object/from16 v17, v42

    invoke-direct/range {v15 .. v41}, LX/0GNG;-><init>(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0NQ7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;FIIIIIIIIZZZZZ)V

    return-object v15
.end method

.method public static synthetic A02(LX/0G11;LX/0FV8;LX/0GNG;FIZ)LX/0GNG;
    .locals 14

    const/4 v0, 0x0

    const/4 v9, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object/from16 v5, p2

    move/from16 v8, p3

    move/from16 p1, p4

    move/from16 p3, p5

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v10, v9

    move v11, v9

    move v12, v9

    move v13, v9

    move p0, v9

    move/from16 p2, v9

    move/from16 p4, v9

    move/from16 p5, v9

    invoke-static/range {v0 .. v19}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0FXF;LX/0GNG;)LX/0GNG;
    .locals 18

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x3fdffff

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

    invoke-static/range {v0 .. v19}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0GNG;Ljava/lang/Integer;)LX/0GNG;
    .locals 18

    const/4 v0, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const v15, 0x3fffeff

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

    invoke-static/range {v0 .. v19}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public static A05(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0GNG;

    iget-object v0, v0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-virtual {p0, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    return-void
.end method


# virtual methods
.method public final A06(IIII)LX/0GNG;
    .locals 20

    const v15, 0x3ffff87

    const/4 v0, 0x0

    const/4 v13, 0x0

    const/4 v8, 0x0

    move-object/from16 v5, p0

    move/from16 v9, p1

    move/from16 v10, p2

    move/from16 v11, p3

    move/from16 v12, p4

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v6, v0

    move-object v7, v0

    move v14, v13

    move/from16 v16, v13

    move/from16 v17, v13

    move/from16 v18, v13

    move/from16 v19, v13

    invoke-static/range {v0 .. v19}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A07(Ljava/lang/String;)LX/0GNG;
    .locals 20

    move-object/from16 v5, p0

    iget-object v0, v5, LX/0GNG;->A0H:Ljava/lang/String;

    move-object/from16 v7, p1

    invoke-static {v7, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-object p0

    :cond_0
    const v15, 0x3efffff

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

    invoke-static/range {v0 .. v19}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A08(Z)LX/0GNG;
    .locals 22

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0GNG;->A0M:Z

    move/from16 v1, p1

    if-ne v1, v0, :cond_0

    return-object p0

    :cond_0
    const v17, 0x2ffffff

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

    invoke-static/range {v2 .. v21}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A09(Z)LX/0GNG;
    .locals 20

    move-object/from16 v5, p0

    move/from16 v16, p1

    if-nez p1, :cond_0

    iget-object v1, v5, LX/0GNG;->A0E:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A1Q:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A1G:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A15:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    iget-object v1, v5, LX/0GNG;->A0D:LX/0NQ7;

    sget-object v0, LX/0NQ7;->A04:LX/0NQ7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NQ7;->A0A:LX/0NQ7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NQ7;->A0C:LX/0NQ7;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0NQ7;->A0G:LX/0NQ7;

    if-eq v1, v0, :cond_0

    sget-object v6, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    const v15, 0x3fffe7f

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

    invoke-static/range {v0 .. v19}, LX/0GNG;->A01(LX/0FXT;LX/0G11;LX/0FV8;LX/0FXF;LX/0F5Z;LX/0GNG;Ljava/lang/Integer;Ljava/lang/String;FIIIIIIIZZZZ)LX/0GNG;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v6, v5, LX/0GNG;->A0E:Ljava/lang/Integer;

    goto :goto_0
.end method

.method public final A0A(Z)LX/0GNG;
    .locals 21

    move-object/from16 v7, p0

    invoke-static {v7}, LX/0GNG;->A00(LX/0GNG;)I

    move-result v1

    const/4 v6, 0x0

    const/16 v0, 0xc

    move/from16 v14, p1

    if-eq v1, v0, :cond_3

    const/16 v0, 0xd

    if-eq v1, v0, :cond_1

    iget-object v0, v7, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/0G11;->A00:LX/0Mfw;

    iget-object v0, v0, LX/0G11;->A01:Ljava/lang/Boolean;

    new-instance v6, LX/0G11;

    invoke-direct {v6, v1, v0, v14}, LX/0G11;-><init>(LX/0Mfw;Ljava/lang/Boolean;Z)V

    :cond_0
    const v4, 0x3ffdfff

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, v6

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LX/0GNG;->A02(LX/0G11;LX/0FV8;LX/0GNG;FIZ)LX/0GNG;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v0, v7, LX/0GNG;->A0A:LX/0FV8;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/0FV8;->A00:Ljava/lang/Integer;

    new-instance v6, LX/0FV8;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-boolean v14, v6, LX/0FV8;->A01:Z

    iput-object v0, v6, LX/0FV8;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_2
    const v4, 0x3fbffff

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v1, v6

    move-object v2, v7

    invoke-static/range {v0 .. v5}, LX/0GNG;->A02(LX/0G11;LX/0FV8;LX/0GNG;FIZ)LX/0GNG;

    move-result-object v0

    return-object v0

    :cond_3
    iget-object v0, v7, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v0, :cond_4

    iget v13, v0, LX/0FXF;->A04:I

    iget v12, v0, LX/0FXF;->A03:I

    iget v11, v0, LX/0FXF;->A02:I

    iget v10, v0, LX/0FXF;->A01:I

    iget v6, v0, LX/0FXF;->A00:F

    iget-boolean v1, v0, LX/0FXF;->A0E:Z

    move/from16 v20, v1

    iget-boolean v1, v0, LX/0FXF;->A0I:Z

    move/from16 v19, v1

    iget-object v1, v0, LX/0FXF;->A0A:Ljava/lang/Integer;

    move-object/from16 v18, v1

    iget-boolean v1, v0, LX/0FXF;->A0C:Z

    move/from16 v17, v1

    iget-boolean v1, v0, LX/0FXF;->A0B:Z

    move/from16 v16, v1

    iget-object v15, v0, LX/0FXF;->A09:Ljava/lang/Float;

    iget-object v9, v0, LX/0FXF;->A05:LX/08IL;

    iget-object v8, v0, LX/0FXF;->A06:LX/05pc;

    iget-object v5, v0, LX/0FXF;->A08:LX/03Y3;

    iget-object v4, v0, LX/0FXF;->A07:LX/05jb;

    iget-boolean v3, v0, LX/0FXF;->A0D:Z

    iget-boolean v2, v0, LX/0FXF;->A0F:Z

    iget-boolean v1, v0, LX/0FXF;->A0G:Z

    iget-boolean v0, v0, LX/0FXF;->A0H:Z

    invoke-static {v6, v13, v12, v11, v10}, LX/0FXF;->A00(FIIII)LX/0FXF;

    move-result-object v6

    move/from16 v10, v20

    iput-boolean v10, v6, LX/0FXF;->A0E:Z

    move/from16 v10, v19

    iput-boolean v10, v6, LX/0FXF;->A0I:Z

    move-object/from16 v10, v18

    iput-object v10, v6, LX/0FXF;->A0A:Ljava/lang/Integer;

    move/from16 v10, v17

    iput-boolean v10, v6, LX/0FXF;->A0C:Z

    move/from16 v10, v16

    iput-boolean v10, v6, LX/0FXF;->A0B:Z

    iput-object v15, v6, LX/0FXF;->A09:Ljava/lang/Float;

    iput-object v9, v6, LX/0FXF;->A05:LX/08IL;

    iput-object v8, v6, LX/0FXF;->A06:LX/05pc;

    iput-boolean v14, v6, LX/0FXF;->A0J:Z

    iput-object v5, v6, LX/0FXF;->A08:LX/03Y3;

    iput-object v4, v6, LX/0FXF;->A07:LX/05jb;

    iput-boolean v3, v6, LX/0FXF;->A0D:Z

    iput-boolean v2, v6, LX/0FXF;->A0F:Z

    iput-boolean v1, v6, LX/0FXF;->A0G:Z

    iput-boolean v0, v6, LX/0FXF;->A0H:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-static {v6, v7}, LX/0GNG;->A03(LX/0FXF;LX/0GNG;)LX/0GNG;

    move-result-object v0

    return-object v0
.end method

.method public final A0B(Ljava/lang/Integer;Z)Ljava/lang/Integer;
    .locals 4

    iget-object v3, p0, LX/0GNG;->A0B:LX/0FXF;

    if-nez v3, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    iget-boolean v2, v3, LX/0FXF;->A0D:Z

    if-eqz v2, :cond_4

    iget v0, v3, LX/0FXF;->A02:I

    :goto_0
    move v1, v0

    :cond_1
    if-eqz p2, :cond_2

    iget v1, v3, LX/0FXF;->A01:I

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
    iget v1, p0, LX/0GNG;->A07:I

    iget v0, v3, LX/0FXF;->A04:I

    sub-int/2addr v1, v0

    iget v0, v3, LX/0FXF;->A02:I

    add-int/2addr v1, v0

    iget v0, v3, LX/0FXF;->A01:I

    if-le v1, v0, :cond_1

    goto :goto_0
.end method

.method public final A0C()Ljava/lang/String;
    .locals 7

    invoke-static {p0}, LX/0GNG;->A00(LX/0GNG;)I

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
    iget-object v0, p0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_1
    instance-of v0, v1, LX/0Lwi;

    if-eqz v0, :cond_0

    check-cast v1, LX/0Lwi;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/0Lwi;->DDe()LX/006N;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/006N;->DUK()LX/08OZ;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v2, :cond_0

    const-string v6, "AUDIO_LINK"

    return-object v6

    :pswitch_2
    iget-object v0, p0, LX/0GNG;->A09:LX/0G11;

    if-eqz v0, :cond_3

    iget-object v0, v0, LX/0G11;->A00:LX/0Mfw;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/0Mfw;->BAW()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    :goto_0
    instance-of v0, v2, LX/01Sm;

    if-eqz v0, :cond_2

    check-cast v2, LX/01Sm;

    if-eqz v2, :cond_2

    iget-object v1, v2, LX/01Sm;->A03:LX/0Iqp;

    :cond_2
    instance-of v0, v1, LX/06WR;

    if-eqz v0, :cond_0

    check-cast v1, LX/06WR;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/06WR;->A00()LX/0DeS;

    move-result-object v0

    invoke-virtual {v0}, LX/0DeS;->A01()LX/00JV;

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
    iget-object v1, p0, LX/0GNG;->A0B:LX/0FXF;

    if-eqz v1, :cond_4

    iget-boolean v0, v1, LX/0FXF;->A0C:Z

    if-eq v0, v4, :cond_5

    iget-boolean v0, v1, LX/0FXF;->A0E:Z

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

.method public final synthetic Bf5()Z
    .locals 2

    iget-object v1, p0, LX/0GNG;->A0E:Ljava/lang/Integer;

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

    instance-of v0, p1, LX/0GNG;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GNG;

    iget-object v1, p0, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0D:LX/0NQ7;

    iget-object v0, p1, LX/0GNG;->A0D:LX/0NQ7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0I:Ljava/lang/String;

    iget-object v0, p1, LX/0GNG;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GNG;->A07:I

    iget v0, p1, LX/0GNG;->A07:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A04:I

    iget v0, p1, LX/0GNG;->A04:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A06:I

    iget v0, p1, LX/0GNG;->A06:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A05:I

    iget v0, p1, LX/0GNG;->A05:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GNG;->A0O:Z

    iget-boolean v0, p1, LX/0GNG;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0E:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GNG;->A0E:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A0P:I

    iget v0, p1, LX/0GNG;->A0P:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A00:I

    iget v0, p1, LX/0GNG;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A01:F

    iget v0, p1, LX/0GNG;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0C:LX/0F5Z;

    iget-object v0, p1, LX/0GNG;->A0C:LX/0F5Z;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A09:LX/0G11;

    iget-object v0, p1, LX/0GNG;->A09:LX/0G11;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A08:LX/0FXT;

    iget-object v0, p1, LX/0GNG;->A08:LX/0FXT;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0GNG;->A02:I

    iget v0, p1, LX/0GNG;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0GNG;->A03:I

    iget v0, p1, LX/0GNG;->A03:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0B:LX/0FXF;

    iget-object v0, p1, LX/0GNG;->A0B:LX/0FXF;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0A:LX/0FV8;

    iget-object v0, p1, LX/0GNG;->A0A:LX/0FV8;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0J:Ljava/util/List;

    iget-object v0, p1, LX/0GNG;->A0J:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0H:Ljava/lang/String;

    iget-object v0, p1, LX/0GNG;->A0H:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GNG;->A0L:Z

    iget-boolean v0, p1, LX/0GNG;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GNG;->A0K:Z

    iget-boolean v0, p1, LX/0GNG;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GNG;->A0N:Z

    iget-boolean v0, p1, LX/0GNG;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GNG;->A0M:Z

    iget-boolean v0, p1, LX/0GNG;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GNG;->A0G:Ljava/lang/String;

    iget-object v0, p1, LX/0GNG;->A0G:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0GNG;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GNG;->A0D:LX/0NQ7;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0GNG;->A0I:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0GNG;->A07:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A04:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A06:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A05:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GNG;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/0GNG;->A0E:Ljava/lang/Integer;

    invoke-static {v1}, LX/0S5y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/0212;->A03(Ljava/lang/Number;Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0GNG;->A0P:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0GNG;->A0C:LX/0F5Z;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GNG;->A09:LX/0G11;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GNG;->A08:LX/0FXT;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0GNG;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GNG;->A0B:LX/0FXF;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GNG;->A0A:LX/0FV8;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GNG;->A0J:Ljava/util/List;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GNG;->A0H:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GNG;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GNG;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GNG;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GNG;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GNG;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 27

    move-object/from16 v2, p0

    iget-object v1, v2, LX/0GNG;->A0F:Ljava/lang/String;

    iget-object v15, v2, LX/0GNG;->A0D:LX/0NQ7;

    iget-object v0, v2, LX/0GNG;->A0I:Ljava/lang/String;

    move-object/from16 v26, v0

    iget v0, v2, LX/0GNG;->A07:I

    move/from16 v25, v0

    iget v0, v2, LX/0GNG;->A04:I

    move/from16 v24, v0

    iget v0, v2, LX/0GNG;->A06:I

    move/from16 v23, v0

    iget v0, v2, LX/0GNG;->A05:I

    move/from16 v22, v0

    iget-boolean v0, v2, LX/0GNG;->A0O:Z

    move/from16 v21, v0

    iget-object v0, v2, LX/0GNG;->A0E:Ljava/lang/Integer;

    move-object/from16 v16, v0

    iget v0, v2, LX/0GNG;->A0P:I

    move/from16 v20, v0

    iget v0, v2, LX/0GNG;->A00:I

    move/from16 v19, v0

    iget v0, v2, LX/0GNG;->A01:F

    move/from16 v18, v0

    iget-object v0, v2, LX/0GNG;->A0C:LX/0F5Z;

    move-object/from16 v17, v0

    iget-object v14, v2, LX/0GNG;->A09:LX/0G11;

    iget-object v13, v2, LX/0GNG;->A08:LX/0FXT;

    iget v12, v2, LX/0GNG;->A02:I

    iget v11, v2, LX/0GNG;->A03:I

    iget-object v10, v2, LX/0GNG;->A0B:LX/0FXF;

    iget-object v9, v2, LX/0GNG;->A0A:LX/0FV8;

    iget-object v8, v2, LX/0GNG;->A0J:Ljava/util/List;

    iget-object v7, v2, LX/0GNG;->A0H:Ljava/lang/String;

    iget-boolean v6, v2, LX/0GNG;->A0L:Z

    iget-boolean v5, v2, LX/0GNG;->A0K:Z

    iget-boolean v4, v2, LX/0GNG;->A0N:Z

    iget-boolean v3, v2, LX/0GNG;->A0M:Z

    iget-object v2, v2, LX/0GNG;->A0G:Ljava/lang/String;

    const-string v0, "TimedElementModel(id="

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", type="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", title="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0xb

    invoke-static {v0}, LX/0003;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", endTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v24

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalStartTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v23

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", originalEndTimeMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v22

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v21

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", visualState="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz v16, :cond_0

    invoke-static/range {v16 .. v16}, LX/0S5y;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", z="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", textTracktitleViewExtraFrontPadding="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v19

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", captionGeneratingProgress="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v18

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", voiceMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", drawableMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeInDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", audioFadeOutDurationMs="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", videoOverlayTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", timedAdjustmentTrackMetadata="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", keyframes="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selectedKeyframeId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2ba

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isBlockElement="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isTrimAndDragAllowed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isMultiSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0xa0a

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, "null"

    goto/16 :goto_0
.end method
