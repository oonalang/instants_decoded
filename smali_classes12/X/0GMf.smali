.class public final LX/0GMf;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:LX/0lfj;

.field public A01:LX/0DC5;

.field public A02:LX/0P7m;

.field public A03:LX/0lfo;

.field public A04:LX/0FNE;

.field public A05:LX/0F7p;

.field public A06:Ljava/lang/Integer;

.field public A07:Ljava/lang/Integer;

.field public A08:Ljava/lang/Integer;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:Ljava/lang/String;

.field public A0D:Ljava/lang/String;

.field public A0E:Ljava/lang/String;

.field public A0F:Ljava/lang/String;

.field public A0G:Ljava/util/Date;

.field public A0H:Z

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z

.field public A0M:Z


# direct methods
.method public static synthetic A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;
    .locals 24

    move-object/from16 v11, p0

    move-object/from16 p0, p2

    move-object/from16 v23, p3

    move-object/from16 v22, p4

    move-object/from16 v21, p5

    move-object/from16 v20, p7

    move-object/from16 v19, p10

    move-object/from16 v18, p11

    move-object/from16 v17, p12

    move-object/from16 v6, p8

    move-object/from16 v5, p13

    move-object/from16 v3, p9

    move-object/from16 v16, p16

    move/from16 v1, p17

    move/from16 v14, p18

    move/from16 v13, p19

    move/from16 v12, p20

    move/from16 v10, p21

    move/from16 v9, p22

    move/from16 v8, p23

    move-object/from16 v4, p14

    move-object/from16 v2, p15

    const/4 v7, 0x0

    and-int/lit8 v0, p17, 0x1

    move-object/from16 v15, p6

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0GMf;->A09:Ljava/lang/String;

    move-object/from16 v19, v0

    :cond_0
    and-int/lit8 v0, p17, 0x2

    if-eqz v0, :cond_1

    iget-object v0, v15, LX/0GMf;->A0A:Ljava/lang/String;

    move-object/from16 v18, v0

    :cond_1
    and-int/lit8 v0, p17, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v15, LX/0GMf;->A02:LX/0P7m;

    move-object/from16 p0, v0

    :cond_2
    and-int/lit8 v0, p17, 0x8

    if-eqz v0, :cond_3

    iget-boolean v14, v15, LX/0GMf;->A0K:Z

    :cond_3
    and-int/lit8 v0, p17, 0x10

    if-eqz v0, :cond_4

    iget-boolean v13, v15, LX/0GMf;->A0I:Z

    :cond_4
    and-int/lit8 v0, p17, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0GMf;->A01:LX/0DC5;

    move-object/from16 p1, v0

    :cond_5
    and-int/lit8 v0, p17, 0x40

    if-eqz v0, :cond_6

    iget-object v0, v15, LX/0GMf;->A0G:Ljava/util/Date;

    move-object/from16 v16, v0

    :cond_6
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_7

    iget-boolean v12, v15, LX/0GMf;->A0L:Z

    :cond_7
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_8

    iget-object v0, v15, LX/0GMf;->A05:LX/0F7p;

    move-object/from16 v21, v0

    :cond_8
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_9

    iget-boolean v10, v15, LX/0GMf;->A0M:Z

    :cond_9
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v15, LX/0GMf;->A04:LX/0FNE;

    move-object/from16 v22, v0

    :cond_a
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    iget-object v7, v15, LX/0GMf;->A0C:Ljava/lang/String;

    :cond_b
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_c

    iget-object v0, v15, LX/0GMf;->A0D:Ljava/lang/String;

    move-object/from16 v17, v0

    :cond_c
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_d

    iget-object v0, v15, LX/0GMf;->A03:LX/0lfo;

    move-object/from16 v23, v0

    :cond_d
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_e

    iget-object v0, v15, LX/0GMf;->A08:Ljava/lang/Integer;

    move-object/from16 v20, v0

    :cond_e
    const v0, 0x8000

    and-int v0, p17, v0

    if-eqz v0, :cond_f

    iget-object v11, v15, LX/0GMf;->A00:LX/0lfj;

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p17, v0

    if-eqz v0, :cond_10

    iget-object v6, v15, LX/0GMf;->A06:Ljava/lang/Integer;

    :cond_10
    const/high16 v0, 0x20000

    and-int v0, p17, v0

    if-eqz v0, :cond_11

    iget-boolean v9, v15, LX/0GMf;->A0H:Z

    :cond_11
    const/high16 v0, 0x40000

    and-int v0, p17, v0

    if-eqz v0, :cond_12

    iget-object v5, v15, LX/0GMf;->A0B:Ljava/lang/String;

    :cond_12
    const/high16 v0, 0x80000

    and-int v0, p17, v0

    if-eqz v0, :cond_13

    iget-object v4, v15, LX/0GMf;->A0F:Ljava/lang/String;

    :cond_13
    const/high16 v0, 0x100000

    and-int v0, p17, v0

    if-eqz v0, :cond_14

    iget-object v3, v15, LX/0GMf;->A07:Ljava/lang/Integer;

    :cond_14
    const/high16 v0, 0x200000

    and-int v0, p17, v0

    if-eqz v0, :cond_15

    iget-boolean v8, v15, LX/0GMf;->A0J:Z

    :cond_15
    const/high16 v0, 0x400000

    and-int v1, p17, v0

    if-eqz v1, :cond_16

    iget-object v2, v15, LX/0GMf;->A0E:Ljava/lang/String;

    :cond_16
    invoke-static/range {v19 .. v19}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static/range {v20 .. v20}, LX/0996;->A0a(Ljava/lang/Object;)V

    invoke-static {v11, v6}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x14

    invoke-static {v3, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v1, LX/0GMf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v1, LX/0GMf;->A09:Ljava/lang/String;

    move-object/from16 v0, v18

    iput-object v0, v1, LX/0GMf;->A0A:Ljava/lang/String;

    move-object/from16 v0, p0

    iput-object v0, v1, LX/0GMf;->A02:LX/0P7m;

    iput-boolean v14, v1, LX/0GMf;->A0K:Z

    iput-boolean v13, v1, LX/0GMf;->A0I:Z

    move-object/from16 v0, p1

    iput-object v0, v1, LX/0GMf;->A01:LX/0DC5;

    move-object/from16 v0, v16

    iput-object v0, v1, LX/0GMf;->A0G:Ljava/util/Date;

    iput-boolean v12, v1, LX/0GMf;->A0L:Z

    move-object/from16 v0, v21

    iput-object v0, v1, LX/0GMf;->A05:LX/0F7p;

    iput-boolean v10, v1, LX/0GMf;->A0M:Z

    move-object/from16 v0, v22

    iput-object v0, v1, LX/0GMf;->A04:LX/0FNE;

    iput-object v7, v1, LX/0GMf;->A0C:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v1, LX/0GMf;->A0D:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, LX/0GMf;->A03:LX/0lfo;

    move-object/from16 v0, v20

    iput-object v0, v1, LX/0GMf;->A08:Ljava/lang/Integer;

    iput-object v11, v1, LX/0GMf;->A00:LX/0lfj;

    iput-object v6, v1, LX/0GMf;->A06:Ljava/lang/Integer;

    iput-boolean v9, v1, LX/0GMf;->A0H:Z

    iput-object v5, v1, LX/0GMf;->A0B:Ljava/lang/String;

    iput-object v4, v1, LX/0GMf;->A0F:Ljava/lang/String;

    iput-object v3, v1, LX/0GMf;->A07:Ljava/lang/Integer;

    iput-boolean v8, v1, LX/0GMf;->A0J:Z

    iput-object v2, v1, LX/0GMf;->A0E:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static synthetic A01(LX/0lfj;LX/0DC5;LX/0GMf;Ljava/lang/Integer;Ljava/lang/String;I)LX/0GMf;
    .locals 19

    const/4 v2, 0x0

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v6, p2

    move-object/from16 v8, p3

    move-object/from16 v15, p4

    move/from16 v17, p5

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    move-object v13, v2

    move-object v14, v2

    move-object/from16 v16, v2

    move/from16 p0, v18

    move/from16 p1, v18

    move/from16 p2, v18

    move/from16 p3, v18

    move/from16 p4, v18

    invoke-static/range {v0 .. v23}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0lfj;LX/0GMf;)LX/0GMf;
    .locals 22

    const/4 v1, 0x0

    const v17, 0x7f7fff

    const/16 v18, 0x0

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v23}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0DC5;LX/0P7m;LX/0GMf;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZ)LX/0GMf;
    .locals 20

    const/4 v0, 0x0

    const/16 v19, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v6, p2

    move-object/from16 v10, p3

    move-object/from16 v11, p4

    move-object/from16 v15, p5

    move-object/from16 v16, p6

    move/from16 v17, p7

    move/from16 v18, p8

    move/from16 p0, p9

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v8, v0

    move-object v9, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move/from16 p1, v19

    move/from16 p2, v19

    move/from16 p3, v19

    invoke-static/range {v0 .. v23}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0lfo;LX/0GMf;)LX/0GMf;
    .locals 22

    const/4 v0, 0x0

    const v17, 0x7fdfff

    const/16 v18, 0x0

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

    move-object/from16 v16, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v23}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/0GMf;I)LX/0GMf;
    .locals 22

    const/4 v0, 0x0

    const/16 v18, 0x0

    move-object/from16 v6, p0

    move/from16 v17, p1

    move-object v1, v0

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

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v23}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/0GMf;Ljava/lang/Integer;)LX/0GMf;
    .locals 22

    const/4 v0, 0x0

    const v17, 0x7effff

    const/16 v18, 0x0

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    move-object v1, v0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-object v7, v0

    move-object v9, v0

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 p0, v18

    move/from16 p1, v18

    invoke-static/range {v0 .. v23}, LX/0GMf;->A00(LX/0lfj;LX/0DC5;LX/0P7m;LX/0lfo;LX/0FNE;LX/0F7p;LX/0GMf;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;IZZZZZZ)LX/0GMf;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A07()Z
    .locals 2

    iget-object v1, p0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {p0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p0, LX/0GMf;->A0J:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    return v0
.end method

.method public final A08()Z
    .locals 2

    iget-object v1, p0, LX/0GMf;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final A09()Z
    .locals 2

    invoke-virtual {p0}, LX/0GMf;->A08()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public final A0A()Z
    .locals 4

    iget-boolean v0, p0, LX/0GMf;->A0I:Z

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, LX/0GMf;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v3, :cond_1

    if-eq v1, v2, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GMf;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    return v2

    :cond_1
    iget-object v1, p0, LX/0GMf;->A00:LX/0lfj;

    instance-of v0, v1, LX/0GUu;

    if-eqz v0, :cond_2

    check-cast v1, LX/0GUu;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, LX/0GUu;->A02:Z

    if-eqz v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final A0B()Z
    .locals 4

    iget-boolean v0, p0, LX/0GMf;->A0I:Z

    const/4 v3, 0x0

    if-nez v0, :cond_3

    iget-boolean v0, p0, LX/0GMf;->A0M:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LX/0GMf;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/0GMf;->A06:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    return v2

    :cond_1
    iget-object v1, p0, LX/0GMf;->A00:LX/0lfj;

    instance-of v0, v1, LX/0GUu;

    if-eqz v0, :cond_3

    check-cast v1, LX/0GUu;

    if-eqz v1, :cond_3

    iget-boolean v0, v1, LX/0GUu;->A02:Z

    if-eqz v0, :cond_3

    :cond_2
    return v2

    :cond_3
    return v3
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0GMf;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0GMf;

    iget-object v1, p0, LX/0GMf;->A09:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0A:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A02:LX/0P7m;

    iget-object v0, p1, LX/0GMf;->A02:LX/0P7m;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMf;->A0K:Z

    iget-boolean v0, p1, LX/0GMf;->A0K:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMf;->A0I:Z

    iget-boolean v0, p1, LX/0GMf;->A0I:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A01:LX/0DC5;

    iget-object v0, p1, LX/0GMf;->A01:LX/0DC5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0G:Ljava/util/Date;

    iget-object v0, p1, LX/0GMf;->A0G:Ljava/util/Date;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMf;->A0L:Z

    iget-boolean v0, p1, LX/0GMf;->A0L:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A05:LX/0F7p;

    iget-object v0, p1, LX/0GMf;->A05:LX/0F7p;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/0GMf;->A0M:Z

    iget-boolean v0, p1, LX/0GMf;->A0M:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A04:LX/0FNE;

    iget-object v0, p1, LX/0GMf;->A04:LX/0FNE;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0C:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A0C:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0D:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A0D:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A03:LX/0lfo;

    iget-object v0, p1, LX/0GMf;->A03:LX/0lfo;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A08:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GMf;->A08:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A00:LX/0lfj;

    iget-object v0, p1, LX/0GMf;->A00:LX/0lfj;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A06:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GMf;->A06:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMf;->A0H:Z

    iget-boolean v0, p1, LX/0GMf;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0B:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0F:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A0F:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A07:Ljava/lang/Integer;

    iget-object v0, p1, LX/0GMf;->A07:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0GMf;->A0J:Z

    iget-boolean v0, p1, LX/0GMf;->A0J:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0GMf;->A0E:Ljava/lang/String;

    iget-object v0, p1, LX/0GMf;->A0E:Ljava/lang/String;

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

    iget-object v0, p0, LX/0GMf;->A09:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A08(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A0A:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A02:LX/0P7m;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GMf;->A0K:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0GMf;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A01:LX/0DC5;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A0G:Ljava/util/Date;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GMf;->A0L:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A05:LX/0F7p;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0GMf;->A0M:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A04:LX/0FNE;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A0C:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A03:LX/0lfo;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A08:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const-string v0, "PRELOADS"

    :goto_0
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A00:LX/0lfj;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/0GMf;->A06:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_2

    const/4 v0, 0x3

    if-eq v1, v0, :cond_1

    const-string v0, "NOT_REQUESTED"

    :goto_1
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0GMf;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A0F:Ljava/lang/String;

    invoke-static {v0}, LX/0005;->A09(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-object v0, p0, LX/0GMf;->A07:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "F2"

    :goto_2
    invoke-static {v0, v1, v2}, LX/01ZX;->A08(Ljava/lang/String;II)I

    move-result v1

    iget-boolean v0, p0, LX/0GMf;->A0J:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-object v0, p0, LX/0GMf;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/000V;->A02(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const-string v0, "F3"

    goto :goto_2

    :cond_1
    const-string v0, "FAILED"

    goto :goto_1

    :cond_2
    const-string v0, "SUCCEEDED"

    goto :goto_1

    :cond_3
    const-string v0, "IN_FLIGHT"

    goto :goto_1

    :cond_4
    const-string v0, "ALREADY_INSTALLED"

    goto :goto_0

    :cond_5
    const-string v0, "STORE"

    goto :goto_0
.end method
