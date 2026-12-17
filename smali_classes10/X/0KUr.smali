.class public final LX/0KUr;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:F

.field public A03:F

.field public A04:F

.field public A05:F

.field public A06:F

.field public A07:F

.field public A08:F

.field public A09:F

.field public A0A:F

.field public A0B:F

.field public A0C:F

.field public A0D:J

.field public A0E:J

.field public A0F:J

.field public A0G:J

.field public A0H:J

.field public A0I:J

.field public A0J:J

.field public A0K:J

.field public A0L:J

.field public A0M:J

.field public A0N:J

.field public A0O:J

.field public A0P:LX/0C3v;

.field public A0Q:LX/0C3v;

.field public A0R:LX/0C3v;

.field public A0S:LX/0C3v;

.field public A0T:LX/0C3v;

.field public A0U:LX/0C3w;

.field public A0V:LX/0C3w;

.field public A0W:LX/0C3w;

.field public A0X:LX/0C3w;

.field public A0Y:LX/035R;

.field public A0Z:Ljava/lang/String;

.field public A0a:Ljava/util/List;

.field public A0b:Z


# direct methods
.method public static synthetic A00(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/035R;LX/0KUr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/0KUr;
    .locals 52

    move-object/from16 v51, p1

    move-object/from16 v50, p2

    move-object/from16 v15, p3

    move-object/from16 v49, p4

    move/from16 v2, p7

    move-wide/from16 v47, p9

    move-wide/from16 v45, p11

    move-wide/from16 v43, p13

    move-wide/from16 v41, p15

    move-wide/from16 v39, p17

    move-wide/from16 v37, p19

    move-wide/from16 v35, p21

    move-wide/from16 v33, p23

    move-wide/from16 v31, p25

    move-wide/from16 v6, p27

    move-wide/from16 v4, p29

    move/from16 v30, p31

    move-object/from16 v14, p6

    and-int/lit8 v0, p7, 0x1

    move-object/from16 v9, p5

    if-eqz v0, :cond_0

    iget-object v0, v9, LX/0KUr;->A0U:LX/0C3w;

    move-object/from16 p0, v0

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v9, LX/0KUr;->A0D:J

    move-wide/from16 v47, v0

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-wide v0, v9, LX/0KUr;->A0J:J

    move-wide/from16 v45, v0

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-wide v0, v9, LX/0KUr;->A0K:J

    move-wide/from16 v43, v0

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-wide v0, v9, LX/0KUr;->A0I:J

    move-wide/from16 v41, v0

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-wide v0, v9, LX/0KUr;->A0F:J

    move-wide/from16 v39, v0

    :cond_5
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_6

    iget-wide v0, v9, LX/0KUr;->A0N:J

    move-wide/from16 v37, v0

    :cond_6
    and-int/lit16 v0, v2, 0x80

    if-eqz v0, :cond_7

    iget-wide v0, v9, LX/0KUr;->A0M:J

    move-wide/from16 v35, v0

    :cond_7
    and-int/lit16 v0, v2, 0x100

    if-eqz v0, :cond_8

    iget-wide v0, v9, LX/0KUr;->A0E:J

    move-wide/from16 v33, v0

    :cond_8
    and-int/lit16 v0, v2, 0x200

    if-eqz v0, :cond_9

    iget-wide v0, v9, LX/0KUr;->A0O:J

    move-wide/from16 v31, v0

    :cond_9
    and-int/lit16 v0, v2, 0x400

    if-eqz v0, :cond_a

    iget-object v0, v9, LX/0KUr;->A0Y:LX/035R;

    move-object/from16 v49, v0

    :cond_a
    iget-object v0, v9, LX/0KUr;->A0P:LX/0C3v;

    move-object/from16 v29, v0

    iget-object v13, v9, LX/0KUr;->A0R:LX/0C3v;

    iget-object v12, v9, LX/0KUr;->A0T:LX/0C3v;

    iget-object v11, v9, LX/0KUr;->A0Q:LX/0C3v;

    iget-object v10, v9, LX/0KUr;->A0S:LX/0C3v;

    const/high16 v0, 0x10000

    and-int v0, p7, v0

    if-eqz v0, :cond_b

    iget-object v14, v9, LX/0KUr;->A0a:Ljava/util/List;

    :cond_b
    iget v0, v9, LX/0KUr;->A05:F

    move/from16 v28, v0

    iget v0, v9, LX/0KUr;->A04:F

    move/from16 v27, v0

    const/high16 v0, 0x80000

    and-int v0, p7, v0

    if-eqz v0, :cond_c

    iget-object v0, v9, LX/0KUr;->A0V:LX/0C3w;

    move-object/from16 v51, v0

    :cond_c
    iget v0, v9, LX/0KUr;->A07:F

    move/from16 v26, v0

    iget v0, v9, LX/0KUr;->A06:F

    move/from16 v25, v0

    const/high16 v0, 0x400000

    and-int v0, p7, v0

    if-eqz v0, :cond_d

    iget-wide v6, v9, LX/0KUr;->A0G:J

    :cond_d
    const/high16 v0, 0x800000

    and-int v2, p7, v0

    if-eqz v2, :cond_e

    iget-wide v4, v9, LX/0KUr;->A0H:J

    :cond_e
    iget v0, v9, LX/0KUr;->A09:F

    move/from16 v24, v0

    iget v0, v9, LX/0KUr;->A08:F

    move/from16 v23, v0

    iget-object v8, v9, LX/0KUr;->A0Z:Ljava/lang/String;

    iget v0, v9, LX/0KUr;->A02:F

    move/from16 v22, v0

    iget v0, v9, LX/0KUr;->A01:F

    move/from16 v21, v0

    iget v0, v9, LX/0KUr;->A00:F

    move/from16 v20, v0

    iget v0, v9, LX/0KUr;->A03:F

    move/from16 v19, v0

    iget-wide v2, v9, LX/0KUr;->A0L:J

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_f

    iget-boolean v0, v9, LX/0KUr;->A0b:Z

    move/from16 v30, v0

    :cond_f
    iget v0, v9, LX/0KUr;->A0A:F

    move/from16 v18, v0

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_10

    iget-object v0, v9, LX/0KUr;->A0X:LX/0C3w;

    move-object/from16 v50, v0

    :cond_10
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_11

    iget-object v15, v9, LX/0KUr;->A0W:LX/0C3w;

    :cond_11
    iget v0, v9, LX/0KUr;->A0B:F

    move/from16 v17, v0

    iget v0, v9, LX/0KUr;->A0C:F

    move/from16 v16, v0

    invoke-static/range {p0 .. p0}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static/range {v29 .. v29}, LX/0996;->A0X(Ljava/lang/Object;)V

    invoke-static {v13, v12, v11}, LX/01ZX;->A1J(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v10, v14}, LX/01F1;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v1, 0x13

    move-object/from16 v0, v51

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x1a

    invoke-static {v8, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v1, 0x22

    move-object/from16 v0, v50

    invoke-static {v0, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/16 v0, 0x23

    invoke-static {v15, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v9, LX/0KUr;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, p0

    iput-object v0, v9, LX/0KUr;->A0U:LX/0C3w;

    move-wide/from16 v0, v47

    iput-wide v0, v9, LX/0KUr;->A0D:J

    move-wide/from16 v0, v45

    iput-wide v0, v9, LX/0KUr;->A0J:J

    move-wide/from16 v0, v43

    iput-wide v0, v9, LX/0KUr;->A0K:J

    move-wide/from16 v0, v41

    iput-wide v0, v9, LX/0KUr;->A0I:J

    move-wide/from16 v0, v39

    iput-wide v0, v9, LX/0KUr;->A0F:J

    move-wide/from16 v0, v37

    iput-wide v0, v9, LX/0KUr;->A0N:J

    move-wide/from16 v0, v35

    iput-wide v0, v9, LX/0KUr;->A0M:J

    move-wide/from16 v0, v33

    iput-wide v0, v9, LX/0KUr;->A0E:J

    move-wide/from16 v0, v31

    iput-wide v0, v9, LX/0KUr;->A0O:J

    move-object/from16 v0, v49

    iput-object v0, v9, LX/0KUr;->A0Y:LX/035R;

    move-object/from16 v0, v29

    iput-object v0, v9, LX/0KUr;->A0P:LX/0C3v;

    iput-object v13, v9, LX/0KUr;->A0R:LX/0C3v;

    iput-object v12, v9, LX/0KUr;->A0T:LX/0C3v;

    iput-object v11, v9, LX/0KUr;->A0Q:LX/0C3v;

    iput-object v10, v9, LX/0KUr;->A0S:LX/0C3v;

    iput-object v14, v9, LX/0KUr;->A0a:Ljava/util/List;

    move/from16 v0, v28

    iput v0, v9, LX/0KUr;->A05:F

    move/from16 v0, v27

    iput v0, v9, LX/0KUr;->A04:F

    move-object/from16 v0, v51

    iput-object v0, v9, LX/0KUr;->A0V:LX/0C3w;

    move/from16 v0, v26

    iput v0, v9, LX/0KUr;->A07:F

    move/from16 v0, v25

    iput v0, v9, LX/0KUr;->A06:F

    iput-wide v6, v9, LX/0KUr;->A0G:J

    iput-wide v4, v9, LX/0KUr;->A0H:J

    move/from16 v0, v24

    iput v0, v9, LX/0KUr;->A09:F

    move/from16 v0, v23

    iput v0, v9, LX/0KUr;->A08:F

    iput-object v8, v9, LX/0KUr;->A0Z:Ljava/lang/String;

    move/from16 v0, v22

    iput v0, v9, LX/0KUr;->A02:F

    move/from16 v0, v21

    iput v0, v9, LX/0KUr;->A01:F

    move/from16 v0, v20

    iput v0, v9, LX/0KUr;->A00:F

    move/from16 v0, v19

    iput v0, v9, LX/0KUr;->A03:F

    iput-wide v2, v9, LX/0KUr;->A0L:J

    move/from16 v0, v30

    iput-boolean v0, v9, LX/0KUr;->A0b:Z

    move/from16 v0, v18

    iput v0, v9, LX/0KUr;->A0A:F

    move-object/from16 v0, v50

    iput-object v0, v9, LX/0KUr;->A0X:LX/0C3w;

    iput-object v15, v9, LX/0KUr;->A0W:LX/0C3w;

    move/from16 v0, v17

    iput v0, v9, LX/0KUr;->A0B:F

    move/from16 v0, v16

    iput v0, v9, LX/0KUr;->A0C:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v9
.end method

.method public static synthetic A01(LX/0C3w;LX/0KUr;)LX/0KUr;
    .locals 32

    const/4 v1, 0x0

    const/4 v7, -0x2

    const/16 v8, 0x3f

    const-wide/16 v9, 0x0

    const/16 v31, 0x0

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-wide v11, v9

    move-wide v13, v9

    move-wide v15, v9

    move-wide/from16 v17, v9

    move-wide/from16 v19, v9

    move-wide/from16 v21, v9

    move-wide/from16 v23, v9

    move-wide/from16 v25, v9

    move-wide/from16 v27, v9

    move-wide/from16 v29, v9

    invoke-static/range {v0 .. v31}, LX/0KUr;->A00(LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;LX/035R;LX/0KUr;Ljava/util/List;IIJJJJJJJJJJJZ)LX/0KUr;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0KUr;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0KUr;

    iget-object v1, p0, LX/0KUr;->A0U:LX/0C3w;

    iget-object v0, p1, LX/0KUr;->A0U:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0D:J

    iget-wide v1, p1, LX/0KUr;->A0D:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0J:J

    iget-wide v1, p1, LX/0KUr;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0K:J

    iget-wide v1, p1, LX/0KUr;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0I:J

    iget-wide v1, p1, LX/0KUr;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0F:J

    iget-wide v1, p1, LX/0KUr;->A0F:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0N:J

    iget-wide v1, p1, LX/0KUr;->A0N:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0M:J

    iget-wide v1, p1, LX/0KUr;->A0M:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0E:J

    iget-wide v1, p1, LX/0KUr;->A0E:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0O:J

    iget-wide v1, p1, LX/0KUr;->A0O:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0Y:LX/035R;

    iget-object v0, p1, LX/0KUr;->A0Y:LX/035R;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0P:LX/0C3v;

    iget-object v0, p1, LX/0KUr;->A0P:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0R:LX/0C3v;

    iget-object v0, p1, LX/0KUr;->A0R:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0T:LX/0C3v;

    iget-object v0, p1, LX/0KUr;->A0T:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0Q:LX/0C3v;

    iget-object v0, p1, LX/0KUr;->A0Q:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0S:LX/0C3v;

    iget-object v0, p1, LX/0KUr;->A0S:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0a:Ljava/util/List;

    iget-object v0, p1, LX/0KUr;->A0a:Ljava/util/List;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A05:F

    iget v0, p1, LX/0KUr;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A04:F

    iget v0, p1, LX/0KUr;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0V:LX/0C3w;

    iget-object v0, p1, LX/0KUr;->A0V:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A07:F

    iget v0, p1, LX/0KUr;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A06:F

    iget v0, p1, LX/0KUr;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0G:J

    iget-wide v1, p1, LX/0KUr;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0KUr;->A0H:J

    iget-wide v1, p1, LX/0KUr;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0KUr;->A09:F

    iget v0, p1, LX/0KUr;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A08:F

    iget v0, p1, LX/0KUr;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0Z:Ljava/lang/String;

    iget-object v0, p1, LX/0KUr;->A0Z:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A02:F

    iget v0, p1, LX/0KUr;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A01:F

    iget v0, p1, LX/0KUr;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A00:F

    iget v0, p1, LX/0KUr;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A03:F

    iget v0, p1, LX/0KUr;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v4, p0, LX/0KUr;->A0L:J

    iget-wide v2, p1, LX/0KUr;->A0L:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/0KUr;->A0b:Z

    iget-boolean v0, p1, LX/0KUr;->A0b:Z

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/0KUr;->A0A:F

    iget v0, p1, LX/0KUr;->A0A:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0X:LX/0C3w;

    iget-object v0, p1, LX/0KUr;->A0X:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0KUr;->A0W:LX/0C3w;

    iget-object v0, p1, LX/0KUr;->A0W:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A0B:F

    iget v0, p1, LX/0KUr;->A0B:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0KUr;->A0C:F

    iget v0, p1, LX/0KUr;->A0C:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, LX/0KUr;->A0U:LX/0C3w;

    invoke-static {v0}, LX/000V;->A00(Ljava/lang/Object;)I

    move-result v3

    iget-wide v1, p0, LX/0KUr;->A0D:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0J:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0K:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0I:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0F:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0N:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0M:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0E:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0O:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0Y:LX/035R;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/0KUr;->A0P:LX/0C3v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0R:LX/0C3v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0T:LX/0C3v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0Q:LX/0C3v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0S:LX/0C3v;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0a:Ljava/util/List;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0KUr;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0V:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0KUr;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0G:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0KUr;->A0H:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0KUr;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0Z:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0A(Ljava/lang/String;I)I

    move-result v1

    iget v0, p0, LX/0KUr;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v4

    iget-wide v2, p0, LX/0KUr;->A0L:J

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->A01:J

    invoke-static {v2, v3, v4}, LX/0029;->A01(JI)I

    move-result v1

    iget-boolean v0, p0, LX/0KUr;->A0b:Z

    invoke-static {v0, v1}, LX/0005;->A0B(ZI)I

    move-result v1

    iget v0, p0, LX/0KUr;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0X:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0KUr;->A0W:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/0KUr;->A0B:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0KUr;->A0C:F

    invoke-static {v1, v0}, LX/012O;->A0A(IF)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 39

    move-object/from16 v14, p0

    iget-object v13, v14, LX/0KUr;->A0U:LX/0C3w;

    iget-wide v0, v14, LX/0KUr;->A0D:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v12

    iget-wide v0, v14, LX/0KUr;->A0J:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v30

    iget-wide v0, v14, LX/0KUr;->A0K:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v29

    iget-wide v0, v14, LX/0KUr;->A0I:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v28

    iget-wide v0, v14, LX/0KUr;->A0F:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v27

    iget-wide v0, v14, LX/0KUr;->A0N:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v26

    iget-wide v0, v14, LX/0KUr;->A0M:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v25

    iget-wide v0, v14, LX/0KUr;->A0E:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v24

    iget-wide v0, v14, LX/0KUr;->A0O:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v23

    iget-object v0, v14, LX/0KUr;->A0Y:LX/035R;

    move-object/from16 v38, v0

    iget-object v0, v14, LX/0KUr;->A0P:LX/0C3v;

    move-object/from16 v37, v0

    iget-object v0, v14, LX/0KUr;->A0R:LX/0C3v;

    move-object/from16 v36, v0

    iget-object v0, v14, LX/0KUr;->A0T:LX/0C3v;

    move-object/from16 v35, v0

    iget-object v0, v14, LX/0KUr;->A0Q:LX/0C3v;

    move-object/from16 v34, v0

    iget-object v0, v14, LX/0KUr;->A0S:LX/0C3v;

    move-object/from16 v33, v0

    iget-object v0, v14, LX/0KUr;->A0a:Ljava/util/List;

    move-object/from16 v32, v0

    iget v0, v14, LX/0KUr;->A05:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v22

    iget v0, v14, LX/0KUr;->A04:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v21

    iget-object v0, v14, LX/0KUr;->A0V:LX/0C3w;

    move-object/from16 v31, v0

    iget v0, v14, LX/0KUr;->A07:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v20

    iget v0, v14, LX/0KUr;->A06:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v19

    iget-wide v0, v14, LX/0KUr;->A0G:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v18

    iget-wide v0, v14, LX/0KUr;->A0H:J

    invoke-static {v0, v1}, LX/0575;->A0D(J)Ljava/lang/String;

    move-result-object v17

    iget v0, v14, LX/0KUr;->A09:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v16

    iget v0, v14, LX/0KUr;->A08:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v11

    iget-object v10, v14, LX/0KUr;->A0Z:Ljava/lang/String;

    iget v0, v14, LX/0KUr;->A02:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v9

    iget v0, v14, LX/0KUr;->A01:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v8

    iget v0, v14, LX/0KUr;->A00:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v7

    iget v0, v14, LX/0KUr;->A03:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v6

    iget-wide v0, v14, LX/0KUr;->A0L:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/TextUnit;->A02(J)Ljava/lang/String;

    move-result-object v15

    iget-boolean v5, v14, LX/0KUr;->A0b:Z

    iget v0, v14, LX/0KUr;->A0A:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v4

    iget-object v3, v14, LX/0KUr;->A0X:LX/0C3w;

    iget-object v2, v14, LX/0KUr;->A0W:LX/0C3w;

    iget v0, v14, LX/0KUr;->A0B:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v1

    iget v0, v14, LX/0KUr;->A0C:F

    invoke-static {v0}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v14

    const-string v0, "HatchMarkdownTheme(baseTextStyle="

    invoke-static {v13, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    const-string v0, ", baseTextColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x7a

    invoke-static {v0}, LX/0336;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v30

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", mutedTextColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v29

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineCodeBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v28

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v27

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableHeaderBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableBorderColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v25

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockQuoteRuleColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v24

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thematicBreakColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v23

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x117

    invoke-static {v0}, LX/0BX5;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v38

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", boldStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v37

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", italicStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v36

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", strikethroughStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v35

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", inlineCodeStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v34

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", productEntityStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v33

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", headingStyles="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v32

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", blockQuoteRuleWidth="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v22

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", blockQuoteIndent="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v21

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockTextStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v31

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockPadding="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockCornerRadius="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v19

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockBorderColor="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v18

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", codeBlockButtonBackground="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v17

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listItemSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v16

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", listIndent="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bulletGlyph="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", betweenBlocksSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", beforeHeadingSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", afterHeadingSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", betweenParagraphsSpacing="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", paragraphLineHeight="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", reflowSoftLineBreaks="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", tableCellPadding="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", tableHeaderTextStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tableBodyTextStyle="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", thematicBreakHeight="

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", thematicBreakVerticalSpacing="

    invoke-static {v0, v14, v13}, LX/0005;->A0m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
