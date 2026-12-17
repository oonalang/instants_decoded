.class public final LX/06S5;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:LX/0AS5;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Z

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    sget-object v5, LX/0BUD;->A00:LX/0BUD;

    sget-object v4, LX/0AS5;->A03:LX/0AS5;

    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, p0, v3, v5, v2}, LX/06S5;->A09(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Z)V

    iput-wide v0, p0, LX/06S5;->A00:J

    iput-wide v0, p0, LX/06S5;->A01:J

    iput-object v5, p0, LX/06S5;->A06:Ljava/util/List;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static synthetic A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;
    .locals 22

    move-object/from16 v15, p0

    move-object/from16 v13, p2

    move-object/from16 v12, p4

    move/from16 v11, p6

    move-wide/from16 v4, p7

    move-object/from16 v6, p3

    move-object/from16 v1, p5

    move-wide/from16 v2, p9

    move/from16 p0, p11

    move/from16 v21, p12

    move/from16 v20, p13

    move/from16 v19, p14

    move/from16 v18, p15

    move/from16 v17, p16

    move/from16 v16, p17

    move/from16 v10, p18

    move/from16 v9, p19

    move/from16 v8, p20

    move/from16 v7, p21

    and-int/lit8 v0, p6, 0x1

    move-object/from16 v14, p1

    if-eqz v0, :cond_0

    iget-object v6, v14, LX/06S5;->A04:Ljava/util/List;

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    iget-object v12, v14, LX/06S5;->A05:Ljava/util/List;

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    iget-object v15, v14, LX/06S5;->A02:LX/0AS5;

    :cond_2
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_3

    iget-object v13, v14, LX/06S5;->A03:Ljava/lang/Integer;

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    iget-boolean v0, v14, LX/06S5;->A0A:Z

    move/from16 p0, v0

    :cond_4
    and-int/lit8 v0, p6, 0x20

    if-eqz v0, :cond_5

    iget-boolean v0, v14, LX/06S5;->A0F:Z

    move/from16 v21, v0

    :cond_5
    and-int/lit8 v0, p6, 0x40

    if-eqz v0, :cond_6

    iget-boolean v0, v14, LX/06S5;->A09:Z

    move/from16 v20, v0

    :cond_6
    and-int/lit16 v0, v11, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v14, LX/06S5;->A0E:Z

    move/from16 v19, v0

    :cond_7
    and-int/lit16 v0, v11, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v14, LX/06S5;->A0B:Z

    move/from16 v18, v0

    :cond_8
    and-int/lit16 v0, v11, 0x200

    if-eqz v0, :cond_9

    iget-boolean v0, v14, LX/06S5;->A0G:Z

    move/from16 v17, v0

    :cond_9
    and-int/lit16 v0, v11, 0x400

    if-eqz v0, :cond_a

    iget-boolean v0, v14, LX/06S5;->A0H:Z

    move/from16 v16, v0

    :cond_a
    and-int/lit16 v0, v11, 0x800

    if-eqz v0, :cond_b

    iget-boolean v10, v14, LX/06S5;->A08:Z

    :cond_b
    and-int/lit16 v0, v11, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v9, v14, LX/06S5;->A0D:Z

    :cond_c
    and-int/lit16 v0, v11, 0x2000

    if-eqz v0, :cond_d

    iget-boolean v8, v14, LX/06S5;->A07:Z

    :cond_d
    and-int/lit16 v0, v11, 0x4000

    if-eqz v0, :cond_e

    iget-boolean v7, v14, LX/06S5;->A0C:Z

    :cond_e
    const v0, 0x8000

    and-int v0, p6, v0

    if-eqz v0, :cond_f

    iget-wide v4, v14, LX/06S5;->A00:J

    :cond_f
    const/high16 v0, 0x10000

    and-int v0, p6, v0

    if-eqz v0, :cond_10

    iget-wide v2, v14, LX/06S5;->A01:J

    :cond_10
    const/high16 v0, 0x20000

    and-int v11, p6, v0

    if-eqz v11, :cond_11

    iget-object v1, v14, LX/06S5;->A06:Ljava/util/List;

    :cond_11
    invoke-static {v6, v12, v15, v13}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/06S5;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/06S5;->A04:Ljava/util/List;

    iput-object v12, v11, LX/06S5;->A05:Ljava/util/List;

    iput-object v15, v11, LX/06S5;->A02:LX/0AS5;

    iput-object v13, v11, LX/06S5;->A03:Ljava/lang/Integer;

    move/from16 v0, p0

    iput-boolean v0, v11, LX/06S5;->A0A:Z

    move/from16 v0, v21

    iput-boolean v0, v11, LX/06S5;->A0F:Z

    move/from16 v0, v20

    iput-boolean v0, v11, LX/06S5;->A09:Z

    move/from16 v0, v19

    iput-boolean v0, v11, LX/06S5;->A0E:Z

    move/from16 v0, v18

    iput-boolean v0, v11, LX/06S5;->A0B:Z

    move/from16 v0, v17

    iput-boolean v0, v11, LX/06S5;->A0G:Z

    move/from16 v0, v16

    iput-boolean v0, v11, LX/06S5;->A0H:Z

    iput-boolean v10, v11, LX/06S5;->A08:Z

    iput-boolean v9, v11, LX/06S5;->A0D:Z

    iput-boolean v8, v11, LX/06S5;->A07:Z

    iput-boolean v7, v11, LX/06S5;->A0C:Z

    iput-wide v4, v11, LX/06S5;->A00:J

    iput-wide v2, v11, LX/06S5;->A01:J

    iput-object v1, v11, LX/06S5;->A06:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v11
.end method

.method public static synthetic A01(LX/06S5;)LX/06S5;
    .locals 21

    const/4 v0, 0x0

    const v6, 0x3fbff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/06S5;)LX/06S5;
    .locals 21

    const/4 v0, 0x0

    const v6, 0x3bfff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/06S5;)LX/06S5;
    .locals 21

    const/4 v0, 0x0

    const v6, 0x3dfff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/06S5;)LX/06S5;
    .locals 21

    const/4 v0, 0x0

    const v6, 0x3fdff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A05(LX/06S5;)LX/06S5;
    .locals 21

    const/4 v0, 0x0

    const v6, 0x3feff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-object v5, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 p0, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A06(LX/06S5;Ljava/util/List;)LX/06S5;
    .locals 20

    const/4 v0, 0x0

    const v6, 0x1ffff

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object v2, v0

    move-object v3, v0

    move-object v4, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 v19, v11

    move/from16 p0, v11

    move/from16 p1, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A07(LX/06S5;Ljava/util/List;IZZZ)LX/06S5;
    .locals 16

    const/4 v0, 0x0

    const/4 v12, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move/from16 v6, p2

    move/from16 v11, p3

    move/from16 v13, p4

    move/from16 v15, p5

    move-object v2, v0

    move-object v3, v0

    move-object v5, v0

    move-wide v9, v7

    move v14, v12

    move/from16 p0, v12

    move/from16 p1, v12

    move/from16 p2, v12

    move/from16 p3, v12

    move/from16 p4, v12

    move/from16 p5, v12

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A08(LX/06S5;Ljava/util/List;Ljava/util/List;)LX/06S5;
    .locals 19

    const/4 v0, 0x0

    const v6, 0x1fffe

    const-wide/16 v7, 0x0

    const/4 v11, 0x0

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v5, p2

    move-object v2, v0

    move-object v4, v0

    move-wide v9, v7

    move v12, v11

    move v13, v11

    move v14, v11

    move v15, v11

    move/from16 v16, v11

    move/from16 v17, v11

    move/from16 v18, v11

    move/from16 p0, v11

    move/from16 p1, v11

    move/from16 p2, v11

    invoke-static/range {v0 .. v21}, LX/06S5;->A00(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Ljava/util/List;Ljava/util/List;IJJZZZZZZZZZZZ)LX/06S5;

    move-result-object v0

    return-object v0
.end method

.method public static A09(LX/0AS5;LX/06S5;Ljava/lang/Integer;Ljava/util/List;Z)V
    .locals 0

    iput-object p3, p1, LX/06S5;->A04:Ljava/util/List;

    iput-object p3, p1, LX/06S5;->A05:Ljava/util/List;

    iput-object p0, p1, LX/06S5;->A02:LX/0AS5;

    iput-object p2, p1, LX/06S5;->A03:Ljava/lang/Integer;

    iput-boolean p4, p1, LX/06S5;->A0A:Z

    iput-boolean p4, p1, LX/06S5;->A0F:Z

    iput-boolean p4, p1, LX/06S5;->A09:Z

    iput-boolean p4, p1, LX/06S5;->A0E:Z

    iput-boolean p4, p1, LX/06S5;->A0B:Z

    iput-boolean p4, p1, LX/06S5;->A0G:Z

    iput-boolean p4, p1, LX/06S5;->A0H:Z

    iput-boolean p4, p1, LX/06S5;->A08:Z

    iput-boolean p4, p1, LX/06S5;->A0D:Z

    iput-boolean p4, p1, LX/06S5;->A07:Z

    iput-boolean p4, p1, LX/06S5;->A0C:Z

    return-void
.end method


# virtual methods
.method public final A0A(Ljava/lang/String;)LX/06R6;
    .locals 4

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v0, p0, LX/06S5;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R6;

    iget-object v0, v0, LX/06R6;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, LX/06R6;

    if-nez v1, :cond_4

    iget-object v0, p0, LX/06S5;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/06R6;

    iget-object v0, v0, LX/06R6;->A02:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v3, v1

    :cond_2
    check-cast v3, LX/06R6;

    return-object v3

    :cond_3
    move-object v1, v3

    goto :goto_0

    :cond_4
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/06S5;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/06S5;

    iget-object v1, p0, LX/06S5;->A04:Ljava/util/List;

    iget-object v0, p1, LX/06S5;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06S5;->A05:Ljava/util/List;

    iget-object v0, p1, LX/06S5;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/06S5;->A02:LX/0AS5;

    iget-object v0, p1, LX/06S5;->A02:LX/0AS5;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/06S5;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/06S5;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0A:Z

    iget-boolean v0, p1, LX/06S5;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0F:Z

    iget-boolean v0, p1, LX/06S5;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A09:Z

    iget-boolean v0, p1, LX/06S5;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0E:Z

    iget-boolean v0, p1, LX/06S5;->A0E:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0B:Z

    iget-boolean v0, p1, LX/06S5;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0G:Z

    iget-boolean v0, p1, LX/06S5;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0H:Z

    iget-boolean v0, p1, LX/06S5;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A08:Z

    iget-boolean v0, p1, LX/06S5;->A08:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0D:Z

    iget-boolean v0, p1, LX/06S5;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A07:Z

    iget-boolean v0, p1, LX/06S5;->A07:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/06S5;->A0C:Z

    iget-boolean v0, p1, LX/06S5;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/06S5;->A00:J

    iget-wide v1, p1, LX/06S5;->A00:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/06S5;->A01:J

    iget-wide v1, p1, LX/06S5;->A01:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/06S5;->A06:Ljava/util/List;

    iget-object v0, p1, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/06S5;->A04:Ljava/util/List;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/06S5;->A05:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/06S5;->A02:LX/0AS5;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v0, p0, LX/06S5;->A03:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_0

    const-string v0, "LIST"

    :goto_0
    invoke-static {v0, v1, v2}, LX/0026;->A07(Ljava/lang/String;II)I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, LX/06S5;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0E:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A08:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A07:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/06S5;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/06S5;->A00:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/06S5;->A01:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/06S5;->A06:Ljava/util/List;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0

    :cond_0
    const-string v0, "GRID"

    goto :goto_0
.end method
