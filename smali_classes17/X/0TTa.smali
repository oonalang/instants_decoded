.class public final LX/0TTa;
.super LX/0TTi;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Z

.field public A03:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0TTi;-><init>()V

    const/4 v1, 0x0

    iput v1, p0, LX/0TTa;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/0TTa;->A02:Z

    iput v1, p0, LX/0TTa;->A01:I

    iput-boolean v1, p0, LX/0TTa;->A03:Z

    return-void
.end method


# virtual methods
.method public final A0a(LX/0nKf;Z)V
    .locals 17

    move-object/from16 v8, p0

    iget-object v11, v8, LX/0nNo;->A11:[LX/0mXh;

    iget-object v10, v8, LX/0nNo;->A0e:LX/0mXh;

    const/4 v6, 0x0

    aput-object v10, v11, v6

    iget-object v5, v8, LX/0nNo;->A0g:LX/0mXh;

    const/4 v0, 0x2

    aput-object v5, v11, v0

    iget-object v9, v8, LX/0nNo;->A0f:LX/0mXh;

    const/4 v13, 0x1

    aput-object v9, v11, v13

    iget-object v4, v8, LX/0nNo;->A0a:LX/0mXh;

    const/4 v0, 0x3

    aput-object v4, v11, v0

    const/4 v2, 0x0

    :goto_0
    array-length v0, v11

    move-object/from16 v7, p1

    if-ge v2, v0, :cond_0

    aget-object v1, v11, v2

    invoke-virtual {v7, v1}, LX/0nKf;->A09(Ljava/lang/Object;)LX/0qOa;

    move-result-object v0

    iput-object v0, v1, LX/0mXh;->A03:LX/0qOa;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget v0, v8, LX/0TTa;->A00:I

    if-ltz v0, :cond_2

    const/4 v3, 0x4

    if-ge v0, v3, :cond_2

    aget-object v11, v11, v0

    iget-boolean v0, v8, LX/0TTa;->A03:Z

    if-nez v0, :cond_1

    invoke-virtual {v8}, LX/0TTa;->A0r()Z

    :cond_1
    iget-boolean v0, v8, LX/0TTa;->A03:Z

    if-eqz v0, :cond_3

    iput-boolean v6, v8, LX/0TTa;->A03:Z

    iget v1, v8, LX/0TTa;->A00:I

    if-eqz v1, :cond_18

    if-eq v1, v13, :cond_18

    const/4 v0, 0x2

    if-eq v1, v0, :cond_19

    const/4 v0, 0x3

    if-eq v1, v0, :cond_19

    :cond_2
    return-void

    :cond_3
    const/4 v1, 0x0

    :goto_1
    iget v0, v8, LX/0TTi;->A00:I

    if-ge v1, v0, :cond_7

    iget-object v0, v8, LX/0TTi;->A01:[LX/0nNo;

    aget-object v2, v0, v1

    iget-boolean v0, v8, LX/0TTa;->A02:Z

    if-nez v0, :cond_5

    invoke-virtual {v2}, LX/0nNo;->A0i()Z

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    :goto_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    iget v12, v8, LX/0TTa;->A00:I

    if-eqz v12, :cond_6

    if-eq v12, v13, :cond_6

    const/4 v0, 0x2

    if-eq v12, v0, :cond_8

    const/4 v0, 0x3

    if-eq v12, v0, :cond_8

    goto :goto_2

    :cond_6
    iget-object v0, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v12, v0, v6

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    iget-object v0, v2, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0nNo;->A0f:LX/0mXh;

    goto :goto_3

    :cond_7
    const/4 v1, 0x0

    goto :goto_4

    :cond_8
    iget-object v0, v2, LX/0nNo;->A14:[Ljava/lang/Integer;

    aget-object v12, v0, v13

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    if-ne v12, v0, :cond_4

    iget-object v0, v2, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_4

    iget-object v0, v2, LX/0nNo;->A0a:LX/0mXh;

    :goto_3
    iget-object v0, v0, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_4

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v10}, LX/0mXh;->A09()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/0mXh;->A09()Z

    move-result v0

    const/4 v12, 0x0

    if-eqz v0, :cond_a

    :cond_9
    const/4 v12, 0x1

    :cond_a
    invoke-virtual {v5}, LX/0mXh;->A09()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {v4}, LX/0mXh;->A09()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_c

    :cond_b
    const/4 v2, 0x1

    :cond_c
    if-nez v1, :cond_13

    iget v1, v8, LX/0TTa;->A00:I

    if-eqz v1, :cond_12

    if-eq v1, v13, :cond_12

    const/4 v0, 0x2

    if-eq v1, v0, :cond_11

    const/4 v0, 0x3

    if-ne v1, v0, :cond_13

    if-eqz v2, :cond_13

    :cond_d
    const/16 v16, 0x5

    :goto_5
    const/4 v2, 0x0

    :goto_6
    iget v0, v8, LX/0TTi;->A00:I

    if-ge v2, v0, :cond_14

    iget-object v0, v8, LX/0TTi;->A01:[LX/0nNo;

    aget-object v1, v0, v2

    iget-boolean v0, v8, LX/0TTa;->A02:Z

    if-nez v0, :cond_e

    invoke-virtual {v1}, LX/0nNo;->A0i()Z

    move-result v0

    if-nez v0, :cond_e

    :goto_7
    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_e
    iget-object v12, v1, LX/0nNo;->A11:[LX/0mXh;

    iget v0, v8, LX/0TTa;->A00:I

    aget-object v0, v12, v0

    invoke-virtual {v7, v0}, LX/0nKf;->A09(Ljava/lang/Object;)LX/0qOa;

    move-result-object v1

    iget v13, v8, LX/0TTa;->A00:I

    aget-object v12, v12, v13

    iput-object v1, v12, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v12, LX/0mXh;->A04:LX/0mXh;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/0mXh;->A08:LX/0nNo;

    if-ne v0, v8, :cond_10

    iget v12, v12, LX/0mXh;->A02:I

    :goto_8
    if-eqz v13, :cond_f

    const/4 v0, 0x2

    if-eq v13, v0, :cond_f

    iget-object v0, v11, LX/0mXh;->A03:LX/0qOa;

    iget v15, v8, LX/0TTa;->A01:I

    add-int/2addr v15, v12

    invoke-virtual {v7}, LX/0nKf;->A06()LX/0nup;

    move-result-object v14

    invoke-virtual {v7}, LX/0nKf;->A07()LX/0qOa;

    move-result-object v13

    iput v6, v13, LX/0qOa;->A04:I

    invoke-virtual {v14, v0, v1, v13, v15}, LX/0nup;->A06(LX/0qOa;LX/0qOa;LX/0qOa;I)V

    :goto_9
    invoke-virtual {v7, v14}, LX/0nKf;->A0C(LX/0nup;)V

    iget-object v14, v11, LX/0mXh;->A03:LX/0qOa;

    iget v13, v8, LX/0TTa;->A01:I

    add-int/2addr v13, v12

    move/from16 v0, v16

    invoke-virtual {v7, v14, v1, v13, v0}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    goto :goto_7

    :cond_f
    iget-object v0, v11, LX/0mXh;->A03:LX/0qOa;

    iget v15, v8, LX/0TTa;->A01:I

    sub-int/2addr v15, v12

    invoke-virtual {v7}, LX/0nKf;->A06()LX/0nup;

    move-result-object v14

    invoke-virtual {v7}, LX/0nKf;->A07()LX/0qOa;

    move-result-object v13

    iput v6, v13, LX/0qOa;->A04:I

    invoke-virtual {v14, v0, v1, v13, v15}, LX/0nup;->A07(LX/0qOa;LX/0qOa;LX/0qOa;I)V

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    goto :goto_8

    :cond_11
    if-nez v2, :cond_d

    goto :goto_a

    :cond_12
    if-nez v12, :cond_d

    :cond_13
    :goto_a
    const/16 v16, 0x4

    goto :goto_5

    :cond_14
    iget v1, v8, LX/0TTa;->A00:I

    const/16 v2, 0x8

    if-eqz v1, :cond_17

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_15

    const/4 v0, 0x3

    if-ne v1, v0, :cond_2

    iget-object v1, v5, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v4, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v5, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0g:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v3}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v5, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0a:LX/0mXh;

    :goto_b
    iget-object v0, v0, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v6}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    return-void

    :cond_15
    iget-object v1, v4, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v5, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v5, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0a:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v3}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v5, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0g:LX/0mXh;

    goto :goto_b

    :cond_16
    iget-object v1, v10, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v9, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v10, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0e:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v3}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v10, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0f:LX/0mXh;

    goto :goto_b

    :cond_17
    iget-object v1, v9, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v10, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v2}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v10, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0f:LX/0mXh;

    iget-object v0, v0, LX/0mXh;->A03:LX/0qOa;

    invoke-virtual {v7, v1, v0, v6, v3}, LX/0nKf;->A0E(LX/0qOa;LX/0qOa;II)V

    iget-object v1, v10, LX/0mXh;->A03:LX/0qOa;

    iget-object v0, v8, LX/0nNo;->A0h:LX/0nNo;

    iget-object v0, v0, LX/0nNo;->A0e:LX/0mXh;

    goto :goto_b

    :cond_18
    iget-object v1, v10, LX/0mXh;->A03:LX/0qOa;

    iget v0, v8, LX/0nNo;->A0V:I

    invoke-virtual {v7, v1, v0}, LX/0nKf;->A0D(LX/0qOa;I)V

    iget-object v1, v9, LX/0mXh;->A03:LX/0qOa;

    iget v0, v8, LX/0nNo;->A0V:I

    goto :goto_c

    :cond_19
    iget-object v1, v5, LX/0mXh;->A03:LX/0qOa;

    iget v0, v8, LX/0nNo;->A0W:I

    invoke-virtual {v7, v1, v0}, LX/0nKf;->A0D(LX/0qOa;I)V

    iget-object v1, v4, LX/0mXh;->A03:LX/0qOa;

    iget v0, v8, LX/0nNo;->A0W:I

    :goto_c
    invoke-virtual {v7, v1, v0}, LX/0nKf;->A0D(LX/0qOa;I)V

    return-void
.end method

.method public final A0q()I
    .locals 3

    iget v2, p0, LX/0TTa;->A00:I

    if-eqz v2, :cond_1

    const/4 v1, 0x1

    if-eq v2, v1, :cond_1

    const/4 v0, 0x2

    if-eq v2, v0, :cond_0

    const/4 v0, 0x3

    if-eq v2, v0, :cond_0

    const/4 v1, -0x1

    :cond_0
    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A0r()Z
    .locals 7

    const/4 v2, 0x1

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x1

    :goto_0
    iget v0, p0, LX/0TTi;->A00:I

    if-ge v6, v0, :cond_4

    iget-object v0, p0, LX/0TTi;->A01:[LX/0nNo;

    aget-object v4, v0, v6

    iget-boolean v0, p0, LX/0TTa;->A02:Z

    if-nez v0, :cond_1

    invoke-virtual {v4}, LX/0nNo;->A0i()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_1
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget v3, p0, LX/0TTa;->A00:I

    if-eqz v3, :cond_2

    if-eq v3, v2, :cond_2

    const/4 v0, 0x2

    if-eq v3, v0, :cond_3

    const/4 v0, 0x3

    if-eq v3, v0, :cond_3

    goto :goto_1

    :cond_2
    invoke-virtual {v4}, LX/0nNo;->A0j()Z

    move-result v0

    goto :goto_2

    :cond_3
    invoke-virtual {v4}, LX/0nNo;->A0k()Z

    move-result v0

    :goto_2
    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    if-eqz v5, :cond_11

    if-lez v0, :cond_11

    const/4 v3, 0x0

    const/4 v6, 0x0

    :goto_3
    iget v0, p0, LX/0TTi;->A00:I

    if-ge v1, v0, :cond_f

    iget-object v0, p0, LX/0TTi;->A01:[LX/0nNo;

    aget-object v5, v0, v1

    iget-boolean v0, p0, LX/0TTa;->A02:Z

    if-nez v0, :cond_6

    invoke-virtual {v5}, LX/0nNo;->A0i()Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_6
    if-nez v6, :cond_8

    iget v4, p0, LX/0TTa;->A00:I

    if-eqz v4, :cond_c

    if-eq v4, v2, :cond_b

    const/4 v0, 0x2

    if-eq v4, v0, :cond_a

    const/4 v0, 0x3

    if-ne v4, v0, :cond_7

    sget-object v0, LX/0b0B;->A02:LX/0b0B;

    :goto_5
    invoke-virtual {v5, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXh;->A01()I

    move-result v3

    :cond_7
    const/4 v6, 0x1

    :cond_8
    iget v4, p0, LX/0TTa;->A00:I

    if-eqz v4, :cond_d

    if-eq v4, v2, :cond_9

    const/4 v0, 0x2

    if-eq v4, v0, :cond_e

    const/4 v0, 0x3

    if-ne v4, v0, :cond_5

    sget-object v0, LX/0b0B;->A02:LX/0b0B;

    :goto_6
    invoke-virtual {v5, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXh;->A01()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v3

    goto :goto_4

    :cond_9
    sget-object v0, LX/0b0B;->A07:LX/0b0B;

    goto :goto_6

    :cond_a
    sget-object v0, LX/0b0B;->A08:LX/0b0B;

    goto :goto_5

    :cond_b
    sget-object v0, LX/0b0B;->A07:LX/0b0B;

    goto :goto_5

    :cond_c
    sget-object v0, LX/0b0B;->A06:LX/0b0B;

    goto :goto_5

    :cond_d
    sget-object v0, LX/0b0B;->A06:LX/0b0B;

    goto :goto_7

    :cond_e
    sget-object v0, LX/0b0B;->A08:LX/0b0B;

    :goto_7
    invoke-virtual {v5, v0}, LX/0nNo;->A0M(LX/0b0B;)LX/0mXh;

    move-result-object v0

    invoke-virtual {v0}, LX/0mXh;->A01()I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v3

    goto :goto_4

    :cond_f
    iget v0, p0, LX/0TTa;->A01:I

    add-int/2addr v3, v0

    iget v1, p0, LX/0TTa;->A00:I

    if-eqz v1, :cond_10

    if-eq v1, v2, :cond_10

    invoke-virtual {p0, v3, v3}, LX/0nNo;->A0U(II)V

    :goto_8
    iput-boolean v2, p0, LX/0TTa;->A03:Z

    return v2

    :cond_10
    invoke-virtual {p0, v3, v3}, LX/0nNo;->A0T(II)V

    goto :goto_8

    :cond_11
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    const-string v0, "[Barrier] "

    invoke-static {v0}, LX/0061;->A0p(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/0nNo;->A0n:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " {"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    :goto_0
    iget v0, p0, LX/0TTi;->A00:I

    if-ge v3, v0, :cond_1

    iget-object v0, p0, LX/0TTi;->A01:[LX/0nNo;

    aget-object v2, v0, v3

    if-lez v3, :cond_0

    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", "

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    :cond_0
    invoke-static {v1}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, v2, LX/0nNo;->A0n:Ljava/lang/String;

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v0}, LX/0953;->A0o(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
