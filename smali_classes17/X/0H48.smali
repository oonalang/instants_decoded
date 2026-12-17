.class public final LX/0H48;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/0H4D;

.field public final A02:LX/0H4G;

.field public final A03:LX/0HXh;

.field public final A04:LX/0H96;


# direct methods
.method public constructor <init>(LX/0H96;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0H48;->A04:LX/0H96;

    iget-object v0, p1, LX/0H96;->A0g:LX/0H62;

    iget-object v1, v0, LX/0H62;->A07:LX/0H9E;

    new-instance v0, LX/0H4D;

    invoke-direct {v0, v1}, LX/0H4D;-><init>(LX/0G3G;)V

    iput-object v0, p0, LX/0H48;->A01:LX/0H4D;

    new-instance v0, LX/0H4G;

    invoke-direct {v0}, LX/0H4G;-><init>()V

    iput-object v0, p0, LX/0H48;->A02:LX/0H4G;

    new-instance v2, LX/0HXh;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-instance v0, LX/00Bn;

    invoke-direct {v0, v1}, LX/00Bm;-><init>(I)V

    iput-object v0, v2, LX/0HXh;->A02:LX/00Bn;

    new-instance v0, LX/00Ay;

    invoke-direct {v0, v1}, LX/00AL;-><init>(I)V

    iput-object v0, v2, LX/0HXh;->A01:LX/00Ay;

    const/4 v0, -0x1

    iput v0, v2, LX/0HXh;->A00:I

    iput-object v2, p0, LX/0H48;->A03:LX/0HXh;

    return-void
.end method


# virtual methods
.method public final A00(LX/0H3S;LX/10nz;Z)I
    .locals 44

    move-object/from16 v7, p0

    iget-boolean v0, v7, LX/0H48;->A00:Z

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    return v6

    :cond_0
    const/4 v5, 0x1

    :try_start_0
    iput-boolean v5, v7, LX/0H48;->A00:Z

    iget-object v0, v7, LX/0H48;->A02:LX/0H4G;

    move-object/from16 v42, v0

    move-object/from16 v43, p1

    move-object/from16 v0, v43

    iget-object v0, v0, LX/0H3S;->A01:Ljava/util/List;

    move-object/from16 v41, v0

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v0

    new-instance v9, LX/00AT;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    mul-int/lit8 v2, v0, 0x8

    const/4 v1, 0x4

    :cond_2
    shl-int v0, v5, v1

    add-int/lit8 v0, v0, -0xc

    if-le v2, v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    const/16 v0, 0x20

    if-lt v1, v0, :cond_2

    move v0, v2

    :cond_3
    div-int/lit8 v1, v0, 0x8

    new-array v0, v1, [J

    iput-object v0, v9, LX/00AT;->A02:[J

    new-array v0, v1, [Ljava/lang/Object;

    goto :goto_1

    :goto_0
    sget-object v0, LX/00Cy;->A01:[J

    iput-object v0, v9, LX/00AT;->A02:[J

    sget-object v0, LX/00Cy;->A02:[Ljava/lang/Object;

    :goto_1
    iput-object v0, v9, LX/00AT;->A03:[Ljava/lang/Object;

    invoke-interface/range {v41 .. v41}, Ljava/util/List;->size()I

    move-result v17

    const/4 v10, 0x0

    :goto_2
    move/from16 v0, v17

    if-ge v10, v0, :cond_b

    move-object/from16 v0, v41

    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0H3C;

    move-object/from16 v0, v42

    iget-object v8, v0, LX/0H4G;->A00:LX/00AT;

    iget-wide v0, v4, LX/0H3C;->A03:J

    iget-object v13, v8, LX/00AT;->A02:[J

    iget v2, v8, LX/00AT;->A00:I

    if-nez v13, :cond_4

    invoke-static {v6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0996;->A0v(Ljava/lang/Throwable;)V

    throw v0

    :cond_4
    add-int/lit8 v14, v2, -0x1

    const/4 v3, 0x0

    :goto_3
    xor-int/lit8 v15, v3, -0x1

    if-gt v3, v14, :cond_6

    add-int v2, v3, v14

    ushr-int/lit8 v15, v2, 0x1

    aget-wide v11, v13, v15

    cmp-long v2, v11, v0

    if-gez v2, :cond_5

    add-int/lit8 v3, v15, 0x1

    goto :goto_3

    :cond_5
    cmp-long v2, v11, v0

    if-lez v2, :cond_6

    add-int/lit8 v14, v15, -0x1

    goto :goto_3

    :cond_6
    if-ltz v15, :cond_7

    iget-object v0, v8, LX/00AT;->A03:[Ljava/lang/Object;

    aget-object v1, v0, v15

    sget-object v0, LX/00AV;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    check-cast v1, LX/0H4I;

    if-nez v1, :cond_9

    iget-wide v13, v4, LX/0H3C;->A09:J

    iget-wide v11, v4, LX/0H3C;->A06:J

    const/16 v16, 0x0

    :goto_4
    iget-wide v2, v4, LX/0H3C;->A03:J

    iget-wide v0, v4, LX/0H3C;->A09:J

    move-wide/from16 v27, v0

    iget-wide v0, v4, LX/0H3C;->A06:J

    move-wide/from16 v29, v0

    iget-boolean v15, v4, LX/0H3C;->A0C:Z

    iget v0, v4, LX/0H3C;->A00:F

    move/from16 v20, v0

    iget v0, v4, LX/0H3C;->A02:I

    move/from16 v22, v0

    iget-object v0, v4, LX/0H3C;->A0A:Ljava/util/List;

    move-object/from16 v19, v0

    iget-wide v0, v4, LX/0H3C;->A08:J

    move-wide/from16 v35, v0

    iget v0, v4, LX/0H3C;->A01:F

    move/from16 v21, v0

    iget-wide v0, v4, LX/0H3C;->A05:J

    move-wide/from16 v37, v0

    iget-wide v0, v4, LX/0H3C;->A04:J

    move-wide/from16 v39, v0

    new-instance v0, LX/0H39;

    move-object/from16 v18, v0

    move-wide/from16 v23, v2

    move-wide/from16 v25, v27

    move-wide/from16 v27, v29

    move-wide/from16 v29, v13

    move-wide/from16 v31, v11

    move-wide/from16 v33, v35

    move-wide/from16 v35, v37

    move-wide/from16 v37, v39

    move/from16 v39, v15

    move/from16 v40, v16

    invoke-direct/range {v18 .. v40}, LX/0H39;-><init>(Ljava/util/List;FFIJJJJJJJJZZ)V

    invoke-virtual {v9, v2, v3, v0}, LX/00AT;->A08(JLjava/lang/Object;)V

    goto :goto_5

    :cond_9
    iget-wide v13, v1, LX/0H4I;->A01:J

    iget-boolean v0, v1, LX/0H4I;->A02:Z

    move/from16 v16, v0

    iget-wide v0, v1, LX/0H4I;->A00:J

    move-object/from16 v2, p2

    invoke-interface {v2, v0, v1}, LX/10nz;->G0z(J)J

    move-result-wide v11

    goto :goto_4

    :goto_5
    if-eqz v15, :cond_a

    iget-wide v11, v4, LX/0H3C;->A09:J

    iget-wide v0, v4, LX/0H3C;->A07:J

    iget-boolean v13, v4, LX/0H3C;->A0C:Z

    new-instance v4, LX/0H4I;

    move-object/from16 v18, v4

    move-wide/from16 v19, v11

    move/from16 v21, v13

    move-wide/from16 v22, v0

    invoke-direct/range {v18 .. v23}, LX/0H4I;-><init>(JZJ)V

    invoke-virtual {v8, v2, v3, v4}, LX/00AT;->A08(JLjava/lang/Object;)V

    goto :goto_6

    :cond_a
    invoke-virtual {v8, v2, v3}, LX/00AT;->A07(J)V

    :goto_6
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_2

    :cond_b
    new-instance v3, LX/0H3R;

    move-object/from16 v0, v43

    invoke-direct {v3, v9, v0}, LX/0H3R;-><init>(LX/00AT;LX/0H3S;)V

    iget-object v4, v3, LX/0H3R;->A01:LX/00AT;

    invoke-virtual {v4}, LX/00AT;->A00()I

    move-result v8

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v8, :cond_d

    invoke-virtual {v4, v2}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    iget-boolean v0, v1, LX/0H39;->A0F:Z

    if-nez v0, :cond_c

    iget-boolean v0, v1, LX/0H39;->A0G:Z

    if-nez v0, :cond_c

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_c
    const/16 v26, 0x0

    goto :goto_8

    :cond_d
    const/16 v26, 0x1

    :goto_8
    invoke-virtual {v4}, LX/00AT;->A00()I

    move-result v25

    const/4 v2, 0x0

    :goto_9
    move/from16 v0, v25

    if-ge v2, v0, :cond_1e

    invoke-virtual {v4, v2}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0H39;

    if-nez v26, :cond_e

    invoke-static {v10}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_e
    iget-object v9, v7, LX/0H48;->A04:LX/0H96;

    iget-wide v0, v10, LX/0H39;->A0A:J

    iget-object v8, v7, LX/0H48;->A03:LX/0HXh;

    move-object/from16 v28, v8

    iget v8, v10, LX/0H39;->A07:I

    move-object v11, v9

    move-object/from16 v12, v28

    move v13, v8

    move-wide v14, v0

    move/from16 v16, v5

    invoke-virtual/range {v11 .. v16}, LX/0H96;->A0T(LX/0HXh;IJZ)V

    invoke-virtual/range {v28 .. v28}, LX/0HXh;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1d

    iget-object v9, v7, LX/0H48;->A01:LX/0H4D;

    iget-wide v0, v10, LX/0H39;->A08:J

    invoke-static {v10}, LX/0R5P;->A03(LX/0H39;)Z

    move-result v20

    iget-object v12, v9, LX/0H4D;->A06:LX/0H4E;

    move-object/from16 v27, v12

    invoke-virtual/range {v28 .. v28}, LX/0HXh;->size()I

    move-result v19

    const/4 v11, 0x0

    const/16 v18, 0x1

    :goto_a
    move/from16 v8, v19

    if-ge v11, v8, :cond_18

    move-object/from16 v8, v28

    invoke-virtual {v8, v11}, LX/0HXh;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0C45;

    iget-boolean v8, v13, LX/0C45;->A0A:Z

    if-eqz v8, :cond_17

    const/16 v10, 0x19

    new-instance v8, LX/0D4X;

    invoke-direct {v8, v10, v9, v13}, LX/0D4X;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v13, LX/0C45;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v17, 0x0

    if-eqz v18, :cond_13

    iget-object v10, v12, LX/0H4E;->A01:LX/0Q56;

    iget-object v8, v10, LX/0Q56;->A02:[Ljava/lang/Object;

    move-object/from16 v16, v8

    iget v15, v10, LX/0Q56;->A00:I

    const/4 v10, 0x0

    :goto_b
    if-ge v10, v15, :cond_f

    aget-object v14, v16, v10

    move-object v8, v14

    check-cast v8, LX/0H47;

    iget-object v8, v8, LX/0H47;->A06:LX/0C45;

    invoke-virtual {v8, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_10

    add-int/lit8 v10, v10, 0x1

    goto :goto_b

    :cond_f
    move-object/from16 v14, v17

    :cond_10
    check-cast v14, LX/0H47;

    if-eqz v14, :cond_12

    iput-boolean v5, v14, LX/0H47;->A03:Z

    iget-object v8, v14, LX/0H47;->A07:LX/0H4F;

    invoke-virtual {v8, v0, v1}, LX/0H4F;->A00(J)V

    if-eqz v20, :cond_16

    iget-object v12, v9, LX/0H4D;->A04:LX/00Az;

    invoke-virtual {v12, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_11

    const/16 v8, 0x10

    new-instance v10, LX/00Bn;

    invoke-direct {v10, v8}, LX/00Bm;-><init>(I)V

    invoke-virtual {v12, v0, v1, v10}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_11
    check-cast v10, LX/00Bn;

    invoke-virtual {v10, v14}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_12
    const/16 v18, 0x0

    :cond_13
    new-instance v14, LX/0H47;

    invoke-direct {v14, v13}, LX/0H47;-><init>(LX/0C45;)V

    iget-object v8, v14, LX/0H47;->A07:LX/0H4F;

    invoke-virtual {v8, v0, v1}, LX/0H4F;->A00(J)V

    if-eqz v20, :cond_15

    iget-object v13, v9, LX/0H4D;->A04:LX/00Az;

    invoke-virtual {v13, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_14

    const/16 v8, 0x10

    new-instance v10, LX/00Bn;

    invoke-direct {v10, v8}, LX/00Bm;-><init>(I)V

    invoke-virtual {v13, v0, v1, v10}, LX/00Az;->A0A(JLjava/lang/Object;)V

    :cond_14
    check-cast v10, LX/00Bn;

    invoke-virtual {v10, v14}, LX/00Bn;->A0A(Ljava/lang/Object;)Z

    :cond_15
    iget-object v8, v12, LX/0H4E;->A01:LX/0Q56;

    invoke-virtual {v8, v14}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_16
    :goto_c
    move-object v12, v14

    :cond_17
    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_a

    :cond_18
    if-eqz v20, :cond_1c

    iget-object v1, v9, LX/0H4D;->A04:LX/00Az;

    iget-object v0, v1, LX/00AP;->A02:[J

    move-object/from16 v24, v0

    iget-object v0, v1, LX/00AP;->A04:[Ljava/lang/Object;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/00AP;->A03:[J

    move-object/from16 v22, v0

    array-length v0, v0

    add-int/lit8 v15, v0, -0x2

    if-ltz v15, :cond_1c

    const/4 v14, 0x0

    :goto_d
    aget-wide v20, v22, v14

    const-wide/16 v12, -0x1

    xor-long v12, v12, v20

    const/4 v0, 0x7

    shl-long/2addr v12, v0

    and-long v12, v12, v20

    const-wide v10, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v10

    cmp-long v0, v12, v10

    if-eqz v0, :cond_1b

    sub-int v0, v14, v15

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v0, 0x8

    const/4 v11, 0x0

    :goto_e
    if-ge v11, v12, :cond_1a

    const-wide/16 v18, 0xff

    and-long v18, v18, v20

    const-wide/16 v16, 0x80

    cmp-long v0, v18, v16

    if-gez v0, :cond_19

    shl-int/lit8 v0, v14, 0x3

    add-int/2addr v0, v11

    aget-wide v16, v24, v0

    aget-object v10, v23, v0

    check-cast v10, LX/00Bn;

    move-object/from16 v8, v27

    move-wide/from16 v0, v16

    invoke-virtual {v8, v10, v0, v1}, LX/0H4E;->A01(LX/00Bn;J)V

    :cond_19
    shr-long v20, v20, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_e

    :cond_1a
    if-ne v12, v13, :cond_1c

    :cond_1b
    if-eq v14, v15, :cond_1c

    add-int/lit8 v14, v14, 0x1

    goto :goto_d

    :cond_1c
    iget-object v0, v9, LX/0H4D;->A04:LX/00Az;

    invoke-virtual {v0}, LX/00Az;->A08()V

    invoke-virtual/range {v28 .. v28}, LX/0HXh;->clear()V

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_9

    :cond_1e
    iget-object v9, v7, LX/0H48;->A01:LX/0H4D;

    iget-object v10, v9, LX/0H4D;->A06:LX/0H4E;

    iget-object v1, v9, LX/0H4D;->A07:LX/0G3G;

    move/from16 v2, p3

    invoke-virtual {v10, v4, v3, v1, v2}, LX/0H4E;->A03(LX/00AT;LX/0H3R;LX/0G3G;Z)Z

    move-result v0

    if-nez v0, :cond_1f

    const/4 v11, 0x0

    goto :goto_11

    :cond_1f
    const/4 v11, 0x1

    iput-boolean v5, v9, LX/0H4D;->A02:Z

    invoke-virtual {v10, v4, v3, v1, v2}, LX/0H4E;->A04(LX/00AT;LX/0H3R;LX/0G3G;Z)Z

    move-result v1

    invoke-virtual {v10, v3}, LX/0H4E;->A05(LX/0H3R;)Z

    move-result v0

    if-nez v0, :cond_20

    if-nez v1, :cond_20

    const/4 v11, 0x0

    :cond_20
    iput-boolean v6, v9, LX/0H4D;->A02:Z

    iget-boolean v0, v9, LX/0H4D;->A03:Z

    if-eqz v0, :cond_22

    iput-boolean v6, v9, LX/0H4D;->A03:Z

    iget-object v8, v9, LX/0H4D;->A05:LX/00Bn;

    iget v2, v8, LX/00Bm;->A00:I

    const/4 v1, 0x0

    :goto_f
    if-ge v1, v2, :cond_21

    invoke-virtual {v8, v1}, LX/00Bm;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C45;

    invoke-static {v0, v9}, LX/0H4D;->A00(LX/0C45;LX/0H4D;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_f

    :cond_21
    invoke-virtual {v8}, LX/00Bn;->A05()V

    :cond_22
    iget-boolean v0, v9, LX/0H4D;->A01:Z

    if-eqz v0, :cond_23

    iput-boolean v6, v9, LX/0H4D;->A01:Z

    iget-boolean v0, v9, LX/0H4D;->A02:Z

    if-eqz v0, :cond_25

    iput-boolean v5, v9, LX/0H4D;->A01:Z

    :cond_23
    :goto_10
    iget-boolean v0, v9, LX/0H4D;->A00:Z

    if-eqz v0, :cond_24

    iput-boolean v6, v9, LX/0H4D;->A00:Z

    invoke-virtual {v9}, LX/0H4D;->A01()V

    :cond_24
    :goto_11
    iget-boolean v0, v3, LX/0H3R;->A00:Z

    if-nez v0, :cond_27

    invoke-virtual {v4}, LX/00AT;->A00()I

    move-result v3

    const/4 v2, 0x0

    goto :goto_12

    :cond_25
    invoke-virtual {v10}, LX/0H4E;->A00()V

    invoke-virtual {v9}, LX/0H4D;->A01()V

    goto :goto_10

    :goto_12
    if-ge v2, v3, :cond_27

    invoke-virtual {v4, v2}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0H39;

    invoke-static {v1}, LX/0R5P;->A07(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v1}, LX/0H39;->A01()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_13

    :cond_26
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :goto_13
    const/4 v3, 0x1

    goto :goto_14

    :cond_27
    const/4 v3, 0x0

    :goto_14
    invoke-virtual {v4}, LX/00AT;->A00()I

    move-result v2

    const/4 v1, 0x0

    :goto_15
    if-ge v1, v2, :cond_28

    invoke-virtual {v4, v1}, LX/00AT;->A04(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0H39;

    invoke-virtual {v0}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_29

    add-int/lit8 v1, v1, 0x1

    goto :goto_15

    :cond_28
    const/4 v5, 0x0

    :cond_29
    shl-int/lit8 v0, v3, 0x1

    or-int/2addr v11, v0

    shl-int/lit8 v0, v5, 0x2

    or-int/2addr v11, v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v6, v7, LX/0H48;->A00:Z

    return v11

    :catchall_0
    move-exception v0

    iput-boolean v6, v7, LX/0H48;->A00:Z

    throw v0
.end method

.method public final A01()V
    .locals 6

    iget-object v1, p0, LX/0H48;->A01:LX/0H4D;

    iget-boolean v0, v1, LX/0H4D;->A00:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H4D;->A00:Z

    return-void

    :cond_0
    iget-object v0, v1, LX/0H4D;->A06:LX/0H4E;

    iget-object v5, v0, LX/0H4E;->A01:LX/0Q56;

    iget-object v4, v5, LX/0Q56;->A02:[Ljava/lang/Object;

    iget v3, v5, LX/0Q56;->A00:I

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v3, :cond_1

    const/4 v0, 0x0

    aput-object v0, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iput v2, v5, LX/0Q56;->A00:I

    return-void
.end method

.method public final A02()V
    .locals 6

    iget-boolean v0, p0, LX/0H48;->A00:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0H48;->A02:LX/0H4G;

    iget-object v5, v0, LX/0H4G;->A00:LX/00AT;

    iget v4, v5, LX/00AT;->A00:I

    iget-object v3, v5, LX/00AT;->A03:[Ljava/lang/Object;

    const/4 v2, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v4, :cond_0

    const/4 v0, 0x0

    aput-object v0, v3, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput v2, v5, LX/00AT;->A00:I

    iput-boolean v2, v5, LX/00AT;->A01:Z

    iget-object v1, p0, LX/0H48;->A01:LX/0H4D;

    iget-boolean v0, v1, LX/0H4D;->A02:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0H4D;->A01:Z

    :cond_1
    return-void

    :cond_2
    iget-object v0, v1, LX/0H4D;->A06:LX/0H4E;

    invoke-virtual {v0}, LX/0H4E;->A00()V

    invoke-virtual {v1}, LX/0H4D;->A01()V

    return-void
.end method
