.class public final LX/0qNb;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Appendable;


# instance fields
.field public A00:J

.field public A01:LX/0myP;

.field public A02:LX/0Q56;

.field public A03:LX/0G2d;

.field public A04:LX/0pge;

.field public A05:Z

.field public A06:LX/0ni4;

.field public final A07:LX/0qNi;

.field public final A08:LX/0qNh;

.field public final A09:LX/0mwR;


# direct methods
.method public constructor <init>(LX/0qNi;LX/0qNi;LX/0ni4;LX/0mwR;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0qNb;->A07:LX/0qNi;

    iput-object p4, p0, LX/0qNb;->A09:LX/0mwR;

    new-instance v1, LX/0qNh;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0qNh;->A03:Ljava/lang/CharSequence;

    const/4 v0, -0x1

    iput v0, v1, LX/0qNh;->A01:I

    iput v0, v1, LX/0qNh;->A00:I

    iput-object v1, p0, LX/0qNb;->A08:LX/0qNh;

    iget-object v0, p1, LX/0qNi;->A01:LX/0dnw;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0dnw;->A01:LX/0myP;

    const/4 v1, 0x1

    new-instance v0, LX/0myP;

    invoke-direct {v0, v2, v1}, LX/0myP;-><init>(LX/0myP;Z)V

    :goto_0
    iput-object v0, p0, LX/0qNb;->A01:LX/0myP;

    if-eqz p3, :cond_0

    new-instance v0, LX/0ni4;

    invoke-direct {v0, p3}, LX/0ni4;-><init>(LX/0ni4;)V

    :goto_1
    iput-object v0, p0, LX/0qNb;->A06:LX/0ni4;

    iget-wide v0, p1, LX/0qNi;->A00:J

    iput-wide v0, p0, LX/0qNb;->A00:J

    iget-object v0, p1, LX/0qNi;->A02:LX/0G2d;

    iput-object v0, p0, LX/0qNb;->A03:LX/0G2d;

    iget-object v4, p1, LX/0qNi;->A04:Ljava/util/List;

    if-eqz v4, :cond_3

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v3

    new-array v2, v3, [LX/0C5K;

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v3, :cond_2

    invoke-static {v1}, LX/00C1;->A01(I)I

    move-result v0

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    aput-object v0, v2, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_0

    :cond_2
    invoke-static {v2, v3}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v3

    :cond_3
    iput-object v3, p0, LX/0qNb;->A02:LX/0Q56;

    return-void
.end method

.method public static synthetic A00(LX/0qNb;LX/0G2d;IJ)LX/0qNi;
    .locals 8

    move-object v2, p1

    move-wide v6, p3

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-wide v6, p0, LX/0qNb;->A00:J

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0qNb;->A03:LX/0G2d;

    :cond_1
    const/4 v5, 0x0

    iget-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    if-eqz v0, :cond_3

    iget-object v4, v0, LX/0Q56;->A01:Ljava/util/List;

    if-nez v4, :cond_2

    new-instance v4, LX/0S1O;

    invoke-direct {v4, v0}, LX/0S1O;-><init>(LX/0Q56;)V

    iput-object v4, v0, LX/0Q56;->A01:Ljava/util/List;

    :cond_2
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    move-object v4, v5

    :cond_4
    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0}, LX/0nCE;->A01(LX/0qNb;)LX/0dnw;

    move-result-object v1

    new-instance v0, LX/0qNi;

    invoke-direct/range {v0 .. v7}, LX/0qNi;-><init>(LX/0dnw;LX/0G2d;Ljava/lang/CharSequence;Ljava/util/List;LX/0pge;J)V

    return-object v0
.end method

.method private final A01(IIIZ)V
    .locals 28

    move-object/from16 v3, p0

    move/from16 v9, p1

    move/from16 v11, p2

    invoke-virtual {v3}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v1

    move/from16 v24, p3

    move/from16 v2, p4

    move/from16 v0, v24

    invoke-virtual {v1, v9, v11, v0, v2}, LX/0ni4;->A01(IIIZ)V

    iget-object v1, v3, LX/0qNb;->A09:LX/0mwR;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v9, v11, v0}, LX/0mwR;->A02(III)V

    :cond_0
    iget-wide v1, v3, LX/0qNb;->A00:J

    invoke-static {v1, v2, v9, v11, v0}, LX/0mYC;->A00(JIII)J

    move-result-wide v0

    iput-wide v0, v3, LX/0qNb;->A00:J

    iget-object v10, v3, LX/0qNb;->A01:LX/0myP;

    if-eqz v10, :cond_41

    iget-boolean v0, v10, LX/0myP;->A03:Z

    if-nez v0, :cond_1

    const-string v0, "This buffer is immutable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget-object v12, v10, LX/0myP;->A02:LX/0nPu;

    iget v3, v12, LX/0nPu;->A02:I

    iget v8, v12, LX/0nPu;->A04:I

    if-eq v3, v8, :cond_41

    sub-int v23, p2, p1

    sub-int v1, p3, v23

    iget v2, v10, LX/0myP;->A00:I

    iget v7, v10, LX/0myP;->A01:I

    sub-int v0, v2, v7

    if-ge v0, v1, :cond_f

    sub-int/2addr v0, v1

    add-int/lit16 v0, v0, 0x3e8

    move/from16 v21, v0

    invoke-static {v12}, LX/0nPu;->A03(LX/0nPu;)LX/00Ar;

    move-result-object v13

    const/16 v20, 0x0

    invoke-virtual {v12, v3}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v7, :cond_7

    iget v0, v12, LX/0nPu;->A02:I

    invoke-virtual {v12, v0}, LX/0nPu;->A0I(I)I

    iget v1, v12, LX/0nPu;->A02:I

    :goto_0
    const/4 v2, 0x0

    :goto_1
    if-eq v1, v8, :cond_7

    if-eqz v2, :cond_5

    const/4 v0, 0x1

    if-eq v2, v0, :cond_2

    invoke-static {v12, v1, v8, v2}, LX/0nPu;->A02(LX/0nPu;III)I

    move-result v2

    invoke-virtual {v12, v1}, LX/0nPu;->A0J(I)I

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v12, v1}, LX/0nPu;->A0L(I)I

    invoke-virtual {v12, v1}, LX/0nPu;->A0F(I)I

    move-result v0

    if-lt v0, v7, :cond_3

    invoke-virtual {v13, v1}, LX/00Ar;->A04(I)V

    :cond_3
    invoke-virtual {v12, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    if-eq v0, v8, :cond_4

    invoke-virtual {v12, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v7, :cond_4

    invoke-virtual {v12, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0nPu;->A0I(I)I

    invoke-virtual {v12, v1}, LX/0nPu;->A0K(I)I

    move-result v1

    goto :goto_0

    :cond_4
    const/4 v2, 0x2

    goto :goto_1

    :cond_5
    invoke-virtual {v12, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    if-eq v0, v8, :cond_6

    invoke-virtual {v12, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {v12, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v7, :cond_6

    invoke-virtual {v12, v1}, LX/0nPu;->A0G(I)I

    move-result v1

    goto :goto_0

    :cond_6
    const/4 v2, 0x1

    goto :goto_1

    :cond_7
    iget v0, v13, LX/00A8;->A00:I

    move/from16 v27, v0

    move/from16 v26, v7

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    move/from16 v0, v27

    if-ge v6, v0, :cond_d

    invoke-virtual {v13, v6}, LX/00A8;->A01(I)I

    move-result v4

    iget-object v0, v12, LX/0nPu;->A05:LX/00Ay;

    move-object/from16 v25, v0

    add-int/lit8 v1, v4, 0x2

    invoke-virtual {v0, v1}, LX/00AL;->A00(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0nCH;->A00(J)I

    move-result v15

    iget v0, v10, LX/0myP;->A01:I

    move/from16 v22, v0

    if-le v15, v0, :cond_8

    add-int v15, v15, v21

    :cond_8
    const-wide/32 v18, 0x7fffffff

    and-long v16, v2, v18

    move-wide/from16 v0, v16

    long-to-int v14, v0

    move/from16 v0, v22

    if-le v14, v0, :cond_9

    add-int v14, v14, v21

    :cond_9
    invoke-static {v2, v3, v15, v14}, LX/0nCH;->A02(JII)J

    move-result-wide v0

    invoke-virtual {v12, v4}, LX/0nPu;->A0L(I)I

    move-result v3

    move-object/from16 v2, v25

    invoke-static {v2, v12, v4, v0, v1}, LX/0nPu;->A01(LX/00Ay;LX/0nPu;IJ)I

    move-result v14

    and-long v0, v0, v18

    long-to-int v2, v0

    if-lt v14, v2, :cond_a

    invoke-static {v12, v4}, LX/0nPu;->A0B(LX/0nPu;I)V

    invoke-static {v12, v4}, LX/0nPu;->A0C(LX/0nPu;I)V

    :goto_3
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_a
    move/from16 v0, v26

    if-lt v14, v0, :cond_b

    if-eq v14, v3, :cond_c

    if-ge v3, v7, :cond_c

    :cond_b
    invoke-static {v13, v12, v4, v5, v6}, LX/0nPu;->A00(LX/00Ar;LX/0nPu;III)I

    move-result v5

    goto :goto_3

    :cond_c
    move/from16 v26, v14

    goto :goto_3

    :cond_d
    const/4 v0, 0x0

    :goto_4
    if-ge v0, v5, :cond_e

    invoke-static {v13, v12, v0, v8}, LX/0nPu;->A07(LX/00A8;LX/0nPu;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_e
    move/from16 v0, v20

    iput v0, v13, LX/00A8;->A00:I

    invoke-static {v12}, LX/0nPu;->A0A(LX/0nPu;)V

    iget v2, v10, LX/0myP;->A00:I

    add-int v2, v2, v21

    iput v2, v10, LX/0myP;->A00:I

    :cond_f
    iget v8, v10, LX/0myP;->A01:I

    if-ge v9, v8, :cond_1f

    if-gt v11, v8, :cond_1f

    sub-int v18, v8, p2

    if-eqz v18, :cond_1e

    sub-int v12, v8, v18

    iget-object v11, v10, LX/0myP;->A02:LX/0nPu;

    invoke-static {v11}, LX/0nPu;->A03(LX/0nPu;)LX/00Ar;

    move-result-object v9

    iget v1, v11, LX/0nPu;->A02:I

    iget v7, v11, LX/0nPu;->A04:I

    invoke-static {v1, v7}, LX/0029;->A1P(II)Z

    move-result v0

    const/16 v17, 0x0

    if-nez v0, :cond_14

    invoke-virtual {v11, v1}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v12, :cond_14

    iget v0, v11, LX/0nPu;->A02:I

    invoke-virtual {v11, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v8, :cond_14

    iget v1, v11, LX/0nPu;->A02:I

    :goto_5
    const/4 v2, 0x0

    :goto_6
    if-eq v1, v7, :cond_14

    if-eqz v2, :cond_12

    const/4 v0, 0x1

    if-eq v2, v0, :cond_10

    invoke-static {v11, v1, v7, v2}, LX/0nPu;->A02(LX/0nPu;III)I

    move-result v2

    invoke-virtual {v11, v1}, LX/0nPu;->A0J(I)I

    move-result v1

    goto :goto_6

    :cond_10
    invoke-static {v9, v11, v1, v8, v12}, LX/0nPu;->A08(LX/00Ar;LX/0nPu;III)V

    invoke-virtual {v11, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    if-eq v0, v7, :cond_11

    invoke-virtual {v11, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v12, :cond_11

    invoke-virtual {v11, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v8, :cond_11

    invoke-virtual {v11, v1}, LX/0nPu;->A0K(I)I

    move-result v1

    goto :goto_5

    :cond_11
    const/4 v2, 0x2

    goto :goto_6

    :cond_12
    invoke-virtual {v11, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    if-eq v0, v7, :cond_13

    invoke-virtual {v11, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {v11, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v12, :cond_13

    invoke-virtual {v11, v1}, LX/0nPu;->A0G(I)I

    move-result v1

    goto :goto_5

    :cond_13
    const/4 v2, 0x1

    goto :goto_6

    :cond_14
    iget v0, v9, LX/00A8;->A00:I

    move/from16 v21, v0

    move/from16 v20, v12

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_7
    move/from16 v0, v21

    if-ge v6, v0, :cond_1c

    invoke-virtual {v9, v6}, LX/00A8;->A01(I)I

    move-result v4

    iget-object v0, v11, LX/0nPu;->A05:LX/00Ay;

    move-object/from16 v19, v0

    add-int/lit8 v1, v4, 0x2

    invoke-virtual {v0, v1}, LX/00AL;->A00(I)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0nCH;->A00(J)I

    move-result v0

    if-ne v0, v12, :cond_1b

    invoke-static {v2, v3}, LX/0nCH;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_1b

    :cond_15
    invoke-static {v2, v3}, LX/0nCH;->A00(J)I

    move-result v13

    :goto_8
    const-wide/32 v15, 0x7fffffff

    and-long v0, v2, v15

    long-to-int v14, v0

    if-ne v14, v12, :cond_1a

    invoke-static {v2, v3}, LX/0nCH;->A04(J)Z

    move-result v0

    if-nez v0, :cond_1a

    :cond_16
    :goto_9
    invoke-static {v2, v3, v13, v14}, LX/0nCH;->A02(JII)J

    move-result-wide v0

    invoke-virtual {v11, v4}, LX/0nPu;->A0L(I)I

    move-result v13

    move-object/from16 v2, v19

    invoke-static {v2, v11, v4, v0, v1}, LX/0nPu;->A01(LX/00Ay;LX/0nPu;IJ)I

    move-result v3

    and-long/2addr v0, v15

    long-to-int v2, v0

    if-lt v3, v2, :cond_17

    invoke-static {v11, v4}, LX/0nPu;->A0B(LX/0nPu;I)V

    invoke-static {v11, v4}, LX/0nPu;->A0C(LX/0nPu;I)V

    :goto_a
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_17
    move/from16 v0, v20

    if-lt v3, v0, :cond_18

    if-gt v3, v8, :cond_18

    if-eq v3, v13, :cond_19

    if-ge v13, v12, :cond_19

    :cond_18
    invoke-static {v9, v11, v4, v5, v6}, LX/0nPu;->A00(LX/00Ar;LX/0nPu;III)I

    move-result v5

    goto :goto_a

    :cond_19
    move/from16 v20, v3

    goto :goto_a

    :cond_1a
    iget v1, v10, LX/0myP;->A01:I

    if-gt v12, v14, :cond_16

    if-gt v14, v1, :cond_16

    iget v0, v10, LX/0myP;->A00:I

    sub-int/2addr v0, v1

    add-int/2addr v14, v0

    goto :goto_9

    :cond_1b
    iget v1, v10, LX/0myP;->A01:I

    invoke-static {v2, v3}, LX/0nCH;->A00(J)I

    move-result v0

    if-gt v12, v0, :cond_15

    if-gt v0, v1, :cond_15

    invoke-static {v2, v3}, LX/0nCH;->A00(J)I

    move-result v13

    iget v0, v10, LX/0myP;->A00:I

    sub-int/2addr v0, v1

    add-int/2addr v13, v0

    goto :goto_8

    :cond_1c
    const/4 v0, 0x0

    :goto_b
    if-ge v0, v5, :cond_1d

    invoke-static {v9, v11, v0, v7}, LX/0nPu;->A07(LX/00A8;LX/0nPu;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_1d
    move/from16 v0, v17

    iput v0, v9, LX/00A8;->A00:I

    invoke-static {v11}, LX/0nPu;->A0A(LX/0nPu;)V

    iget v0, v10, LX/0myP;->A01:I

    sub-int v0, v0, v18

    iput v0, v10, LX/0myP;->A01:I

    iget v0, v10, LX/0myP;->A00:I

    sub-int v0, v0, v18

    iput v0, v10, LX/0myP;->A00:I

    :cond_1e
    move/from16 v0, v23

    invoke-static {v10, v0}, LX/0myP;->A00(LX/0myP;I)V

    goto/16 :goto_1d

    :cond_1f
    if-ge v9, v8, :cond_24

    if-lt v11, v8, :cond_24

    sub-int v0, v8, p1

    sub-int v11, p2, v8

    invoke-static {v10, v0}, LX/0myP;->A00(LX/0myP;I)V

    :goto_c
    if-eqz v11, :cond_40

    iget v9, v10, LX/0myP;->A00:I

    add-int v8, v9, v11

    iget-object v7, v10, LX/0myP;->A02:LX/0nPu;

    invoke-static {v7}, LX/0nPu;->A03(LX/0nPu;)LX/00Ar;

    move-result-object v6

    iget v1, v7, LX/0nPu;->A02:I

    iget v5, v7, LX/0nPu;->A04:I

    invoke-static {v1, v5}, LX/0029;->A1P(II)Z

    move-result v0

    const/4 v14, 0x0

    if-nez v0, :cond_34

    invoke-virtual {v7, v1}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v9, :cond_34

    iget v0, v7, LX/0nPu;->A02:I

    invoke-virtual {v7, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v8, :cond_34

    iget v1, v7, LX/0nPu;->A02:I

    :goto_d
    const/4 v2, 0x0

    :goto_e
    if-eq v1, v5, :cond_34

    if-eqz v2, :cond_22

    const/4 v0, 0x1

    if-eq v2, v0, :cond_20

    invoke-static {v7, v1, v5, v2}, LX/0nPu;->A02(LX/0nPu;III)I

    move-result v2

    invoke-virtual {v7, v1}, LX/0nPu;->A0J(I)I

    move-result v1

    goto :goto_e

    :cond_20
    invoke-static {v6, v7, v1, v8, v9}, LX/0nPu;->A08(LX/00Ar;LX/0nPu;III)V

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    if-eq v0, v5, :cond_21

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v9, :cond_21

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v8, :cond_21

    invoke-virtual {v7, v1}, LX/0nPu;->A0K(I)I

    move-result v1

    goto :goto_d

    :cond_21
    const/4 v2, 0x2

    goto :goto_e

    :cond_22
    invoke-virtual {v7, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    if-eq v0, v5, :cond_23

    invoke-virtual {v7, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {v7, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v9, :cond_23

    invoke-virtual {v7, v1}, LX/0nPu;->A0G(I)I

    move-result v1

    goto :goto_d

    :cond_23
    const/4 v2, 0x1

    goto :goto_e

    :cond_24
    sub-int v9, p1, v8

    if-eqz v9, :cond_33

    add-int v11, v2, v9

    iget-object v8, v10, LX/0myP;->A02:LX/0nPu;

    invoke-static {v8}, LX/0nPu;->A03(LX/0nPu;)LX/00Ar;

    move-result-object v7

    iget v1, v8, LX/0nPu;->A02:I

    iget v6, v8, LX/0nPu;->A04:I

    invoke-static {v1, v6}, LX/0029;->A1P(II)Z

    move-result v0

    const/16 v22, 0x0

    if-nez v0, :cond_29

    invoke-virtual {v8, v1}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v2, :cond_29

    iget v0, v8, LX/0nPu;->A02:I

    invoke-virtual {v8, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v11, :cond_29

    iget v1, v8, LX/0nPu;->A02:I

    :goto_f
    const/4 v3, 0x0

    :goto_10
    if-eq v1, v6, :cond_29

    if-eqz v3, :cond_27

    const/4 v0, 0x1

    if-eq v3, v0, :cond_25

    invoke-static {v8, v1, v6, v3}, LX/0nPu;->A02(LX/0nPu;III)I

    move-result v3

    invoke-virtual {v8, v1}, LX/0nPu;->A0J(I)I

    move-result v1

    goto :goto_10

    :cond_25
    invoke-static {v7, v8, v1, v11, v2}, LX/0nPu;->A08(LX/00Ar;LX/0nPu;III)V

    invoke-virtual {v8, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    if-eq v0, v6, :cond_26

    invoke-virtual {v8, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v2, :cond_26

    invoke-virtual {v8, v1}, LX/0nPu;->A0K(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0nPu;->A0I(I)I

    move-result v0

    if-gt v0, v11, :cond_26

    invoke-virtual {v8, v1}, LX/0nPu;->A0K(I)I

    move-result v1

    goto :goto_f

    :cond_26
    const/4 v3, 0x2

    goto :goto_10

    :cond_27
    invoke-virtual {v8, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    if-eq v0, v6, :cond_28

    invoke-virtual {v8, v1}, LX/0nPu;->A0G(I)I

    move-result v0

    invoke-virtual {v8, v0}, LX/0nPu;->A0H(I)I

    move-result v0

    if-lt v0, v2, :cond_28

    invoke-virtual {v8, v1}, LX/0nPu;->A0G(I)I

    move-result v1

    goto :goto_f

    :cond_28
    const/4 v3, 0x1

    goto :goto_10

    :cond_29
    iget v0, v7, LX/00A8;->A00:I

    move/from16 v26, v0

    move/from16 v25, v2

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_11
    move/from16 v0, v26

    if-ge v5, v0, :cond_31

    invoke-virtual {v7, v5}, LX/00A8;->A01(I)I

    move-result v3

    iget-object v14, v8, LX/0nPu;->A05:LX/00Ay;

    add-int/lit8 v0, v3, 0x2

    invoke-virtual {v14, v0}, LX/00AL;->A00(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v0

    if-ne v0, v11, :cond_2f

    invoke-static/range {v20 .. v21}, LX/0nCH;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_2f

    :goto_12
    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v13

    iget v15, v10, LX/0myP;->A00:I

    iget v0, v10, LX/0myP;->A01:I

    sub-int v0, v15, v0

    sub-int/2addr v13, v0

    :goto_13
    const-wide/32 v18, 0x7fffffff

    and-long v16, v20, v18

    move-wide/from16 v0, v16

    long-to-int v12, v0

    if-ne v12, v11, :cond_2e

    invoke-static/range {v20 .. v21}, LX/0nCH;->A04(J)Z

    move-result v0

    if-nez v0, :cond_2e

    :goto_14
    iget v0, v10, LX/0myP;->A01:I

    sub-int/2addr v15, v0

    sub-int/2addr v12, v15

    :cond_2a
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v13, v12}, LX/0nCH;->A02(JII)J

    move-result-wide v0

    invoke-virtual {v8, v3}, LX/0nPu;->A0L(I)I

    move-result v13

    invoke-static {v14, v8, v3, v0, v1}, LX/0nPu;->A01(LX/00Ay;LX/0nPu;IJ)I

    move-result v14

    and-long v0, v0, v18

    long-to-int v12, v0

    if-lt v14, v12, :cond_2b

    invoke-static {v8, v3}, LX/0nPu;->A0B(LX/0nPu;I)V

    invoke-static {v8, v3}, LX/0nPu;->A0C(LX/0nPu;I)V

    :goto_15
    add-int/lit8 v5, v5, 0x1

    goto :goto_11

    :cond_2b
    move/from16 v0, v25

    if-lt v14, v0, :cond_2c

    if-gt v14, v11, :cond_2c

    if-eq v14, v13, :cond_2d

    if-ge v13, v2, :cond_2d

    :cond_2c
    invoke-static {v7, v8, v3, v4, v5}, LX/0nPu;->A00(LX/00Ar;LX/0nPu;III)I

    move-result v4

    goto :goto_15

    :cond_2d
    move/from16 v25, v14

    goto :goto_15

    :cond_2e
    if-gt v15, v12, :cond_2a

    if-ge v12, v11, :cond_2a

    goto :goto_14

    :cond_2f
    iget v15, v10, LX/0myP;->A00:I

    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v0

    if-gt v15, v0, :cond_30

    if-ge v0, v11, :cond_30

    goto :goto_12

    :cond_30
    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v13

    goto :goto_13

    :cond_31
    const/4 v0, 0x0

    :goto_16
    if-ge v0, v4, :cond_32

    invoke-static {v7, v8, v0, v6}, LX/0nPu;->A07(LX/00A8;LX/0nPu;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_16

    :cond_32
    move/from16 v0, v22

    iput v0, v7, LX/00A8;->A00:I

    invoke-static {v8}, LX/0nPu;->A0A(LX/0nPu;)V

    iget v0, v10, LX/0myP;->A01:I

    add-int/2addr v0, v9

    iput v0, v10, LX/0myP;->A01:I

    iget v0, v10, LX/0myP;->A00:I

    add-int/2addr v0, v9

    iput v0, v10, LX/0myP;->A00:I

    :cond_33
    move/from16 v11, v23

    goto/16 :goto_c

    :cond_34
    iget v0, v6, LX/00A8;->A00:I

    move/from16 v25, v0

    move/from16 v23, v9

    const/4 v4, 0x0

    const/4 v3, 0x0

    :goto_17
    move/from16 v0, v25

    if-ge v4, v0, :cond_3e

    invoke-virtual {v6, v4}, LX/00A8;->A01(I)I

    move-result v2

    iget-object v0, v7, LX/0nPu;->A05:LX/00Ay;

    move-object/from16 v22, v0

    add-int/lit8 v1, v2, 0x2

    invoke-virtual {v0, v1}, LX/00AL;->A00(I)J

    move-result-wide v20

    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v0

    iget v15, v10, LX/0myP;->A00:I

    if-eq v0, v15, :cond_3d

    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v0

    if-gt v15, v0, :cond_3c

    if-gt v0, v8, :cond_3c

    invoke-static/range {v20 .. v21}, LX/0nCH;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_3d

    iget v12, v10, LX/0myP;->A01:I

    :goto_18
    const-wide/32 v18, 0x7fffffff

    and-long v16, v20, v18

    move-wide/from16 v0, v16

    long-to-int v13, v0

    if-eq v13, v15, :cond_3b

    if-gt v15, v13, :cond_35

    if-gt v13, v8, :cond_35

    invoke-static/range {v20 .. v21}, LX/0nCH;->A04(J)Z

    move-result v0

    if-nez v0, :cond_3b

    iget v13, v10, LX/0myP;->A01:I

    :cond_35
    :goto_19
    if-ge v12, v13, :cond_36

    iget v0, v10, LX/0myP;->A01:I

    if-ne v12, v0, :cond_3a

    if-ne v13, v8, :cond_3a

    :cond_36
    invoke-static {v12, v12, v14, v14}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v0

    :goto_1a
    invoke-virtual {v7, v2}, LX/0nPu;->A0L(I)I

    move-result v13

    move-object/from16 v12, v22

    invoke-static {v12, v7, v2, v0, v1}, LX/0nPu;->A01(LX/00Ay;LX/0nPu;IJ)I

    move-result v12

    and-long v0, v0, v18

    long-to-int v15, v0

    if-lt v12, v15, :cond_37

    invoke-static {v7, v2}, LX/0nPu;->A0B(LX/0nPu;I)V

    invoke-static {v7, v2}, LX/0nPu;->A0C(LX/0nPu;I)V

    :goto_1b
    add-int/lit8 v4, v4, 0x1

    goto :goto_17

    :cond_37
    move/from16 v0, v23

    if-lt v12, v0, :cond_38

    if-gt v12, v8, :cond_38

    if-eq v12, v13, :cond_39

    if-ge v13, v9, :cond_39

    :cond_38
    invoke-static {v6, v7, v2, v3, v4}, LX/0nPu;->A00(LX/00Ar;LX/0nPu;III)I

    move-result v3

    goto :goto_1b

    :cond_39
    move/from16 v23, v12

    goto :goto_1b

    :cond_3a
    move-wide/from16 v0, v20

    invoke-static {v0, v1, v12, v13}, LX/0nCH;->A02(JII)J

    move-result-wide v0

    goto :goto_1a

    :cond_3b
    move v13, v8

    goto :goto_19

    :cond_3c
    invoke-static/range {v20 .. v21}, LX/0nCH;->A00(J)I

    move-result v12

    goto :goto_18

    :cond_3d
    move v12, v8

    goto :goto_18

    :cond_3e
    const/4 v0, 0x0

    :goto_1c
    if-ge v0, v3, :cond_3f

    invoke-static {v6, v7, v0, v5}, LX/0nPu;->A07(LX/00A8;LX/0nPu;II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_1c

    :cond_3f
    iput v14, v6, LX/00A8;->A00:I

    invoke-static {v7}, LX/0nPu;->A0A(LX/0nPu;)V

    iget v0, v10, LX/0myP;->A00:I

    add-int/2addr v0, v11

    iput v0, v10, LX/0myP;->A00:I

    :cond_40
    :goto_1d
    iget v0, v10, LX/0myP;->A01:I

    add-int v0, v0, p3

    iput v0, v10, LX/0myP;->A01:I

    :cond_41
    return-void
.end method

.method private final A02(J)V
    .locals 4

    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/0R34;->A00(II)J

    move-result-wide v2

    invoke-static {v2, v3, p1, p2}, LX/0G2d;->A07(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/0G2d;->A04(J)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v3}, LX/0G2d;->A04(J)Ljava/lang/String;

    move-result-object v2

    const-string v0, "Expected "

    invoke-static {v0, v1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " to be in "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_0
    return-void
.end method

.method public static final A03(LX/0qNb;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/0qNb;->A02(J)V

    invoke-static {p1, p2}, LX/0G2d;->A06(J)Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, LX/0G2d;->A04(J)Ljava/lang/String;

    move-result-object p1

    const-string p0, "Expected "

    invoke-static {p0, p1}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p0, " to not be reversed."

    invoke-static {p0, p1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object p0

    throw p0

    :cond_0
    return-void
.end method


# virtual methods
.method public final A04()LX/0ni4;
    .locals 2

    iget-object v0, p0, LX/0qNb;->A06:LX/0ni4;

    if-nez v0, :cond_0

    const/4 v1, 0x0

    new-instance v0, LX/0ni4;

    invoke-direct {v0, v1}, LX/0ni4;-><init>(LX/0ni4;)V

    iput-object v0, p0, LX/0qNb;->A06:LX/0ni4;

    :cond_0
    return-object v0
.end method

.method public final A05()V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qNb;->A03:LX/0G2d;

    iget-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q56;->A02()V

    :cond_0
    return-void
.end method

.method public final A06(J)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0, p1, p2}, LX/0qNb;->A02(J)V

    iput-wide p1, p0, LX/0qNb;->A00:J

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qNb;->A04:LX/0pge;

    return-void
.end method

.method public final A07(LX/0C3v;II)V
    .locals 9

    invoke-static {p2, p3}, LX/0R34;->A00(II)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0qNb;->A03(LX/0qNb;J)V

    invoke-static {v0, v1}, LX/0211;->A0K(J)I

    move-result v4

    invoke-static {v0, v1}, LX/0G2d;->A00(J)I

    move-result v3

    invoke-virtual {p0}, LX/0qNb;->A04()LX/0ni4;

    move-result-object v1

    sub-int v0, v3, v4

    const/4 v2, 0x0

    invoke-virtual {v1, v4, v3, v0, v2}, LX/0ni4;->A01(IIIZ)V

    iget-object v8, p0, LX/0qNb;->A01:LX/0myP;

    if-nez v8, :cond_0

    const/4 v1, 0x0

    const/4 v0, 0x1

    new-instance v8, LX/0myP;

    invoke-direct {v8, v1, v0}, LX/0myP;-><init>(LX/0myP;Z)V

    iput-object v8, p0, LX/0qNb;->A01:LX/0myP;

    :cond_0
    const/4 v0, 0x1

    invoke-static {v4, v3, v2, v0}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v6

    iget-boolean v0, v8, LX/0myP;->A03:Z

    if-nez v0, :cond_1

    const-string v0, "This TextStyleBuffer is immutable"

    invoke-static {v0}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v6, v7}, LX/0nCH;->A00(J)I

    move-result v5

    invoke-static {v6, v7}, LX/0nCH;->A03(J)Z

    move-result v4

    iget v3, v8, LX/0myP;->A01:I

    if-lt v5, v3, :cond_3

    if-ne v5, v3, :cond_2

    xor-int/lit8 v0, v4, 0x1

    if-eqz v0, :cond_3

    :cond_2
    iget v0, v8, LX/0myP;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v5, v0

    :cond_3
    invoke-static {v6, v7}, LX/0C23;->A03(J)I

    move-result v2

    invoke-static {v6, v7}, LX/0nCH;->A04(J)Z

    move-result v1

    if-lt v2, v3, :cond_5

    if-ne v2, v3, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    iget v0, v8, LX/0myP;->A00:I

    sub-int/2addr v0, v3

    add-int/2addr v2, v0

    :cond_5
    invoke-static {v5, v2, v4, v1}, LX/0nCH;->A01(IIZZ)J

    move-result-wide v1

    iget-object v0, v8, LX/0myP;->A02:LX/0nPu;

    invoke-virtual {v0, p1, v1, v2}, LX/0nPu;->A0R(Ljava/lang/Object;J)V

    return-void
.end method

.method public final A08(Ljava/lang/CharSequence;II)V
    .locals 6

    move-object v1, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v4

    const/4 v5, 0x0

    move-object v0, p0

    move v2, p2

    move v3, p3

    invoke-virtual/range {v0 .. v5}, LX/0qNb;->A09(Ljava/lang/CharSequence;IIIZ)V

    return-void
.end method

.method public final A09(Ljava/lang/CharSequence;IIIZ)V
    .locals 8

    const/4 v1, 0x0

    if-gt p2, p3, :cond_2

    if-gt v1, p4, :cond_1

    iget-object v2, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v2}, LX/0qNh;->length()I

    move-result v0

    invoke-static {p2, v0}, LX/0Q62;->A06(II)I

    move-result v4

    invoke-virtual {v2}, LX/0qNh;->length()I

    move-result v0

    invoke-static {p3, v0}, LX/0Q62;->A06(II)I

    move-result v5

    move-object v3, p1

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {v1, v0}, LX/0Q62;->A06(II)I

    move-result v6

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-static {p4, v0}, LX/0Q62;->A06(II)I

    move-result v7

    sub-int v0, v7, v6

    invoke-direct {p0, v4, v5, v0, p5}, LX/0qNb;->A01(IIIZ)V

    invoke-virtual/range {v2 .. v7}, LX/0qNh;->A00(Ljava/lang/CharSequence;IIII)V

    const/4 v1, 0x0

    iput-object v1, p0, LX/0qNb;->A03:LX/0G2d;

    iget-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q56;->A02()V

    :cond_0
    iput-object v1, p0, LX/0qNb;->A04:LX/0pge;

    return-void

    :cond_1
    const-string v0, "Expected textStart="

    invoke-static {v1, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " <= textEnd="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_2
    const-string v0, "Expected start="

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " <= end="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A0A(Ljava/util/List;II)V
    .locals 8

    const-string v2, ") offset is outside of text region "

    if-ltz p2, :cond_8

    iget-object v1, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v1}, LX/0qNh;->length()I

    move-result v0

    if-gt p2, v0, :cond_8

    if-ltz p3, :cond_7

    invoke-virtual {v1}, LX/0qNh;->length()I

    move-result v0

    if-gt p3, v0, :cond_7

    if-ge p2, p3, :cond_6

    invoke-static {p2, p3}, LX/0R34;->A00(II)J

    move-result-wide v0

    new-instance v2, LX/0G2d;

    invoke-direct {v2, v0, v1}, LX/0G2d;-><init>(J)V

    iget-wide v0, v2, LX/0G2d;->A00:J

    invoke-static {v0, v1}, LX/0G2d;->A05(J)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x0

    iput-object v0, p0, LX/0qNb;->A03:LX/0G2d;

    iget-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/0Q56;->A02()V

    :cond_0
    :goto_0
    iget-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0Q56;->A02()V

    :cond_1
    if-eqz p1, :cond_5

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    const/4 v7, 0x0

    if-nez v0, :cond_2

    const/16 v0, 0x10

    new-array v0, v0, [LX/0C5K;

    invoke-static {v0, v7}, LX/0Q56;->A00([Ljava/lang/Object;I)LX/0Q56;

    move-result-object v0

    iput-object v0, p0, LX/0qNb;->A02:LX/0Q56;

    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v6

    :goto_1
    if-ge v7, v6, :cond_5

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5K;

    iget-object v5, p0, LX/0qNb;->A02:LX/0Q56;

    if-eqz v5, :cond_3

    iget v4, v0, LX/0C5K;->A01:I

    add-int/2addr v4, p2

    iget v3, v0, LX/0C5K;->A00:I

    add-int/2addr v3, p2

    iget-object v2, v0, LX/0C5K;->A02:Ljava/lang/Object;

    iget-object v1, v0, LX/0C5K;->A03:Ljava/lang/String;

    new-instance v0, LX/0C5K;

    invoke-direct {v0, v2, v1, v4, v3}, LX/0C5K;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-virtual {v5, v0}, LX/0Q56;->A08(Ljava/lang/Object;)V

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_4
    iput-object v2, p0, LX/0qNb;->A03:LX/0G2d;

    goto :goto_0

    :cond_5
    return-void

    :cond_6
    const-string v0, "Do not set reversed or empty range: "

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " > "

    invoke-static {v0, v1, p3}, LX/0955;->A0U(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-virtual {v1}, LX/0qNh;->length()I

    move-result v1

    const-string v0, "end ("

    invoke-static {p3, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, LX/0qNh;->length()I

    move-result v1

    const-string v0, "start ("

    invoke-static {p2, v0}, LX/0026;->A14(ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0032;->A0y(Ljava/lang/String;Ljava/lang/StringBuilder;I)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {v0, v1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final append(C)Ljava/lang/Appendable;
    .locals 9

    .line 536870912
    iget-object v3, p0, LX/0qNb;->A08:LX/0qNh;

    .line 536870913
    .line 536870914
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 536870915
    .line 536870916
    .line 536870917
    move-result v2

    .line 536870918
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 536870919
    .line 536870920
    .line 536870921
    move-result v1

    .line 536870922
    const/4 v0, 0x1

    .line 536870923
    const/4 v7, 0x0

    .line 536870924
    invoke-direct {p0, v2, v1, v0, v7}, LX/0qNb;->A01(IIIZ)V

    .line 536870925
    .line 536870926
    .line 536870927
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 536870928
    .line 536870929
    .line 536870930
    move-result v5

    .line 536870931
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 536870932
    .line 536870933
    .line 536870934
    move-result v6

    .line 536870935
    invoke-static {p1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 536870936
    .line 536870937
    .line 536870938
    move-result-object v4

    .line 536870939
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 536870940
    .line 536870941
    .line 536870942
    move-result v8

    .line 536870943
    invoke-virtual/range {v3 .. v8}, LX/0qNh;->A00(Ljava/lang/CharSequence;IIII)V

    .line 536870944
    .line 536870945
    .line 536870946
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    .locals 9

    .line 268435456
    move-object v4, p1

    .line 268435457
    if-eqz p1, :cond_0

    .line 268435458
    .line 268435459
    iget-object v3, p0, LX/0qNb;->A08:LX/0qNh;

    .line 268435460
    .line 268435461
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v2

    .line 268435465
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 268435466
    .line 268435467
    .line 268435468
    move-result v1

    .line 268435469
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 268435470
    .line 268435471
    .line 268435472
    move-result v0

    .line 268435473
    const/4 v7, 0x0

    .line 268435474
    invoke-direct {p0, v2, v1, v0, v7}, LX/0qNb;->A01(IIIZ)V

    .line 268435475
    .line 268435476
    .line 268435477
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 268435478
    .line 268435479
    .line 268435480
    move-result v5

    .line 268435481
    invoke-virtual {v3}, LX/0qNh;->length()I

    .line 268435482
    .line 268435483
    .line 268435484
    move-result v6

    .line 268435485
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 268435486
    .line 268435487
    .line 268435488
    move-result v8

    .line 268435489
    invoke-virtual/range {v3 .. v8}, LX/0qNh;->A00(Ljava/lang/CharSequence;IIII)V

    .line 268435490
    .line 268435491
    .line 268435492
    :cond_0
    return-object p0
.end method

.method public final append(Ljava/lang/CharSequence;II)Ljava/lang/Appendable;
    .locals 9

    if-eqz p1, :cond_0

    iget-object v3, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v2

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v1

    sub-int v0, p3, p2

    const/4 v7, 0x0

    invoke-direct {p0, v2, v1, v0, v7}, LX/0qNb;->A01(IIIZ)V

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v5

    invoke-virtual {v3}, LX/0qNh;->length()I

    move-result v6

    invoke-interface {p1, p2, p3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v8

    invoke-virtual/range {v3 .. v8}, LX/0qNh;->A00(Ljava/lang/CharSequence;IIII)V

    :cond_0
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LX/0qNb;->A08:LX/0qNh;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
