.class public final LX/0TLv;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# static fields
.field public static final A0J:LX/0TLv;


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:I

.field public final A03:I

.field public final A04:J

.field public final A05:J

.field public final A06:LX/0yBk;

.field public final A07:LX/0ZRA;

.field public final A08:Ljava/lang/Long;

.field public final A09:Z

.field public final A0A:Z

.field public final A0B:Z

.field public final A0C:Z

.field public final A0D:Z

.field public final A0E:Z

.field public final A0F:Z

.field public final A0G:Z

.field public final A0H:Z

.field public final A0I:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 22

    const/4 v3, 0x0

    sget-object v1, LX/0po9;->A00:LX/0po9;

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/0ZRA;->A02:LX/0ZRA;

    const/4 v15, 0x1

    new-instance v0, LX/0TLv;

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v10, v8

    move v12, v4

    move v13, v4

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v15

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v0 .. v21}, LX/0TLv;-><init>(LX/0yBk;LX/0ZRA;Ljava/lang/Long;IIIIJJZZZZZZZZZZ)V

    sput-object v0, LX/0TLv;->A0J:LX/0TLv;

    return-void
.end method

.method public constructor <init>()V
    .locals 22

    const/4 v3, 0x0

    sget-object v1, LX/0po9;->A00:LX/0po9;

    const-wide/16 v8, 0x0

    const/4 v4, 0x0

    sget-object v2, LX/0ZRA;->A02:LX/0ZRA;

    const/4 v15, 0x1

    move-object/from16 v0, p0

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v10, v8

    move v12, v4

    move v13, v4

    move v14, v4

    move/from16 v16, v4

    move/from16 v17, v4

    move/from16 v18, v4

    move/from16 v19, v15

    move/from16 v20, v4

    move/from16 v21, v4

    invoke-direct/range {v0 .. v21}, LX/0TLv;-><init>(LX/0yBk;LX/0ZRA;Ljava/lang/Long;IIIIJJZZZZZZZZZZ)V

    return-void
.end method

.method public constructor <init>(LX/0yBk;LX/0ZRA;Ljava/lang/Long;IIIIJJZZZZZZZZZZ)V
    .locals 1

    .line 275412798
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 275412799
    iput-object p1, p0, LX/0TLv;->A06:LX/0yBk;

    .line 275412800
    iput-wide p8, p0, LX/0TLv;->A04:J

    .line 275412801
    iput p4, p0, LX/0TLv;->A00:I

    .line 275412802
    iput p5, p0, LX/0TLv;->A02:I

    .line 275412803
    iput-object p2, p0, LX/0TLv;->A07:LX/0ZRA;

    .line 275412804
    iput-object p3, p0, LX/0TLv;->A08:Ljava/lang/Long;

    .line 275412805
    iput p6, p0, LX/0TLv;->A03:I

    .line 275412806
    iput-boolean p12, p0, LX/0TLv;->A0I:Z

    .line 275412807
    iput p7, p0, LX/0TLv;->A01:I

    .line 275412808
    iput-boolean p13, p0, LX/0TLv;->A0H:Z

    .line 275412809
    iput-wide p10, p0, LX/0TLv;->A05:J

    .line 275412810
    iput-boolean p14, p0, LX/0TLv;->A09:Z

    .line 275412811
    move/from16 v0, p15

    iput-boolean v0, p0, LX/0TLv;->A0B:Z

    .line 275412812
    move/from16 v0, p16

    iput-boolean v0, p0, LX/0TLv;->A0D:Z

    .line 275412813
    move/from16 v0, p17

    iput-boolean v0, p0, LX/0TLv;->A0C:Z

    .line 275412814
    move/from16 v0, p18

    iput-boolean v0, p0, LX/0TLv;->A0F:Z

    .line 275412815
    move/from16 v0, p19

    iput-boolean v0, p0, LX/0TLv;->A0G:Z

    .line 275412816
    move/from16 v0, p20

    iput-boolean v0, p0, LX/0TLv;->A0A:Z

    .line 275412817
    move/from16 v0, p21

    iput-boolean v0, p0, LX/0TLv;->A0E:Z

    return-void
.end method

.method public static synthetic A00(LX/0yBk;LX/0TLv;)LX/0TLv;
    .locals 16

    const/4 v2, 0x0

    const/4 v4, 0x0

    const v8, 0x7fffe

    const-wide/16 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v11, v9

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v17}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A01(LX/0yBk;LX/0TLv;IJZ)LX/0TLv;
    .locals 13

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move v8, p2

    move-wide/from16 v9, p3

    move/from16 p0, p5

    move-object v3, v2

    move v5, v4

    move v6, v4

    move v7, v4

    move p1, v4

    move p2, v4

    move/from16 p3, v4

    move/from16 p4, v4

    invoke-static/range {v0 .. v17}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A02(LX/0yBk;LX/0TLv;LX/0ZRA;I)LX/0TLv;
    .locals 14

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object/from16 v2, p2

    move/from16 v8, p3

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v11, v9

    move v13, v4

    move p0, v4

    move p1, v4

    move/from16 p2, v4

    move/from16 p3, v4

    invoke-static/range {v0 .. v17}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A03(LX/0yBk;LX/0TLv;LX/0ZRA;IIJZ)LX/0TLv;
    .locals 13

    const/4 v5, 0x0

    const/4 v3, 0x0

    const-wide/16 v11, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move/from16 v4, p3

    move/from16 v8, p4

    move-wide/from16 v9, p5

    move/from16 p2, p7

    move v6, v5

    move v7, v5

    move p0, v5

    move p1, v5

    move/from16 p3, v5

    move/from16 p4, v5

    invoke-static/range {v0 .. v17}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v0

    return-object v0
.end method

.method public static synthetic A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;
    .locals 38

    move-object/from16 v37, p2

    move-object/from16 v18, p3

    move/from16 v19, p4

    move/from16 v20, p5

    move/from16 v17, p6

    move/from16 v14, p7

    move/from16 v13, p8

    move-wide/from16 v5, p9

    move-wide/from16 v3, p11

    move/from16 v12, p13

    move/from16 v11, p14

    move/from16 v10, p15

    move/from16 v9, p16

    move/from16 v8, p17

    and-int/lit8 v0, p8, 0x1

    move-object/from16 v15, p1

    if-eqz v0, :cond_0

    iget-object v0, v15, LX/0TLv;->A06:LX/0yBk;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p8, 0x2

    if-eqz v0, :cond_1

    iget-wide v5, v15, LX/0TLv;->A04:J

    :cond_1
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_2

    iget v0, v15, LX/0TLv;->A00:I

    move/from16 v19, v0

    :cond_2
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_3

    iget v0, v15, LX/0TLv;->A02:I

    move/from16 v20, v0

    :cond_3
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v15, LX/0TLv;->A07:LX/0ZRA;

    move-object/from16 v37, v0

    :cond_4
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_5

    iget-object v0, v15, LX/0TLv;->A08:Ljava/lang/Long;

    move-object/from16 v18, v0

    :cond_5
    and-int/lit8 v0, p8, 0x40

    if-eqz v0, :cond_6

    iget v0, v15, LX/0TLv;->A03:I

    move/from16 v17, v0

    :cond_6
    and-int/lit16 v0, v13, 0x80

    if-eqz v0, :cond_7

    iget-boolean v12, v15, LX/0TLv;->A0I:Z

    :cond_7
    and-int/lit16 v0, v13, 0x100

    if-eqz v0, :cond_8

    iget v14, v15, LX/0TLv;->A01:I

    :cond_8
    and-int/lit16 v0, v13, 0x200

    if-eqz v0, :cond_9

    iget-boolean v11, v15, LX/0TLv;->A0H:Z

    :cond_9
    and-int/lit16 v0, v13, 0x400

    if-eqz v0, :cond_a

    iget-wide v3, v15, LX/0TLv;->A05:J

    :cond_a
    and-int/lit16 v0, v13, 0x800

    if-eqz v0, :cond_b

    iget-boolean v10, v15, LX/0TLv;->A09:Z

    :cond_b
    and-int/lit16 v0, v13, 0x1000

    if-eqz v0, :cond_c

    iget-boolean v9, v15, LX/0TLv;->A0B:Z

    :cond_c
    and-int/lit16 v0, v13, 0x2000

    if-eqz v0, :cond_12

    iget-boolean v7, v15, LX/0TLv;->A0D:Z

    :goto_0
    and-int/lit16 v0, v13, 0x4000

    if-eqz v0, :cond_11

    iget-boolean v2, v15, LX/0TLv;->A0C:Z

    :goto_1
    const v0, 0x8000

    and-int v0, p8, v0

    if-eqz v0, :cond_10

    iget-boolean v1, v15, LX/0TLv;->A0F:Z

    :goto_2
    const/high16 v0, 0x10000

    and-int v0, p8, v0

    if-eqz v0, :cond_d

    iget-boolean v8, v15, LX/0TLv;->A0G:Z

    :cond_d
    const/high16 v0, 0x20000

    and-int v0, p8, v0

    if-eqz v0, :cond_f

    iget-boolean v0, v15, LX/0TLv;->A0A:Z

    :goto_3
    const/high16 v16, 0x40000

    and-int v13, p8, v16

    if-eqz v13, :cond_e

    iget-boolean v13, v15, LX/0TLv;->A0E:Z

    :goto_4
    invoke-static/range {p0 .. p0}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static/range {v37 .. v37}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v15, LX/0TLv;

    move/from16 v31, v7

    move/from16 v32, v2

    move/from16 v33, v1

    move/from16 v34, v8

    move/from16 v35, v0

    move/from16 v36, v13

    move-wide/from16 v25, v3

    move/from16 v27, v12

    move/from16 v28, v11

    move/from16 v29, v10

    move/from16 v30, v9

    move/from16 v21, v17

    move/from16 v22, v14

    move-wide/from16 v23, v5

    move-object/from16 v16, p0

    move-object/from16 v17, v37

    invoke-direct/range {v15 .. v36}, LX/0TLv;-><init>(LX/0yBk;LX/0ZRA;Ljava/lang/Long;IIIIJJZZZZZZZZZZ)V

    return-object v15

    :cond_e
    const/4 v13, 0x0

    goto :goto_4

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    const/4 v1, 0x0

    goto :goto_2

    :cond_11
    const/4 v2, 0x0

    goto :goto_1

    :cond_12
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public static synthetic A05(LX/0TLv;LX/0ZRA;)LX/0TLv;
    .locals 16

    const/4 v0, 0x0

    const/4 v4, 0x0

    const v8, 0x7ffe7

    const-wide/16 v9, 0x0

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v0

    move v5, v4

    move v6, v4

    move v7, v4

    move-wide v11, v9

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 p0, v4

    move/from16 p1, v4

    invoke-static/range {v0 .. v17}, LX/0TLv;->A04(LX/0yBk;LX/0TLv;LX/0ZRA;Ljava/lang/Long;IIIIIJJZZZZZ)LX/0TLv;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0TLv;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0TLv;

    iget-object v1, p0, LX/0TLv;->A06:LX/0yBk;

    iget-object v0, p1, LX/0TLv;->A06:LX/0yBk;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0TLv;->A04:J

    iget-wide v1, p1, LX/0TLv;->A04:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0TLv;->A00:I

    iget v0, p1, LX/0TLv;->A00:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TLv;->A02:I

    iget v0, p1, LX/0TLv;->A02:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLv;->A07:LX/0ZRA;

    iget-object v0, p1, LX/0TLv;->A07:LX/0ZRA;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/0TLv;->A08:Ljava/lang/Long;

    iget-object v0, p1, LX/0TLv;->A08:Ljava/lang/Long;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0TLv;->A03:I

    iget v0, p1, LX/0TLv;->A03:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0I:Z

    iget-boolean v0, p1, LX/0TLv;->A0I:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0TLv;->A01:I

    iget v0, p1, LX/0TLv;->A01:I

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0H:Z

    iget-boolean v0, p1, LX/0TLv;->A0H:Z

    if-ne v1, v0, :cond_0

    iget-wide v3, p0, LX/0TLv;->A05:J

    iget-wide v1, p1, LX/0TLv;->A05:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A09:Z

    iget-boolean v0, p1, LX/0TLv;->A09:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0B:Z

    iget-boolean v0, p1, LX/0TLv;->A0B:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0D:Z

    iget-boolean v0, p1, LX/0TLv;->A0D:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0C:Z

    iget-boolean v0, p1, LX/0TLv;->A0C:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0F:Z

    iget-boolean v0, p1, LX/0TLv;->A0F:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0G:Z

    iget-boolean v0, p1, LX/0TLv;->A0G:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0A:Z

    iget-boolean v0, p1, LX/0TLv;->A0A:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/0TLv;->A0E:Z

    iget-boolean v0, p1, LX/0TLv;->A0E:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LX/0TLv;->A06:LX/0yBk;

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)I

    move-result v2

    iget-wide v0, p0, LX/0TLv;->A04:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget v0, p0, LX/0TLv;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TLv;->A02:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0TLv;->A07:LX/0ZRA;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0TLv;->A08:Ljava/lang/Long;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/0TLv;->A03:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TLv;->A0I:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0TLv;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/0TLv;->A0H:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v2

    iget-wide v0, p0, LX/0TLv;->A05:J

    invoke-static {v0, v1, v2}, LX/001B;->A00(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A09:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0B:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0D:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0C:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0F:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0G:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0A:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/0TLv;->A0E:Z

    invoke-static {v0, v1}, LX/0017;->A07(ZI)I

    move-result v0

    return v0
.end method
