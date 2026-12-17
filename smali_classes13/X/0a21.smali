.class public final LX/0a21;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0liv;


# instance fields
.field public A00:LX/00Bw;

.field public A01:LX/00By;

.field public A02:LX/0UPm;

.field public A03:Ljava/lang/Exception;

.field public A04:Ljava/lang/Exception;

.field public A05:Ljava/lang/Integer;

.field public A06:[LX/00Az;

.field public A07:J

.field public A08:LX/0UFZ;

.field public final A09:I

.field public final A0A:LX/0mDj;

.field public final A0B:LX/0aHL;

.field public final A0C:LX/0Wl0;

.field public final A0D:Ljava/util/List;

.field public final A0E:[LX/0QPO;

.field public final A0F:[LX/0liv;


# direct methods
.method public constructor <init>(LX/0mDj;LX/0aHL;LX/0Wl0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0a21;->A0C:LX/0Wl0;

    iput-object p2, p0, LX/0a21;->A0B:LX/0aHL;

    iget-object v0, p3, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v0, LX/0Zmj;

    if-eqz v0, :cond_0

    invoke-static {p1, v0, p2}, LX/0Ycr;->A00(LX/0mDj;LX/0Zmj;LX/0aHL;)LX/0mDj;

    move-result-object v0

    :goto_0
    iput-object v0, p0, LX/0a21;->A0A:LX/0mDj;

    invoke-virtual {p2}, LX/0aHL;->A00()I

    move-result v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0029;->A1P(II)Z

    move-result v0

    iput v0, p0, LX/0a21;->A09:I

    invoke-static {p2}, LX/0397;->A0P(LX/0aHL;)I

    move-result v3

    invoke-static {v3}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v2

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_1

    new-instance v0, LX/0PZX;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, LX/0PZX;->A00:I

    iput-object p0, v0, LX/0PZX;->A01:LX/0a21;

    invoke-static {v0, v2, v1}, LX/01TN;->A06(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iput-object v2, p0, LX/0a21;->A0D:Ljava/util/List;

    iget-object v0, p0, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v0

    new-array v0, v0, [LX/0liv;

    iput-object v0, p0, LX/0a21;->A0F:[LX/0liv;

    iget-object v0, p0, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0397;->A0P(LX/0aHL;)I

    move-result v0

    new-array v0, v0, [LX/0QPO;

    iput-object v0, p0, LX/0a21;->A0E:[LX/0QPO;

    const/4 v2, 0x0

    const v1, 0x7fffffff

    sget-object v0, LX/0Wht;->A00:LX/0Wht;

    invoke-virtual {v0, v2, v1, v2, v1}, LX/0Wht;->A00(IIII)J

    move-result-wide v0

    iput-wide v0, p0, LX/0a21;->A07:J

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, p0, LX/0a21;->A05:Ljava/lang/Integer;

    return-void
.end method

.method public static final A00(LX/0aFu;LX/0RCW;LX/0a21;LX/0Yc3;)LX/0aFu;
    .locals 44

    move-object/from16 v7, p0

    move-object/from16 v6, p2

    iget-object v1, v6, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1e

    sget-object v28, LX/0009;->A0C:Ljava/lang/Integer;

    move-object/from16 v0, v28

    iput-object v0, v6, LX/0a21;->A05:Ljava/lang/Integer;

    move-object/from16 v10, p1

    invoke-static {v10}, LX/0RNv;->A00(LX/0RCW;)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/0a21;->A02(LX/0a21;J)V

    iget-object v13, v6, LX/0a21;->A02:LX/0UPm;

    const/4 v0, 0x0

    if-eqz v13, :cond_0

    iget v1, v13, LX/0UPm;->A01:I

    iget v0, v13, LX/0UPm;->A00:I

    :goto_0
    invoke-static {v10, v1, v0}, LX/0Xzv;->A03(LX/0RCW;II)J

    move-result-wide v16

    const/4 v11, 0x0

    if-eqz v13, :cond_7

    iget-object v14, v6, LX/0a21;->A0B:LX/0aHL;

    invoke-virtual {v14}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v14}, LX/0397;->A0P(LX/0aHL;)I

    move-result v1

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Qu9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Qu9;->A02:LX/0MvT;

    iput-object v6, v5, LX/0Qu9;->A01:LX/0a21;

    mul-int/lit8 v0, v1, 0x2

    new-array v0, v0, [I

    iput-object v0, v5, LX/0Qu9;->A04:[I

    new-array v0, v1, [LX/0QPO;

    iput-object v0, v5, LX/0Qu9;->A05:[LX/0QPO;

    new-array v0, v1, [I

    iput-object v0, v5, LX/0Qu9;->A03:[I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v6, LX/0a21;->A0C:LX/0Wl0;

    iget-object v0, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    const-string v15, "Required value was null."

    if-eqz v0, :cond_6

    check-cast v0, LX/0Zmj;

    iget v1, v0, LX/0Zmj;->A0F:I

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v9

    iget v8, v9, LX/0Wfx;->A00:I

    const-string v12, "layout.placement:"

    if-ne v1, v8, :cond_3

    iget-boolean v0, v9, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v12}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_1
    iget-object v0, v13, LX/0UPm;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/0429;->A1I(LX/06fm;)V

    goto :goto_3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :cond_2
    :try_start_2
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-static {}, LX/0429;->A10()V

    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :catch_0
    move-exception v12

    goto :goto_4

    :cond_3
    iget-object v4, v9, LX/0Wfx;->A01:LX/00By;

    iget-object v3, v9, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v2, v9, LX/0Wfx;->A03:Z

    iput-object v11, v9, LX/0Wfx;->A01:LX/00By;

    iput v1, v9, LX/0Wfx;->A00:I

    const-string v0, "layout placement"

    iput-object v0, v9, LX/0Wfx;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v9, LX/0Wfx;->A03:Z

    :try_start_4
    sget-object v1, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v1}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v14}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v12}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_4
    iget-object v0, v13, LX/0UPm;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    invoke-interface {v0, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-static {v1}, LX/0429;->A1I(LX/06fm;)V

    move-object v12, v11

    goto :goto_2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_5
    :try_start_6
    invoke-static {v15}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_7
    invoke-static {}, LX/0429;->A10()V

    throw v0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catch_1
    move-exception v12

    :goto_2
    :try_start_8
    invoke-static {v9}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    invoke-static {v4, v9, v3, v8, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_5

    :catchall_2
    move-exception v0

    invoke-static {v4, v9, v3, v8, v2}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0

    :cond_6
    invoke-static {v15}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v2

    throw v2

    :cond_7
    move-object v5, v11

    goto :goto_6

    :goto_3
    move-object v12, v11

    :goto_4
    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v1

    :goto_5
    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_8

    invoke-direct {v6, v1}, LX/0a21;->A01(LX/00Bx;)V

    :cond_8
    iput-object v12, v6, LX/0a21;->A04:Ljava/lang/Exception;

    if-nez v12, :cond_7

    :goto_6
    iget-object v0, v6, LX/0a21;->A0B:LX/0aHL;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/0397;->A0P(LX/0aHL;)I

    move-result v2

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_b

    if-eqz v5, :cond_9

    iget-object v0, v5, LX/0Qu9;->A05:[LX/0QPO;

    if-eqz v0, :cond_9

    aget-object v0, v0, v1

    if-nez v0, :cond_a

    :cond_9
    iget-object v0, v6, LX/0a21;->A0F:[LX/0liv;

    aget-object v0, v0, v1

    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/0liv;->AmL()LX/00By;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-direct {v6, v0}, LX/0a21;->A01(LX/00Bx;)V

    :cond_a
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_b
    if-eqz v5, :cond_16

    iget v0, v5, LX/0Qu9;->A00:I

    if-eqz v0, :cond_16

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [I

    move-object/from16 v27, v0

    :goto_8
    const/16 v0, 0x20

    shr-long v0, v16, v0

    invoke-static {v0, v1}, LX/0226;->A03(J)I

    move-result v4

    invoke-static/range {v16 .. v17}, LX/0226;->A03(J)I

    move-result v9

    iget-object v12, v10, LX/0RCW;->A03:LX/0Wu0;

    iget-object v11, v10, LX/0RCW;->A01:LX/0Wu0;

    iget v8, v6, LX/0a21;->A09:I

    const/4 v3, 0x0

    if-eqz p0, :cond_15

    iget-object v1, v7, LX/0aFu;->A07:LX/0RDQ;

    instance-of v0, v1, LX/0J0B;

    if-eqz v0, :cond_1d

    check-cast v1, LX/0J0B;

    if-eqz v1, :cond_1d

    iget-object v2, v1, LX/0J0B;->A00:LX/0RDO;

    :goto_9
    new-instance v1, LX/0J00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v4, v1, LX/0J00;->A02:I

    iput v9, v1, LX/0J00;->A00:I

    iput-object v12, v1, LX/0J00;->A04:LX/0Wu0;

    iput-object v11, v1, LX/0J00;->A03:LX/0Wu0;

    iput v8, v1, LX/0J00;->A01:I

    move-object/from16 v0, v27

    iput-object v0, v1, LX/0J00;->A06:[I

    iput-object v2, v1, LX/0J00;->A05:LX/0RDO;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez p0, :cond_14

    move-object/from16 v0, p2

    invoke-virtual {v0, v1}, LX/0aHL;->A06(LX/0RDQ;)LX/0aFu;

    move-result-object v7

    iget-object v0, v6, LX/0a21;->A0A:LX/0mDj;

    iput-object v0, v7, LX/0aFu;->A04:LX/0mDj;

    iget-object v0, v10, LX/0RCW;->A02:LX/0Wu0;

    iput-object v0, v7, LX/0aFu;->A0C:LX/0Wu0;

    iget-object v0, v6, LX/0a21;->A08:LX/0UFZ;

    iput-object v0, v7, LX/0aFu;->A0B:LX/0UFZ;

    :goto_a
    move-object/from16 v0, p3

    if-eqz p3, :cond_13

    iget-wide v0, v0, LX/0Yc3;->A00:J

    :goto_b
    invoke-static {v0, v1}, LX/0YAW;->A02(J)I

    move-result v2

    invoke-static {v0, v1}, LX/0YAW;->A01(J)I

    move-result v0

    iput v2, v7, LX/0aFu;->A01:I

    iput v0, v7, LX/0aFu;->A00:I

    invoke-virtual {v10}, LX/0RCW;->A00()I

    move-result v0

    sub-int/2addr v4, v0

    const/4 v2, 0x0

    if-ge v4, v2, :cond_c

    const/4 v4, 0x0

    :cond_c
    invoke-virtual {v10}, LX/0RCW;->A01()I

    move-result v0

    invoke-static {v9, v0, v2}, LX/01T4;->A02(III)I

    move-result v0

    invoke-static {v4, v0}, LX/0RSc;->A00(II)J

    move-result-wide v0

    iput-wide v0, v7, LX/0aFu;->A02:J

    iget-object v0, v6, LX/0a21;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_d

    iget-object v0, v6, LX/0a21;->A04:Ljava/lang/Exception;

    :cond_d
    iput-object v0, v7, LX/0aFu;->A0F:Ljava/lang/Exception;

    const/4 v9, 0x1

    iput-boolean v9, v7, LX/0aFu;->A0N:Z

    if-eqz v5, :cond_1a

    iget-object v11, v10, LX/0RCW;->A03:LX/0Wu0;

    iget v0, v11, LX/0Wu0;->A01:I

    move/from16 v26, v0

    iget-object v1, v10, LX/0RCW;->A01:LX/0Wu0;

    iget v0, v1, LX/0Wu0;->A01:I

    add-int v26, v26, v0

    iget v0, v11, LX/0Wu0;->A03:I

    move/from16 v25, v0

    iget v0, v1, LX/0Wu0;->A03:I

    add-int v25, v25, v0

    invoke-static {v8, v9}, LX/0029;->A1P(II)Z

    move-result v24

    const-string v23, "Required value was null."

    if-eqz v24, :cond_12

    iget-object v0, v6, LX/0a21;->A02:LX/0UPm;

    if-eqz v0, :cond_19

    iget v0, v0, LX/0UPm;->A01:I

    sub-int/2addr v4, v0

    :goto_c
    iget v0, v5, LX/0Qu9;->A00:I

    move/from16 p1, v0

    const/16 v22, 0x0

    :goto_d
    move/from16 v1, p1

    move/from16 v0, v22

    if-ge v0, v1, :cond_1a

    iget-object v0, v5, LX/0Qu9;->A03:[I

    aget v10, v0, v22

    iget-object v0, v5, LX/0Qu9;->A05:[LX/0QPO;

    aget-object v8, v0, v10

    if-eqz v8, :cond_18

    if-eqz v24, :cond_11

    iget v12, v8, LX/0QPO;->A03:I

    iget v0, v8, LX/0QPO;->A02:I

    sub-int/2addr v12, v0

    :goto_e
    iget-object v0, v7, LX/0aFu;->A0S:Ljava/util/List;

    move-object/from16 p0, v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    mul-int/lit8 v15, v0, 0x2

    add-int v11, v26, v4

    iget-object v1, v5, LX/0Qu9;->A04:[I

    mul-int/lit8 v14, v10, 0x2

    aget v0, v1, v14

    add-int/2addr v11, v0

    add-int/2addr v11, v12

    iget-object v13, v8, LX/0QPO;->A05:LX/0RCW;

    iget-object v12, v13, LX/0RCW;->A02:LX/0Wu0;

    iget v0, v12, LX/0Wu0;->A01:I

    add-int/2addr v11, v0

    aput v11, v27, v15

    add-int/lit8 v11, v15, 0x1

    add-int/lit8 v0, v14, 0x1

    aget v1, v1, v0

    add-int v1, v1, v25

    iget v0, v12, LX/0Wu0;->A03:I

    add-int/2addr v1, v0

    aput v1, v27, v11

    iget-object v0, v6, LX/0a21;->A0F:[LX/0liv;

    aget-object v12, v0, v10

    if-eqz v12, :cond_17

    iget-wide v0, v8, LX/0QPO;->A04:J

    move-wide/from16 v42, v0

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v15

    iget-object v14, v15, LX/0Wfx;->A01:LX/00By;

    iget v11, v15, LX/0Wfx;->A00:I

    iget-object v8, v15, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v1, v15, LX/0Wfx;->A03:Z

    iput-object v3, v15, LX/0Wfx;->A01:LX/00By;

    const/high16 v21, -0x80000000

    move/from16 v0, v21

    iput v0, v15, LX/0Wfx;->A00:I

    iput-object v3, v15, LX/0Wfx;->A02:Ljava/lang/String;

    iput-boolean v2, v15, LX/0Wfx;->A03:Z

    :try_start_9
    invoke-interface {v12, v13}, LX/0liv;->AW7(LX/0RCW;)LX/0aFu;

    move-result-object v20
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    invoke-static {v14, v15, v8, v11, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    invoke-interface {v12}, LX/0liv;->DVE()LX/00Bx;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-direct {v6, v0}, LX/0a21;->A01(LX/00Bx;)V

    :cond_e
    instance-of v0, v12, LX/0a21;

    if-nez v0, :cond_10

    sget-object v12, LX/0XoA;->A00:LX/0XoA;

    iget-object v11, v6, LX/0a21;->A0C:LX/0Wl0;

    move-object/from16 v0, p2

    invoke-static {v0, v10}, LX/0421;->A0f(LX/0aHL;I)LX/0aHL;

    move-result-object v19

    move-object/from16 v0, v19

    invoke-static {v0, v9}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-boolean v0, LX/0YOl;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_10

    iget-object v8, v11, LX/0Wl0;->A07:Ljava/lang/Object;

    check-cast v8, LX/0Zmj;

    if-eqz v8, :cond_10

    iget-object v1, v8, LX/0Zmj;->A02:LX/00By;

    if-eqz v1, :cond_10

    move-object/from16 v0, v20

    invoke-static {v1, v12, v0}, LX/0XoA;->A01(LX/00Bx;LX/0XoA;LX/0aFu;)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-boolean v0, LX/0YOl;->customLayoutShadowValidation:Z

    if-eqz v0, :cond_10

    sget-object v18, LX/0XoA;->A01:Ljava/lang/ThreadLocal;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A13(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    iget-object v0, v8, LX/0Zmj;->A08:Ljava/util/Set;

    if-nez v0, :cond_10

    sget-object v1, LX/0Ycr;->A00:LX/0Ycr;

    move-object/from16 v0, v20

    invoke-virtual {v1, v0}, LX/0Ycr;->A0H(LX/0aFu;)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, v28

    if-eq v1, v0, :cond_10

    sget-object v10, LX/0Wdv;->A0K:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v10, v0, v1}, LX/0Wdv;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    invoke-virtual/range {v19 .. v19}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v13

    iget v15, v8, LX/0Zmj;->A0F:I

    new-instance v12, LX/0Xjt;

    invoke-direct {v12, v3}, LX/0Xjt;-><init>(LX/0Xjt;)V

    invoke-virtual {v8}, LX/0Zmj;->DSr()LX/0XzP;

    move-result-object v35

    iget v14, v8, LX/0Zmj;->A0D:I

    iget v10, v8, LX/0Zmj;->A0E:I

    iget-boolean v1, v8, LX/0Zmj;->A0K:Z

    new-instance v0, LX/0Wme;

    invoke-direct {v0, v3}, LX/0Wme;-><init>(LX/0Q0L;)V

    sget-object v36, LX/0UOy;->A04:LX/0UOy;

    new-instance v8, LX/0Zmj;

    move-object/from16 v29, v8

    move-object/from16 v30, v13

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v12

    move-object/from16 v34, v3

    move-object/from16 v37, v0

    move/from16 v38, v15

    move/from16 v39, v14

    move/from16 v40, v10

    move/from16 v41, v1

    invoke-direct/range {v29 .. v41}, LX/0Zmj;-><init>(LX/0YCx;LX/0mDj;LX/0Wfh;LX/0Xjt;LX/0Xjw;LX/0XzP;LX/0UOy;LX/0Wme;IIIZ)V

    iget-object v10, v11, LX/0Wl0;->A06:Landroid/content/Context;

    iget-object v0, v8, LX/0Zmj;->A0J:LX/0Wme;

    new-instance v1, LX/0Wl0;

    invoke-direct {v1, v10, v0, v8, v2}, LX/0Wl0;-><init>(Landroid/content/Context;LX/0Wme;Ljava/lang/Object;I)V

    iget-object v10, v13, LX/0YCx;->A0F:Ljava/lang/ThreadLocal;

    invoke-virtual {v10}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v17

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    move-object/from16 v0, v18

    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :try_start_a
    invoke-virtual {v10, v8}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    sget-object v0, LX/0Wdv;->A00:Ljava/lang/ThreadLocal;

    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/0TDh;

    if-nez v11, :cond_f

    new-instance v11, LX/0TDh;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v11}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_f
    iget-boolean v0, v11, LX/0TDh;->A00:Z

    move/from16 v33, v0

    iput-boolean v9, v11, LX/0TDh;->A00:Z

    sget-object v16, LX/0Wdv;->A01:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I
    :try_end_a
    .catch LX/0P0y; {:try_start_a .. :try_end_a} :catch_3
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    :try_start_b
    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v12

    iget-object v0, v12, LX/0Wfx;->A01:LX/00By;

    move-object/from16 v32, v0

    iget v0, v12, LX/0Wfx;->A00:I

    move/from16 v31, v0

    iget-object v0, v12, LX/0Wfx;->A02:Ljava/lang/String;

    move-object/from16 v30, v0

    iget-boolean v0, v12, LX/0Wfx;->A03:Z

    move/from16 v29, v0

    iput-object v3, v12, LX/0Wfx;->A01:LX/00By;

    move/from16 v0, v21

    iput v0, v12, LX/0Wfx;->A00:I

    iput-object v3, v12, LX/0Wfx;->A02:Ljava/lang/String;

    iput-boolean v2, v12, LX/0Wfx;->A03:Z
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    :try_start_c
    move-object/from16 v0, v19

    invoke-static {v3, v0, v1}, LX/0ROD;->A00(LX/0mDj;LX/0aHL;LX/0Wl0;)LX/0liv;

    move-result-object v15

    invoke-interface {v15}, LX/0liv;->BDO()LX/0UFZ;

    move-result-object v1

    invoke-virtual/range {v19 .. v19}, LX/0aHL;->A00()I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move-result v0

    invoke-static {v0, v9}, LX/0029;->A1P(II)Z

    move-result v13

    :try_start_d
    move-object v14, v1

    move-wide/from16 v0, v42

    invoke-static {v14, v0, v1, v13}, LX/0Xzv;->A04(LX/0UFZ;JZ)LX/0RCW;

    move-result-object v0

    invoke-interface {v15, v0}, LX/0liv;->ENg(LX/0RCW;)J

    invoke-interface {v15, v0}, LX/0liv;->AW7(LX/0RCW;)LX/0aFu;

    move-result-object v0

    invoke-static {v0}, LX/0XoA;->A00(LX/0aFu;)LX/0R7g;

    move-result-object v13
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    move-object/from16 v15, v32

    move-object/from16 v14, v30

    move/from16 v1, v31

    move/from16 v0, v29

    invoke-static {v15, v12, v14, v1, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v0, v33

    iput-boolean v0, v11, LX/0TDh;->A00:Z
    :try_end_f
    .catch LX/0P0y; {:try_start_f .. :try_end_f} :catch_3
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v8}, LX/0Zmj;->A00()V

    invoke-static/range {v20 .. v20}, LX/0XoA;->A00(LX/0aFu;)LX/0R7g;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-virtual/range {v19 .. v19}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v42 .. v43}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "\'s layout reused from the last pass under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " differs from a fresh one: fresh "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", reused "

    invoke-static {v8, v0, v1}, LX/0032;->A0t(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0P0y;

    invoke-direct {v2, v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_10
    move-object/from16 v1, p0

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v22, v22, 0x1

    goto/16 :goto_d

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_e

    :cond_12
    const/4 v4, 0x0

    goto/16 :goto_c

    :cond_13
    iget-wide v0, v6, LX/0a21;->A07:J

    goto/16 :goto_b

    :cond_14
    iput-object v3, v7, LX/0aFu;->A0D:LX/0a21;

    iput-object v1, v7, LX/0aFu;->A07:LX/0RDQ;

    goto/16 :goto_a

    :cond_15
    move-object v2, v3

    goto/16 :goto_9

    :cond_16
    sget-object v27, LX/0SRz;->A00:[I

    goto/16 :goto_8

    :catchall_3
    move-exception v4

    :try_start_10
    move-object/from16 v3, v32

    move-object/from16 v2, v30

    move/from16 v1, v31

    move/from16 v0, v29

    invoke-static {v3, v12, v2, v1, v0}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :catchall_4
    move-exception v1

    :try_start_11
    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move/from16 v0, v33

    iput-boolean v0, v11, LX/0TDh;->A00:Z

    throw v1
    :try_end_11
    .catch LX/0P0y; {:try_start_11 .. :try_end_11} :catch_3
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :catch_2
    move-exception v3

    goto :goto_f

    :catch_3
    move-exception v1

    goto :goto_10

    :goto_f
    :try_start_12
    invoke-virtual/range {v19 .. v19}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-virtual {v0}, LX/0aEs;->A0c()Ljava/lang/String;

    move-result-object v0

    invoke-static/range {v42 .. v43}, LX/0Yc3;->A04(J)Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, LX/0029;->A0g(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " threw laid out fresh under "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", where the reused layout did not"

    invoke-static {v0, v1}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0P0y;

    invoke-direct {v1, v0, v3}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :catchall_5
    move-exception v2

    move-object/from16 v0, v17

    invoke-virtual {v10, v0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    invoke-virtual/range {v18 .. v18}, Ljava/lang/ThreadLocal;->remove()V

    invoke-virtual {v8}, LX/0Zmj;->A00()V

    throw v2

    :catchall_6
    move-exception v2

    invoke-static {v14, v15, v8, v11, v1}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v2

    :cond_17
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_18
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_19
    invoke-static/range {v23 .. v23}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_1a
    iget-object v1, v6, LX/0a21;->A01:LX/00By;

    if-eqz v1, :cond_1b

    iput-object v3, v6, LX/0a21;->A01:LX/00By;

    iget-object v0, v7, LX/0aFu;->A03:LX/00By;

    if-nez v0, :cond_1c

    iput-object v1, v7, LX/0aFu;->A03:LX/00By;

    :cond_1b
    return-object v7

    :cond_1c
    invoke-virtual {v7, v1}, LX/0aFu;->A02(LX/00Bx;)V

    return-object v7

    :cond_1d
    invoke-static {v7}, LX/0RNN;->A00(LX/0aFu;)V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v2

    throw v2

    :cond_1e
    iget-object v0, v6, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " built twice, or after it was discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2
.end method

.method private final A01(LX/00Bx;)V
    .locals 1

    iget v0, p1, LX/00Bx;->A01:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/0a21;->A01:LX/00By;

    if-nez v0, :cond_0

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v0

    iput-object v0, p0, LX/0a21;->A01:LX/00By;

    :cond_0
    invoke-virtual {v0, p1}, LX/00By;->A06(LX/00Bx;)V

    :cond_1
    return-void
.end method

.method public static final A02(LX/0a21;J)V
    .locals 14

    move-object v11, p0

    iget-object v0, p0, LX/0a21;->A0C:LX/0Wl0;

    iget-object v6, v0, LX/0Wl0;->A07:Ljava/lang/Object;

    move-object v5, v6

    check-cast v5, LX/0Zmj;

    const/4 v12, 0x1

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {v5}, LX/0Zmj;->Dxp()Z

    move-result v0

    if-ne v0, v12, :cond_1

    iput-object v10, p0, LX/0a21;->A02:LX/0UPm;

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0a21;->A03:Ljava/lang/Exception;

    if-nez v0, :cond_0

    iget-object v7, p0, LX/0a21;->A02:LX/0UPm;

    move-wide v2, p1

    if-eqz v7, :cond_2

    iget-wide v0, p0, LX/0a21;->A07:J

    cmp-long v4, v0, p1

    if-eqz v4, :cond_0

    invoke-static {v2, v3}, LX/0Yc3;->A08(J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v3}, LX/0Yc3;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget v1, v7, LX/0UPm;->A01:I

    invoke-static {v2, v3}, LX/0VCF;->A01(J)LX/0UpO;

    move-result-object v0

    invoke-virtual {v0, v2, v3}, LX/0UpO;->A02(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    iget v1, v7, LX/0UPm;->A00:I

    invoke-static {v2, v3}, LX/0Yc3;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v13, p0, LX/0a21;->A0B:LX/0aHL;

    invoke-virtual {v13}, LX/0aHL;->A04()LX/0YCx;

    move-result-object v0

    iget-object v0, v0, LX/0YCx;->A0E:LX/0MvT;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v9, LX/0UPm;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, LX/0UPm;->A02:LX/0MvT;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0Wdv;->A0H:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v0, 0x1

    invoke-static {v4, v0, v1}, LX/0Wdv;->A00(Ljava/util/concurrent/atomic/AtomicLong;J)V

    const-string p2, "Required value was null."

    if-eqz v6, :cond_c

    iget p0, v5, LX/0Zmj;->A0F:I

    invoke-static {}, LX/0WhL;->A00()LX/0Wfx;

    move-result-object v8

    iget v7, v8, LX/0Wfx;->A00:I

    const-string p1, "A layout function must finish by calling layout(width, height) { \u2026 }. This one returned without declaring a size, so the container has none and its children have nowhere to go."

    const-string v1, "layout.layoutFunction:"

    if-ne p0, v7, :cond_6

    iget-boolean v0, v8, LX/0Wfx;->A03:Z

    if-eqz v0, :cond_6

    :try_start_0
    sget-object v5, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {v5}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v13}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_3
    iget-object v4, v11, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0a21;->A05:Ljava/lang/Integer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, v13, LX/0aHL;->A0U:LX/0kct;

    if-eqz v1, :cond_4

    iget-object v0, v11, LX/0a21;->A0D:Ljava/util/List;

    invoke-interface {v1, v9, v0, v2, v3}, LX/0kct;->ENk(LX/0UPm;Ljava/util/List;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iput-object v4, v11, LX/0a21;->A05:Ljava/lang/Integer;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-static {v5}, LX/0429;->A1I(LX/06fm;)V

    iget-object v0, v9, LX/0UPm;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_5

    goto :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    :cond_4
    :try_start_4
    invoke-static/range {p2 .. p2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_5
    iput-object v4, v11, LX/0a21;->A05:Ljava/lang/Integer;

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {}, LX/0429;->A10()V

    goto :goto_0

    :cond_5
    invoke-static {p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v12

    goto :goto_3

    :cond_6
    iget-object v6, v8, LX/0Wfx;->A01:LX/00By;

    iget-object v5, v8, LX/0Wfx;->A02:Ljava/lang/String;

    iget-boolean v4, v8, LX/0Wfx;->A03:Z

    iput-object v10, v8, LX/0Wfx;->A01:LX/00By;

    iput p0, v8, LX/0Wfx;->A00:I

    const-string v0, "layout function"

    iput-object v0, v8, LX/0Wfx;->A02:Ljava/lang/String;

    iput-boolean v12, v8, LX/0Wfx;->A03:Z

    :try_start_7
    sget-object p0, Lcom/facebook/litho/ComponentsSystrace;->A00:LX/06fm;

    invoke-interface {p0}, LX/06fm;->E8L()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v13}, LX/0aHL;->A02()LX/0aEs;

    move-result-object v0

    invoke-static {v0, v1}, LX/0437;->A1G(LX/0aEs;Ljava/lang/String;)V

    :cond_7
    iget-object v12, v11, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    iput-object v0, v11, LX/0a21;->A05:Ljava/lang/Integer;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v1, v13, LX/0aHL;->A0U:LX/0kct;

    if-eqz v1, :cond_9

    iget-object v0, v11, LX/0a21;->A0D:Ljava/util/List;

    invoke-interface {v1, v9, v0, v2, v3}, LX/0kct;->ENk(LX/0UPm;Ljava/util/List;J)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    iput-object v12, v11, LX/0a21;->A05:Ljava/lang/Integer;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    invoke-static {p0}, LX/0429;->A1I(LX/06fm;)V

    iget-object v0, v9, LX/0UPm;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_8

    move-object v12, v10

    goto :goto_1

    :cond_8
    invoke-static {p1}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    :cond_9
    :try_start_b
    invoke-static/range {p2 .. p2}, LX/0017;->A0v(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    move-exception v0

    :try_start_c
    iput-object v12, v11, LX/0a21;->A05:Ljava/lang/Integer;

    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_d
    invoke-static {}, LX/0429;->A10()V

    throw v0
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catch_1
    move-exception v12

    :goto_1
    :try_start_e
    invoke-static {v8}, LX/0429;->A0W(LX/0Wfx;)LX/00By;

    move-result-object v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    invoke-static {v6, v8, v5, v7, v4}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    goto :goto_4

    :goto_2
    move-object v12, v10

    :goto_3
    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v1

    :goto_4
    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_a

    invoke-direct {v11, v1}, LX/0a21;->A01(LX/00Bx;)V

    :cond_a
    iput-wide v2, v11, LX/0a21;->A07:J

    if-nez v12, :cond_b

    move-object v10, v9

    :cond_b
    iput-object v10, v11, LX/0a21;->A02:LX/0UPm;

    iput-object v12, v11, LX/0a21;->A03:Ljava/lang/Exception;

    return-void

    :catchall_4
    move-exception v0

    invoke-static {v6, v8, v5, v7, v4}, LX/0421;->A1E(LX/00By;LX/0Wfx;Ljava/lang/String;IZ)V

    throw v0

    :cond_c
    invoke-static/range {p2 .. p2}, LX/0017;->A0t(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final AW7(LX/0RCW;)LX/0aFu;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0, p1, p0, v0}, LX/0a21;->A00(LX/0aFu;LX/0RCW;LX/0a21;LX/0Yc3;)LX/0aFu;

    move-result-object v0

    return-object v0
.end method

.method public final AmL()LX/00By;
    .locals 5

    iget-object v1, p0, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    const/4 v4, 0x0

    if-ne v1, v0, :cond_0

    return-object v4

    :cond_0
    iput-object v0, p0, LX/0a21;->A05:Ljava/lang/Integer;

    iget-object v3, p0, LX/0a21;->A0F:[LX/0liv;

    array-length v2, v3

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_2

    aget-object v0, v3, v1

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/0liv;->AmL()LX/00By;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0a21;->A01(LX/00Bx;)V

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    iget-object v0, p0, LX/0a21;->A01:LX/00By;

    iput-object v4, p0, LX/0a21;->A01:LX/00By;

    return-object v0
.end method

.method public final BDO()LX/0UFZ;
    .locals 5

    iget-object v1, p0, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_2

    iget-object v0, p0, LX/0a21;->A08:LX/0UFZ;

    if-nez v0, :cond_1

    iget-object v1, p0, LX/0a21;->A0C:LX/0Wl0;

    iget-object v4, p0, LX/0a21;->A0B:LX/0aHL;

    new-instance v3, LX/0UFZ;

    invoke-direct {v3}, LX/0UFZ;-><init>()V

    const/4 v0, 0x1

    new-instance v2, LX/0Zr0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/0Zr0;->A00:LX/0UFZ;

    iput-boolean v0, v2, LX/0Zr0;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v2, v1}, LX/0aHL;->A01(LX/0llc;LX/0Wl0;)LX/00By;

    move-result-object v1

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_0

    invoke-direct {p0, v1}, LX/0a21;->A01(LX/00Bx;)V

    :cond_0
    iget-boolean v0, v2, LX/0Zr0;->A01:Z

    iput-boolean v0, v4, LX/0aHL;->A0v:Z

    iput-object v3, p0, LX/0a21;->A08:LX/0UFZ;

    return-object v3

    :cond_1
    return-object v0

    :cond_2
    iget-object v0, p0, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " box props read after it was built or discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final DVE()LX/00Bx;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final ENg(LX/0RCW;)J
    .locals 3

    iget-object v1, p0, LX/0a21;->A05:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/0RNv;->A00(LX/0RCW;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, LX/0a21;->A02(LX/0a21;J)V

    iget-object v2, p0, LX/0a21;->A02:LX/0UPm;

    const/4 v0, 0x0

    if-eqz v2, :cond_0

    iget v1, v2, LX/0UPm;->A01:I

    iget v0, v2, LX/0UPm;->A00:I

    :goto_0
    invoke-static {p1, v1, v0}, LX/0Xzv;->A03(LX/0RCW;II)J

    move-result-wide v0

    return-wide v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0a21;->A0B:LX/0aHL;

    invoke-static {v0}, LX/0437;->A0m(LX/0aHL;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " measured after it was built or discarded"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
