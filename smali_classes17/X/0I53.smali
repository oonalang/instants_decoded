.class public abstract LX/0I53;
.super LX/0F5R;
.source ""

# interfaces
.implements LX/0F3S;
.implements LX/0I7g;
.implements LX/0I93;


# static fields
.field public static final A0D:Lkotlin/jvm/functions/Function1;

.field public static final A0E:Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:LX/00Bw;

.field public A01:LX/00Bw;

.field public A02:LX/00Bw;

.field public A03:LX/0I55;

.field public A04:LX/0I58;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:Lkotlin/jvm/functions/Function1;

.field public A07:LX/10AB;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:LX/0I5G;

.field public final A0C:LX/0I4e;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const/16 v1, 0x14

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0I53;->A0E:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x15

    new-instance v0, LX/0C8V;

    invoke-direct {v0, v1}, LX/0C8V;-><init>(I)V

    sput-object v0, LX/0I53;->A0D:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    const/16 v0, 0x20

    shl-long v0, v2, v0

    iput-wide v0, p0, LX/0F5R;->A03:J

    sget-wide v0, LX/0F5q;->A00:J

    iput-wide v0, p0, LX/0F5R;->A04:J

    iput-wide v2, p0, LX/0F5R;->A02:J

    new-instance v0, LX/0I54;

    invoke-direct {v0, p0}, LX/0I54;-><init>(LX/0I53;)V

    iput-object v0, p0, LX/0I53;->A0C:LX/0I4e;

    return-void
.end method

.method public static final A0E(LX/00By;LX/0I53;)V
    .locals 14

    iget-object v10, p0, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v9, p0, LX/00Bx;->A03:[J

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

    check-cast v1, LX/0H96;

    if-eqz v1, :cond_0

    invoke-virtual {p1}, LX/0I53;->E0o()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v7}, LX/0H96;->A0b(Z)V

    :cond_0
    :goto_2
    shr-long/2addr v13, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v7}, LX/0H96;->A0c(Z)V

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

.method public static final A0F(LX/0I6c;LX/0H96;LX/0I53;)V
    .locals 32

    move-object/from16 v1, p2

    iget-object v5, v1, LX/0I53;->A02:LX/00Bw;

    const/16 v31, 0x7

    const-wide/16 v29, -0x1

    const-wide v27, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v5, :cond_b

    iget-object v8, v5, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v7, v5, LX/00Bv;->A03:[J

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

    check-cast v14, LX/00By;

    iget-object v0, v14, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v20, v0

    iget-object v15, v14, LX/00Bx;->A03:[J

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

    check-cast v0, LX/0H96;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    :cond_0
    :goto_4
    shr-long v18, v18, v2

    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_1
    invoke-virtual {v14, v1}, LX/00By;->A05(I)V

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

    check-cast v0, LX/00Bx;

    iget v0, v0, LX/00Bx;->A01:I

    if-nez v0, :cond_8

    invoke-virtual {v5, v1}, LX/00Bw;->A08(I)Ljava/lang/Object;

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

    new-instance v5, LX/00Bw;

    invoke-direct {v5, v0}, LX/00Bw;-><init>(I)V

    iput-object v5, v1, LX/0I53;->A02:LX/00Bw;

    :cond_c
    move-object/from16 v1, p0

    invoke-virtual {v5, v1}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_d

    const/4 v0, 0x6

    new-instance v3, LX/00By;

    invoke-direct {v3, v0}, LX/00By;-><init>(I)V

    invoke-virtual {v5, v1, v3}, LX/00Bw;->A0C(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    check-cast v3, LX/00By;

    new-instance v2, LX/0ubf;

    move-object/from16 v0, p1

    invoke-direct {v2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    return-void
.end method

.method public static final A0G(LX/0I53;LX/0I5G;JJ)V
    .locals 22

    move-object/from16 v9, p0

    iget-object v6, v9, LX/0I53;->A02:LX/00Bw;

    iget-object v8, v9, LX/0I53;->A04:LX/0I58;

    if-nez v8, :cond_0

    new-instance v8, LX/0I58;

    invoke-direct {v8}, LX/0I58;-><init>()V

    iput-object v8, v9, LX/0I53;->A04:LX/0I58;

    :cond_0
    invoke-virtual {v9}, LX/0I53;->CE7()LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_1

    check-cast v0, Landroidx/compose/ui/platform/AndroidComposeView;

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidComposeView;->A12:LX/0I5R;

    if-eqz v0, :cond_1

    sget-object v2, LX/0I53;->A0E:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0I5B;

    move-object/from16 v3, p1

    move-object v10, v1

    move-object v11, v9

    move-object v12, v3

    move-wide/from16 v13, p2

    move-wide/from16 v15, p4

    invoke-direct/range {v10 .. v16}, LX/0I5B;-><init>(LX/0I53;LX/0I5G;JJ)V

    iget-object v0, v0, LX/0I5R;->A00:LX/0O93;

    invoke-virtual {v0, v3, v1, v2}, LX/0O93;->A04(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    :cond_1
    invoke-virtual {v9}, LX/0I53;->E0o()Z

    move-result p5

    iget v5, v8, LX/0I58;->A00:I

    const/4 v10, 0x0

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v5, :cond_6

    iget-object v0, v8, LX/0I58;->A02:[B

    aget-byte v1, v0, v4

    if-eqz v1, :cond_5

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    if-eqz v6, :cond_5

    iget-object v0, v8, LX/0I58;->A04:[LX/0I6c;

    aget-object v0, v0, v4

    if-nez v0, :cond_4

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v3, v8, LX/0I58;->A05:LX/00By;

    iget-object v0, v8, LX/0I58;->A04:[LX/0I6c;

    aget-object v2, v0, v4

    if-nez v2, :cond_3

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v3, v2}, LX/00By;->A01(LX/00By;Ljava/lang/Object;)I

    move-result v1

    iget-object v0, v3, LX/00Bx;->A04:[Ljava/lang/Object;

    aput-object v2, v0, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v6, v0}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/00Bx;

    if-eqz v1, :cond_5

    iget-object v0, v8, LX/0I58;->A01:LX/00By;

    invoke-virtual {v0, v1}, LX/00By;->A06(LX/00Bx;)V

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_6
    iget v7, v8, LX/0I58;->A00:I

    const/4 v6, 0x0

    const/4 v5, 0x0

    :goto_2
    const/4 v4, 0x2

    if-ge v6, v7, :cond_9

    iget-object v3, v8, LX/0I58;->A02:[B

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

    iget-object v1, v8, LX/0I58;->A04:[LX/0I6c;

    aget-object v0, v1, v6

    aput-object v0, v1, v2

    goto :goto_3

    :cond_9
    sub-int v3, v7, v5

    move v2, v3

    :goto_4
    if-ge v3, v7, :cond_a

    iget-object v1, v8, LX/0I58;->A04:[LX/0I6c;

    const/4 v0, 0x0

    aput-object v0, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_a
    iput v2, v8, LX/0I58;->A00:I

    invoke-virtual {v9}, LX/0I53;->A0O()LX/0I53;

    move-result-object p4

    iget-object v12, v8, LX/0I58;->A05:LX/00By;

    iget-object v7, v12, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v6, v12, LX/00Bx;->A03:[J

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

    aget-object v13, v7, v0

    move-object/from16 v1, p4

    if-nez p4, :cond_b

    move-object v1, v9

    :cond_b
    move-object v14, v1

    :goto_7
    iget-object v0, v14, LX/0I53;->A04:LX/0I58;

    if-eqz v0, :cond_e

    iget-object v0, v0, LX/0I58;->A04:[LX/0I6c;

    invoke-static {v0, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v0, v13}, LX/0S1U;->A08([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_e

    :cond_c
    iget-object v0, v14, LX/0I53;->A02:LX/00Bw;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v13}, LX/00Bw;->A09(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    if-eqz v0, :cond_d

    invoke-static {v0, v1}, LX/0I53;->A0E(LX/00By;LX/0I53;)V

    :cond_d
    shr-long v17, v17, v11

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    invoke-virtual {v14}, LX/0I53;->A0O()LX/0I53;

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
    invoke-virtual {v12}, LX/00By;->A04()V

    iget-object v9, v8, LX/0I58;->A01:LX/00By;

    iget-object v8, v9, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v7, v9, LX/00Bx;->A03:[J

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

    check-cast v0, LX/0H96;

    if-eqz v0, :cond_13

    if-eqz p5, :cond_14

    invoke-virtual {v0, v10}, LX/0H96;->A0b(Z)V

    :cond_13
    :goto_b
    shr-long/2addr v12, v11

    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_14
    invoke-virtual {v0, v10}, LX/0H96;->A0c(Z)V

    goto :goto_b

    :cond_15
    if-ne v4, v11, :cond_17

    :cond_16
    if-eq v5, v6, :cond_17

    add-int/lit8 v5, v5, 0x1

    goto :goto_9

    :cond_17
    invoke-virtual {v9}, LX/00By;->A04()V

    return-void
.end method

.method public static final A0H(LX/0H98;)V
    .locals 2

    iget-object v0, p0, LX/0H98;->A0B:LX/0H98;

    if-eqz v0, :cond_4

    iget-object v1, v0, LX/0H98;->A0R:LX/0H96;

    :goto_0
    iget-object v0, p0, LX/0H98;->A0R:LX/0H96;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    if-nez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    :goto_1
    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v0, v0, LX/0HY9;->A0G:LX/0H97;

    if-nez v1, :cond_2

    iget-object v0, v0, LX/0H97;->A0S:LX/0HtI;

    :goto_2
    invoke-virtual {v0}, LX/0HtI;->A03()V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0}, LX/0H97;->Cbo()LX/0I3U;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0I3U;->B2j()LX/0HtI;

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
.method public final A0L(LX/0R4S;)I
    .locals 6

    instance-of v0, p0, LX/0H9I;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0H9I;

    iget-object v0, v1, LX/0H9I;->A02:LX/0H9X;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/0H9X;->A03:LX/00Be;

    invoke-virtual {v0, p1}, LX/00Bd;->A02(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_0

    iget-object v0, v0, LX/00Bd;->A02:[I

    aget v0, v0, v1

    return v0

    :cond_0
    const/high16 v0, -0x80000000

    return v0

    :cond_1
    invoke-static {p1, v1}, LX/0I28;->A00(LX/0R4S;LX/0I53;)I

    move-result v0

    return v0

    :cond_2
    instance-of v0, p0, LX/0I1F;

    if-eqz v0, :cond_4

    move-object v4, p0

    check-cast v4, LX/0H9X;

    invoke-static {p1, v4}, LX/0I28;->A00(LX/0R4S;LX/0I53;)I

    move-result v3

    :goto_0
    iget-object v2, v4, LX/0H9X;->A03:LX/00Be;

    invoke-virtual {v2, p1}, LX/00Be;->A05(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_3

    xor-int/lit8 v1, v1, -0x1

    :cond_3
    iget-object v0, v2, LX/00Bd;->A04:[Ljava/lang/Object;

    aput-object p1, v0, v1

    iget-object v0, v2, LX/00Bd;->A02:[I

    aput v3, v0, v1

    return v3

    :cond_4
    instance-of v0, p0, LX/0H9E;

    if-eqz v0, :cond_5

    move-object v1, p0

    check-cast v1, LX/0H9E;

    iget-object v0, v1, LX/0H9E;->A00:LX/0H9X;

    if-eqz v0, :cond_d

    invoke-virtual {v0, p1}, LX/0I53;->A0L(LX/0R4S;)I

    move-result v0

    return v0

    :cond_5
    move-object v4, p0

    check-cast v4, LX/0H9X;

    iget-object v0, v4, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v5, v0, LX/0HY9;->A04:LX/0H99;

    if-nez v5, :cond_6

    invoke-static {}, LX/0996;->A0N()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_6
    iget-boolean v0, v5, LX/0H99;->A0B:Z

    if-nez v0, :cond_7

    iget-object v3, v5, LX/0H99;->A0K:LX/0HY9;

    iget-object v1, v3, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v2, v5, LX/0H99;->A0J:LX/0HtI;

    if-ne v1, v0, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HtI;->A04:Z

    iget-boolean v0, v2, LX/0HtI;->A01:Z

    if-eqz v0, :cond_7

    iput-boolean v1, v3, LX/0HY9;->A0C:Z

    iput-boolean v1, v3, LX/0HY9;->A0D:Z

    :cond_7
    :goto_1
    invoke-virtual {v5}, LX/0H99;->C7r()LX/0H9E;

    move-result-object v3

    invoke-virtual {v3}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-boolean v0, v1, LX/0I53;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0I53;->A09:Z

    :goto_2
    invoke-virtual {v5}, LX/0H99;->EB2()V

    invoke-virtual {v3}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    iput-boolean v0, v1, LX/0I53;->A09:Z

    :cond_8
    iget-object v0, v5, LX/0H99;->A0J:LX/0HtI;

    iget-object v0, v0, LX/0HtI;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    goto :goto_3

    :cond_a
    const/4 v2, 0x0

    goto :goto_2

    :cond_b
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HtI;->A03:Z

    goto :goto_1

    :cond_c
    const/high16 v3, -0x80000000

    goto/16 :goto_0

    :cond_d
    iget-object v0, v1, LX/0H98;->A0R:LX/0H96;

    iget-object v0, v0, LX/0H96;->A0e:LX/0HY9;

    iget-object v3, v0, LX/0HY9;->A0G:LX/0H97;

    iget-boolean v0, v3, LX/0H97;->A0F:Z

    if-nez v0, :cond_e

    iget-object v0, v3, LX/0H97;->A0T:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iget-object v2, v3, LX/0H97;->A0S:LX/0HtI;

    if-ne v1, v0, :cond_f

    const/4 v1, 0x1

    iput-boolean v1, v2, LX/0HtI;->A04:Z

    iget-boolean v0, v2, LX/0HtI;->A01:Z

    if-eqz v0, :cond_e

    iput-boolean v1, v3, LX/0H97;->A0J:Z

    iput-boolean v1, v3, LX/0H97;->A0K:Z

    :cond_e
    :goto_4
    invoke-virtual {v3}, LX/0H97;->C7r()LX/0H9E;

    move-result-object v2

    iget-boolean v1, v2, LX/0I53;->A09:Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0I53;->A09:Z

    invoke-virtual {v3}, LX/0H97;->EB2()V

    iput-boolean v1, v2, LX/0I53;->A09:Z

    iget-object v0, v3, LX/0H97;->A0S:LX/0HtI;

    iget-object v0, v0, LX/0HtI;->A08:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_f
    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0HtI;->A03:Z

    goto :goto_4

    :cond_10
    const/high16 v0, -0x80000000

    return v0
.end method

.method public final A0M()LX/0G3G;
    .locals 1

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H98;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A04:LX/0HVB;

    return-object v0
.end method

.method public final A0N()LX/0I49;
    .locals 2

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H98;

    iget-object v0, v0, LX/0H98;->A0A:LX/0I49;

    if-nez v0, :cond_1

    const-string v1, "Asking for measurement result of unmeasured layout modifier"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A01:LX/0I49;

    if-nez v0, :cond_1

    const-string v0, "LookaheadDelegate has not been measured yet when measureResult is requested."

    invoke-static {v0}, LX/0keI;->A01(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    return-object v0
.end method

.method public final A0O()LX/0I53;
    .locals 1

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H98;

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    iget-object v0, v0, LX/0H98;->A0C:LX/0H98;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/0H98;->A0X()LX/0H9X;

    move-result-object v0

    return-object v0

    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public final A0P()V
    .locals 15

    iget-object v5, p0, LX/0I53;->A04:LX/0I58;

    if-eqz v5, :cond_1

    iget v4, v5, LX/0I58;->A00:I

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v4, :cond_0

    iget-object v1, v5, LX/0I58;->A04:[LX/0I6c;

    const/4 v0, 0x0

    aput-object v0, v1, v2

    iget-object v1, v5, LX/0I58;->A03:[F

    const/high16 v0, 0x7fc00000    # Float.NaN

    aput v0, v1, v2

    iget-object v0, v5, LX/0I58;->A02:[B

    aput-byte v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iput v3, v5, LX/0I58;->A00:I

    :cond_1
    iget-object v12, p0, LX/0I53;->A02:LX/00Bw;

    if-eqz v12, :cond_6

    iget-object v11, v12, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v10, v12, LX/00Bv;->A03:[J

    array-length v0, v10

    add-int/lit8 v9, v0, -0x2

    if-ltz v9, :cond_5

    const/4 v8, 0x0

    :goto_1
    aget-wide v13, v10, v8

    const-wide/16 v3, -0x1

    xor-long/2addr v3, v13

    const/4 v0, 0x7

    shl-long/2addr v3, v0

    and-long/2addr v3, v13

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_4

    sub-int v0, v8, v9

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_2
    if-ge v5, v6, :cond_3

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_2

    shl-int/lit8 v0, v8, 0x3

    add-int/2addr v0, v5

    aget-object v0, v11, v0

    check-cast v0, LX/00By;

    invoke-static {v0, p0}, LX/0I53;->A0E(LX/00By;LX/0I53;)V

    :cond_2
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_3
    if-ne v6, v7, :cond_5

    :cond_4
    if-eq v8, v9, :cond_5

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v12}, LX/00Bw;->A0B()V

    :cond_6
    return-void
.end method

.method public final A0Q(LX/0I49;)V
    .locals 29

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/0I53;->A09:Z

    if-nez v0, :cond_11

    move-object/from16 v6, p1

    invoke-interface {v6}, LX/0I49;->CxN()Lkotlin/jvm/functions/Function1;

    move-result-object v5

    invoke-interface {v6}, LX/0I49;->CxM()LX/10AB;

    move-result-object v2

    invoke-interface {v6}, LX/0I49;->E5h()Lkotlin/jvm/functions/Function1;

    move-result-object v1

    if-eqz v2, :cond_d

    iget-object v0, v9, LX/0I53;->A07:LX/10AB;

    if-ne v2, v0, :cond_c

    iget-object v0, v9, LX/0I53;->A05:Lkotlin/jvm/functions/Function1;

    if-ne v1, v0, :cond_c

    iget-object v0, v9, LX/0I53;->A00:LX/00Bw;

    const-wide/16 v27, 0xff

    const/16 v26, 0x7

    const-wide/16 v14, -0x1

    const-wide v24, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    const/16 v11, 0x8

    if-eqz v0, :cond_11

    iget-object v10, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v8, v0, LX/00Bv;->A03:[J

    const-wide/16 v22, 0x80

    array-length v0, v8

    add-int/lit8 v7, v0, -0x2

    if-ltz v7, :cond_11

    const/4 v6, 0x0

    const/4 v3, 0x0

    :goto_0
    aget-wide v12, v8, v6

    xor-long v4, v12, v14

    shl-long v4, v4, v26

    and-long v1, v12, v4

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_2

    sub-int v0, v6, v7

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v5, v0, 0x8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v5, :cond_1

    and-long v1, v12, v27

    cmp-long v0, v1, v22

    if-gez v0, :cond_0

    shl-int/lit8 v0, v6, 0x3

    add-int/2addr v0, v4

    aget-object v1, v10, v0

    check-cast v1, LX/0I55;

    iget-boolean v0, v1, LX/0I55;->A02:Z

    if-eqz v0, :cond_0

    move-object v3, v1

    :cond_0
    shr-long/2addr v12, v11

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_1
    if-ne v5, v11, :cond_3

    :cond_2
    if-eq v6, v7, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    if-eqz v3, :cond_11

    invoke-virtual {v9}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v6

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v4

    iget-wide v1, v3, LX/0I55;->A00:J

    cmp-long v0, v6, v1

    if-nez v0, :cond_4

    iget-wide v1, v3, LX/0I55;->A01:J

    cmp-long v0, v4, v1

    if-nez v0, :cond_4

    return-void

    :cond_4
    iget-object v0, v9, LX/0I53;->A00:LX/00Bw;

    if-eqz v0, :cond_11

    iget-object v15, v0, LX/00Bv;->A04:[Ljava/lang/Object;

    iget-object v14, v0, LX/00Bv;->A05:[Ljava/lang/Object;

    iget-object v13, v0, LX/00Bv;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_11

    const-wide/16 v20, -0x1

    const/4 v11, 0x0

    :goto_2
    aget-wide v18, v13, v11

    xor-long v16, v18, v20

    shl-long v16, v16, v26

    and-long v1, v18, v16

    and-long v1, v1, v24

    cmp-long v0, v1, v24

    if-eqz v0, :cond_b

    sub-int v0, v11, v12

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v10, v0, 0x8

    const/4 v8, 0x0

    :goto_3
    if-ge v8, v10, :cond_a

    and-long v1, v18, v27

    cmp-long v0, v1, v22

    if-gez v0, :cond_9

    shl-int/lit8 v0, v11, 0x3

    add-int/2addr v0, v8

    aget-object v3, v15, v0

    aget-object v2, v14, v0

    check-cast v2, LX/0I55;

    check-cast v3, LX/0I6c;

    iget-boolean v0, v2, LX/0I55;->A02:Z

    const/16 v17, 0x8

    if-eqz v0, :cond_5

    iget-wide v0, v2, LX/0I55;->A01:J

    cmp-long v16, v0, v4

    if-nez v16, :cond_8

    iget-wide v0, v2, LX/0I55;->A00:J

    cmp-long v16, v0, v6

    if-nez v16, :cond_8

    :cond_5
    const/4 v1, 0x0

    :goto_4
    iput-wide v4, v2, LX/0I55;->A01:J

    iput-wide v6, v2, LX/0I55;->A00:J

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0I55;->A02:Z

    if-eqz v1, :cond_7

    iget-object v0, v9, LX/0I53;->A04:LX/0I58;

    if-eqz v0, :cond_6

    invoke-virtual {v0, v3}, LX/0I58;->A00(LX/0I6c;)V

    :cond_6
    iget-object v0, v9, LX/0I53;->A02:LX/00Bw;

    if-eqz v0, :cond_7

    invoke-virtual {v0, v3}, LX/00Bv;->A02(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/00By;

    if-eqz v0, :cond_7

    invoke-static {v0, v9}, LX/0I53;->A0E(LX/00By;LX/0I53;)V

    invoke-virtual {v0}, LX/00By;->A04()V

    :cond_7
    :goto_5
    shr-long v18, v18, v17

    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_8
    const/4 v1, 0x1

    goto :goto_4

    :cond_9
    const/16 v17, 0x8

    goto :goto_5

    :cond_a
    const/16 v0, 0x8

    if-ne v10, v0, :cond_11

    :cond_b
    if-eq v11, v12, :cond_11

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_c
    iput-object v2, v9, LX/0I53;->A07:LX/10AB;

    iput-object v1, v9, LX/0I53;->A05:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v9}, LX/0I53;->A0P()V

    return-void

    :cond_d
    if-nez v5, :cond_12

    invoke-virtual {v9}, LX/0I53;->A0P()V

    const/4 v0, 0x0

    iput-object v0, v9, LX/0I53;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v0, v9, LX/0I53;->A07:LX/10AB;

    iput-object v0, v9, LX/0I53;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v2, v9, LX/0I53;->A03:LX/0I55;

    if-eqz v2, :cond_11

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0I55;->A02:Z

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, v2, LX/0I55;->A00:J

    return-void

    :cond_e
    iget-object v0, v9, LX/0I53;->A03:LX/0I55;

    if-nez v0, :cond_f

    new-instance v0, LX/0I55;

    invoke-direct {v0, v9}, LX/0I55;-><init>(LX/0I53;)V

    iput-object v0, v9, LX/0I53;->A03:LX/0I55;

    :cond_f
    iget-boolean v0, v0, LX/0I55;->A02:Z

    if-eqz v0, :cond_11

    invoke-virtual {v9}, LX/0I53;->A0M()LX/0G3G;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v2, v0, v1}, LX/0G3G;->ECJ(J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0R1U;->A00(J)J

    move-result-wide v11

    invoke-interface {v2}, LX/0G3G;->D8Q()J

    move-result-wide v13

    iget-object v3, v9, LX/0I53;->A03:LX/0I55;

    if-nez v3, :cond_10

    new-instance v3, LX/0I55;

    invoke-direct {v3, v9}, LX/0I55;-><init>(LX/0I53;)V

    iput-object v3, v9, LX/0I53;->A03:LX/0I55;

    :cond_10
    iget-wide v1, v3, LX/0I55;->A00:J

    cmp-long v0, v11, v1

    if-nez v0, :cond_13

    iget-wide v1, v3, LX/0I55;->A01:J

    cmp-long v0, v13, v1

    if-nez v0, :cond_13

    :cond_11
    return-void

    :cond_12
    const/4 v4, 0x0

    iput-object v4, v9, LX/0I53;->A07:LX/10AB;

    iput-object v4, v9, LX/0I53;->A05:Lkotlin/jvm/functions/Function1;

    iget-object v0, v9, LX/0I53;->A06:Lkotlin/jvm/functions/Function1;

    if-eq v0, v5, :cond_e

    const-wide v11, 0x7fffffff7fffffffL

    const-wide/16 v13, 0x0

    :cond_13
    iget-object v0, v9, LX/0I53;->A0B:LX/0I5G;

    if-eqz v0, :cond_14

    iput-object v6, v0, LX/0I5G;->A00:LX/0I49;

    :goto_6
    move-object v10, v0

    invoke-static/range {v9 .. v14}, LX/0I53;->A0G(LX/0I53;LX/0I5G;JJ)V

    iput-object v5, v9, LX/0I53;->A06:Lkotlin/jvm/functions/Function1;

    return-void

    :cond_14
    new-instance v0, LX/0I5G;

    invoke-direct {v0, v6, v4, v9}, LX/0I5G;-><init>(LX/0I49;LX/0I6c;LX/0I53;)V

    iput-object v0, v9, LX/0I53;->A0B:LX/0I5G;

    goto :goto_6
.end method

.method public final Axd(LX/0R4S;)I
    .locals 3

    move-object v1, p0

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_1

    check-cast v1, LX/0H98;

    iget-object v0, v1, LX/0H98;->A0A:LX/0I49;

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    const/high16 v0, -0x80000000

    if-eqz v1, :cond_2

    invoke-virtual {p0, p1}, LX/0I53;->A0L(LX/0R4S;)I

    move-result v2

    if-eq v2, v0, :cond_2

    iget-wide v0, p0, LX/0F5R;->A02:J

    invoke-static {v0, v1}, LX/0R6S;->A00(J)I

    move-result v0

    add-int/2addr v2, v0

    return v2

    :cond_1
    check-cast v1, LX/0H9X;

    iget-object v0, v1, LX/0H9X;->A01:LX/0I49;

    goto :goto_0

    :cond_2
    return v0
.end method

.method public final CE7()LX/0H96;
    .locals 1

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/0H98;

    :goto_0
    iget-object v0, v0, LX/0H98;->A0R:LX/0H96;

    return-object v0

    :cond_0
    move-object v0, p0

    check-cast v0, LX/0H9X;

    iget-object v0, v0, LX/0H9X;->A05:LX/0H98;

    goto :goto_0
.end method

.method public final E0o()Z
    .locals 1

    instance-of v0, p0, LX/0H9X;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final E9M()Z
    .locals 2

    instance-of v0, p0, LX/0H98;

    if-eqz v0, :cond_2

    move-object v1, p0

    check-cast v1, LX/0H98;

    iget-object v0, v1, LX/0H98;->A0D:LX/0I2a;

    if-eqz v0, :cond_0

    iget-boolean v0, v1, LX/0H98;->A0M:Z

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0H98;->A0R:LX/0H96;

    iget-object v1, v0, LX/0H96;->A0G:LX/0I26;

    const/4 v0, 0x1

    if-nez v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0

    :cond_2
    invoke-virtual {p0}, LX/0I53;->CE7()LX/0H96;

    move-result-object v0

    iget-object v0, v0, LX/0H96;->A0G:LX/0I26;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0
.end method

.method public final synthetic EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 6

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    invoke-virtual/range {v0 .. v5}, LX/0I53;->EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0
.end method

.method public final EAz(Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)LX/0I49;
    .locals 8

    const/high16 v1, -0x1000000

    move v5, p4

    and-int v0, p4, v1

    move v6, p5

    if-nez v0, :cond_0

    and-int/2addr v1, p5

    if-nez v1, :cond_0

    const/4 v7, 0x1

    new-instance v0, LX/0C83;

    move-object v1, p0

    move-object v4, p1

    move-object v3, p2

    move-object v2, p3

    invoke-direct/range {v0 .. v7}, LX/0C83;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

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

    invoke-static {v0}, LX/0keI;->A00(Ljava/lang/String;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0
.end method

.method public final synthetic FzT(J)I
    .locals 1

    invoke-virtual {p0, p1, p2}, LX/0I53;->Gd0(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public final synthetic FzU(F)I
    .locals 1

    invoke-interface {p0}, LX/0R89;->Bb9()F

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

.method public final synthetic Gcm(J)F
    .locals 1

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v0

    return v0
.end method

.method public final synthetic Gcn(F)F
    .locals 1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    return p1
.end method

.method public final synthetic Gco(I)F
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    return v1
.end method

.method public final synthetic Gcp(J)J
    .locals 3

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    long-to-int v0, p1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-static {v2, v1}, LX/0314;->A00(FF)J

    move-result-wide v0

    return-wide v0

    :cond_0
    return-wide v1
.end method

.method public final synthetic Gd0(J)F
    .locals 6

    sget-object v5, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    const-wide v3, 0xff00000000L

    and-long v1, p1, v3

    const/16 v0, 0x20

    ushr-long/2addr v1, v0

    long-to-int v0, v1

    aget-object v0, v5, v0

    iget-wide v3, v0, LX/0C4c;->A00:J

    const-wide v1, 0x100000000L

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    invoke-static {p0, p1, p2}, LX/0ByI;->A00(LX/041V;J)F

    move-result v1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v1, v0

    return v1

    :cond_0
    const-string v1, "Only Sp can convert to Px"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic Gd1(F)F
    .locals 1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr p1, v0

    return p1
.end method

.method public final synthetic GdA(J)J
    .locals 7

    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    const/16 v6, 0x20

    shr-long v1, p1, v6

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    mul-float/2addr v2, v0

    invoke-static {p1, p2}, LX/035t;->A00(J)F

    move-result v1

    invoke-interface {p0}, LX/0R89;->Bb9()F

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

.method public final synthetic GdB(F)J
    .locals 6

    sget-object v2, LX/0BtE;->A00:LX/0BtE;

    invoke-interface {p0}, LX/041V;->Bs4()F

    move-result v1

    const v0, 0x3f83d70a    # 1.03f

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    invoke-interface {p0}, LX/041V;->Bs4()F

    move-result v0

    invoke-virtual {v2, v0}, LX/0BtE;->A01(F)LX/0BxB;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/0BxB;->Ado(F)F

    move-result p1

    :goto_0
    const-wide v4, 0x100000000L

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->A02:[LX/0C4c;

    return-wide v4

    :cond_0
    invoke-interface {p0}, LX/041V;->Bs4()F

    move-result v0

    div-float/2addr p1, v0

    goto :goto_0
.end method

.method public final synthetic GdC(F)J
    .locals 2

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr p1, v0

    invoke-virtual {p0, p1}, LX/0I53;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final synthetic GdD(I)J
    .locals 2

    int-to-float v1, p1

    invoke-interface {p0}, LX/0R89;->Bb9()F

    move-result v0

    div-float/2addr v1, v0

    invoke-virtual {p0, v1}, LX/0I53;->GdB(F)J

    move-result-wide v0

    return-wide v0
.end method

.method public final Gi2(Z)V
    .locals 4

    invoke-virtual {p0}, LX/0I53;->A0O()LX/0I53;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/0I53;->CE7()LX/0H96;

    move-result-object v3

    :goto_0
    invoke-virtual {p0}, LX/0I53;->CE7()LX/0H96;

    move-result-object v0

    if-nez v3, :cond_3

    if-eqz v0, :cond_1

    move-object v2, v1

    :goto_1
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-eq v2, v0, :cond_1

    if-eqz v3, :cond_0

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v1, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    :cond_0
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    :cond_1
    iput-boolean p1, p0, LX/0I53;->A08:Z

    :cond_2
    return-void

    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, LX/0H96;->A0e:LX/0HY9;

    iget-object v2, v0, LX/0HY9;->A05:Ljava/lang/Integer;

    goto :goto_1

    :cond_4
    move-object v3, v1

    goto :goto_0
.end method
