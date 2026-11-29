.class public final LX/0DtG;
.super LX/0LLU;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:[I

.field public A04:[LX/0Dvc;

.field public A05:[Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x10

    new-array v0, v1, [LX/0Dvc;

    iput-object v0, p0, LX/0DtG;->A04:[LX/0Dvc;

    new-array v0, v1, [I

    iput-object v0, p0, LX/0DtG;->A03:[I

    new-array v0, v1, [Ljava/lang/Object;

    iput-object v0, p0, LX/0DtG;->A05:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final A00()V
    .locals 4

    const/4 v3, 0x0

    iput v3, p0, LX/0DtG;->A02:I

    iput v3, p0, LX/0DtG;->A00:I

    iget-object v2, p0, LX/0DtG;->A05:[Ljava/lang/Object;

    const/4 v1, 0x0

    iget v0, p0, LX/0DtG;->A01:I

    if-nez v2, :cond_0

    invoke-static {v3}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "param at index = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0R(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, LX/0423;->A1B(Ljava/lang/Throwable;)V

    throw v0

    :cond_0
    invoke-static {v2, v3, v0, v1}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v3, p0, LX/0DtG;->A01:I

    return-void
.end method

.method public final A01(LX/0fwl;LX/0fcn;LX/0DsH;LX/0E2Q;)V
    .locals 27

    move-object/from16 v26, p0

    move-object/from16 v0, v26

    iget v0, v0, LX/0DtG;->A02:I

    if-eqz v0, :cond_7c

    new-instance v12, LX/0E1O;

    move-object/from16 v0, v26

    invoke-direct {v12, v0}, LX/0E1O;-><init>(LX/0DtG;)V

    :goto_0
    iget-object v11, v12, LX/0E1O;->A03:LX/0DtG;

    iget-object v1, v11, LX/0DtG;->A04:[LX/0Dvc;

    iget v0, v12, LX/0E1O;->A02:I

    aget-object v1, v1, v0

    instance-of v2, v1, LX/0DuH;

    if-eqz v2, :cond_0

    iget-object v3, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    :goto_1
    aget-object v19, v3, v0

    check-cast v19, LX/0DsB;

    goto :goto_2

    :cond_0
    instance-of v0, v1, LX/0DuG;

    if-eqz v0, :cond_1

    iget-object v3, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    const/16 v19, 0x0

    :goto_2
    :try_start_0
    move-object/from16 v14, p3

    move-object/from16 v13, p4

    instance-of v0, v1, LX/0E0p;

    move-object/from16 v6, p1

    if-eqz v0, :cond_2

    invoke-interface {v6}, LX/0fwl;->GDq()V

    goto/16 :goto_35

    :cond_2
    instance-of v0, v1, LX/0DyG;

    if-eqz v0, :cond_3

    const/4 v2, 0x0

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v0, v1, v0

    :goto_3
    if-ge v2, v0, :cond_73

    invoke-interface {v6}, LX/0fwl;->GtA()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_3
    instance-of v0, v1, LX/0Dud;

    move-object/from16 v3, p2

    if-eqz v0, :cond_5

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v4, v1, v0

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v2, v1, v0

    instance-of v0, v4, LX/0M5w;

    if-eqz v0, :cond_4

    move-object v1, v3

    check-cast v1, LX/0UWN;

    iget-object v0, v1, LX/0UWN;->A03:LX/0C14;

    invoke-virtual {v0, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0, v4}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_4
    iget v0, v14, LX/0DsH;->A00:I

    invoke-virtual {v14, v0, v2, v4}, LX/0DsH;->A0S(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0M5w;

    if-eqz v0, :cond_9

    :goto_4
    check-cast v1, LX/0M5w;

    invoke-interface {v3, v1}, LX/0fcn;->BGH(LX/0M5w;)V

    goto/16 :goto_35

    :cond_5
    instance-of v0, v1, LX/0DwC;

    if-eqz v0, :cond_6

    iget-object v2, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    check-cast v0, LX/07xo;

    invoke-interface {v6, v1, v0}, LX/0fwl;->ARf(Ljava/lang/Object;LX/07xo;)V

    goto/16 :goto_35

    :cond_6
    instance-of v0, v1, LX/0DyE;

    if-eqz v0, :cond_7

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v0, v1, v0

    invoke-virtual {v14, v0}, LX/0DsH;->A0c(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_7
    instance-of v0, v1, LX/0Dub;

    if-eqz v0, :cond_a

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v5, v1, v0

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    check-cast v4, LX/0DsB;

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v2, v1, v0

    instance-of v0, v5, LX/0M5w;

    if-eqz v0, :cond_8

    move-object v1, v3

    check-cast v1, LX/0UWN;

    iget-object v0, v1, LX/0UWN;->A03:LX/0C14;

    invoke-virtual {v0, v5}, LX/0C14;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0, v5}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_8
    invoke-virtual {v14, v4}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v0

    invoke-virtual {v14, v0, v2, v5}, LX/0DsH;->A0S(IILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, LX/0M5w;

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    instance-of v0, v1, LX/0Drh;

    if-eqz v0, :cond_73

    check-cast v1, LX/0Drh;

    invoke-virtual {v1}, LX/0Drh;->A01()V

    goto/16 :goto_35

    :cond_a
    instance-of v0, v1, LX/0Du3;

    if-eqz v0, :cond_16

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v4, v1, v0

    iget v1, v14, LX/0DsH;->A08:I

    iget-object v8, v14, LX/0DsH;->A0H:[I

    iget v10, v14, LX/0DsH;->A04:I

    iget v9, v14, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v1, v9, :cond_b

    const/4 v0, 0x0

    :cond_b
    mul-int/2addr v0, v10

    add-int v2, v1, v0

    array-length v0, v8

    div-int/lit8 v6, v0, 0x5

    if-lt v2, v6, :cond_c

    iget-object v0, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v7, v0

    iget v5, v14, LX/0DsH;->A09:I

    sub-int v2, v7, v5

    goto :goto_5

    :cond_c
    mul-int/lit8 v5, v2, 0x5

    add-int/lit8 v0, v5, 0x4

    aget v2, v8, v0

    add-int/lit8 v0, v5, 0x1

    aget v0, v8, v0

    shr-int/lit8 v0, v0, 0x1c

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v0

    add-int/2addr v2, v0

    iget v5, v14, LX/0DsH;->A09:I

    iget-object v0, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v7, v0

    if-gez v2, :cond_d

    sub-int v0, v7, v5

    add-int/2addr v0, v2

    add-int/lit8 v2, v0, 0x1

    :cond_d
    :goto_5
    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x1

    if-ge v1, v9, :cond_e

    const/4 v0, 0x0

    :cond_e
    mul-int/2addr v10, v0

    add-int/2addr v1, v10

    if-lt v1, v6, :cond_f

    sub-int v6, v7, v5

    goto :goto_6

    :cond_f
    mul-int/lit8 v0, v1, 0x5

    add-int/lit8 v0, v0, 0x4

    aget v6, v8, v0

    if-gez v6, :cond_10

    sub-int/2addr v7, v5

    add-int/2addr v7, v6

    add-int/lit8 v6, v7, 0x1

    :cond_10
    :goto_6
    sub-int v0, v6, v4

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v5

    :goto_7
    if-ge v5, v6, :cond_14

    iget-object v7, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    iget v2, v14, LX/0DsH;->A09:I

    iget v1, v14, LX/0DsH;->A0B:I

    const/4 v0, 0x1

    if-ge v5, v1, :cond_11

    const/4 v0, 0x0

    :cond_11
    mul-int/2addr v2, v0

    add-int v0, v5, v2

    aget-object v1, v7, v0

    instance-of v0, v1, LX/0M5w;

    if-eqz v0, :cond_12

    check-cast v1, LX/0M5w;

    invoke-interface {v3, v1}, LX/0fcn;->BGH(LX/0M5w;)V

    goto :goto_8

    :cond_12
    instance-of v0, v1, LX/0Drh;

    if-eqz v0, :cond_13

    check-cast v1, LX/0Drh;

    invoke-virtual {v1}, LX/0Drh;->A01()V

    :cond_13
    :goto_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_7

    :cond_14
    const/4 v0, 0x0

    if-lez v4, :cond_15

    const/4 v0, 0x1

    :cond_15
    const-string v5, "Check failed"

    if-eqz v0, :cond_7a

    iget v3, v14, LX/0DsH;->A08:I

    iget-object v2, v14, LX/0DsH;->A0H:[I

    invoke-static {v14, v3}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {v14, v2, v0}, LX/0DsH;->A05(LX/0DsH;[II)I

    move-result v1

    add-int/lit8 v0, v3, 0x1

    invoke-static {v14, v0}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {v14, v2, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    sub-int/2addr v0, v4

    if-lt v0, v1, :cond_7a

    invoke-static {v14, v0, v4, v3}, LX/0DsH;->A0F(LX/0DsH;III)V

    iget v0, v14, LX/0DsH;->A02:I

    if-lt v0, v1, :cond_73

    sub-int/2addr v0, v4

    iput v0, v14, LX/0DsH;->A02:I

    goto/16 :goto_35

    :cond_16
    instance-of v0, v1, LX/0DyD;

    if-eqz v0, :cond_17

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/0Drh;

    invoke-interface {v3, v0}, LX/0fcn;->GnN(LX/0Drh;)V

    goto/16 :goto_35

    :cond_17
    instance-of v0, v1, LX/0E0o;

    if-eqz v0, :cond_18

    invoke-virtual {v14}, LX/0DsH;->A0W()V

    goto/16 :goto_35

    :cond_18
    instance-of v0, v1, LX/0Dvd;

    if-eqz v0, :cond_19

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v1, v1, v0

    move-object v0, v3

    check-cast v0, LX/0UWN;

    iget-object v0, v0, LX/0UWN;->A0A:LX/0C14;

    invoke-virtual {v0, v1}, LX/0C14;->A09(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_19
    instance-of v0, v1, LX/0Dva;

    if-eqz v0, :cond_1b

    iget v0, v14, LX/0DsH;->A06:I

    const/4 v2, 0x0

    if-nez v0, :cond_1a

    invoke-static {v14}, LX/0DsH;->A07(LX/0DsH;)V

    iput v2, v14, LX/0DsH;->A00:I

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    iput v1, v14, LX/0DsH;->A01:I

    iput v2, v14, LX/0DsH;->A02:I

    iput v2, v14, LX/0DsH;->A03:I

    iput v2, v14, LX/0DsH;->A07:I

    goto/16 :goto_35

    :cond_1a
    const-string v16, "Cannot reset when inserting"

    goto/16 :goto_30

    :cond_1b
    instance-of v0, v1, LX/0DxK;

    if-eqz v0, :cond_1c

    iget-object v2, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v1, v2, v0

    add-int/lit8 v0, v0, 0x1

    aget v0, v2, v0

    invoke-interface {v6, v1, v0}, LX/0fwl;->G6W(II)V

    goto/16 :goto_35

    :cond_1c
    instance-of v0, v1, LX/0E04;

    if-eqz v0, :cond_1d

    iget v2, v14, LX/0DsH;->A00:I

    const/16 v1, 0xd

    new-instance v0, LX/0822;

    invoke-direct {v0, v3, v1}, LX/0822;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v0, v2}, LX/0DsH;->A0d(LX/07xo;I)V

    invoke-virtual {v14}, LX/0DsH;->A0f()Z

    goto/16 :goto_35

    :cond_1d
    instance-of v0, v1, LX/0DxH;

    if-eqz v0, :cond_1e

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/0Drh;

    invoke-interface {v3, v0}, LX/0fcn;->G6G(LX/0Drh;)V

    goto/16 :goto_35

    :cond_1e
    instance-of v0, v1, LX/0DvG;

    if-eqz v0, :cond_1f

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v2, v1, v0

    move-object v1, v3

    check-cast v1, LX/0UWN;

    iget-object v0, v1, LX/0UWN;->A03:LX/0C14;

    invoke-virtual {v0, v2}, LX/0C14;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0, v2}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    goto/16 :goto_35

    :cond_1f
    instance-of v0, v1, LX/0DvD;

    if-eqz v0, :cond_20

    iget-object v4, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v1, v12, LX/0E1O;->A01:I

    aget-object v3, v4, v1

    check-cast v3, LX/0gai;

    add-int/lit8 v0, v1, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/0QZX;

    add-int/lit8 v0, v1, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/0DsD;

    const/4 v0, 0x0

    invoke-static {v0, v3, v2, v14}, LX/0DsF;->A00(LX/0fwl;LX/0gai;LX/0QZX;LX/0DsH;)LX/0QtQ;

    move-result-object v0

    invoke-virtual {v1, v6, v0, v2}, LX/0DsD;->A0H(LX/0fwl;LX/0QtQ;LX/0QZX;)V

    goto/16 :goto_35

    :cond_20
    if-eqz v2, :cond_24

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0DsB;

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v3, v1, v0

    invoke-interface {v6}, LX/0fwl;->GtA()V

    iget v1, v2, LX/0DsB;->A00:I

    if-gez v1, :cond_21

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v4, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v4, v0

    add-int/2addr v4, v1

    :goto_9
    iget v2, v14, LX/0DsH;->A04:I

    iget v1, v14, LX/0DsH;->A05:I

    const/4 v0, 0x1

    if-ge v4, v1, :cond_22

    goto :goto_a

    :cond_21
    move v4, v1

    goto :goto_9

    :goto_a
    const/4 v0, 0x0

    :cond_22
    mul-int/2addr v2, v0

    add-int/2addr v4, v2

    iget-object v2, v14, LX/0DsH;->A0H:[I

    mul-int/lit8 v0, v4, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v2, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_23

    iget-object v1, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    invoke-static {v14, v2, v4}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v0

    invoke-static {v14, v0}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    aget-object v0, v1, v0

    :goto_b
    invoke-interface {v6, v3, v0}, LX/0fwl;->E4Q(ILjava/lang/Object;)V

    goto/16 :goto_35

    :cond_23
    const/4 v0, 0x0

    goto :goto_b

    :cond_24
    instance-of v0, v1, LX/0DxG;

    if-eqz v0, :cond_25

    iget-object v4, v11, LX/0DtG;->A03:[I

    iget v3, v12, LX/0E1O;->A00:I

    aget v2, v4, v3

    add-int/lit8 v0, v3, 0x1

    aget v1, v4, v0

    add-int/lit8 v0, v3, 0x2

    aget v0, v4, v0

    invoke-interface {v6, v2, v1, v0}, LX/0fwl;->Ee2(III)V

    goto/16 :goto_35

    :cond_25
    instance-of v0, v1, LX/0DtC;

    if-eqz v0, :cond_36

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v3, v1, v0

    iget v0, v14, LX/0DsH;->A06:I

    const/4 v1, 0x0

    const/4 v6, 0x1

    if-nez v0, :cond_79

    const/4 v0, 0x0

    if-ltz v3, :cond_26

    const/4 v0, 0x1

    :cond_26
    const-string v5, "Parameter offset is out of bounds"

    if-eqz v0, :cond_7a

    if-eqz v3, :cond_73

    iget v15, v14, LX/0DsH;->A00:I

    iget v0, v14, LX/0DsH;->A08:I

    move/from16 v22, v0

    iget v2, v14, LX/0DsH;->A01:I

    move v10, v15

    :goto_c
    iget-object v4, v14, LX/0DsH;->A0H:[I

    if-lez v3, :cond_27

    invoke-static {v14, v10}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v4, v0

    add-int/2addr v10, v0

    if-gt v10, v2, :cond_7a

    add-int/lit8 v3, v3, -0x1

    goto :goto_c

    :cond_27
    invoke-static {v14, v10}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v2

    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v9, v4, v0

    invoke-static {v14, v15}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {v14, v4, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v3

    invoke-static {v14, v4, v2}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v8

    add-int/2addr v10, v9

    invoke-static {v14, v10}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {v14, v4, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v4

    sub-int v7, v4, v8

    sub-int v0, v15, v6

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v14, v7, v0}, LX/0DsH;->A0C(LX/0DsH;II)V

    invoke-static {v14, v9}, LX/0DsH;->A09(LX/0DsH;I)V

    iget-object v6, v14, LX/0DsH;->A0H:[I

    invoke-static {v14, v10}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    mul-int/lit8 v2, v0, 0x5

    invoke-static {v14, v15}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    mul-int/lit8 v1, v0, 0x5

    mul-int/lit8 v0, v9, 0x5

    add-int/2addr v0, v2

    invoke-static {v6, v6, v1, v2, v0}, LX/0EZ3;->A04([I[IIII)V

    if-lez v7, :cond_28

    iget-object v2, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    add-int v0, v8, v7

    invoke-static {v14, v0}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v1

    add-int/2addr v4, v7

    invoke-static {v14, v4}, LX/0DsH;->A01(LX/0DsH;I)I

    move-result v0

    sub-int/2addr v0, v1

    invoke-static {v2, v1, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_28
    add-int/2addr v8, v7

    sub-int v18, v8, v3

    iget v0, v14, LX/0DsH;->A0B:I

    move/from16 v21, v0

    iget v5, v14, LX/0DsH;->A09:I

    iget-object v0, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    array-length v4, v0

    iget v0, v14, LX/0DsH;->A0A:I

    move/from16 v20, v0

    add-int v17, v15, v9

    move v3, v15

    :goto_d
    move/from16 v0, v17

    if-ge v3, v0, :cond_2c

    invoke-static {v14, v3}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v2

    invoke-static {v14, v6, v2}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v1

    sub-int v1, v1, v18

    move/from16 v16, v21

    move/from16 v0, v20

    if-ge v0, v2, :cond_29

    const/16 v16, 0x0

    :cond_29
    move/from16 v0, v16

    if-le v1, v0, :cond_2a

    sub-int v0, v4, v5

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_2a
    move/from16 v0, v21

    if-le v1, v0, :cond_2b

    sub-int v0, v4, v5

    sub-int/2addr v0, v1

    add-int/lit8 v0, v0, 0x1

    neg-int v1, v0

    :cond_2b
    mul-int/lit8 v0, v2, 0x5

    add-int/lit8 v0, v0, 0x4

    aput v1, v6, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_2c
    add-int v2, v9, v10

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v6, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v6, v0

    iget-object v1, v14, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    add-int/lit8 v5, v0, -0x1

    const/4 v4, 0x0

    :goto_e
    if-gt v4, v5, :cond_2f

    add-int v0, v4, v5

    ushr-int/lit8 v3, v0, 0x1

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DsB;

    iget v0, v0, LX/0DsB;->A00:I

    if-gez v0, :cond_2d

    add-int/2addr v0, v6

    :cond_2d
    invoke-static {v0, v10}, LX/0423;->A01(II)I

    move-result v0

    if-gez v0, :cond_2e

    add-int/lit8 v4, v3, 0x1

    goto :goto_e

    :cond_2e
    if-lez v0, :cond_30

    add-int/lit8 v5, v3, -0x1

    goto :goto_e

    :cond_2f
    add-int/lit8 v0, v4, 0x1

    neg-int v3, v0

    :cond_30
    if-gez v3, :cond_31

    add-int/lit8 v0, v3, 0x1

    neg-int v3, v0

    :cond_31
    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    if-ltz v3, :cond_32

    :goto_f
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-ge v3, v0, :cond_32

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DsB;

    invoke-virtual {v14, v1}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v0

    if-lt v0, v10, :cond_32

    if-ge v0, v2, :cond_32

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v14, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/AbstractList;->remove(I)Ljava/lang/Object;

    goto :goto_f

    :cond_32
    sub-int v16, v15, v10

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v4, :cond_34

    invoke-virtual {v5, v3}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0DsB;

    invoke-virtual {v14, v2}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v0

    add-int v0, v0, v16

    iget v1, v14, LX/0DsH;->A05:I

    if-lt v0, v1, :cond_33

    sub-int v1, v6, v0

    neg-int v1, v1

    iput v1, v2, LX/0DsB;->A00:I

    :goto_11
    iget-object v1, v14, LX/0DsH;->A0E:Ljava/util/ArrayList;

    invoke-static {v1, v0, v6}, LX/0E0O;->A00(Ljava/util/ArrayList;II)I

    move-result v0

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractList;->add(ILjava/lang/Object;)V

    goto :goto_12

    :cond_33
    iput v0, v2, LX/0DsB;->A00:I

    goto :goto_11

    :goto_12
    add-int/lit8 v3, v3, 0x1

    goto :goto_10

    :cond_34
    invoke-static {v14, v10, v9}, LX/0DsH;->A0I(LX/0DsH;II)Z

    move-result v0

    if-eqz v0, :cond_35

    const-string v5, "Unexpectedly removed anchors"

    goto/16 :goto_36

    :cond_35
    iget v1, v14, LX/0DsH;->A01:I

    move/from16 v0, v22

    invoke-static {v14, v0, v1, v15}, LX/0DsH;->A0E(LX/0DsH;III)V

    if-lez v7, :cond_73

    add-int/lit8 v0, v10, -0x1

    invoke-static {v14, v8, v7, v0}, LX/0DsH;->A0F(LX/0DsH;III)V

    goto/16 :goto_35

    :cond_36
    instance-of v0, v1, LX/0DuC;

    if-eqz v0, :cond_39

    const/4 v8, 0x1

    iget-object v4, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v2, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v2, 0x1

    aget-object v5, v4, v0

    check-cast v5, LX/0DtB;

    const/4 v1, 0x0

    aget-object v7, v4, v2

    check-cast v7, LX/0DsB;

    add-int/lit8 v0, v2, 0x2

    aget-object v9, v4, v0

    check-cast v9, LX/0E0T;

    iget-boolean v0, v5, LX/0DtB;->A07:Z

    if-eqz v0, :cond_37

    const-string v5, "Cannot start a writer when another writer is pending"

    goto/16 :goto_36

    :cond_37
    iget v0, v5, LX/0DtB;->A01:I

    if-gtz v0, :cond_75

    iput-boolean v8, v5, LX/0DtB;->A07:Z

    iget v0, v5, LX/0DtB;->A03:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v5, LX/0DtB;->A03:I

    new-instance v4, LX/0DsH;

    invoke-direct {v4, v5}, LX/0DsH;-><init>(LX/0DtB;)V

    if-eqz p4, :cond_38

    goto :goto_13

    :cond_38
    const/4 v2, 0x0

    goto :goto_14
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :goto_13
    :try_start_1
    new-instance v2, LX/0E00;

    invoke-direct {v2, v14, v13}, LX/0E00;-><init>(LX/0DsH;LX/0E2Q;)V

    :goto_14
    iget-object v0, v9, LX/0E0T;->A01:LX/0DtG;

    iget v0, v0, LX/0DtG;->A02:I

    if-nez v0, :cond_74

    iget-object v0, v9, LX/0E0T;->A00:LX/0DtG;

    invoke-virtual {v0, v6, v3, v4, v2}, LX/0DtG;->A01(LX/0fwl;LX/0fcn;LX/0DsH;LX/0E2Q;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4, v8}, LX/0DsH;->A0e(Z)V

    invoke-virtual {v14}, LX/0DsH;->A0T()V

    invoke-virtual {v5, v7}, LX/0DtB;->A00(LX/0DsB;)I

    move-result v3

    goto/16 :goto_31

    :cond_39
    instance-of v0, v1, LX/0DuD;

    if-eqz v0, :cond_3a

    iget-object v2, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v1, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v1, 0x1

    aget-object v5, v2, v0

    check-cast v5, LX/0DtB;

    aget-object v2, v2, v1

    check-cast v2, LX/0DsB;

    iget v1, v14, LX/0DsH;->A06:I

    add-int/lit8 v0, v1, 0x1

    iput v0, v14, LX/0DsH;->A06:I

    if-nez v1, :cond_6c

    goto/16 :goto_2f

    :cond_3a
    instance-of v0, v1, LX/0DuG;

    if-eqz v0, :cond_3c

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v0, v1, v0

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v4

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v0, 0x1

    aget-object v2, v1, v0

    check-cast v2, LX/0DsB;

    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v3, v1, v0

    iget v2, v2, LX/0DsB;->A00:I

    if-gez v2, :cond_3b

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    add-int/2addr v1, v2

    :goto_15
    invoke-static {v14, v4, v1}, LX/0DsH;->A0G(LX/0DsH;Ljava/lang/Object;I)V

    invoke-interface {v6, v3, v4}, LX/0fwl;->E4W(ILjava/lang/Object;)V

    invoke-interface {v6, v4}, LX/0fwl;->B71(Ljava/lang/Object;)V

    goto/16 :goto_35

    :cond_3b
    move v1, v2

    goto :goto_15

    :cond_3c
    instance-of v0, v1, LX/0E0j;

    if-eqz v0, :cond_3d

    const/4 v3, 0x0

    goto :goto_16

    :cond_3d
    instance-of v0, v1, LX/0DvU;

    if-eqz v0, :cond_3f

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/0DsB;

    iget v1, v0, LX/0DsB;->A00:I

    if-gez v1, :cond_3e

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v3, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v3, v0

    add-int/2addr v3, v1

    :goto_16
    iget v0, v14, LX/0DsH;->A06:I

    if-gtz v0, :cond_76

    iget v2, v14, LX/0DsH;->A08:I

    if-eq v2, v3, :cond_73

    goto :goto_17

    :cond_3e
    move v3, v1

    goto :goto_16

    :goto_17
    if-lt v3, v2, :cond_77

    goto/16 :goto_2d

    :cond_3f
    instance-of v0, v1, LX/0Dwe;

    if-eqz v0, :cond_40

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v0, v1, v0

    check-cast v0, LX/0Drh;

    invoke-interface {v3, v0}, LX/0fcn;->BAD(LX/0Drh;)V

    goto/16 :goto_35

    :cond_40
    instance-of v0, v1, LX/0Dw9;

    if-eqz v0, :cond_44

    const/4 v2, 0x0

    :goto_18
    iget v1, v14, LX/0DsH;->A08:I

    if-le v2, v1, :cond_43

    iget v0, v14, LX/0DsH;->A01:I

    if-lt v2, v0, :cond_72

    :cond_41
    invoke-virtual {v14}, LX/0DsH;->A0W()V

    invoke-virtual {v14, v1}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v0, :cond_42

    invoke-interface {v6}, LX/0fwl;->GtA()V

    :cond_42
    invoke-virtual {v14}, LX/0DsH;->A0U()V

    goto :goto_18

    :cond_43
    if-nez v1, :cond_41

    goto/16 :goto_34

    :cond_44
    instance-of v0, v1, LX/0E0V;

    if-nez v0, :cond_72

    instance-of v0, v1, LX/0Dwd;

    if-eqz v0, :cond_45

    iget-object v2, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v1, v2, v0

    check-cast v1, Lkotlin/jvm/functions/Function1;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v2, v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_35

    :cond_45
    instance-of v0, v1, LX/0Dw5;

    if-eqz v0, :cond_46

    const/4 v3, 0x0

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v2, v1, v0

    check-cast v2, [Ljava/lang/Object;

    array-length v1, v2

    :goto_19
    if-ge v3, v1, :cond_73

    aget-object v0, v2, v3

    invoke-interface {v6, v0}, LX/0fwl;->B71(Ljava/lang/Object;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_46
    instance-of v0, v1, LX/0DtD;

    if-eqz v0, :cond_5f

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v3, v1, v0

    check-cast v3, LX/0DUJ;

    add-int/lit8 v0, v0, 0x1

    aget-object v0, v1, v0

    check-cast v0, LX/0DsB;

    iget v1, v0, LX/0DsB;->A00:I

    if-gez v1, :cond_47

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v2, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v2, v0

    add-int/2addr v2, v1

    :goto_1a
    iget v1, v14, LX/0DsH;->A00:I

    const/4 v0, 0x0

    if-ge v1, v2, :cond_48

    goto :goto_1b

    :cond_47
    move v2, v1

    goto :goto_1a

    :goto_1b
    const/4 v0, 0x1

    :cond_48
    const-string v16, "Check failed"

    if-nez v0, :cond_49

    goto/16 :goto_30

    :cond_49
    :goto_1c
    iget v7, v14, LX/0DsH;->A08:I

    if-le v2, v7, :cond_4a

    iget v0, v14, LX/0DsH;->A01:I

    if-lt v2, v0, :cond_4d

    :cond_4a
    if-nez v7, :cond_4b

    if-nez v2, :cond_4b

    goto :goto_1d

    :cond_4b
    invoke-virtual {v14}, LX/0DsH;->A0W()V

    invoke-virtual {v14, v7}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-interface {v6}, LX/0fwl;->GtA()V

    :cond_4c
    invoke-virtual {v14}, LX/0DsH;->A0U()V

    goto :goto_1c

    :cond_4d
    :goto_1d
    iget v5, v14, LX/0DsH;->A00:I

    move v1, v7

    :goto_1e
    if-ltz v1, :cond_4e

    invoke-virtual {v14, v1}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-nez v0, :cond_4e

    invoke-virtual {v14, v1}, LX/0DsH;->A0M(I)I

    move-result v1

    goto :goto_1e

    :cond_4e
    add-int/lit8 v1, v1, 0x1

    const/4 v4, 0x0

    :goto_1f
    if-ge v1, v5, :cond_57

    const/4 v15, 0x0

    if-ne v1, v7, :cond_4f

    iget v8, v14, LX/0DsH;->A01:I

    goto :goto_22

    :cond_4f
    iget-object v10, v14, LX/0DsH;->A0L:LX/0E1J;

    const/4 v0, 0x0

    iget v9, v10, LX/0E1J;->A00:I

    add-int/lit8 v8, v9, -0x1

    if-ltz v8, :cond_50

    iget-object v0, v10, LX/0E1J;->A01:[I

    aget v0, v0, v8

    :cond_50
    if-gt v1, v0, :cond_52

    iget-object v10, v10, LX/0E1J;->A01:[I

    array-length v0, v10

    invoke-static {v0, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    const/4 v9, 0x0

    :goto_20
    if-ge v9, v8, :cond_52

    aget v0, v10, v9

    if-ne v0, v1, :cond_51

    goto :goto_21

    :cond_51
    add-int/lit8 v9, v9, 0x1

    goto :goto_20

    :goto_21
    if-ltz v9, :cond_52

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v8, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v8, v0

    iget-object v0, v14, LX/0DsH;->A0K:LX/0E1J;

    iget-object v0, v0, LX/0E1J;->A01:[I

    aget v0, v0, v9

    sub-int/2addr v8, v0

    goto :goto_22

    :cond_52
    invoke-virtual {v14, v1}, LX/0DsH;->A0K(I)I

    move-result v8

    add-int/2addr v8, v1

    :goto_22
    if-le v5, v1, :cond_53

    if-ge v5, v8, :cond_53

    const/4 v15, 0x1

    :cond_53
    invoke-virtual {v14, v1}, LX/0DsH;->A0g(I)Z

    move-result v0

    if-eqz v15, :cond_55

    if-eqz v0, :cond_54

    const/4 v4, 0x0

    :cond_54
    add-int/lit8 v1, v1, 0x1

    goto :goto_1f

    :cond_55
    if-eqz v0, :cond_56

    const/4 v0, 0x1

    goto :goto_23

    :cond_56
    invoke-virtual {v14, v1}, LX/0DsH;->A0L(I)I

    move-result v0

    :goto_23
    add-int/2addr v4, v0

    invoke-virtual {v14, v1}, LX/0DsH;->A0K(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_1f

    :cond_57
    :goto_24
    iget v5, v14, LX/0DsH;->A00:I

    if-ge v5, v2, :cond_5e

    iget v0, v14, LX/0DsH;->A08:I

    if-ne v5, v0, :cond_58

    iget v1, v14, LX/0DsH;->A01:I

    goto :goto_27

    :cond_58
    iget-object v8, v14, LX/0DsH;->A0L:LX/0E1J;

    const/4 v0, 0x0

    iget v7, v8, LX/0E1J;->A00:I

    add-int/lit8 v1, v7, -0x1

    if-ltz v1, :cond_59

    iget-object v0, v8, LX/0E1J;->A01:[I

    aget v0, v0, v1

    :cond_59
    if-gt v5, v0, :cond_5b

    iget-object v8, v8, LX/0E1J;->A01:[I

    array-length v0, v8

    invoke-static {v0, v7}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v7, 0x0

    :goto_25
    if-ge v7, v1, :cond_5b

    aget v0, v8, v7

    if-ne v0, v5, :cond_5a

    goto :goto_26

    :cond_5a
    add-int/lit8 v7, v7, 0x1

    goto :goto_25

    :goto_26
    if-ltz v7, :cond_5b

    iget-object v0, v14, LX/0DsH;->A0H:[I

    array-length v0, v0

    div-int/lit8 v1, v0, 0x5

    iget v0, v14, LX/0DsH;->A04:I

    sub-int/2addr v1, v0

    iget-object v0, v14, LX/0DsH;->A0K:LX/0E1J;

    iget-object v0, v0, LX/0E1J;->A01:[I

    aget v0, v0, v7

    sub-int/2addr v1, v0

    goto :goto_27

    :cond_5b
    invoke-virtual {v14, v5}, LX/0DsH;->A0K(I)I

    move-result v1

    add-int/2addr v1, v5

    :goto_27
    if-le v2, v5, :cond_5d

    if-ge v2, v1, :cond_5d

    iget v0, v14, LX/0DsH;->A01:I

    if-ge v5, v0, :cond_5c

    iget-object v1, v14, LX/0DsH;->A0H:[I

    invoke-static {v14, v5}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v1, v1, v0

    const/high16 v0, 0x40000000    # 2.0f

    and-int/2addr v1, v0

    if-eqz v1, :cond_5c

    invoke-virtual {v14, v5}, LX/0DsH;->A0R(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v6, v0}, LX/0fwl;->B71(Ljava/lang/Object;)V

    const/4 v4, 0x0

    :cond_5c
    invoke-virtual {v14}, LX/0DsH;->A0X()V

    goto :goto_24

    :cond_5d
    invoke-virtual {v14}, LX/0DsH;->A0J()I

    move-result v0

    add-int/2addr v4, v0

    goto :goto_24

    :cond_5e
    if-ne v5, v2, :cond_6d

    iput v4, v3, LX/0DUJ;->A00:I

    goto/16 :goto_35

    :cond_5f
    instance-of v0, v1, LX/0E0P;

    if-eqz v0, :cond_60

    iget v2, v14, LX/0DsH;->A00:I

    const/16 v1, 0x10

    new-instance v0, LX/0837;

    invoke-direct {v0, v1, v14, v3}, LX/0837;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v2}, LX/0DsH;->A0d(LX/07xo;I)V

    goto/16 :goto_35

    :cond_60
    instance-of v0, v1, LX/0DtE;

    if-eqz v0, :cond_63

    iget-object v4, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v3, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v3, 0x2

    aget-object v2, v4, v0

    check-cast v2, LX/0QZX;

    add-int/lit8 v0, v3, 0x3

    aget-object v6, v4, v0

    check-cast v6, LX/0QZX;

    add-int/lit8 v0, v3, 0x1

    aget-object v1, v4, v0

    check-cast v1, LX/0DsD;

    aget-object v0, v4, v3

    check-cast v0, LX/0QtQ;

    if-nez v0, :cond_61

    invoke-virtual {v1, v2}, LX/0DsD;->A0F(LX/0QZX;)LX/0QtQ;

    move-result-object v0

    if-nez v0, :cond_61

    const-string v0, "Could not resolve state for movable content"

    invoke-static {v0}, LX/0DsF;->A02(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_61
    iget-object v4, v0, LX/0QtQ;->A00:LX/0DtB;

    const/4 v5, 0x1

    const/16 v22, 0x2

    iget v0, v14, LX/0DsH;->A06:I

    const/4 v1, 0x0

    if-gtz v0, :cond_62

    iget v3, v14, LX/0DsH;->A00:I

    add-int/lit8 v0, v3, 0x1

    invoke-virtual {v14, v0}, LX/0DsH;->A0K(I)I

    move-result v0

    if-ne v0, v5, :cond_62

    iget v2, v14, LX/0DsH;->A02:I

    iget v0, v14, LX/0DsH;->A03:I

    invoke-virtual {v14, v5}, LX/0DsH;->A0Y(I)V

    invoke-virtual {v14}, LX/0DsH;->A0X()V

    invoke-virtual {v14}, LX/0DsH;->A0T()V

    invoke-virtual {v4}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    move-object/from16 v20, v4

    move-object/from16 v21, v14

    move/from16 v23, v1

    move/from16 v24, v5

    move/from16 v25, v5

    invoke-static/range {v20 .. v25}, LX/0Dt6;->A00(LX/0DsH;LX/0DsH;IZZZ)Ljava/util/List;

    move-result-object v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v4, v5}, LX/0DsH;->A0e(Z)V

    invoke-virtual {v14}, LX/0DsH;->A0V()V

    invoke-virtual {v14}, LX/0DsH;->A0U()V

    iput v3, v14, LX/0DsH;->A00:I

    iput v2, v14, LX/0DsH;->A02:I

    iput v0, v14, LX/0DsH;->A03:I

    iget-object v0, v6, LX/0QZX;->A02:LX/0gai;

    check-cast v0, LX/0faW;

    invoke-static {v0, v14, v1}, LX/0RHS;->A00(LX/0faW;LX/0DsH;Ljava/util/List;)V

    goto/16 :goto_35

    :cond_62
    const-string v16, "Check failed"

    goto/16 :goto_30

    :cond_63
    instance-of v0, v1, LX/0Duh;

    if-eqz v0, :cond_64

    const/4 v5, 0x0

    iget-object v2, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v1, v12, LX/0E1O;->A01:I

    aget-object v0, v2, v1

    check-cast v0, LX/0DUJ;

    iget v4, v0, LX/0DUJ;->A00:I

    add-int/lit8 v0, v1, 0x1

    aget-object v3, v2, v0

    check-cast v3, Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    :goto_28
    if-ge v5, v2, :cond_73

    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int v0, v4, v5

    invoke-interface {v6, v0, v1}, LX/0fwl;->E4Q(ILjava/lang/Object;)V

    invoke-interface {v6, v0, v1}, LX/0fwl;->E4W(ILjava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_28

    :cond_64
    instance-of v0, v1, LX/0Due;

    if-eqz v0, :cond_68

    move-object v2, v6

    iget-object v5, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v4, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v4, 0x1

    aget-object v0, v5, v0

    check-cast v0, LX/0DUJ;

    if-eqz v0, :cond_65

    iget v1, v0, LX/0DUJ;->A00:I

    :goto_29
    aget-object v0, v5, v4

    check-cast v0, LX/0E0U;

    if-lez v1, :cond_66

    new-instance v2, LX/0UUl;

    invoke-direct {v2, v6, v1}, LX/0UUl;-><init>(LX/0fwl;I)V

    goto :goto_2a

    :cond_65
    const/4 v1, 0x0

    goto :goto_29

    :cond_66
    :goto_2a
    if-eqz p4, :cond_67

    goto :goto_2b

    :cond_67
    const/4 v1, 0x0

    goto :goto_2c

    :goto_2b
    new-instance v1, LX/0E00;

    invoke-direct {v1, v14, v13}, LX/0E00;-><init>(LX/0DsH;LX/0E2Q;)V

    :goto_2c
    iget-object v0, v0, LX/0E0U;->A00:LX/0DtG;

    invoke-virtual {v0, v2, v3, v14, v1}, LX/0DtG;->A01(LX/0fwl;LX/0fcn;LX/0DsH;LX/0E2Q;)V

    goto/16 :goto_35

    :cond_68
    instance-of v0, v1, LX/0DuF;

    if-eqz v0, :cond_71

    iget-object v1, v11, LX/0DtG;->A05:[Ljava/lang/Object;

    iget v0, v12, LX/0E1O;->A01:I

    aget-object v2, v1, v0

    check-cast v2, LX/0DsB;

    add-int/lit8 v0, v0, 0x1

    aget-object v4, v1, v0

    instance-of v0, v4, LX/0M5w;

    if-eqz v0, :cond_69

    move-object v1, v3

    check-cast v1, LX/0UWN;

    iget-object v0, v1, LX/0UWN;->A03:LX/0C14;

    invoke-virtual {v0, v4}, LX/0C14;->A09(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWN;->A01:LX/00Cc;

    invoke-virtual {v0, v4}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

    :cond_69
    iget v0, v14, LX/0DsH;->A06:I

    const/4 v3, 0x1

    if-nez v0, :cond_6b

    iget v6, v14, LX/0DsH;->A02:I

    iget v5, v14, LX/0DsH;->A03:I

    invoke-virtual {v14, v2}, LX/0DsH;->A0N(LX/0DsB;)I

    move-result v2

    iget-object v1, v14, LX/0DsH;->A0H:[I

    add-int/lit8 v0, v2, 0x1

    invoke-static {v14, v0}, LX/0DsH;->A02(LX/0DsH;I)I

    move-result v0

    invoke-static {v14, v1, v0}, LX/0DsH;->A03(LX/0DsH;[II)I

    move-result v1

    iput v1, v14, LX/0DsH;->A02:I

    iput v1, v14, LX/0DsH;->A03:I

    invoke-static {v14, v3, v2}, LX/0DsH;->A0C(LX/0DsH;II)V

    if-lt v6, v1, :cond_6a

    add-int/lit8 v6, v6, 0x1

    add-int/lit8 v5, v5, 0x1

    :cond_6a
    iget-object v0, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    aput-object v4, v0, v1

    goto :goto_2e

    :goto_2d
    iget v0, v14, LX/0DsH;->A01:I

    if-ge v3, v0, :cond_77

    iget v0, v14, LX/0DsH;->A00:I

    iget v6, v14, LX/0DsH;->A02:I

    iget v5, v14, LX/0DsH;->A03:I

    iput v3, v14, LX/0DsH;->A00:I

    invoke-virtual {v14}, LX/0DsH;->A0X()V

    iput v0, v14, LX/0DsH;->A00:I

    :goto_2e
    iput v6, v14, LX/0DsH;->A02:I

    iput v5, v14, LX/0DsH;->A03:I

    goto/16 :goto_35

    :cond_6b
    const-string v16, "Can only append a slot if not current inserting"

    goto :goto_30

    :goto_2f
    invoke-static {v14}, LX/0DsH;->A08(LX/0DsH;)V

    :cond_6c
    iget-boolean v0, v5, LX/0DtB;->A07:Z

    if-eqz v0, :cond_6e

    const-string v16, "Use active SlotWriter to determine anchor location instead"

    :cond_6d
    :goto_30
    invoke-static/range {v16 .. v16}, LX/0DsF;->A01(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_6e
    invoke-virtual {v2}, LX/0DsB;->A00()Z

    move-result v0

    if-nez v0, :cond_6f

    const-string v0, "Anchor refers to a group that was removed"

    invoke-static {v0}, LX/0OGw;->A00(Ljava/lang/String;)V

    goto/16 :goto_37

    :cond_6f
    iget v3, v2, LX/0DsB;->A00:I

    :goto_31
    const/4 v6, 0x0

    iget v0, v14, LX/0DsH;->A06:I

    const/4 v2, 0x1

    if-lez v0, :cond_78

    if-nez v3, :cond_70

    goto :goto_32

    :cond_70
    invoke-virtual {v5}, LX/0DtB;->A02()LX/0DsH;

    move-result-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    move-object/from16 v20, v1

    move-object/from16 v21, v14

    move/from16 v22, v3

    move/from16 v23, v2

    move/from16 v24, v2

    move/from16 v25, v6

    invoke-static/range {v20 .. v25}, LX/0Dt6;->A00(LX/0DsH;LX/0DsH;IZZZ)Ljava/util/List;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v1, v2}, LX/0DsH;->A0e(Z)V

    goto :goto_33

    :goto_32
    iget v0, v14, LX/0DsH;->A00:I

    if-nez v0, :cond_70

    iget-object v0, v14, LX/0DsH;->A0M:LX/0DtB;

    iget v0, v0, LX/0DtB;->A00:I

    if-nez v0, :cond_70

    iget-object v9, v5, LX/0DtB;->A08:[I

    const/4 v0, 0x3

    aget v0, v9, v0

    iget v8, v5, LX/0DtB;->A00:I

    if-ne v0, v8, :cond_70

    iget-object v0, v14, LX/0DsH;->A0H:[I

    move-object/from16 v17, v0

    iget-object v0, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v7, v14, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iget-object v4, v14, LX/0DsH;->A0F:Ljava/util/HashMap;

    iget-object v3, v14, LX/0DsH;->A0C:LX/00Ay;

    iget-object v15, v5, LX/0DtB;->A09:[Ljava/lang/Object;

    iget v10, v5, LX/0DtB;->A02:I

    iget-object v2, v5, LX/0DtB;->A06:Ljava/util/HashMap;

    iget-object v1, v5, LX/0DtB;->A04:LX/00Ay;

    iput-object v9, v14, LX/0DsH;->A0H:[I

    iput-object v15, v14, LX/0DsH;->A0I:[Ljava/lang/Object;

    iget-object v0, v5, LX/0DtB;->A05:Ljava/util/ArrayList;

    iput-object v0, v14, LX/0DsH;->A0E:Ljava/util/ArrayList;

    iput v8, v14, LX/0DsH;->A05:I

    array-length v0, v9

    div-int/lit8 v0, v0, 0x5

    sub-int/2addr v0, v8

    iput v0, v14, LX/0DsH;->A04:I

    iput v10, v14, LX/0DsH;->A0B:I

    array-length v0, v15

    sub-int/2addr v0, v10

    iput v0, v14, LX/0DsH;->A09:I

    iput v8, v14, LX/0DsH;->A0A:I

    iput-object v2, v14, LX/0DsH;->A0F:Ljava/util/HashMap;

    iput-object v1, v14, LX/0DsH;->A0C:LX/00Ay;

    move-object/from16 v0, v17

    iput-object v0, v5, LX/0DtB;->A08:[I

    iput v6, v5, LX/0DtB;->A00:I

    move-object/from16 v0, v16

    iput-object v0, v5, LX/0DtB;->A09:[Ljava/lang/Object;

    iput v6, v5, LX/0DtB;->A02:I

    iput-object v7, v5, LX/0DtB;->A05:Ljava/util/ArrayList;

    iput-object v4, v5, LX/0DtB;->A06:Ljava/util/HashMap;

    iput-object v3, v5, LX/0DtB;->A04:LX/00Ay;

    :goto_33
    invoke-virtual {v14}, LX/0DsH;->A0V()V

    goto :goto_35

    :cond_71
    iget-object v1, v11, LX/0DtG;->A03:[I

    iget v0, v12, LX/0E1O;->A00:I

    aget v0, v1, v0

    invoke-virtual {v14, v0}, LX/0DsH;->A0Y(I)V

    goto :goto_35

    :cond_72
    :goto_34
    invoke-virtual {v14}, LX/0DsH;->A0U()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :cond_73
    :goto_35
    iget v4, v12, LX/0E1O;->A02:I

    iget v3, v11, LX/0DtG;->A02:I

    if-ge v4, v3, :cond_7c

    iget-object v0, v11, LX/0DtG;->A04:[LX/0Dvc;

    aget-object v2, v0, v4

    iget v1, v12, LX/0E1O;->A00:I

    iget v0, v2, LX/0Dvc;->A00:I

    add-int/2addr v1, v0

    iput v1, v12, LX/0E1O;->A00:I

    iget v1, v12, LX/0E1O;->A01:I

    iget v0, v2, LX/0Dvc;->A01:I

    add-int/2addr v1, v0

    iput v1, v12, LX/0E1O;->A01:I

    add-int/lit8 v0, v4, 0x1

    iput v0, v12, LX/0E1O;->A02:I

    if-ge v0, v3, :cond_7c

    goto/16 :goto_0

    :cond_74
    :try_start_7
    const-string v0, "FixupList has pending fixup operations that were not realized. Were there mismatched insertNode() and endNodeInsert() calls?"

    invoke-static {v0}, LX/0DsF;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_75
    :try_start_8
    const-string v5, "Cannot start a writer when a reader is pending"

    goto :goto_36

    :cond_76
    const-string v5, "Cannot call ensureStarted() while inserting"

    goto :goto_36

    :catchall_0
    move-exception v0

    invoke-virtual {v4, v1}, LX/0DsH;->A0e(Z)V

    goto :goto_38

    :cond_77
    const-string v0, "Started group at "

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " must be a subgroup of the group at "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    goto :goto_36

    :catchall_1
    move-exception v0

    invoke-virtual {v1, v6}, LX/0DsH;->A0e(Z)V

    goto :goto_38

    :cond_78
    const-string v5, "Check failed"

    goto :goto_36

    :cond_79
    const-string v5, "Cannot move a group while inserting"

    :cond_7a
    :goto_36
    invoke-static {v5}, LX/0DsF;->A01(Ljava/lang/String;)V

    :goto_37
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    :goto_38
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_2
    move-exception v3

    if-eqz p4, :cond_7b

    const/16 v2, 0x9

    new-instance v1, LX/085P;

    move-object/from16 v0, v19

    invoke-direct {v1, v2, v14, v13, v0}, LX/085P;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v1}, LX/0DuI;->A00(Ljava/lang/Throwable;Lkotlin/jvm/functions/Function0;)V

    :cond_7b
    throw v3

    :cond_7c
    invoke-virtual/range {v26 .. v26}, LX/0DtG;->A00()V

    return-void
.end method

.method public final A02(LX/0Dvc;)V
    .locals 7

    iget v3, p0, LX/0DtG;->A02:I

    iget-object v2, p0, LX/0DtG;->A04:[LX/0Dvc;

    array-length v0, v2

    if-ne v3, v0, :cond_1

    move v1, v3

    const/16 v0, 0x400

    if-le v3, v0, :cond_0

    const/16 v1, 0x400

    :cond_0
    add-int/2addr v1, v3

    new-array v1, v1, [LX/0Dvc;

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0DtG;->A04:[LX/0Dvc;

    :cond_1
    iget v4, p0, LX/0DtG;->A00:I

    iget v6, p1, LX/0Dvc;->A00:I

    add-int/2addr v4, v6

    iget-object v3, p0, LX/0DtG;->A03:[I

    array-length v2, v3

    if-le v4, v2, :cond_4

    const/16 v1, 0x400

    move v0, v2

    if-le v2, v1, :cond_2

    const/16 v0, 0x400

    :cond_2
    add-int/2addr v0, v2

    if-ge v0, v4, :cond_3

    move v0, v4

    :cond_3
    new-array v1, v0, [I

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0DtG;->A03:[I

    :cond_4
    iget v5, p0, LX/0DtG;->A01:I

    iget v4, p1, LX/0Dvc;->A01:I

    add-int/2addr v5, v4

    iget-object v3, p0, LX/0DtG;->A05:[Ljava/lang/Object;

    array-length v2, v3

    if-le v5, v2, :cond_7

    const/16 v1, 0x400

    move v0, v2

    if-le v2, v1, :cond_5

    const/16 v0, 0x400

    :cond_5
    add-int/2addr v0, v2

    if-ge v0, v5, :cond_6

    move v0, v5

    :cond_6
    new-array v1, v0, [Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v3, v0, v1, v0, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, LX/0DtG;->A05:[Ljava/lang/Object;

    :cond_7
    iget-object v2, p0, LX/0DtG;->A04:[LX/0Dvc;

    iget v1, p0, LX/0DtG;->A02:I

    add-int/lit8 v0, v1, 0x1

    iput v0, p0, LX/0DtG;->A02:I

    aput-object p1, v2, v1

    iget v0, p0, LX/0DtG;->A00:I

    add-int/2addr v0, v6

    iput v0, p0, LX/0DtG;->A00:I

    iget v0, p0, LX/0DtG;->A01:I

    add-int/2addr v0, v4

    iput v0, p0, LX/0DtG;->A01:I

    return-void
.end method
