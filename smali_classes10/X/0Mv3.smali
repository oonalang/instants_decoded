.class public final LX/0Mv3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0SwM;


# instance fields
.field public A00:J

.field public A01:LX/0R89;

.field public A02:Ljava/lang/Boolean;

.field public A03:LX/10AB;

.field public A04:LX/06af;


# direct methods
.method public static A00(LX/0Mv3;Ljava/lang/Object;)I
    .locals 2

    const/4 v0, 0x0

    check-cast p1, LX/08ZT;

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object p0, p0, LX/0Mv3;->A01:LX/0R89;

    iget v0, p1, LX/08ZT;->A00:F

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v1

    iget v0, p1, LX/08ZT;->A01:F

    invoke-interface {p0, v0}, LX/0R89;->FzU(F)I

    move-result v0

    sub-int/2addr v1, v0

    return v1
.end method


# virtual methods
.method public final AXJ(LX/046U;LX/0C4Z;JJ)J
    .locals 20

    const/4 v12, 0x0

    move-object/from16 v19, p2

    move-object/from16 v13, p1

    move-object/from16 v0, v19

    invoke-static {v13, v12, v0}, LX/00I2;->A1O(Ljava/lang/Object;ILjava/lang/Object;)V

    move-object/from16 v14, p0

    iget-object v11, v14, LX/0Mv3;->A01:LX/0R89;

    invoke-static {v11}, LX/0223;->A0A(LX/0R89;)I

    move-result v10

    iget-wide v0, v14, LX/0Mv3;->A00:J

    const/16 v15, 0x20

    invoke-static {v0, v1}, LX/0026;->A00(J)F

    move-result v2

    invoke-interface {v11, v2}, LX/0R89;->FzU(F)I

    move-result v2

    invoke-static {v0, v1}, LX/0BT6;->A00(J)F

    move-result v0

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v18

    iget v9, v13, LX/046U;->A01:I

    add-int v17, v9, v2

    iget v4, v13, LX/046U;->A02:I

    sub-int v3, v4, v2

    shr-long v0, p5, v15

    long-to-int v2, v0

    sub-int/2addr v3, v2

    shr-long v0, p3, v15

    long-to-int v15, v0

    sub-int v16, v15, v2

    iget-object v0, v14, LX/0Mv3;->A02:Ljava/lang/Boolean;

    invoke-static {v0}, LX/00K4;->A1a(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    div-int/lit8 v4, v16, 0x2

    :goto_0
    iget v0, v13, LX/046U;->A00:I

    add-int v0, v0, v18

    invoke-static {v0, v10}, Ljava/lang/Math;->max(II)I

    move-result v17

    iget v0, v13, LX/046U;->A03:I

    sub-int v1, v0, v18

    const-wide v15, 0xffffffffL

    and-long v5, p5, v15

    long-to-int v3, v5

    sub-int/2addr v1, v3

    div-int/lit8 v5, v3, 0x2

    sub-int/2addr v0, v5

    and-long v7, p3, v15

    long-to-int v6, v7

    sub-int v7, v6, v3

    sub-int v8, v7, v10

    iget-object v5, v14, LX/0Mv3;->A04:LX/06af;

    if-eqz v5, :cond_7

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-static {v14, v8}, LX/0Mv3;->A00(LX/0Mv3;Ljava/lang/Object;)I

    move-result v0

    if-lt v0, v3, :cond_0

    :goto_1
    check-cast v8, LX/08ZT;

    if-nez v8, :cond_4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v14, v8}, LX/0Mv3;->A00(LX/0Mv3;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_1
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v14, v5}, LX/0Mv3;->A00(LX/0Mv3;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v6, v1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result v0

    if-gez v0, :cond_2

    move-object v8, v5

    move-object v6, v1

    :cond_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    check-cast v8, LX/08ZT;

    :cond_4
    iget v0, v8, LX/08ZT;->A01:F

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v5

    iget v0, v8, LX/08ZT;->A00:F

    invoke-interface {v11, v0}, LX/0R89;->FzU(F)I

    move-result v1

    sub-int/2addr v1, v3

    iget-boolean v0, v8, LX/08ZT;->A02:Z

    if-nez v0, :cond_5

    invoke-static {v5, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :cond_5
    invoke-static {v12, v7}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/0Q62;->A07(III)I

    move-result v5

    :goto_2
    iget-object v1, v14, LX/0Mv3;->A03:LX/10AB;

    add-int/2addr v2, v4

    add-int/2addr v3, v5

    new-instance v0, LX/046U;

    invoke-direct {v0, v4, v5, v2, v3}, LX/046U;-><init>(IIII)V

    invoke-interface {v1, v13, v0}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v5}, LX/0226;->A08(II)J

    move-result-wide v0

    return-wide v0

    :cond_6
    const/4 v8, 0x0

    goto :goto_1

    :cond_7
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v9, v7, v5, v0}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v9, LX/06bq;

    invoke-direct {v9, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    if-lt v5, v10, :cond_8

    add-int/2addr v5, v3

    sub-int v0, v6, v10

    if-gt v5, v0, :cond_8

    :goto_3
    check-cast v7, Ljava/lang/Number;

    invoke-static {v7, v1}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v1

    invoke-static {v10, v8}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {v1, v10, v0}, LX/0Q62;->A07(III)I

    move-result v5

    goto :goto_2

    :cond_9
    const/4 v7, 0x0

    goto :goto_3

    :cond_a
    sget-object v1, LX/0C4Z;->A02:LX/0C4Z;

    move-object/from16 v0, v19

    if-ne v0, v1, :cond_f

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-gez v9, :cond_c

    :cond_b
    const/16 v16, 0x0

    :cond_c
    :goto_4
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v1, v0, v4}, [Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/06bq;

    invoke-direct {v4, v0}, LX/06bq;-><init>([Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    if-ltz v0, :cond_d

    add-int/2addr v0, v2

    if-gt v0, v15, :cond_d

    :goto_5
    check-cast v1, Ljava/lang/Number;

    invoke-static {v1, v3}, LX/0133;->A0b(Ljava/lang/Number;I)I

    move-result v4

    goto/16 :goto_0

    :cond_e
    const/4 v1, 0x0

    goto :goto_5

    :cond_f
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    if-le v4, v15, :cond_b

    goto :goto_4

    :cond_10
    invoke-static {}, LX/0211;->A16()Ljava/util/NoSuchElementException;

    move-result-object v0

    throw v0
.end method
