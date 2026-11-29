.class public abstract LX/0D0n;
.super LX/0C0H;
.source ""

# interfaces
.implements LX/0BYa;
.implements LX/0C17;


# static fields
.field public static final A09:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/00CA;

.field public A01:LX/0D0r;

.field public A02:LX/0D11;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Z

.field public A05:Z

.field public A06:Z

.field public A07:LX/0D2y;

.field public final A08:LX/0336;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/4 v1, 0x2

    new-instance v0, LX/0955;

    invoke-direct {v0, v1}, LX/0955;-><init>(I)V

    sput-object v0, LX/0D0n;->A09:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/0C0H;->A03:J

    sget-wide v0, LX/0Bqd;->A00:J

    iput-wide v0, p0, LX/0C0H;->A04:J

    iput-wide v2, p0, LX/0C0H;->A02:J

    new-instance v0, LX/0D0y;

    invoke-direct {v0, p0}, LX/0D0y;-><init>(LX/0D0n;)V

    iput-object v0, p0, LX/0D0n;->A08:LX/0336;

    return-void
.end method

.method public static final A0E(LX/00Cc;LX/0D0n;)V
    .locals 14

    iget-object v10, p0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v9, p0, LX/00Ca;->A03:[J

    array-length v0, v9

    add-int/lit8 v8, v0, -0x2

    if-ltz v8, :cond_4

    const/4 v7, 0x0

    const/4 v6, 0x0

    :goto_0
    aget-wide v13, v9, v6

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    sub-int v0, v6, v8

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v5, 0x8

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_1
    if-ge v3, v4, :cond_2

    const-wide/16 v11, 0xff

    and-long/2addr v11, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v11, v1

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v3

    aget-object v0, v10, v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0D01;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0D0n;->EGA()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, LX/0D01;->A0a(Z)V

    :cond_0
    :goto_2
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, LX/0D01;->A0b(Z)V

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_4

    :cond_3
    if-eq v6, v8, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_4
    return-void
.end method

.method public static final A0F(LX/0D4O;LX/0D01;LX/0D0n;)V
    .locals 32

    move-object/from16 v1, p2

    iget-object v5, v1, LX/0D0n;->A00:LX/00CA;

    const/16 v31, 0x7

    const-wide/16 v29, -0x1

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v7, v5, LX/00Bz;->A03:[J

    const-wide/16 v25, 0x80

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_c

    const/4 v12, 0x0

    :goto_0
    aget-wide v23, v7, v12

    xor-long v3, v23, v29

    shl-long v3, v3, v31

    and-long v1, v23, v3

    and-long v1, v1, v27

    cmp-long v0, v1, v27

    if-eqz v0, :cond_5

    sub-int v0, v12, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const-wide/16 v21, 0xff

    rsub-int/lit8 v11, v0, 0x8

    const/4 v13, 0x0

    :goto_1
    if-ge v13, v11, :cond_6

    and-long v1, v23, v21

    cmp-long v0, v1, v25

    if-gez v0, :cond_4

    shl-int/lit8 v0, v12, 0x3

    add-int/2addr v0, v13

    aget-object v14, v8, v0

    check-cast v14, LX/00Cc;

    iget-object v0, v14, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v15, v14, LX/00Ca;->A03:[J

    array-length v0, v15

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_4

    const/4 v9, 0x0

    :goto_2
    aget-wide v18, v15, v9

    xor-long v3, v18, v29

    shl-long v3, v3, v31

    and-long v1, v18, v3

    and-long v1, v1, v27

    cmp-long v0, v1, v27

    if-eqz v0, :cond_3

    sub-int v0, v9, v10

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    const/16 v2, 0x8

    :goto_3
    if-ge v3, v4, :cond_2

    and-long v16, v18, v21

    cmp-long v0, v16, v25

    if-gez v0, :cond_0

    shl-int/lit8 v1, v9, 0x3

    add-int/2addr v1, v3

    aget-object v0, v20, v1

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    :cond_0
    :goto_4
    shr-long v18, v18, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v14, v1}, LX/00Cc;->A06(I)V

    goto :goto_4

    :cond_2
    if-ne v4, v2, :cond_4

    :cond_3
    if-eq v9, v10, :cond_4

    add-int/lit8 v9, v9, 0x1

    goto :goto_2

    :cond_4
    const/16 v0, 0x8

    shr-long v23, v23, v0

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_5
    const-wide/16 v21, 0xff

    goto :goto_5

    :cond_6
    const/16 v0, 0x8

    if-ne v11, v0, :cond_7

    :goto_5
    if-eq v12, v6, :cond_7

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_0

    :cond_7
    const/4 v9, 0x0

    :goto_6
    aget-wide v10, v7, v9

    xor-long v1, v10, v29

    shl-long v1, v1, v31

    and-long/2addr v1, v10

    and-long v1, v1, v27

    cmp-long v0, v1, v27

    if-eqz v0, :cond_a

    sub-int v0, v9, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v4, :cond_9

    and-long v1, v10, v21

    cmp-long v0, v1, v25

    if-gez v0, :cond_8

    shl-int/lit8 v1, v9, 0x3

    add-int/2addr v1, v3

    aget-object v0, v8, v1

    check-cast v0, LX/00Ca;

    iget v0, v0, LX/00Ca;->A01:I

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, LX/00CA;->A08(I)Ljava/lang/Object;

    :cond_8
    const/16 v0, 0x8

    shr-long/2addr v10, v0

    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_9
    const/16 v0, 0x8

    if-ne v4, v0, :cond_c

    :cond_a
    if-eq v9, v6, :cond_c

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_b
    const/4 v0, 0x6

    new-instance v5, LX/00CA;

    invoke-direct {v5, v0}, LX/00CA;-><init>(I)V

    iput-object v5, v1, LX/0D0n;->A00:LX/00CA;

    :cond_c
    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, LX/00Bz;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    const/4 v0, 0x6

    new-instance v3, LX/00Cc;

    invoke-direct {v3, v0}, LX/00Cc;-><init>(I)V

    invoke-virtual {v5, v1, v3}, LX/00CA;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/00Cc;

    new-instance v2, LX/0aqQ;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void
.end method

.method public static final A0G(LX/0D0n;LX/0D2y;JJ)V
    .locals 22

    move-object/from16 v8, p0

    iget-object v5, v8, LX/0D0n;->A00:LX/00CA;

    iget-object v7, v8, LX/0D0n;->A02:LX/0D11;

    if-nez v7, :cond_0

    new-instance v7, LX/0D11;

    invoke-direct {v7}, LX/0D11;-><init>()V

    iput-object v7, v8, LX/0D0n;->A02:LX/0D11;

    :cond_0
    invoke-virtual {v8}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v0

    iget-object v0, v0, LX/0D01;->A0H:LX/0CK6;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A0r:LX/0D2K;

    if-eqz v0, :cond_1

    sget-object v2, LX/0D0n;->A09:Lkotlin/jvm/functions/Function1;

    const/4 v10, 0x0

    new-instance v1, LX/0EP6;

    move-object/from16 v3, p1

    move-wide/from16 v11, p2

    move-wide/from16 v13, p4

    move-object v9, v1

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-direct/range {v9 .. v16}, LX/0EP6;-><init>(IJJLjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/0D2K;->A00:LX/0DTZ;

    invoke-virtual {v0, v3, v1, v2}, LX/0DTZ;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v8}, LX/0D0n;->EGA()Z

    move-result p5

    iget v6, v7, LX/0D11;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_6

    iget-object v0, v7, LX/0D11;->A02:[B

    aget-byte v1, v0, v4

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eqz v5, :cond_5

    iget-object v0, v7, LX/0D11;->A04:[LX/0D4O;

    aget-object v0, v0, v4

    if-nez v0, :cond_4

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v7, LX/0D11;->A05:LX/00Cc;

    iget-object v0, v7, LX/0D11;->A04:[LX/0D4O;

    aget-object v2, v0, v4

    if-nez v2, :cond_3

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v2}, LX/00Cc;->A01(LX/00Cc;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Ca;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v5, v0}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Ca;

    if-eqz v1, :cond_5

    iget-object v0, v7, LX/0D11;->A01:LX/00Cc;

    invoke-virtual {v0, v1}, LX/00Cc;->A08(LX/00Ca;)V

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget v9, v7, LX/0D11;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ge v6, v9, :cond_9

    iget-object v3, v7, LX/0D11;->A02:[B

    aget-byte v0, v3, v6

    if-ne v0, v4, :cond_8

    add-int/lit8 v5, v5, 0x1

    :cond_7
    :goto_3
    aput-byte v4, v3, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_8
    if-lez v5, :cond_7

    sub-int v2, v6, v5

    iget-object v1, v7, LX/0D11;->A04:[LX/0D4O;

    aget-object v0, v1, v6

    aput-object v0, v1, v2

    goto :goto_3

    :cond_9
    sub-int v3, v9, v5

    move v2, v3

    :goto_4
    if-ge v3, v9, :cond_a

    iget-object v1, v7, LX/0D11;->A04:[LX/0D4O;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    iput v2, v7, LX/0D11;->A00:I

    invoke-virtual {v8}, LX/0D0n;->A0O()LX/0D0n;

    move-result-object p4

    iget-object v12, v7, LX/0D11;->A05:LX/00Cc;

    iget-object v9, v12, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v6, v12, LX/00Ca;->A03:[J

    array-length v5, v6

    sub-int/2addr v5, v4

    const/16 p3, 0x7

    const-wide/16 p1, -0x1

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-ltz v5, :cond_11

    const/4 v4, 0x0

    const-wide/16 v19, 0x80

    :goto_5
    aget-wide v17, v6, v4

    xor-long v13, v17, p1

    shl-long v13, v13, p3

    and-long v1, v17, v13

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_10

    sub-int v0, v4, v5

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    const-wide/16 v15, 0xff

    :goto_6
    if-ge v2, v3, :cond_f

    and-long v13, v17, v15

    cmp-long v0, v13, v19

    if-gez v0, :cond_d

    shl-int/lit8 v0, v4, 0x3

    add-int/2addr v0, v2

    aget-object v13, v9, v0

    move-object/from16 v1, p4

    if-nez p4, :cond_b

    move-object v1, v8

    :cond_b
    move-object v14, v1

    :goto_7
    iget-object v0, v14, LX/0D0n;->A02:LX/0D11;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0D11;->A04:[LX/0D4O;

    invoke-static {v0, v10}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0ErF;->A0J([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_e

    :cond_c
    iget-object v0, v14, LX/0D0n;->A00:LX/00CA;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13}, LX/00CA;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00Cc;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0D0n;->A0E(LX/00Cc;LX/0D0n;)V

    :cond_d
    shr-long v17, v17, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, LX/0D0n;->A0O()LX/0D0n;

    move-result-object v0

    if-eqz v0, :cond_c

    move-object v14, v0

    goto :goto_7

    :cond_f
    if-ne v3, v11, :cond_12

    goto :goto_8

    :cond_10
    const-wide/16 v15, 0xff

    :goto_8
    if-eq v4, v5, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_5

    :cond_11
    const-wide/16 v19, 0x80

    const-wide/16 v15, 0xff

    :cond_12
    invoke-virtual {v12}, LX/00Cc;->A05()V

    iget-object v9, v7, LX/0D11;->A01:LX/00Cc;

    iget-object v8, v9, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00Ca;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_17

    const/4 v5, 0x0

    :goto_9
    aget-wide v12, v7, v5

    xor-long v1, v12, p1

    shl-long v1, v1, p3

    and-long/2addr v1, v12

    and-long v1, v1, v21

    cmp-long v0, v1, v21

    if-eqz v0, :cond_16

    sub-int v0, v5, v6

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v4, v0, 0x8

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v4, :cond_15

    and-long v1, v12, v15

    cmp-long v0, v1, v19

    if-gez v0, :cond_13

    shl-int/lit8 v0, v5, 0x3

    add-int/2addr v0, v3

    aget-object v0, v8, v0

    check-cast v0, Ljava/lang/ref/Reference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0D01;

    if-eqz v0, :cond_13

    if-eqz p5, :cond_14

    invoke-virtual {v0, v10}, LX/0D01;->A0a(Z)V

    :cond_13
    :goto_b
    shr-long/2addr v12, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v10}, LX/0D01;->A0b(Z)V

    goto :goto_b

    :cond_15
    if-ne v4, v11, :cond_17

    :cond_16
    if-eq v5, v6, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {v9}, LX/00Cc;->A05()V

    return-void
.end method

.method public static final A0H(LX/0D0F;)V
    .locals 2

    iget-object v0, p0, LX/0D0F;->A09:LX/0D0F;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0D0F;->A0P:LX/0D01;

    :goto_0
    iget-object v0, p0, LX/0D0F;->A0P:LX/0D01;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_1
    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v0, v0, LX/0D0V;->A0G:LX/0D04;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0D04;->A0S:LX/0ErB;

    :goto_2
    invoke-virtual {v0}, LX/0ErB;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0D04;->CtL()LX/0ExE;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0ExE;->BM7()LX/0ErB;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_2

    :cond_3
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public final A0L(LX/0F0H;)I
    .locals 6

    instance-of v0, p0, LX/0D09;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0D09;

    iget-object v0, v1, LX/0D09;->A02:LX/0D0E;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0D0E;->A03:LX/00Bl;

    invoke-virtual {v0, p1}, LX/00Bk;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00Bk;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0

    :cond_1
    invoke-static {p1, v1}, LX/0D10;->A00(LX/0F0H;LX/0D0n;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0D0X;

    if-eqz v0, :cond_4

    move-object v3, p0

    check-cast v3, LX/0D0E;

    invoke-static {p1, v3}, LX/0D10;->A00(LX/0F0H;LX/0D0n;)I

    move-result v4

    :goto_0
    iget-object v2, v3, LX/0D0E;->A03:LX/00Bl;

    invoke-virtual {v2, p1}, LX/00Bl;->A06(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v2, LX/00Bk;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Bk;->A02:[I

    aput v4, v0, v1

    return v4

    :cond_4
    instance-of v0, p0, LX/0D08;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0D08;

    iget-object v0, v1, LX/0D08;->A00:LX/0D0E;

    if-eqz v0, :cond_c

    invoke-virtual {v0, p1}, LX/0D0n;->A0L(LX/0F0H;)I

    move-result v0

    return v0

    :cond_5
    move-object v3, p0

    check-cast v3, LX/0D0E;

    iget-object v0, v3, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v5, v0, LX/0D0V;->A04:LX/0D06;

    if-nez v5, :cond_6

    invoke-static {}, LX/0423;->A0Y()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v5, LX/0D06;->A0B:Z

    if-nez v0, :cond_7

    iget-object v4, v5, LX/0D06;->A0K:LX/0D0V;

    iget-object v1, v4, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0D06;->A0J:LX/0ErB;

    if-ne v1, v0, :cond_a

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ErB;->A04:Z

    iget-boolean v0, v2, LX/0ErB;->A01:Z

    if-eqz v0, :cond_7

    iput-boolean v1, v4, LX/0D0V;->A0C:Z

    iput-boolean v1, v4, LX/0D0V;->A0D:Z

    :cond_7
    :goto_1
    invoke-virtual {v5}, LX/0D06;->CQK()LX/0D08;

    move-result-object v2

    invoke-virtual {v2}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0D0n;->A05:Z

    :cond_8
    invoke-virtual {v5}, LX/0D06;->EQT()V

    invoke-virtual {v2}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0D0n;->A05:Z

    :cond_9
    iget-object v0, v5, LX/0D06;->A0J:LX/0ErB;

    iget-object v0, v0, LX/0ErB;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v4

    goto :goto_0

    :cond_a
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ErB;->A03:Z

    goto :goto_1

    :cond_b
    const/high16 v4, -0x80000000

    goto/16 :goto_0

    :cond_c
    iget-object v0, v1, LX/0D0F;->A0P:LX/0D01;

    iget-object v0, v0, LX/0D01;->A0f:LX/0D0V;

    iget-object v3, v0, LX/0D0V;->A0G:LX/0D04;

    iget-boolean v0, v3, LX/0D04;->A0F:Z

    if-nez v0, :cond_d

    iget-object v0, v3, LX/0D04;->A0T:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0D04;->A0S:LX/0ErB;

    if-ne v1, v0, :cond_e

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0ErB;->A04:Z

    iget-boolean v0, v2, LX/0ErB;->A01:Z

    if-eqz v0, :cond_d

    iput-boolean v1, v3, LX/0D04;->A0J:Z

    iput-boolean v1, v3, LX/0D04;->A0K:Z

    :cond_d
    :goto_2
    invoke-virtual {v3}, LX/0D04;->CQK()LX/0D08;

    move-result-object v2

    iget-boolean v1, v2, LX/0D0n;->A05:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0D0n;->A05:Z

    invoke-virtual {v3}, LX/0D04;->EQT()V

    iput-boolean v1, v2, LX/0D0n;->A05:Z

    iget-object v0, v3, LX/0D04;->A0S:LX/0ErB;

    iget-object v0, v0, LX/0ErB;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_e
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0ErB;->A03:Z

    goto :goto_2

    :cond_f
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final A0M()LX/0CN7;
    .locals 1

    instance-of v0, p0, LX/0D0F;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D0F;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A04:LX/0D0G;

    return-object v0
.end method

.method public final A0N()LX/0ArI;
    .locals 2

    instance-of v0, p0, LX/0D0F;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A08:LX/0ArI;

    if-nez v0, :cond_1

    const-string v0, "Asking for measurement result of unmeasured layout modifier"

    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A01:LX/0ArI;

    if-nez v0, :cond_1

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0017;->A0s(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_1
    return-object v0
.end method

.method public final A0O()LX/0D0n;
    .locals 1

    instance-of v0, p0, LX/0D0F;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    iget-object v0, v0, LX/0D0F;->A0A:LX/0D0F;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0D0F;->A0W()LX/0D0E;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P(LX/0ArI;)V
    .locals 23

    move-object/from16 v6, p0

    iget-object v11, v6, LX/0D0n;->A00:LX/00CA;

    const/16 v22, 0x7

    const-wide/16 v20, -0x1

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v10, 0x8

    iget-boolean v0, v6, LX/0D0n;->A05:Z

    if-nez v0, :cond_7

    move-object/from16 v5, p1

    invoke-interface {v5}, LX/0ArI;->DE7()Lkotlin/jvm/functions/Function1;

    move-result-object v4

    if-nez v4, :cond_8

    if-eqz v11, :cond_7

    iget-object v13, v11, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v12, v11, LX/00Bz;->A03:[J

    array-length v0, v12

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_3

    const/4 v8, 0x0

    const-wide/16 v16, 0x80

    :goto_0
    aget-wide v14, v12, v8

    xor-long v3, v14, v20

    shl-long v3, v3, v22

    and-long v1, v14, v3

    and-long v1, v1, v18

    cmp-long v0, v1, v18

    if-eqz v0, :cond_2

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v7, v0, 0x8

    const/4 v5, 0x0

    const-wide/16 v3, 0xff

    :goto_1
    if-ge v5, v7, :cond_1

    and-long v1, v14, v3

    cmp-long v0, v1, v16

    if-gez v0, :cond_0

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v13, v0

    check-cast v0, LX/00Cc;

    invoke-static {v0, v6}, LX/0D0n;->A0E(LX/00Cc;LX/0D0n;)V

    :cond_0
    shr-long/2addr v14, v10

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-ne v7, v10, :cond_3

    :cond_2
    if-eq v8, v9, :cond_3

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    invoke-virtual {v11}, LX/00CA;->A0B()V

    return-void

    :cond_4
    iget-object v0, v6, LX/0D0n;->A01:LX/0D0r;

    if-nez v0, :cond_5

    new-instance v0, LX/0D0r;

    invoke-direct {v0, v6}, LX/0D0r;-><init>(LX/0D0n;)V

    iput-object v0, v6, LX/0D0n;->A01:LX/0D0r;

    :cond_5
    iget-boolean v0, v0, LX/0D0r;->A02:Z

    if-eqz v0, :cond_7

    invoke-virtual {v6}, LX/0D0n;->A0M()LX/0CN7;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0CN7;->ERi(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0D2Q;->A00(J)J

    move-result-wide v8

    invoke-interface {v2}, LX/0CN7;->DP7()J

    move-result-wide v10

    iget-object v3, v6, LX/0D0n;->A01:LX/0D0r;

    if-nez v3, :cond_6

    new-instance v3, LX/0D0r;

    invoke-direct {v3, v6}, LX/0D0r;-><init>(LX/0D0n;)V

    iput-object v3, v6, LX/0D0n;->A01:LX/0D0r;

    :cond_6
    iget-wide v1, v3, LX/0D0r;->A00:J

    cmp-long v0, v8, v1

    if-nez v0, :cond_9

    iget-wide v1, v3, LX/0D0r;->A01:J

    cmp-long v0, v10, v1

    if-nez v0, :cond_9

    :cond_7
    return-void

    :cond_8
    iget-object v0, v6, LX/0D0n;->A03:Lkotlin/jvm/functions/Function1;

    if-eq v0, v4, :cond_4

    const-wide v8, 0x7fffffff7fffffffL

    const-wide/16 v10, 0x0

    :cond_9
    iget-object v0, v6, LX/0D0n;->A07:LX/0D2y;

    if-eqz v0, :cond_a

    iput-object v5, v0, LX/0D2y;->A00:LX/0ArI;

    :goto_2
    move-object v7, v0

    invoke-static/range {v6 .. v11}, LX/0D0n;->A0G(LX/0D0n;LX/0D2y;JJ)V

    iput-object v4, v6, LX/0D0n;->A03:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_a
    new-instance v0, LX/0D2y;

    invoke-direct {v0, v5, v6}, LX/0D2y;-><init>(LX/0ArI;LX/0D0n;)V

    iput-object v0, v6, LX/0D0n;->A07:LX/0D2y;

    goto :goto_2
.end method

.method public final BH2(LX/0F0H;)I
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/0D0F;

    if-eqz v0, :cond_1

    check-cast v1, LX/0D0F;

    iget-object v0, v1, LX/0D0F;->A08:LX/0ArI;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, -0x80000000

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LX/0D0n;->A0L(LX/0F0H;)I

    move-result v2

    if-eq v2, v0, :cond_2

    iget-wide v0, p0, LX/0C0H;->A02:J

    invoke-static {v0, v1}, LX/0EtG;->A00(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    check-cast v1, LX/0D0E;

    iget-object v0, v1, LX/0D0E;->A01:LX/0ArI;

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final CWR()LX/0D01;
    .locals 1

    instance-of v0, p0, LX/0D0F;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0D0F;

    :goto_0
    iget-object v0, v0, LX/0D0F;->A0P:LX/0D01;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0D0E;

    iget-object v0, v0, LX/0D0E;->A05:LX/0D0F;

    goto :goto_0
.end method

.method public final EGA()Z
    .locals 1

    instance-of v0, p0, LX/0D0E;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final synthetic EQP(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0D0n;->EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;

    move-result-object v0

    return-object v0
.end method

.method public final EQQ(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0ArI;
    .locals 8

    const/high16 v1, -0x1000000

    move v5, p4

    and-int v0, p4, v1

    move v6, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    const/4 v7, 0x1

    new-instance v0, LX/0674;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LX/0674;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    return-object v0

    :cond_0
    const-string v0, "Size("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, " x "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0OIs;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic GE4(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0D0n;->Gqc(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GE5(F)I
    .locals 1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    invoke-static {p1}, Ljava/lang/Float;->isInfinite(F)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7fffffff

    return v0

    :cond_0
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic GqO(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v0

    return v0
.end method

.method public final synthetic GqP(F)F
    .locals 1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GqQ(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic GqR(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0Ewf;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gqc(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0CYX;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0C0r;->A00(LX/045O;J)F

    move-result v1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gqd(F)F
    .locals 1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gqn(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/044r;->A00(J)F

    move-result v1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    mul-float/2addr v1, v0

    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v4, v0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    shl-long/2addr v4, v6

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gqo(F)J
    .locals 6

    sget-object v2, LX/0DM5;->A00:LX/0DM5;

    invoke-interface {p0}, LX/045O;->CAn()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-interface {p0}, LX/045O;->CAn()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0DM5;->A01(F)LX/0C0s;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0C0s;->Acs(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0CYX;

    return-wide v4

    :cond_0
    invoke-interface {p0}, LX/045O;->CAn()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic Gqp(F)J
    .locals 2

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0D0n;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic Gqq(I)J
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0CuC;->Bu3()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0D0n;->Gqo(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gvh(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0D0n;->A0O()LX/0D0n;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0D0n;->CWR()LX/0D01;

    move-result-object v0

    if-nez v3, :cond_3

    if-eqz v0, :cond_1

    move-object v2, v1

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0D01;->A0f:LX/0D0V;

    iget-object v1, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean p1, p0, LX/0D0n;->A04:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0D01;->A0f:LX/0D0V;

    iget-object v2, v0, LX/0D0V;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method
