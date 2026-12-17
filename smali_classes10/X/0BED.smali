.class public final LX/0BED;
.super Lcom/facebook/kotlin/compilerplugins/dataclassgenerate/superclass/DataClassSuper;
.source ""


# instance fields
.field public final A00:F

.field public final A01:F

.field public final A02:F

.field public final A03:F

.field public final A04:F

.field public final A05:F

.field public final A06:F

.field public final A07:F

.field public final A08:F

.field public final A09:F

.field public final A0A:F

.field public final A0B:F

.field public final A0C:F

.field public final A0D:F

.field public final A0E:F

.field public final A0F:F

.field public final A0G:J

.field public final A0H:J

.field public final A0I:J

.field public final A0J:J

.field public final A0K:J

.field public final A0L:J

.field public final A0M:J

.field public final A0N:LX/0C3v;

.field public final A0O:LX/0C3w;

.field public final A0P:LX/0C3w;

.field public final A0Q:LX/0C3w;

.field public final A0R:LX/0C3w;


# direct methods
.method public constructor <init>()V
    .locals 25

    .line 268435456
    const v12, 0xfffffff

    .line 268435457
    .line 268435458
    .line 268435459
    const/4 v1, 0x0

    .line 268435460
    const/4 v6, 0x0

    .line 268435461
    const-wide/16 v13, 0x0

    .line 268435462
    .line 268435463
    move-object/from16 v0, p0

    .line 268435464
    .line 268435465
    move-object v2, v1

    .line 268435466
    move-object v3, v1

    .line 268435467
    move-object v4, v1

    .line 268435468
    move-object v5, v1

    .line 268435469
    move v7, v6

    .line 268435470
    move v8, v6

    .line 268435471
    move v9, v6

    .line 268435472
    move v10, v6

    .line 268435473
    move v11, v6

    .line 268435474
    move-wide v15, v13

    .line 268435475
    move-wide/from16 v17, v13

    .line 268435476
    .line 268435477
    move-wide/from16 v19, v13

    .line 268435478
    .line 268435479
    move-wide/from16 v21, v13

    .line 268435480
    .line 268435481
    move-wide/from16 v23, v13

    .line 268435482
    .line 268435483
    invoke-direct/range {v0 .. v24}, LX/0BED;-><init>(LX/0C3v;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFFIJJJJJJ)V

    .line 268435484
    .line 268435485
    .line 268435486
    return-void
.end method

.method public synthetic constructor <init>(LX/0C3v;LX/0C3w;LX/0C3w;LX/0C3w;LX/0C3w;FFFFFFIJJJJJJ)V
    .locals 53

    move-object/from16 v33, p1

    move-object/from16 v32, p2

    move-object/from16 v31, p3

    move-object/from16 v30, p4

    move-object/from16 v15, p5

    move/from16 v29, p6

    move/from16 v28, p7

    move/from16 v27, p8

    move/from16 v26, p9

    move/from16 v25, p10

    move/from16 v24, p11

    move/from16 v0, p12

    move-wide/from16 v19, p13

    move-wide/from16 v13, p15

    move-wide/from16 v11, p17

    move-wide/from16 v9, p19

    move-wide/from16 v5, p21

    move-wide/from16 v3, p23

    const/high16 v23, 0x42240000    # 41.0f

    and-int/lit8 v1, p12, 0x4

    if-eqz v1, :cond_0

    const/high16 v29, 0x7fc00000    # Float.NaN

    :cond_0
    and-int/lit8 v1, p12, 0x8

    if-eqz v1, :cond_1

    const/high16 v28, 0x42a00000    # 80.0f

    :cond_1
    and-int/lit8 v1, p12, 0x10

    if-eqz v1, :cond_2

    const/high16 v27, 0x41800000    # 16.0f

    :cond_2
    const/16 v7, 0xc

    const/high16 v22, 0x41400000    # 12.0f

    const/high16 v21, 0x40000000    # 2.0f

    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    const-wide v1, 0xffffffffL

    invoke-static {v1, v2}, LX/0211;->A0O(J)J

    move-result-wide v19

    :cond_3
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_4

    invoke-static {}, LX/0223;->A0H()J

    move-result-wide v47

    sget-object v38, LX/035R;->A06:LX/035R;

    const-wide v1, 0xff1c2b33L

    invoke-static {v1, v2}, LX/0211;->A0O(J)J

    move-result-wide v45

    const v44, 0xfffff8

    const/16 v35, 0x0

    const-wide/16 v49, 0x0

    const/16 v41, 0x0

    new-instance v32, LX/0C3w;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v42, v41

    move/from16 v43, v41

    move-wide/from16 v51, v49

    move-object/from16 v34, v32

    invoke-direct/range {v34 .. v52}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    :cond_4
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_5

    invoke-static {v7}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v47

    sget-object v38, LX/035R;->A05:LX/035R;

    const-wide v1, 0xff465a69L

    invoke-static {v1, v2}, LX/0211;->A0O(J)J

    move-result-wide v45

    const v44, 0xfffff8

    const/16 v35, 0x0

    const-wide/16 v49, 0x0

    const/16 v41, 0x0

    new-instance v31, LX/0C3w;

    move-object/from16 v36, v35

    move-object/from16 v37, v35

    move-object/from16 v39, v35

    move-object/from16 v40, v35

    move/from16 v42, v41

    move/from16 v43, v41

    move-wide/from16 v51, v49

    move-object/from16 v34, v31

    invoke-direct/range {v34 .. v52}, LX/0C3w;-><init>(LX/0C0u;LX/0C1e;LX/0C5P;LX/035R;LX/0C8Y;Ljava/lang/String;IIIIJJJJ)V

    :cond_5
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_6

    const/16 v30, 0x0

    :cond_6
    const/16 v8, 0x10

    sget-wide v1, LX/0575;->A0B:J

    const/high16 v18, 0x41000000    # 8.0f

    and-int/lit16 v7, v0, 0x2000

    if-eqz v7, :cond_7

    const/high16 v26, 0x42c00000    # 96.0f

    :cond_7
    const/high16 v17, 0x7fc00000    # Float.NaN

    const/high16 v16, 0x40800000    # 4.0f

    const/high16 v7, 0x10000

    and-int v7, p12, v7

    if-eqz v7, :cond_8

    const/high16 v25, 0x42600000    # 56.0f

    :cond_8
    const/high16 v7, 0x20000

    and-int v7, p12, v7

    if-eqz v7, :cond_9

    const/high16 v24, 0x41000000    # 8.0f

    :cond_9
    const/high16 v7, 0x80000

    and-int v7, p12, v7

    if-eqz v7, :cond_a

    const-wide v13, 0xffe0e0e0L

    const/16 v7, 0x20

    shl-long/2addr v13, v7

    :cond_a
    const/high16 v7, 0x100000

    and-int v7, p12, v7

    if-eqz v7, :cond_b

    const-wide v11, 0xff888888L

    const/16 v7, 0x20

    shl-long/2addr v11, v7

    :cond_b
    const/high16 v7, 0x200000

    and-int v7, p12, v7

    if-eqz v7, :cond_c

    const-wide v9, 0xff0064d1L

    const/16 v7, 0x20

    shl-long/2addr v9, v7

    :cond_c
    const/high16 v7, 0x1000000

    and-int v7, p12, v7

    if-eqz v7, :cond_d

    const-wide v5, 0xff3cbc22L

    const/16 v7, 0x20

    shl-long/2addr v5, v7

    :cond_d
    const/high16 v7, 0x2000000

    and-int v7, p12, v7

    if-eqz v7, :cond_e

    const-wide v3, 0xffe5343dL

    const/16 v7, 0x20

    shl-long/2addr v3, v7

    :cond_e
    const/high16 v7, 0x4000000

    and-int v7, p12, v7

    if-eqz v7, :cond_f

    sget-object v7, LX/0C3w;->A03:LX/0C3w;

    invoke-static {v8}, Landroidx/compose/ui/unit/TextUnitKt;->A06(I)J

    move-result-wide v7

    sget-object v15, LX/035R;->A02:LX/035R;

    invoke-static {v15, v7, v8}, LX/024T;->A0j(LX/035R;J)LX/0C3w;

    move-result-object v15

    :cond_f
    const/high16 v7, 0x8000000

    and-int v0, p12, v7

    if-eqz v0, :cond_10

    sget-object v37, LX/035R;->A06:LX/035R;

    const/16 v34, 0x0

    const-wide/16 v44, 0x0

    const v43, 0xfffb

    new-instance v33, LX/0C3v;

    move-object/from16 v35, v34

    move-object/from16 v36, v34

    move-object/from16 v38, v34

    move-object/from16 v39, v34

    move-object/from16 v40, v34

    move-object/from16 v41, v34

    move-object/from16 v42, v34

    move-wide/from16 v46, v44

    move-wide/from16 v48, v44

    move-wide/from16 v50, v44

    invoke-direct/range {v33 .. v51}, LX/0C3v;-><init>(LX/0C5P;LX/0CQU;LX/0CQX;LX/035R;LX/0Q8W;LX/0CRa;LX/0R6O;LX/0C1f;Ljava/lang/String;IJJJJ)V

    :cond_10
    invoke-static/range {v32 .. v32}, LX/0996;->A0h(Ljava/lang/Object;)V

    invoke-static/range {v31 .. v31}, LX/0996;->A0i(Ljava/lang/Object;)V

    move-object/from16 v0, v33

    invoke-static {v15, v0}, LX/0245;->A0x(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    move/from16 v7, v17

    iput v7, v0, LX/0BED;->A0E:F

    move/from16 v7, v23

    iput v7, v0, LX/0BED;->A0F:F

    move/from16 v7, v29

    iput v7, v0, LX/0BED;->A01:F

    move/from16 v7, v28

    iput v7, v0, LX/0BED;->A0C:F

    move/from16 v7, v27

    iput v7, v0, LX/0BED;->A0A:F

    move/from16 v7, v22

    iput v7, v0, LX/0BED;->A0D:F

    move/from16 v7, v21

    iput v7, v0, LX/0BED;->A0B:F

    move-wide/from16 v7, v19

    iput-wide v7, v0, LX/0BED;->A0M:J

    move-object/from16 v7, v32

    iput-object v7, v0, LX/0BED;->A0R:LX/0C3w;

    move-object/from16 v7, v31

    iput-object v7, v0, LX/0BED;->A0O:LX/0C3w;

    move-object/from16 v7, v30

    iput-object v7, v0, LX/0BED;->A0Q:LX/0C3w;

    iput-wide v1, v0, LX/0BED;->A0I:J

    move/from16 v1, v18

    iput v1, v0, LX/0BED;->A09:F

    move/from16 v1, v26

    iput v1, v0, LX/0BED;->A06:F

    move/from16 v1, v22

    iput v1, v0, LX/0BED;->A00:F

    move/from16 v1, v16

    iput v1, v0, LX/0BED;->A08:F

    move/from16 v1, v25

    iput v1, v0, LX/0BED;->A03:F

    move/from16 v1, v24

    iput v1, v0, LX/0BED;->A02:F

    move/from16 v1, v22

    iput v1, v0, LX/0BED;->A04:F

    iput-wide v13, v0, LX/0BED;->A0G:J

    iput-wide v11, v0, LX/0BED;->A0H:J

    iput-wide v9, v0, LX/0BED;->A0J:J

    move/from16 v1, v21

    iput v1, v0, LX/0BED;->A07:F

    iput v1, v0, LX/0BED;->A05:F

    iput-wide v5, v0, LX/0BED;->A0L:J

    iput-wide v3, v0, LX/0BED;->A0K:J

    iput-object v15, v0, LX/0BED;->A0P:LX/0C3w;

    move-object/from16 v1, v33

    iput-object v1, v0, LX/0BED;->A0N:LX/0C3v;

    add-float v1, v28, v22

    add-float v1, v1, v16

    move/from16 v0, v26

    invoke-static {v0, v1}, LX/0396;->A04(FF)I

    move-result v0

    if-ltz v0, :cond_11

    return-void

    :cond_11
    invoke-static/range {v26 .. v26}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v1

    invoke-static/range {v28 .. v28}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v4

    invoke-static/range {v22 .. v22}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v3

    invoke-static/range {v16 .. v16}, LX/0396;->A0G(F)Ljava/lang/String;

    move-result-object v2

    const-string v0, "sectionHeight ("

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ") must be >= tileHeight ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") + bottomPadding ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ") + shadowPadding ("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "); otherwise the pager clamps the tile and the card renders squashed"

    invoke-static {v0, v1}, LX/00K4;->A0S(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/0BED;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/0BED;

    iget v1, p0, LX/0BED;->A0E:F

    iget v0, p1, LX/0BED;->A0E:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A0F:F

    iget v0, p1, LX/0BED;->A0F:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A01:F

    iget v0, p1, LX/0BED;->A01:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A0C:F

    iget v0, p1, LX/0BED;->A0C:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A0A:F

    iget v0, p1, LX/0BED;->A0A:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A0D:F

    iget v0, p1, LX/0BED;->A0D:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A0B:F

    iget v0, p1, LX/0BED;->A0B:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0M:J

    iget-wide v1, p1, LX/0BED;->A0M:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BED;->A0R:LX/0C3w;

    iget-object v0, p1, LX/0BED;->A0R:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BED;->A0O:LX/0C3w;

    iget-object v0, p1, LX/0BED;->A0O:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BED;->A0Q:LX/0C3w;

    iget-object v0, p1, LX/0BED;->A0Q:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0I:J

    iget-wide v1, p1, LX/0BED;->A0I:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BED;->A09:F

    iget v0, p1, LX/0BED;->A09:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A06:F

    iget v0, p1, LX/0BED;->A06:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A00:F

    iget v0, p1, LX/0BED;->A00:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A08:F

    iget v0, p1, LX/0BED;->A08:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A03:F

    iget v0, p1, LX/0BED;->A03:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A02:F

    iget v0, p1, LX/0BED;->A02:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A04:F

    iget v0, p1, LX/0BED;->A04:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0G:J

    iget-wide v1, p1, LX/0BED;->A0G:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0H:J

    iget-wide v1, p1, LX/0BED;->A0H:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0J:J

    iget-wide v1, p1, LX/0BED;->A0J:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget v1, p0, LX/0BED;->A07:F

    iget v0, p1, LX/0BED;->A07:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/0BED;->A05:F

    iget v0, p1, LX/0BED;->A05:F

    invoke-static {v1, v0}, LX/0396;->A0J(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0L:J

    iget-wide v1, p1, LX/0BED;->A0L:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-wide v3, p0, LX/0BED;->A0K:J

    iget-wide v1, p1, LX/0BED;->A0K:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/0BED;->A0P:LX/0C3w;

    iget-object v0, p1, LX/0BED;->A0P:LX/0C3w;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/0BED;->A0N:LX/0C3v;

    iget-object v0, p1, LX/0BED;->A0N:LX/0C3v;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v5

    :cond_1
    return v6
.end method

.method public final hashCode()I
    .locals 4

    iget v0, p0, LX/0BED;->A0E:F

    invoke-static {v0}, LX/012O;->A06(F)I

    move-result v1

    iget v0, p0, LX/0BED;->A0F:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A01:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A0C:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A0A:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A0D:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A0B:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v3

    iget-wide v1, p0, LX/0BED;->A0M:J

    sget-object v0, LX/0575;->A0E:LX/040o;

    invoke-static {v1, v2, v3}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BED;->A0R:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BED;->A0O:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BED;->A0Q:LX/0C3w;

    invoke-static {v0}, LX/0005;->A03(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v2, v1, 0x1f

    iget-wide v0, p0, LX/0BED;->A0I:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BED;->A09:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A06:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A00:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A08:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A03:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A02:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A04:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BED;->A0G:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BED;->A0H:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BED;->A0J:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget v0, p0, LX/0BED;->A07:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v1

    iget v0, p0, LX/0BED;->A05:F

    invoke-static {v1, v0}, LX/0005;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/0BED;->A0L:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v2

    iget-wide v0, p0, LX/0BED;->A0K:J

    invoke-static {v0, v1, v2}, LX/0029;->A01(JI)I

    move-result v1

    iget-object v0, p0, LX/0BED;->A0P:LX/0C3w;

    invoke-static {v0, v1}, LX/0005;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/0BED;->A0N:LX/0C3v;

    invoke-static {v0, v1}, LX/000V;->A01(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
