.class public abstract LX/0P42;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:Ljava/lang/Object;

.field public static final A01:Ljava/lang/Object;

.field public static final A02:Ljava/lang/Object;

.field public static final A03:Ljava/lang/Object;

.field public static final A04:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-string v1, "provider"

    new-instance v0, LX/0Q9W;

    invoke-direct {v0, v1}, LX/0Q9W;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P42;->A01:Ljava/lang/Object;

    new-instance v0, LX/0Q9W;

    invoke-direct {v0, v1}, LX/0Q9W;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P42;->A02:Ljava/lang/Object;

    const-string v1, "compositionLocalMap"

    new-instance v0, LX/0Q9W;

    invoke-direct {v0, v1}, LX/0Q9W;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P42;->A00:Ljava/lang/Object;

    const-string v1, "providers"

    new-instance v0, LX/0Q9W;

    invoke-direct {v0, v1}, LX/0Q9W;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P42;->A03:Ljava/lang/Object;

    const-string v1, "reference"

    new-instance v0, LX/0Q9W;

    invoke-direct {v0, v1}, LX/0Q9W;-><init>(Ljava/lang/String;)V

    sput-object v0, LX/0P42;->A04:Ljava/lang/Object;

    return-void
.end method

.method public static final A00(LX/12yR;LX/14yO;LX/0dD8;LX/0nQZ;)LX/0h8m;
    .locals 38

    new-instance v9, LX/0STh;

    invoke-direct {v9}, LX/0STh;-><init>()V

    move-object/from16 v11, p3

    iget-object v0, v11, LX/0nQZ;->A0I:Ljava/util/HashMap;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v9, LX/0STh;->A06:Ljava/util/HashMap;

    :cond_0
    iget-object v0, v11, LX/0nQZ;->A0C:LX/00At;

    if-eqz v0, :cond_1

    const/4 v1, 0x6

    new-instance v0, LX/00At;

    invoke-direct {v0, v1}, LX/00At;-><init>(I)V

    iput-object v0, v9, LX/0STh;->A04:LX/00At;

    :cond_1
    iget v8, v11, LX/0nQZ;->A00:I

    move-object/from16 v7, p0

    if-eqz p0, :cond_7

    iget-object v6, v11, LX/0nQZ;->A0K:[I

    invoke-static {v11, v8}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v5, v6, v0

    const v12, 0x3ffffff

    and-int/2addr v5, v12

    if-lez v5, :cond_7

    iget v4, v11, LX/0nQZ;->A08:I

    :goto_0
    if-lez v4, :cond_2

    invoke-virtual {v11, v4}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {v11, v6, v4}, LX/0nQZ;->A06(LX/0nQZ;[II)I

    move-result v4

    goto :goto_0

    :cond_2
    if-ltz v4, :cond_7

    :cond_3
    invoke-virtual {v11, v4}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v11, v4}, LX/0nQZ;->A0N(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v10, v4, 0x1

    invoke-static {v11, v4}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v0, v6, v0

    add-int/2addr v4, v0

    const/4 v2, 0x0

    :goto_1
    if-ge v10, v4, :cond_5

    invoke-static {v11, v10}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v1, v6, v0

    add-int/2addr v1, v10

    if-gt v1, v8, :cond_5

    invoke-virtual {v11, v10}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v0, :cond_4

    const/4 v0, 0x1

    :goto_2
    add-int/2addr v2, v0

    move v10, v1

    goto :goto_1

    :cond_4
    invoke-static {v11, v10}, LX/0nQZ;->A02(LX/0nQZ;I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/lit8 v0, v0, 0x1

    aget v0, v6, v0

    and-int/2addr v0, v12

    goto :goto_2

    :cond_5
    invoke-virtual {v11, v8}, LX/0nQZ;->A0f(I)Z

    move-result v0

    if-eqz v0, :cond_6

    const/4 v5, 0x1

    :cond_6
    invoke-interface {v7, v3}, LX/12yR;->AnS(Ljava/lang/Object;)V

    invoke-interface {v7, v2, v5}, LX/12yR;->Frt(II)V

    invoke-interface {v7}, LX/12yR;->GfU()V

    :cond_7
    move-object/from16 v10, p2

    iget-object v0, v10, LX/0dD8;->A00:LX/0P30;

    move-object/from16 p3, v0

    invoke-interface/range {p3 .. p3}, LX/0P30;->DYS()Z

    move-result v0

    move-object/from16 p2, p1

    if-eqz v0, :cond_12

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.CompositionImpl"

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    check-cast v0, Landroidx/compose/runtime/CompositionImpl;

    iget-object v8, v0, Landroidx/compose/runtime/CompositionImpl;->A02:LX/00Bw;

    iget v0, v8, LX/00Bv;->A01:I

    if-lez v0, :cond_10

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v8, LX/00Bv;->A03:[J

    move-object/from16 p1, v0

    array-length v0, v0

    add-int/lit8 p0, v0, -0x2

    if-ltz p0, :cond_11

    const/4 v7, 0x0

    :goto_3
    aget-wide v35, p1, v7

    const-wide/16 v33, -0x1

    xor-long v4, v35, v33

    const/16 v37, 0x7

    shl-long v4, v4, v37

    and-long v2, v35, v4

    const-wide v31, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v2, v2, v31

    cmp-long v0, v2, v31

    if-eqz v0, :cond_f

    sub-int v0, v7, p0

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v30, v0, 0x8

    const/4 v12, 0x0

    :goto_4
    move/from16 v0, v30

    if-ge v12, v0, :cond_e

    const-wide/16 v28, 0xff

    and-long v2, v35, v28

    const-wide/16 v26, 0x80

    cmp-long v0, v2, v26

    if-gez v0, :cond_d

    shl-int/lit8 v6, v7, 0x3

    add-int/2addr v6, v12

    const/16 v25, 0x8

    iget-object v0, v8, LX/00Bv;->A04:[Ljava/lang/Object;

    aget-object v5, v0, v6

    iget-object v0, v8, LX/00Bv;->A05:[Ljava/lang/Object;

    aget-object v4, v0, v6

    const-string v0, "null cannot be cast to non-null type Key of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v5, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v4, LX/00By;

    if-eqz v0, :cond_b

    const-string v0, "null cannot be cast to non-null type androidx.collection.MutableScatterSet<Scope of androidx.compose.runtime.collection.ScopeMap>"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, LX/00By;

    iget-object v0, v4, LX/00Bx;->A04:[Ljava/lang/Object;

    move-object/from16 v24, v0

    iget-object v0, v4, LX/00Bx;->A03:[J

    move-object/from16 v23, v0

    array-length v0, v0

    add-int/lit8 v22, v0, -0x2

    if-ltz v22, :cond_c

    const/4 v3, 0x0

    :goto_5
    aget-wide v20, v23, v3

    xor-long v15, v20, v33

    shl-long v15, v15, v37

    and-long v13, v20, v15

    and-long v13, v13, v31

    cmp-long v0, v13, v31

    if-eqz v0, :cond_a

    sub-int v0, v3, v22

    xor-int/lit8 v0, v0, -0x1

    ushr-int/lit8 v0, v0, 0x1f

    rsub-int/lit8 v19, v0, 0x8

    const/4 v13, 0x0

    :goto_6
    move/from16 v0, v19

    if-ge v13, v0, :cond_9

    and-long v14, v20, v28

    cmp-long v0, v14, v26

    if-gez v0, :cond_8

    shl-int/lit8 v2, v3, 0x3

    add-int/2addr v2, v13

    aget-object v18, v24, v2

    move-object/from16 v17, v5

    check-cast v17, LX/0P2P;

    move-object/from16 v0, v17

    iget-object v14, v0, LX/0P2P;->A04:LX/0P30;

    if-eqz v14, :cond_8

    invoke-static/range {p3 .. p3}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-static {v14}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v16

    invoke-virtual {v11, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v15

    iget-object v14, v11, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v15, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v14, v14, v0

    add-int/2addr v14, v15

    move-object/from16 v0, v16

    iget v0, v0, LX/0nk7;->A00:I

    if-gt v15, v0, :cond_8

    if-ge v0, v14, :cond_8

    new-instance v0, LX/0pge;

    move-object/from16 v15, v17

    move-object/from16 v14, v18

    invoke-direct {v0, v15, v14}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v4, v2}, LX/00By;->A05(I)V

    :cond_8
    shr-long v20, v20, v25

    add-int/lit8 v13, v13, 0x1

    goto :goto_6

    :cond_9
    move v2, v0

    move/from16 v0, v25

    if-ne v2, v0, :cond_c

    :cond_a
    move/from16 v0, v22

    if-eq v3, v0, :cond_c

    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    const-string v0, "null cannot be cast to non-null type Scope of androidx.compose.runtime.collection.ScopeMap"

    invoke-static {v4, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, LX/0P2P;

    iget-object v2, v5, LX/0P2P;->A04:LX/0P30;

    if-eqz v2, :cond_d

    invoke-static/range {p3 .. p3}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-static {v2}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v13

    invoke-virtual {v11, v0}, LX/0nQZ;->A0K(LX/0nk7;)I

    move-result v3

    iget-object v2, v11, LX/0nQZ;->A0K:[I

    mul-int/lit8 v0, v3, 0x5

    add-int/lit8 v0, v0, 0x3

    aget v2, v2, v0

    add-int/2addr v2, v3

    iget v0, v13, LX/0nk7;->A00:I

    if-gt v3, v0, :cond_d

    if-ge v0, v2, :cond_d

    new-instance v0, LX/0pge;

    invoke-direct {v0, v5, v4}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget v0, v4, LX/00Bx;->A01:I

    if-nez v0, :cond_d

    :goto_7
    invoke-virtual {v8, v6}, LX/00Bw;->A08(I)Ljava/lang/Object;

    :cond_d
    const/16 v0, 0x8

    shr-long v35, v35, v0

    add-int/lit8 v12, v12, 0x1

    goto/16 :goto_4

    :cond_e
    const/16 v2, 0x8

    if-ne v0, v2, :cond_11

    :cond_f
    move/from16 v0, p0

    if-eq v7, v0, :cond_11

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_3

    :cond_10
    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    :cond_11
    iget-object v0, v10, LX/0dD8;->A06:Ljava/util/List;

    invoke-static {v1, v0}, LX/0S06;->A1a(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v10, LX/0dD8;->A06:Ljava/util/List;

    :cond_12
    invoke-virtual {v9}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v6

    :try_start_0
    invoke-virtual {v6}, LX/0nQZ;->A0Q()V

    iget-object v2, v10, LX/0dD8;->A02:LX/0DLb;

    const v1, 0x78cc281

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v5, 0x0

    invoke-static {v6, v2, v0, v1, v5}, LX/0nQZ;->A0H(LX/0nQZ;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const/4 v4, 0x1

    iget v0, v6, LX/0nQZ;->A08:I

    invoke-virtual {v6, v0}, LX/0nQZ;->A0X(I)V

    iget-object v0, v10, LX/0dD8;->A05:Ljava/lang/Object;

    invoke-virtual {v6, v0}, LX/0nQZ;->A0a(Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/0eeT;->A00(LX/0P30;)LX/0nk7;

    move-result-object v0

    invoke-virtual {v11, v0, v6}, LX/0nQZ;->A0P(LX/0nk7;LX/0nQZ;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v6}, LX/0nQZ;->A0J()I

    invoke-virtual {v6}, LX/0nQZ;->A0R()V

    invoke-virtual {v6}, LX/0nQZ;->A0S()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-virtual {v6, v4}, LX/0nQZ;->A0d(Z)V

    new-instance v2, LX/0h8m;

    invoke-direct {v2, v9}, LX/0h8m;-><init>(LX/0dzj;)V

    invoke-static {v9, v3}, LX/0kdu;->A01(LX/0STh;Ljava/util/List;)Z

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/0P36;

    move-object/from16 v0, p2

    invoke-direct {v1, v0, v10}, LX/0P36;-><init>(LX/14yO;LX/0dD8;)V

    invoke-virtual {v9}, LX/0STh;->A05()LX/0nQZ;

    move-result-object v0

    :try_start_1
    invoke-static {v1, v0, v3}, LX/0kdu;->A00(LX/113z;LX/0nQZ;Ljava/util/List;)V

    goto :goto_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v5}, LX/0nQZ;->A0d(Z)V

    throw v1

    :goto_8
    invoke-virtual {v0, v4}, LX/0nQZ;->A0d(Z)V

    :cond_13
    return-object v2

    :catchall_1
    move-exception v1

    const/4 v0, 0x0

    invoke-virtual {v6, v0}, LX/0nQZ;->A0d(Z)V

    throw v1
.end method

.method public static final A01(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bQi;

    invoke-direct {v0, v1}, LX/0bQi;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final A02(Ljava/lang/String;)V
    .locals 2

    const-string v0, "Compose Runtime internal error. Unexpected or incorrect use of the Compose internal runtime API ("

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "). Please report to Google or use https://goo.gle/compose-feedback"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/0bQi;

    invoke-direct {v0, v1}, LX/0bQi;-><init>(Ljava/lang/String;)V

    throw v0
.end method
