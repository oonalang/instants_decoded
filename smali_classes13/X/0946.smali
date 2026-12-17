.class public final LX/0946;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/0lc2;


# direct methods
.method public constructor <init>(LX/0lc2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0946;->A00:LX/0lc2;

    return-void
.end method

.method public static A00(LX/0946;Ljava/util/List;II)V
    .locals 11

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0R8j;

    invoke-interface {p1, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0R8j;

    iget v0, v4, LX/0R8j;->A00:I

    const/4 v7, 0x1

    if-eq v0, v7, :cond_1a

    const/4 v6, 0x2

    if-eq v0, v6, :cond_7

    const/4 v6, 0x4

    if-ne v0, v6, :cond_3

    iget v2, v5, LX/0R8j;->A01:I

    iget v1, v4, LX/0R8j;->A02:I

    const/4 v3, 0x0

    if-ge v2, v1, :cond_6

    sub-int/2addr v1, v7

    iput v1, v4, LX/0R8j;->A02:I

    :cond_0
    move-object v7, v3

    :goto_0
    iget v1, v5, LX/0R8j;->A02:I

    iget v8, v4, LX/0R8j;->A02:I

    if-gt v1, v8, :cond_5

    add-int/lit8 v0, v8, 0x1

    iput v0, v4, LX/0R8j;->A02:I

    :cond_1
    :goto_1
    invoke-interface {p1, p3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v0, v4, LX/0R8j;->A01:I

    if-lez v0, :cond_4

    invoke-interface {p1, p2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    :goto_2
    if-eqz v7, :cond_2

    invoke-interface {p1, p2, v7}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_2
    :goto_3
    if-eqz v3, :cond_3

    invoke-interface {p1, p2, v3}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0946;->A00:LX/0lc2;

    invoke-interface {v0, v4}, LX/0lc2;->FpQ(LX/0R8j;)V

    goto :goto_2

    :cond_5
    iget v0, v4, LX/0R8j;->A01:I

    add-int/2addr v8, v0

    if-ge v1, v8, :cond_1

    sub-int/2addr v8, v1

    iget-object v2, p0, LX/0946;->A00:LX/0lc2;

    add-int/lit8 v1, v1, 0x1

    iget-object v0, v4, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0, v6, v1, v8}, LX/0lc2;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v3

    iget v0, v4, LX/0R8j;->A01:I

    sub-int/2addr v0, v8

    iput v0, v4, LX/0R8j;->A01:I

    goto :goto_1

    :cond_6
    iget v0, v4, LX/0R8j;->A01:I

    add-int/2addr v1, v0

    if-ge v2, v1, :cond_0

    sub-int/2addr v0, v7

    iput v0, v4, LX/0R8j;->A01:I

    iget-object v2, p0, LX/0946;->A00:LX/0lc2;

    iget v1, v5, LX/0R8j;->A02:I

    iget-object v0, v4, LX/0R8j;->A03:Ljava/lang/Object;

    invoke-interface {v2, v0, v6, v1, v7}, LX/0lc2;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v7

    goto :goto_0

    :cond_7
    iget v10, v5, LX/0R8j;->A02:I

    iget v3, v5, LX/0R8j;->A01:I

    const/4 v9, 0x0

    iget v2, v4, LX/0R8j;->A02:I

    if-ge v10, v3, :cond_d

    if-ne v2, v10, :cond_8

    iget v1, v4, LX/0R8j;->A01:I

    sub-int v0, v3, v10

    const/4 v8, 0x0

    if-eq v1, v0, :cond_f

    :cond_8
    const/4 v8, 0x0

    :goto_4
    if-ge v3, v2, :cond_c

    sub-int/2addr v2, v7

    iput v2, v4, LX/0R8j;->A02:I

    :cond_9
    iget v7, v5, LX/0R8j;->A02:I

    const/4 v3, 0x0

    if-gt v7, v2, :cond_b

    add-int/lit8 v0, v2, 0x1

    iput v0, v4, LX/0R8j;->A02:I

    :cond_a
    :goto_5
    if-eqz v9, :cond_10

    invoke-interface {p1, p2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0946;->A00:LX/0lc2;

    invoke-interface {v0, v5}, LX/0lc2;->FpQ(LX/0R8j;)V

    return-void

    :cond_b
    iget v0, v4, LX/0R8j;->A01:I

    add-int/2addr v2, v0

    if-ge v7, v2, :cond_a

    sub-int/2addr v2, v7

    iget-object v1, p0, LX/0946;->A00:LX/0lc2;

    add-int/lit8 v0, v7, 0x1

    invoke-interface {v1, v3, v6, v0, v2}, LX/0lc2;->ESK(Ljava/lang/Object;III)LX/0R8j;

    move-result-object v3

    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v4, LX/0R8j;->A02:I

    sub-int/2addr v1, v0

    iput v1, v4, LX/0R8j;->A01:I

    goto :goto_5

    :cond_c
    iget v1, v4, LX/0R8j;->A01:I

    add-int v0, v2, v1

    if-ge v3, v0, :cond_9

    sub-int/2addr v1, v7

    iput v1, v4, LX/0R8j;->A01:I

    iput v6, v5, LX/0R8j;->A00:I

    iput v7, v5, LX/0R8j;->A01:I

    iget v0, v4, LX/0R8j;->A01:I

    if-nez v0, :cond_3

    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    iget-object v0, p0, LX/0946;->A00:LX/0lc2;

    invoke-interface {v0, v4}, LX/0lc2;->FpQ(LX/0R8j;)V

    return-void

    :cond_d
    add-int/lit8 v0, v3, 0x1

    if-ne v2, v0, :cond_e

    iget v0, v4, LX/0R8j;->A01:I

    sub-int/2addr v10, v3

    const/4 v8, 0x1

    if-eq v0, v10, :cond_f

    :cond_e
    const/4 v8, 0x1

    goto :goto_4

    :cond_f
    const/4 v9, 0x1

    goto :goto_4

    :cond_10
    if-eqz v8, :cond_15

    if-eqz v3, :cond_12

    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v3, LX/0R8j;->A02:I

    if-le v1, v0, :cond_11

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A02:I

    :cond_11
    iget v1, v5, LX/0R8j;->A01:I

    iget v0, v3, LX/0R8j;->A02:I

    if-le v1, v0, :cond_12

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A01:I

    :cond_12
    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v4, LX/0R8j;->A02:I

    if-le v1, v0, :cond_13

    iget v0, v4, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A02:I

    :cond_13
    iget v1, v5, LX/0R8j;->A01:I

    iget v0, v4, LX/0R8j;->A02:I

    if-le v1, v0, :cond_14

    :goto_6
    iget v0, v4, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A01:I

    :cond_14
    invoke-interface {p1, p2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v5, LX/0R8j;->A01:I

    if-eq v1, v0, :cond_19

    invoke-interface {p1, p3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_15
    if-eqz v3, :cond_17

    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v3, LX/0R8j;->A02:I

    if-lt v1, v0, :cond_16

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A02:I

    :cond_16
    iget v1, v5, LX/0R8j;->A01:I

    iget v0, v3, LX/0R8j;->A02:I

    if-lt v1, v0, :cond_17

    iget v0, v3, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A01:I

    :cond_17
    iget v1, v5, LX/0R8j;->A02:I

    iget v0, v4, LX/0R8j;->A02:I

    if-lt v1, v0, :cond_18

    iget v0, v4, LX/0R8j;->A01:I

    sub-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A02:I

    :cond_18
    iget v1, v5, LX/0R8j;->A01:I

    iget v0, v4, LX/0R8j;->A02:I

    if-lt v1, v0, :cond_14

    goto :goto_6

    :cond_19
    invoke-interface {p1, p3}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto/16 :goto_3

    :cond_1a
    iget v3, v5, LX/0R8j;->A01:I

    iget v0, v4, LX/0R8j;->A02:I

    const/4 v2, 0x0

    if-ge v3, v0, :cond_1b

    const/4 v2, -0x1

    :cond_1b
    iget v1, v5, LX/0R8j;->A02:I

    if-ge v1, v0, :cond_1c

    add-int/lit8 v2, v2, 0x1

    :cond_1c
    if-gt v0, v1, :cond_1d

    iget v0, v4, LX/0R8j;->A01:I

    add-int/2addr v1, v0

    iput v1, v5, LX/0R8j;->A02:I

    :cond_1d
    iget v1, v4, LX/0R8j;->A02:I

    if-gt v1, v3, :cond_1e

    iget v0, v4, LX/0R8j;->A01:I

    add-int/2addr v3, v0

    iput v3, v5, LX/0R8j;->A01:I

    :cond_1e
    add-int/2addr v1, v2

    iput v1, v4, LX/0R8j;->A02:I

    invoke-interface {p1, p2, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, p3, v5}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
