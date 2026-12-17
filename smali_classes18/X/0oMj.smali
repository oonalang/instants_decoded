.class public final LX/0oMj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ycy;


# instance fields
.field public A00:I

.field public A01:I

.field public A02:J

.field public A03:J

.field public A04:LX/0mt4;

.field public A05:LX/0zAt;

.field public A06:Ljava/lang/String;

.field public A07:Z

.field public A08:I

.field public final A09:I

.field public final A0A:LX/0n7c;

.field public final A0B:Ljava/lang/String;

.field public final A0C:Ljava/lang/String;

.field public final A0D:LX/0nCT;


# direct methods
.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x80

    new-array v1, v0, [B

    new-instance v0, LX/0n7c;

    invoke-direct {v0, v1}, LX/0n7c;-><init>([B)V

    iput-object v0, p0, LX/0oMj;->A0A:LX/0n7c;

    iget-object v1, v0, LX/0n7c;->A03:[B

    new-instance v0, LX/0nCT;

    invoke-direct {v0, v1}, LX/0nCT;-><init>([B)V

    iput-object v0, p0, LX/0oMj;->A0D:LX/0nCT;

    const/4 v0, 0x0

    iput v0, p0, LX/0oMj;->A08:I

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMj;->A03:J

    iput-object p1, p0, LX/0oMj;->A0C:Ljava/lang/String;

    iput p2, p0, LX/0oMj;->A09:I

    iput-object p3, p0, LX/0oMj;->A0B:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final Acy(LX/0nCT;)V
    .locals 24

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0oMj;->A05:LX/0zAt;

    invoke-static {v0}, LX/04fh;->A01(Ljava/lang/Object;)V

    :cond_0
    :goto_0
    move-object/from16 v4, p1

    invoke-virtual {v4}, LX/0nCT;->A03()I

    move-result v3

    if-lez v3, :cond_2b

    iget v1, v10, LX/0oMj;->A08:I

    const/4 v13, 0x2

    const/16 v22, 0x0

    const/4 v12, 0x1

    if-eqz v1, :cond_28

    if-eq v1, v12, :cond_2

    iget v1, v10, LX/0oMj;->A01:I

    iget v0, v10, LX/0oMj;->A00:I

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget-object v0, v10, LX/0oMj;->A05:LX/0zAt;

    invoke-interface {v0, v4, v1}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iget v0, v10, LX/0oMj;->A00:I

    add-int/2addr v0, v1

    iput v0, v10, LX/0oMj;->A00:I

    iget v5, v10, LX/0oMj;->A01:I

    if-ne v0, v5, :cond_0

    iget-wide v0, v10, LX/0oMj;->A03:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v3

    if-nez v2, :cond_1

    const/4 v12, 0x0

    :cond_1
    invoke-static {v12}, LX/04fh;->A05(Z)V

    iget-object v2, v10, LX/0oMj;->A05:LX/0zAt;

    const/4 v3, 0x0

    const/4 v4, 0x1

    move/from16 v6, v22

    move-wide v7, v0

    invoke-interface/range {v2 .. v8}, LX/0zAt;->Fzu(LX/0fhG;IIIJ)V

    iget-wide v2, v10, LX/0oMj;->A03:J

    iget-wide v0, v10, LX/0oMj;->A02:J

    add-long/2addr v2, v0

    iput-wide v2, v10, LX/0oMj;->A03:J

    iput v6, v10, LX/0oMj;->A08:I

    goto :goto_0

    :cond_2
    iget-object v0, v10, LX/0oMj;->A0D:LX/0nCT;

    move-object/from16 v23, v0

    iget-object v2, v0, LX/0nCT;->A02:[B

    const/16 v21, 0x80

    iget v1, v10, LX/0oMj;->A00:I

    sub-int v0, v21, v1

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {v4, v2, v1, v0}, LX/0nCT;->A0Y([BII)V

    iget v1, v10, LX/0oMj;->A00:I

    add-int/2addr v1, v0

    iput v1, v10, LX/0oMj;->A00:I

    move/from16 v0, v21

    if-ne v1, v0, :cond_0

    iget-object v11, v10, LX/0oMj;->A0A:LX/0n7c;

    move/from16 v0, v22

    invoke-virtual {v11, v0}, LX/0n7c;->A09(I)V

    iget v0, v11, LX/0n7c;->A02:I

    mul-int/lit8 v1, v0, 0x8

    iget v0, v11, LX/0n7c;->A00:I

    add-int/2addr v1, v0

    const/16 v0, 0x28

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    const/4 v9, 0x5

    invoke-virtual {v11, v9}, LX/0n7c;->A06(I)I

    move-result v0

    const/16 v15, 0xa

    invoke-static {v0, v15}, LX/0114;->A1V(II)Z

    move-result v0

    invoke-virtual {v11, v1}, LX/0n7c;->A09(I)V

    const/4 v8, -0x1

    const/16 v7, 0x8

    const/4 v6, 0x3

    if-eqz v0, :cond_22

    const/16 v3, 0x10

    invoke-virtual {v11, v3}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11, v13}, LX/0n7c;->A06(I)I

    move-result v1

    if-eqz v1, :cond_21

    if-eq v1, v12, :cond_20

    if-ne v1, v13, :cond_3

    const/4 v8, 0x2

    :cond_3
    :goto_1
    invoke-virtual {v11, v6}, LX/0n7c;->A0A(I)V

    const/16 v0, 0xb

    invoke-virtual {v11, v0}, LX/0n7c;->A06(I)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v20, v0, 0x2

    invoke-virtual {v11, v13}, LX/0n7c;->A06(I)I

    move-result v19

    move/from16 v0, v19

    if-ne v0, v6, :cond_1f

    sget-object v1, LX/0n7l;->A04:[I

    invoke-virtual {v11, v13}, LX/0n7c;->A06(I)I

    move-result v0

    aget v1, v1, v0

    const/4 v2, 0x3

    const/16 v16, 0x6

    :goto_2
    move/from16 v0, v16

    mul-int/lit16 v0, v0, 0x100

    move/from16 v18, v0

    mul-int v14, v20, v1

    mul-int/lit8 v0, v16, 0x20

    div-int/2addr v14, v0

    invoke-virtual {v11, v6}, LX/0n7c;->A06(I)I

    move-result v5

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v17

    sget-object v0, LX/0n7l;->A02:[I

    aget v4, v0, v5

    add-int v4, v4, v17

    invoke-virtual {v11, v15}, LX/0n7c;->A0A(I)V

    invoke-static {v11, v7}, LX/0n7c;->A03(LX/0n7c;I)V

    if-nez v5, :cond_4

    invoke-virtual {v11, v9}, LX/0n7c;->A0A(I)V

    invoke-static {v11, v7}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_4
    if-ne v8, v12, :cond_5

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_5
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    const/4 v3, 0x4

    if-eqz v0, :cond_f

    if-le v5, v13, :cond_6

    invoke-virtual {v11, v13}, LX/0n7c;->A0A(I)V

    :cond_6
    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1e

    if-le v5, v13, :cond_1e

    const/4 v0, 0x6

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    :goto_3
    and-int/lit8 v15, v5, 0x4

    if-eqz v15, :cond_7

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    :cond_7
    if-eqz v17, :cond_8

    invoke-static {v11, v9}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_8
    if-nez v8, :cond_f

    invoke-static {v11, v0}, LX/0n7c;->A03(LX/0n7c;I)V

    if-nez v5, :cond_9

    invoke-static {v11, v0}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_9
    invoke-static {v11, v0}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-virtual {v11, v13}, LX/0n7c;->A06(I)I

    move-result v17

    move/from16 v0, v17

    if-eq v0, v12, :cond_1d

    move/from16 v0, v17

    if-eq v0, v13, :cond_1c

    move/from16 v0, v17

    if-ne v0, v6, :cond_c

    invoke-virtual {v11, v9}, LX/0n7c;->A06(I)I

    move-result v15

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v11, v9}, LX/0n7c;->A0A(I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    invoke-static {v11, v3}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_a
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v11, v9}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_b

    const/4 v0, 0x7

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    invoke-static {v11, v7}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_b
    add-int/lit8 v0, v15, 0x2

    mul-int/lit8 v0, v0, 0x8

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11}, LX/0n7c;->A07()V

    :cond_c
    :goto_4
    if-ge v5, v13, :cond_e

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v15

    const/16 v0, 0xe

    if-eqz v15, :cond_d

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    :cond_d
    if-nez v5, :cond_e

    invoke-static {v11, v0}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_e
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_f

    if-nez v2, :cond_1b

    invoke-virtual {v11, v9}, LX/0n7c;->A0A(I)V

    :cond_f
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v11, v9}, LX/0n7c;->A0A(I)V

    if-ne v5, v13, :cond_1a

    invoke-virtual {v11, v3}, LX/0n7c;->A0A(I)V

    :cond_10
    :goto_5
    invoke-static {v11, v7}, LX/0n7c;->A03(LX/0n7c;I)V

    if-nez v5, :cond_11

    invoke-static {v11, v7}, LX/0n7c;->A03(LX/0n7c;I)V

    :cond_11
    move/from16 v0, v19

    if-ge v0, v6, :cond_12

    invoke-virtual {v11}, LX/0n7c;->A08()V

    :cond_12
    if-eqz v8, :cond_18

    if-ne v8, v13, :cond_19

    if-eq v2, v6, :cond_13

    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_13
    const/4 v2, 0x6

    invoke-virtual {v11, v2}, LX/0n7c;->A0A(I)V

    :goto_6
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v11, v2}, LX/0n7c;->A06(I)I

    move-result v0

    if-ne v0, v12, :cond_17

    invoke-virtual {v11, v7}, LX/0n7c;->A06(I)I

    move-result v0

    if-ne v0, v12, :cond_17

    const-string v5, "audio/eac3-joc"

    :goto_7
    iget-object v2, v10, LX/0oMj;->A04:LX/0mt4;

    if-eqz v2, :cond_14

    iget v0, v2, LX/0mt4;->A06:I

    if-ne v4, v0, :cond_14

    iget v0, v2, LX/0mt4;->A0L:I

    if-ne v1, v0, :cond_14

    iget-object v0, v2, LX/0mt4;->A0b:Ljava/lang/String;

    invoke-static {v5, v0}, LX/0Ikv;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_16

    :cond_14
    new-instance v2, LX/0msQ;

    invoke-direct {v2}, LX/0msQ;-><init>()V

    iget-object v0, v10, LX/0oMj;->A06:Ljava/lang/String;

    iput-object v0, v2, LX/0msQ;->A0W:Ljava/lang/String;

    iget-object v0, v10, LX/0oMj;->A0B:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/0msQ;->A02(Ljava/lang/String;)V

    invoke-virtual {v2, v5}, LX/0msQ;->A03(Ljava/lang/String;)V

    iput v4, v2, LX/0msQ;->A04:I

    iput v1, v2, LX/0msQ;->A0J:I

    iget-object v0, v10, LX/0oMj;->A0C:Ljava/lang/String;

    iput-object v0, v2, LX/0msQ;->A0Y:Ljava/lang/String;

    iget v0, v10, LX/0oMj;->A09:I

    iput v0, v2, LX/0msQ;->A0H:I

    iput v14, v2, LX/0msQ;->A0G:I

    const-string v0, "audio/ac3"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iput v14, v2, LX/0msQ;->A03:I

    :cond_15
    new-instance v1, LX/0mt4;

    invoke-direct {v1, v2}, LX/0mt4;-><init>(LX/0msQ;)V

    iput-object v1, v10, LX/0oMj;->A04:LX/0mt4;

    iget-object v0, v10, LX/0oMj;->A05:LX/0zAt;

    invoke-interface {v0, v1}, LX/0zAt;->Awu(LX/0mt4;)V

    :cond_16
    move/from16 v0, v20

    iput v0, v10, LX/0oMj;->A01:I

    move/from16 v0, v18

    int-to-long v2, v0

    const-wide/32 v0, 0xf4240

    mul-long/2addr v2, v0

    iget-object v0, v10, LX/0oMj;->A04:LX/0mt4;

    iget v0, v0, LX/0mt4;->A0L:I

    int-to-long v0, v0

    div-long/2addr v2, v0

    iput-wide v2, v10, LX/0oMj;->A02:J

    move-object/from16 v1, v23

    move/from16 v0, v22

    invoke-virtual {v1, v0}, LX/0nCT;->A0V(I)V

    iget-object v2, v10, LX/0oMj;->A05:LX/0zAt;

    move/from16 v0, v21

    invoke-interface {v2, v1, v0}, LX/0zAt;->Fzq(LX/0nCT;I)V

    iput v13, v10, LX/0oMj;->A08:I

    goto/16 :goto_0

    :cond_17
    const-string v5, "audio/eac3"

    goto :goto_7

    :cond_18
    if-eq v2, v6, :cond_19

    invoke-virtual {v11}, LX/0n7c;->A08()V

    :cond_19
    const/4 v2, 0x6

    goto/16 :goto_6

    :cond_1a
    const/4 v0, 0x6

    if-lt v5, v0, :cond_10

    invoke-virtual {v11, v13}, LX/0n7c;->A0A(I)V

    goto/16 :goto_5

    :cond_1b
    const/4 v15, 0x0

    :goto_8
    move/from16 v0, v16

    if-ge v15, v0, :cond_f

    invoke-static {v11, v9}, LX/0n7c;->A03(LX/0n7c;I)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_8

    :cond_1c
    const/16 v0, 0xc

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    goto/16 :goto_4

    :cond_1d
    invoke-virtual {v11, v9}, LX/0n7c;->A0A(I)V

    goto/16 :goto_4

    :cond_1e
    const/4 v0, 0x6

    goto/16 :goto_3

    :cond_1f
    invoke-virtual {v11, v13}, LX/0n7c;->A06(I)I

    move-result v2

    sget-object v0, LX/0n7l;->A01:[I

    aget v16, v0, v2

    sget-object v0, LX/0n7l;->A03:[I

    aget v1, v0, v19

    goto/16 :goto_2

    :cond_20
    const/4 v8, 0x1

    goto/16 :goto_1

    :cond_21
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_22
    const/16 v0, 0x20

    invoke-virtual {v11, v0}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11, v13}, LX/0n7c;->A06(I)I

    move-result v2

    if-ne v2, v6, :cond_27

    const/4 v5, 0x0

    :goto_9
    const/4 v0, 0x6

    invoke-virtual {v11, v0}, LX/0n7c;->A06(I)I

    move-result v3

    sget-object v1, LX/0n7l;->A00:[I

    div-int/lit8 v0, v3, 0x2

    aget v0, v1, v0

    mul-int/lit16 v14, v0, 0x3e8

    invoke-static {v2, v3}, LX/0n7l;->A00(II)I

    move-result v20

    invoke-virtual {v11, v7}, LX/0n7c;->A0A(I)V

    invoke-virtual {v11, v6}, LX/0n7c;->A06(I)I

    move-result v3

    and-int/lit8 v0, v3, 0x1

    if-eqz v0, :cond_23

    if-eq v3, v12, :cond_25

    invoke-virtual {v11, v13}, LX/0n7c;->A0A(I)V

    :cond_23
    and-int/lit8 v0, v3, 0x4

    if-eqz v0, :cond_24

    invoke-virtual {v11, v13}, LX/0n7c;->A0A(I)V

    :cond_24
    if-ne v3, v13, :cond_25

    invoke-virtual {v11, v13}, LX/0n7c;->A0A(I)V

    :cond_25
    sget-object v0, LX/0n7l;->A03:[I

    if-ge v2, v6, :cond_26

    aget v1, v0, v2

    :goto_a
    invoke-virtual {v11}, LX/0n7c;->A0G()Z

    move-result v2

    sget-object v0, LX/0n7l;->A02:[I

    aget v4, v0, v3

    add-int/2addr v4, v2

    const/16 v18, 0x600

    goto/16 :goto_7

    :cond_26
    const/4 v1, -0x1

    goto :goto_a

    :cond_27
    const-string v5, "audio/ac3"

    goto :goto_9

    :cond_28
    :goto_b
    invoke-virtual {v4}, LX/0nCT;->A03()I

    move-result v0

    const/4 v3, 0x0

    if-lez v0, :cond_0

    iget-boolean v1, v10, LX/0oMj;->A07:Z

    const/16 v2, 0xb

    invoke-virtual {v4}, LX/0nCT;->A09()I

    move-result v0

    if-eqz v1, :cond_29

    const/16 v1, 0x77

    if-ne v0, v1, :cond_29

    iput-boolean v3, v10, LX/0oMj;->A07:Z

    iput v12, v10, LX/0oMj;->A08:I

    iget-object v0, v10, LX/0oMj;->A0D:LX/0nCT;

    iget-object v0, v0, LX/0nCT;->A02:[B

    aput-byte v2, v0, v22

    aput-byte v1, v0, v12

    iput v13, v10, LX/0oMj;->A00:I

    goto/16 :goto_0

    :cond_29
    if-ne v0, v2, :cond_2a

    const/4 v3, 0x1

    :cond_2a
    iput-boolean v3, v10, LX/0oMj;->A07:Z

    goto :goto_b

    :cond_2b
    return-void
.end method

.method public final AjB(LX/0zAl;LX/0mZe;)V
    .locals 1

    invoke-virtual {p2}, LX/0mZe;->A02()V

    invoke-static {p2}, LX/0mZe;->A01(LX/0mZe;)V

    iget-object v0, p2, LX/0mZe;->A01:Ljava/lang/String;

    iput-object v0, p0, LX/0oMj;->A06:Ljava/lang/String;

    invoke-static {p1, p2}, LX/0mZe;->A00(LX/0zAl;LX/0mZe;)LX/0zAt;

    move-result-object v0

    iput-object v0, p0, LX/0oMj;->A05:LX/0zAt;

    return-void
.end method

.method public final FhQ(Z)V
    .locals 0

    return-void
.end method

.method public final FhR(JI)V
    .locals 0

    iput-wide p1, p0, LX/0oMj;->A03:J

    return-void
.end method

.method public final G1P()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, LX/0oMj;->A08:I

    iput v0, p0, LX/0oMj;->A00:I

    iput-boolean v0, p0, LX/0oMj;->A07:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, LX/0oMj;->A03:J

    return-void
.end method
