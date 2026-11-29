.class public final LX/0IsC;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/08GP;

.field public A01:LX/0d00;

.field public A02:LX/0HWU;

.field public A03:LX/0IPB;

.field public A04:Ljava/lang/Integer;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:LX/06ah;

.field public A0F:LX/06ah;

.field public A0G:LX/06ah;

.field public A0H:LX/06ah;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z


# direct methods
.method public static synthetic A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;
    .locals 23

    move-object/from16 v14, p1

    move-object/from16 v22, p2

    move-object/from16 v21, p3

    move-object/from16 v20, p5

    move-object/from16 v19, p6

    move-object/from16 v18, p7

    move-object/from16 v17, p8

    move-object/from16 v16, p9

    move-object/from16 v11, p10

    move-object/from16 v10, p11

    move-object/from16 v8, p12

    move-object/from16 v7, p13

    move-object/from16 v13, p15

    move-object/from16 v12, p16

    move-object/from16 v9, p17

    move-object/from16 v6, p18

    move/from16 v1, p19

    move/from16 v5, p20

    move/from16 v4, p21

    move-object/from16 v2, p14

    and-int/lit8 v0, p19, 0x1

    move-object/from16 v15, p4

    if-eqz v0, :cond_0

    iget-object v13, v15, LX/0IsC;->A0G:LX/06ah;

    :cond_0
    and-int/lit8 v0, p19, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v15, LX/0IsC;->A0F:LX/06ah;

    :cond_1
    and-int/lit8 v0, p19, 0x4

    if-eqz v0, :cond_2

    iget-object v14, v15, LX/0IsC;->A01:LX/0d00;

    :cond_2
    and-int/lit8 v0, p19, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/0IsC;->A0D:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_3
    and-int/lit8 v0, p19, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0IsC;->A00:LX/08GP;

    move-object/from16 p0, v0

    :cond_4
    and-int/lit8 v0, p19, 0x20

    if-eqz v0, :cond_14

    iget-boolean v3, v15, LX/0IsC;->A0I:Z

    :goto_0
    and-int/lit8 v0, p19, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0IsC;->A08:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0IsC;->A07:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-object v0, v15, LX/0IsC;->A09:Ljava/lang/String;

    move-object/from16 v16, v0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v11, v15, LX/0IsC;->A0A:Ljava/lang/String;

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-boolean v5, v15, LX/0IsC;->A0K:Z

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-object v9, v15, LX/0IsC;->A0E:LX/06ah;

    :cond_a
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_b

    iget-object v10, v15, LX/0IsC;->A0C:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_c

    iget-object v6, v15, LX/0IsC;->A0H:LX/06ah;

    :cond_c
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0IsC;->A04:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :cond_d
    const v0, 0x8000

    and-int v0, p19, v0

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0IsC;->A02:LX/0HWU;

    move-object/from16 v22, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int v0, p19, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/0IsC;->A03:LX/0IPB;

    move-object/from16 v21, v0

    :cond_f
    const/high16 v0, 0x20000

    and-int v0, p19, v0

    if-eqz v0, :cond_10

    iget-boolean v4, v15, LX/0IsC;->A0J:Z

    :cond_10
    const/high16 v0, 0x40000

    and-int v0, p19, v0

    if-eqz v0, :cond_11

    iget-object v8, v15, LX/0IsC;->A06:Ljava/lang/String;

    :cond_11
    const/high16 v0, 0x80000

    and-int v0, p19, v0

    if-eqz v0, :cond_12

    iget-object v7, v15, LX/0IsC;->A0B:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x100000

    and-int v1, p19, v0

    if-eqz v1, :cond_13

    iget-object v2, v15, LX/0IsC;->A05:Ljava/lang/String;

    :cond_13
    invoke-static {v13, v12, v14}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0o(Ljava/lang/Object;)V

    invoke-static {v10}, LX/0423;->A0p(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0423;->A0r(Ljava/lang/Object;)V

    new-instance v1, LX/0IsC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0IsC;->A0G:LX/06ah;

    iput-object v12, v1, LX/0IsC;->A0F:LX/06ah;

    iput-object v14, v1, LX/0IsC;->A01:LX/0d00;

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0IsC;->A0D:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0IsC;->A00:LX/08GP;

    iput-boolean v3, v1, LX/0IsC;->A0I:Z

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0IsC;->A08:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0IsC;->A07:Ljava/lang/String;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0IsC;->A09:Ljava/lang/String;

    iput-object v11, v1, LX/0IsC;->A0A:Ljava/lang/String;

    iput-boolean v5, v1, LX/0IsC;->A0K:Z

    iput-object v9, v1, LX/0IsC;->A0E:LX/06ah;

    iput-object v10, v1, LX/0IsC;->A0C:Ljava/lang/String;

    iput-object v6, v1, LX/0IsC;->A0H:LX/06ah;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0IsC;->A04:Ljava/lang/Integer;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0IsC;->A02:LX/0HWU;

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0IsC;->A03:LX/0IPB;

    iput-boolean v4, v1, LX/0IsC;->A0J:Z

    iput-object v8, v1, LX/0IsC;->A06:Ljava/lang/String;

    iput-object v7, v1, LX/0IsC;->A0B:Ljava/lang/String;

    iput-object v2, v1, LX/0IsC;->A05:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_14
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/08GP;LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;LX/06ah;I)LX/0IsC;
    .locals 21

    const/4 v2, 0x0

    const/16 v20, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v4, p2

    move-object/from16 v6, p3

    move-object/from16 v15, p4

    move-object/from16 v16, p5

    move/from16 v19, p6

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v2

    move/from16 p0, v20

    invoke-static/range {v0 .. v21}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0d00;LX/0IsC;Ljava/lang/String;LX/06ah;I)LX/0IsC;
    .locals 21

    const/4 v0, 0x0

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v7, p2

    move-object/from16 v15, p3

    move/from16 v19, p4

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v8, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move/from16 p0, v20

    invoke-static/range {v0 .. v21}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0IsC;)LX/0IsC;
    .locals 21

    const/4 v0, 0x0

    const v19, 0x1fffdf

    const/16 v20, 0x0

    move-object/from16 v4, p0

    move-object v1, v0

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

    move/from16 p0, v20

    invoke-static/range {v0 .. v21}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0IsC;I)LX/0IsC;
    .locals 21

    const/4 v0, 0x0

    const/16 v20, 0x0

    move-object/from16 v4, p0

    move/from16 v19, p1

    move-object v1, v0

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

    move/from16 p0, v20

    invoke-static/range {v0 .. v21}, LX/0IsC;->A00(LX/08GP;LX/0d00;LX/0HWU;LX/0IPB;LX/0IsC;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06ah;LX/06ah;LX/06ah;LX/06ah;IZZ)LX/0IsC;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0IsC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0IsC;

    iget-object v1, p0, LX/0IsC;->A0G:LX/06ah;

    iget-object v0, p1, LX/0IsC;->A0G:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0F:LX/06ah;

    iget-object v0, p1, LX/0IsC;->A0F:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A01:LX/0d00;

    iget-object v0, p1, LX/0IsC;->A01:LX/0d00;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A00:LX/08GP;

    iget-object v0, p1, LX/0IsC;->A00:LX/08GP;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IsC;->A0I:Z

    iget-boolean v0, p1, LX/0IsC;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A08:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A08:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IsC;->A0K:Z

    iget-boolean v0, p1, LX/0IsC;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0E:LX/06ah;

    iget-object v0, p1, LX/0IsC;->A0E:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0H:LX/06ah;

    iget-object v0, p1, LX/0IsC;->A0H:LX/06ah;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A04:Ljava/lang/Integer;

    iget-object v0, p1, LX/0IsC;->A04:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A02:LX/0HWU;

    iget-object v0, p1, LX/0IsC;->A02:LX/0HWU;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A03:LX/0IPB;

    iget-object v0, p1, LX/0IsC;->A03:LX/0IPB;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0IsC;->A0J:Z

    iget-boolean v0, p1, LX/0IsC;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0IsC;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/0IsC;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0IsC;->A0G:LX/06ah;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A0F:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A01:LX/0d00;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A00:LX/08GP;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IsC;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IsC;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A0E:LX/06ah;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A0C:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A0H:LX/06ah;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A04:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_0

    const-string v0, "GRANTED"

    :goto_0
    invoke-static {v0, v1, v2}, LX/001K;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A02:LX/0HWU;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A03:LX/0IPB;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0IsC;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0IsC;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0IsC;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0019;->A06(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "HARD_DENIED"

    goto :goto_0

    :cond_1
    const-string v0, "SOFT_DENIED"

    goto :goto_0

    :cond_2
    const-string v0, "PARTIAL"

    goto :goto_0
.end method
