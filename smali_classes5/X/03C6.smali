.class public final LX/03C6;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/02j4;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/Integer;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;

.field public A08:LX/06af;

.field public A09:LX/06af;

.field public A0A:LX/17yy;

.field public A0B:LX/17yy;

.field public A0C:LX/17yy;

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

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


# direct methods
.method public constructor <init>()V
    .locals 8

    const/4 v7, 0x0

    const-string v6, ""

    sget-object v5, LX/05oq;->A01:LX/05oq;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v3, LX/0ufy;->A03:LX/0ufy;

    const/4 v2, 0x0

    new-instance v1, LX/02j4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/02j4;->A00:LX/06af;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v6, p0, LX/03C6;->A05:Ljava/lang/String;

    iput-object v6, p0, LX/03C6;->A06:Ljava/lang/String;

    iput-object v6, p0, LX/03C6;->A07:Ljava/lang/String;

    iput-object v5, p0, LX/03C6;->A09:LX/06af;

    iput-object v4, p0, LX/03C6;->A02:Ljava/lang/Integer;

    iput-object v3, p0, LX/03C6;->A0A:LX/17yy;

    iput-object v3, p0, LX/03C6;->A0B:LX/17yy;

    iput-boolean v2, p0, LX/03C6;->A0P:Z

    iput-boolean v2, p0, LX/03C6;->A0F:Z

    iput-object v1, p0, LX/03C6;->A00:LX/02j4;

    iput-object v5, p0, LX/03C6;->A08:LX/06af;

    iput-object v4, p0, LX/03C6;->A01:Ljava/lang/Integer;

    iput-boolean v2, p0, LX/03C6;->A0J:Z

    iput-boolean v2, p0, LX/03C6;->A0M:Z

    iput-boolean v2, p0, LX/03C6;->A0I:Z

    iput-boolean v2, p0, LX/03C6;->A0O:Z

    iput-boolean v2, p0, LX/03C6;->A0K:Z

    iput-boolean v2, p0, LX/03C6;->A0L:Z

    iput-object v3, p0, LX/03C6;->A0C:LX/17yy;

    iput-boolean v2, p0, LX/03C6;->A0G:Z

    iput-boolean v2, p0, LX/03C6;->A0H:Z

    iput-boolean v2, p0, LX/03C6;->A0D:Z

    iput-boolean v2, p0, LX/03C6;->A0E:Z

    iput-boolean v2, p0, LX/03C6;->A0N:Z

    iput-object v7, p0, LX/03C6;->A04:Ljava/lang/String;

    iput-object v7, p0, LX/03C6;->A03:Ljava/lang/Integer;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;
    .locals 28

    move-object/from16 v27, p2

    move-object/from16 v26, p3

    move-object/from16 v14, p5

    move-object/from16 v2, p4

    move-object/from16 v13, p6

    move-object/from16 v25, p7

    move-object/from16 v12, p8

    move-object/from16 v24, p9

    move-object/from16 v23, p10

    move-object/from16 v22, p11

    move-object/from16 v10, p12

    move/from16 v1, p13

    move/from16 v21, p14

    move/from16 v20, p15

    move/from16 v19, p17

    move/from16 v18, p18

    move/from16 v5, p16

    and-int/lit8 v0, p13, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v14, v15, LX/03C6;->A05:Ljava/lang/String;

    :cond_0
    and-int/lit8 v0, p13, 0x2

    if-eqz v0, :cond_1

    iget-object v13, v15, LX/03C6;->A06:Ljava/lang/String;

    :cond_1
    iget-object v11, v15, LX/03C6;->A07:Ljava/lang/String;

    and-int/lit8 v0, p13, 0x8

    if-eqz v0, :cond_2

    iget-object v12, v15, LX/03C6;->A09:LX/06af;

    :cond_2
    and-int/lit8 v0, p13, 0x10

    if-eqz v0, :cond_3

    iget-object v0, v15, LX/03C6;->A02:Ljava/lang/Integer;

    move-object/from16 v27, v0

    :cond_3
    and-int/lit8 v0, p13, 0x20

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/03C6;->A0A:LX/17yy;

    move-object/from16 v23, v0

    :cond_4
    and-int/lit8 v0, p13, 0x40

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/03C6;->A0B:LX/17yy;

    move-object/from16 v22, v0

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    iget-boolean v0, v15, LX/03C6;->A0P:Z

    move/from16 v21, v0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    iget-boolean v0, v15, LX/03C6;->A0F:Z

    move/from16 v20, v0

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/03C6;->A00:LX/02j4;

    move-object/from16 p0, v0

    :cond_8
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_9

    iget-object v0, v15, LX/03C6;->A08:LX/06af;

    move-object/from16 v24, v0

    :cond_9
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/03C6;->A01:Ljava/lang/Integer;

    move-object/from16 v26, v0

    :cond_a
    iget-boolean v0, v15, LX/03C6;->A0J:Z

    move/from16 v17, v0

    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_11

    iget-boolean v9, v15, LX/03C6;->A0M:Z

    :goto_0
    iget-boolean v0, v15, LX/03C6;->A0I:Z

    move/from16 v16, v0

    iget-boolean v8, v15, LX/03C6;->A0O:Z

    iget-boolean v7, v15, LX/03C6;->A0K:Z

    iget-boolean v6, v15, LX/03C6;->A0L:Z

    const/high16 v0, 0x40000

    and-int v0, p13, v0

    if-eqz v0, :cond_b

    iget-object v10, v15, LX/03C6;->A0C:LX/17yy;

    :cond_b
    const/high16 v0, 0x80000

    and-int v0, p13, v0

    if-eqz v0, :cond_c

    iget-boolean v5, v15, LX/03C6;->A0G:Z

    :cond_c
    iget-boolean v4, v15, LX/03C6;->A0H:Z

    const/high16 v0, 0x200000

    and-int v0, p13, v0

    if-eqz v0, :cond_d

    iget-boolean v0, v15, LX/03C6;->A0D:Z

    move/from16 v19, v0

    :cond_d
    const/high16 v0, 0x400000

    and-int v0, p13, v0

    if-eqz v0, :cond_e

    iget-boolean v0, v15, LX/03C6;->A0E:Z

    move/from16 v18, v0

    :cond_e
    iget-boolean v3, v15, LX/03C6;->A0N:Z

    const/high16 v0, 0x1000000

    and-int v0, p13, v0

    if-eqz v0, :cond_f

    iget-object v0, v15, LX/03C6;->A04:Ljava/lang/String;

    move-object/from16 v25, v0

    :cond_f
    const/high16 v0, 0x2000000

    and-int v1, p13, v0

    if-eqz v1, :cond_10

    iget-object v2, v15, LX/03C6;->A03:Ljava/lang/Integer;

    :cond_10
    invoke-static {v14, v13, v11, v12}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v27 .. v27}, LX/0996;->A0d(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/0996;->A0e(Ljava/lang/Object;)V

    invoke-static/range {v22 .. v22}, LX/0996;->A0f(Ljava/lang/Object;)V

    invoke-static/range {p0 .. p0}, LX/0996;->A0i(Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/0996;->A0W(Ljava/lang/Object;)V

    invoke-static/range {v26 .. v26}, LX/0996;->A0X(Ljava/lang/Object;)V

    const/16 v0, 0x12

    invoke-static {v10, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/03C6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/03C6;->A05:Ljava/lang/String;

    iput-object v13, v1, LX/03C6;->A06:Ljava/lang/String;

    iput-object v11, v1, LX/03C6;->A07:Ljava/lang/String;

    iput-object v12, v1, LX/03C6;->A09:LX/06af;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/03C6;->A02:Ljava/lang/Integer;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/03C6;->A0A:LX/17yy;

    move-object/from16 v0, v22

    iput-object v0, v1, LX/03C6;->A0B:LX/17yy;

    move/from16 v0, v21

    iput-boolean v0, v1, LX/03C6;->A0P:Z

    move/from16 v0, v20

    iput-boolean v0, v1, LX/03C6;->A0F:Z

    move-object/from16 v0, p0

    iput-object v0, v1, LX/03C6;->A00:LX/02j4;

    move-object/from16 v0, v24

    iput-object v0, v1, LX/03C6;->A08:LX/06af;

    move-object/from16 v0, v26

    iput-object v0, v1, LX/03C6;->A01:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v1, LX/03C6;->A0J:Z

    iput-boolean v9, v1, LX/03C6;->A0M:Z

    move/from16 v0, v16

    iput-boolean v0, v1, LX/03C6;->A0I:Z

    iput-boolean v8, v1, LX/03C6;->A0O:Z

    iput-boolean v7, v1, LX/03C6;->A0K:Z

    iput-boolean v6, v1, LX/03C6;->A0L:Z

    iput-object v10, v1, LX/03C6;->A0C:LX/17yy;

    iput-boolean v5, v1, LX/03C6;->A0G:Z

    iput-boolean v4, v1, LX/03C6;->A0H:Z

    move/from16 v0, v19

    iput-boolean v0, v1, LX/03C6;->A0D:Z

    move/from16 v0, v18

    iput-boolean v0, v1, LX/03C6;->A0E:Z

    iput-boolean v3, v1, LX/03C6;->A0N:Z

    move-object/from16 v0, v25

    iput-object v0, v1, LX/03C6;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/03C6;->A03:Ljava/lang/Integer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_11
    const/4 v9, 0x0

    goto/16 :goto_0
.end method

.method public static synthetic A01(LX/03C6;Ljava/lang/Integer;)LX/03C6;
    .locals 17

    const/4 v0, 0x0

    const v13, 0x3fff7ff

    const/4 v14, 0x0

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

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v18}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/03C6;Ljava/lang/Integer;)LX/03C6;
    .locals 17

    const/4 v0, 0x0

    const v13, 0x3ffffef

    const/4 v14, 0x0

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

    move-object v12, v0

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v18}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/06af;LX/17yy;LX/17yy;I)LX/03C6;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    move-object/from16 v11, p6

    move/from16 v13, p7

    move-object v3, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v12, v0

    move p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v0 .. v18}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;LX/06af;LX/17yy;I)LX/03C6;
    .locals 15

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v9, p3

    move-object/from16 v11, p4

    move/from16 v13, p5

    move-object v4, v0

    move-object v5, v0

    move-object v6, v0

    move-object v7, v0

    move-object v8, v0

    move-object v10, v0

    move-object v12, v0

    move p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    move/from16 p3, v14

    invoke-static/range {v0 .. v18}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/03C6;LX/06af;)LX/03C6;
    .locals 17

    const/4 v0, 0x0

    const v13, 0x3fffbff

    const/4 v14, 0x0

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

    move v15, v14

    move/from16 v16, v14

    move/from16 p0, v14

    move/from16 p1, v14

    invoke-static/range {v0 .. v18}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/03C6;LX/06af;I)LX/03C6;
    .locals 16

    const/4 v0, 0x0

    const/4 v14, 0x0

    move-object/from16 v1, p0

    move-object/from16 v9, p1

    move/from16 v13, p2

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

    move v15, v14

    move/from16 p0, v14

    move/from16 p1, v14

    move/from16 p2, v14

    invoke-static/range {v0 .. v18}, LX/03C6;->A00(LX/02j4;LX/03C6;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/06af;LX/06af;LX/17yy;LX/17yy;LX/17yy;IZZZZZ)LX/03C6;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(LX/03C6;)Z
    .locals 2

    iget-object v1, p0, LX/03C6;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-boolean v0, p0, LX/03C6;->A0D:Z

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/03C6;->A0G:Z

    if-nez v0, :cond_3

    iget-object v1, p0, LX/03C6;->A08:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/03BT;

    iget-object v0, v1, LX/03BT;->A06:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v1, LX/03BT;->A08:Z

    if-nez v0, :cond_3

    iget-boolean v0, v1, LX/03BT;->A0A:Z

    if-eqz v0, :cond_2

    :cond_3
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public final A08()Z
    .locals 4

    iget-object v1, p0, LX/03C6;->A09:LX/06af;

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/02WL;

    iget-object v1, p0, LX/03C6;->A0A:LX/17yy;

    iget-object v0, v0, LX/02WL;->A03:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v3, 0x1

    return v3
.end method

.method public final A09()Z
    .locals 2

    iget-object v1, p0, LX/03C6;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_0
    iget-object v0, p0, LX/03C6;->A09:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-virtual {p0}, LX/03C6;->A08()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/03C6;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/03C6;

    iget-object v1, p0, LX/03C6;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/03C6;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/03C6;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/03C6;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A09:LX/06af;

    iget-object v0, p1, LX/03C6;->A09:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A02:Ljava/lang/Integer;

    iget-object v0, p1, LX/03C6;->A02:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C6;->A0A:LX/17yy;

    iget-object v0, p1, LX/03C6;->A0A:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A0B:LX/17yy;

    iget-object v0, p1, LX/03C6;->A0B:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0P:Z

    iget-boolean v0, p1, LX/03C6;->A0P:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0F:Z

    iget-boolean v0, p1, LX/03C6;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C6;->A00:LX/02j4;

    iget-object v0, p1, LX/03C6;->A00:LX/02j4;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A08:LX/06af;

    iget-object v0, p1, LX/03C6;->A08:LX/06af;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A01:Ljava/lang/Integer;

    iget-object v0, p1, LX/03C6;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0J:Z

    iget-boolean v0, p1, LX/03C6;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0M:Z

    iget-boolean v0, p1, LX/03C6;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0I:Z

    iget-boolean v0, p1, LX/03C6;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0O:Z

    iget-boolean v0, p1, LX/03C6;->A0O:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0K:Z

    iget-boolean v0, p1, LX/03C6;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0L:Z

    iget-boolean v0, p1, LX/03C6;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C6;->A0C:LX/17yy;

    iget-object v0, p1, LX/03C6;->A0C:LX/17yy;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0G:Z

    iget-boolean v0, p1, LX/03C6;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0H:Z

    iget-boolean v0, p1, LX/03C6;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0D:Z

    iget-boolean v0, p1, LX/03C6;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0E:Z

    iget-boolean v0, p1, LX/03C6;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/03C6;->A0N:Z

    iget-boolean v0, p1, LX/03C6;->A0N:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/03C6;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/03C6;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/03C6;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/03C6;->A03:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/03C6;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A06:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A07:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A09:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A02:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/03C6;->A0A:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A0B:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0P:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A00:LX/02j4;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A08:LX/06af;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/06dT;->A00(Ljava/lang/Integer;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/03C6;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0O:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/03C6;->A0C:LX/17yy;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/03C6;->A0N:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-object v1, p0, LX/03C6;->A04:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v1

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x1f

    iget-object v1, p0, LX/03C6;->A03:Ljava/lang/Integer;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    const-string v0, "THUMBS_UP"

    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    :cond_0
    add-int/2addr v2, v0

    return v2

    :cond_1
    const-string v0, "THUMBS_DOWN"

    goto :goto_0
.end method
