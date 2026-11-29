.class public final LX/0alr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0ga9;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final B1o(LX/0SHp;LX/0NUV;LX/0QOW;)Ljava/util/List;
    .locals 20

    move-object/from16 v13, p1

    move-object/from16 v1, p2

    move-object/from16 v19, p3

    move-object/from16 v0, v19

    invoke-static {v13, v0, v1}, LX/0258;->A1X(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v12, v1, LX/0NUV;->A01:LX/0RFW;

    invoke-static {v13, v12}, LX/0Szh;->A01(LX/0SHp;LX/0RFW;)Z

    move-result v0

    if-eqz v0, :cond_17

    iget-object v0, v13, LX/0SHp;->A04:LX/0N2s;

    iget-object v15, v0, LX/0N2s;->A00:Ljava/lang/CharSequence;

    iget v11, v13, LX/0SHp;->A00:I

    invoke-static {v15}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v15, v11}, LX/0Szh;->A00(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_17

    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x5b

    if-ne v1, v0, :cond_17

    add-int/lit8 v4, v5, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x1

    :goto_0
    const/16 v0, 0x3e8

    const/16 v1, 0x5d

    if-ge v2, v0, :cond_1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    packed-switch v0, :pswitch_data_0

    :goto_1
    invoke-static {v0}, LX/0266;->A05(C)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    add-int/lit8 v4, v4, 0x1

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :pswitch_0
    add-int/lit8 v4, v4, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    goto :goto_1

    :cond_1
    :pswitch_1
    if-eqz v3, :cond_17

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_17

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v1, :cond_17

    invoke-static {v5, v4}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v18

    const/4 v14, 0x0

    move-object/from16 v0, v18

    iget v2, v0, LX/06dm;->A01:I

    add-int/lit8 v1, v2, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_17

    invoke-interface {v15, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v0, 0x3a

    if-ne v1, v0, :cond_17

    add-int/lit8 v0, v2, 0x2

    invoke-static {v15, v0}, LX/0PQQ;->A00(Ljava/lang/CharSequence;I)I

    move-result v2

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_17

    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v17, 0x5c

    const/16 v10, 0x3e7

    const/16 v0, 0x3c

    const/16 v9, 0xa

    const/16 v8, 0x9

    const/16 v7, 0x20

    if-ne v1, v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    :goto_2
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_17

    sub-int v0, v1, v2

    if-gt v0, v10, :cond_17

    invoke-interface {v15, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v8, :cond_17

    if-eq v3, v9, :cond_17

    if-eq v3, v7, :cond_17

    const/16 v0, 0x3c

    if-eq v3, v0, :cond_17

    const/16 v0, 0x3e

    if-eq v3, v0, :cond_8

    const/16 v0, 0x5c

    if-ne v3, v0, :cond_2

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_2

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v8, :cond_2

    if-eq v3, v9, :cond_2

    if-eq v3, v7, :cond_2

    move v1, v4

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_3
    move v1, v2

    const/4 v5, 0x0

    :goto_3
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v1, v0, :cond_7

    sub-int v0, v1, v2

    if-gt v0, v10, :cond_17

    invoke-interface {v15, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v7, :cond_7

    if-eq v3, v8, :cond_7

    if-eq v3, v9, :cond_7

    const/16 v0, 0x1b

    if-le v3, v0, :cond_7

    const/16 v0, 0x28

    if-eq v3, v0, :cond_6

    const/16 v0, 0x29

    if-eq v3, v0, :cond_5

    const/16 v0, 0x5c

    if-ne v3, v0, :cond_4

    add-int/lit8 v4, v1, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v4, v0, :cond_4

    invoke-interface {v15, v4}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    if-eq v3, v8, :cond_4

    if-eq v3, v9, :cond_4

    if-eq v3, v7, :cond_4

    move v1, v4

    :cond_4
    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_5
    if-eqz v5, :cond_7

    const/4 v5, 0x0

    goto :goto_4

    :cond_6
    if-nez v5, :cond_7

    const/4 v5, 0x1

    goto :goto_4

    :cond_7
    if-eq v2, v1, :cond_17

    sub-int/2addr v1, v6

    :cond_8
    invoke-static {v2, v1}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v6

    iget v0, v6, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v15, v0}, LX/0PQQ;->A00(Ljava/lang/CharSequence;I)I

    move-result v5

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v5, v0, :cond_a

    invoke-interface {v15, v5}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    const/16 v4, 0x27

    if-eq v1, v4, :cond_9

    const/16 v4, 0x22

    if-eq v1, v4, :cond_9

    const/16 v0, 0x28

    if-ne v1, v0, :cond_a

    const/16 v4, 0x29

    :cond_9
    add-int/lit8 v3, v5, 0x1

    const/16 v16, 0x0

    :goto_5
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v3, v0, :cond_a

    sub-int v0, v3, v5

    if-gt v0, v10, :cond_a

    invoke-interface {v15, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-ne v1, v4, :cond_12

    invoke-static {v5, v3}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v14

    :cond_a
    invoke-static/range {v18 .. v18}, LX/0218;->A17(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v14, :cond_e

    iget v2, v14, LX/06dm;->A01:I

    :cond_b
    add-int/lit8 v2, v2, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_c

    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v8, :cond_b

    if-eq v1, v7, :cond_b

    :cond_c
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_d

    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v0

    if-ne v0, v9, :cond_e

    :cond_d
    invoke-virtual {v3, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v5, 0x0

    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v4, v5, 0x1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dm;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    iget v1, v0, LX/06dm;->A00:I

    iget v0, v0, LX/06dm;->A01:I

    add-int/lit8 v0, v0, 0x1

    invoke-static {v1, v0}, LX/024U;->A1K(II)LX/06dk;

    move-result-object v2

    if-eqz v5, :cond_10

    const/4 v0, 0x1

    if-eq v5, v0, :cond_f

    const/4 v0, 0x2

    if-eq v5, v0, :cond_11

    const-string v1, "There are no more than three groups in this regex"

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw v0

    :cond_f
    sget-object v1, LX/0Q8d;->A0H:LX/0NNC;

    goto :goto_7

    :cond_10
    sget-object v1, LX/0Q8d;->A0I:LX/0NNC;

    goto :goto_7

    :cond_11
    sget-object v1, LX/0Q8d;->A0K:LX/0NNC;

    :goto_7
    move-object/from16 v0, v19

    invoke-static {v2, v1, v0}, LX/0SCR;->A00(LX/06dk;LX/0NNC;LX/0QOW;)V

    move v5, v4

    goto :goto_6

    :cond_12
    if-ne v1, v9, :cond_14

    if-nez v16, :cond_a

    const/16 v16, 0x1

    :cond_13
    :goto_8
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_5

    :cond_14
    if-eq v1, v7, :cond_13

    if-eq v1, v8, :cond_13

    const/16 v16, 0x0

    move/from16 v0, v17

    if-ne v1, v0, :cond_13

    add-int/lit8 v2, v3, 0x1

    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge v2, v0, :cond_13

    invoke-interface {v15, v2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v1

    if-eq v1, v8, :cond_13

    if-eq v1, v9, :cond_13

    if-eq v1, v7, :cond_13

    move v3, v2

    goto :goto_8

    :cond_15
    invoke-static {v3}, LX/0274;->A0l(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06dm;

    iget v0, v0, LX/06dm;->A01:I

    sub-int/2addr v0, v11

    add-int/lit8 v3, v0, 0x1

    invoke-virtual {v13, v3}, LX/0SHp;->A05(I)LX/0SHp;

    move-result-object v2

    if-eqz v2, :cond_16

    iget v1, v2, LX/0SHp;->A02:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_16

    invoke-virtual {v2}, LX/0SHp;->A02()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_17

    :cond_16
    new-instance v1, LX/0QwH;

    move-object/from16 v0, v19

    invoke-direct {v1, v0}, LX/0QwH;-><init>(LX/0QOW;)V

    add-int/2addr v11, v3

    new-instance v0, LX/0cul;

    invoke-direct {v0, v1, v12}, LX/0SGL;-><init>(LX/0QwH;LX/0RFW;)V

    iput v11, v0, LX/0cul;->A00:I

    invoke-static {v0}, LX/0119;->A10(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_17
    sget-object v0, LX/0284;->A00:LX/0284;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x5b
        :pswitch_1
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public final E4z(LX/0SHp;LX/0RFW;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
