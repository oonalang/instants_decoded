.class public final LX/0JGq;
.super LX/0Yc8;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00BA;

.field public final A02:LX/0aE0;

.field public final A03:LX/0JGT;

.field public final A04:LX/0JGT;


# direct methods
.method public constructor <init>(LX/0DUD;LX/0aE0;LX/0JGT;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v6, LX/06fn;->A01:LX/06fm;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/0Yc8;-><init>(LX/0PMX;LX/0ld3;LX/0DUD;LX/06fm;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/0JGq;->A03:LX/0JGT;

    iput-object p2, p0, LX/0JGq;->A02:LX/0aE0;

    iput-object p3, p0, LX/0JGq;->A04:LX/0JGT;

    sget-object v0, LX/00AS;->A00:LX/00BA;

    const/4 v1, 0x6

    new-instance v0, LX/00BA;

    invoke-direct {v0, v1}, LX/00BA;-><init>(I)V

    iput-object v0, p0, LX/0JGq;->A01:LX/00BA;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0Yc8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Yc8;->A03(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0YBy;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rebindAncestorMountExtensions"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v1}, LX/0JGq;->A01(LX/0YBy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fn;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :cond_1
    return-void
.end method

.method private final A01(LX/0YBy;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget-object v7, v8, LX/0JGq;->A01:LX/00BA;

    iget-object v0, v6, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00AR;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0JGq;->A03:LX/0JGT;

    invoke-virtual/range {v20 .. v20}, LX/0YHy;->A07()J

    move-result-wide v3

    iget-object v1, v0, LX/0JGT;->A01:LX/00By;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    iget v0, v1, LX/00Bx;->A01:I

    if-eqz v0, :cond_8

    iget-object v15, v1, LX/00Bx;->A04:[Ljava/lang/Object;

    iget-object v14, v1, LX/00Bx;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_8

    const/4 v12, 0x0

    :goto_0
    aget-wide v18, v14, v12

    invoke-static/range {v18 .. v19}, LX/0248;->A0S(J)J

    move-result-wide v10

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    invoke-static {v12, v13}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v11, 0x8

    rsub-int/lit8 v10, v0, 0x8

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v10, :cond_4

    const-wide/16 v16, 0xff

    and-long v16, v16, v18

    const-wide/16 v1, 0x80

    cmp-long v0, v16, v1

    if-gez v0, :cond_3

    invoke-static {v15, v12, v5}, LX/0397;->A14([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0UmM;

    iget-wide v0, v2, LX/0UmM;->A00:J

    cmp-long v16, v0, v3

    if-nez v16, :cond_3

    if-nez v9, :cond_2

    invoke-static {}, LX/00Co;->A01()LX/00By;

    move-result-object v9

    :cond_2
    invoke-virtual {v9, v2}, LX/00By;->A09(Ljava/lang/Object;)Z

    :cond_3
    shr-long v18, v18, v11

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    if-ne v10, v11, :cond_6

    :cond_5
    if-eq v12, v13, :cond_6

    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_6
    if-eqz v9, :cond_8

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rebind ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0437;->A1R(Ljava/lang/StringBuilder;)V

    :cond_7
    iget-object v5, v8, LX/0Yc8;->A0C:LX/0QGO;

    iget-object v2, v6, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v6, LX/0YBy;->A03:LX/0UmL;

    move-object/from16 v10, v20

    move-object v11, v9

    move-object v12, v0

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0YHy;->A0C(LX/00Bx;LX/0UmL;LX/0QGO;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    :cond_8
    invoke-virtual {v7, v3, v4}, LX/00BA;->A06(J)Z

    iget-object v0, v6, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00AR;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0Yc8;->A03(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0YBy;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method

.method private final A02(LX/0UCw;Lcom/facebook/rendercore/RenderTreeNode;LX/0Wn2;)Z
    .locals 18

    move-object/from16 v3, p2

    iget-object v13, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    invoke-virtual {v13}, LX/0YHy;->A07()J

    move-result-wide v1

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0XAp;->A08(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v7

    :goto_0
    iget-object v0, v10, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {v0, v1, v2}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0YBy;

    const/4 v6, 0x0

    if-nez v12, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v10, v3}, LX/0JGq;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v4, 0x1

    :cond_0
    :goto_1
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    invoke-direct {v10, v9, v0, v8}, LX/0JGq;->A02(LX/0UCw;Lcom/facebook/rendercore/RenderTreeNode;LX/0Wn2;)Z

    move-result v0

    or-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v5, 0x1

    if-ne v1, v0, :cond_1

    goto :goto_1

    :cond_3
    const/4 v7, 0x1

    goto :goto_0

    :cond_4
    if-nez v12, :cond_5

    return v4

    :cond_5
    if-nez v7, :cond_7

    invoke-static {v12, v10}, LX/0YBy;->A03(LX/0YBy;LX/0Yc8;)V

    :cond_6
    return v6

    :cond_7
    iget-object v15, v12, LX/0YBy;->A05:Ljava/lang/Object;

    iget-object v0, v12, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v14, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    iget-object v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iput-object v3, v12, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    instance-of v0, v13, LX/0J0o;

    if-eqz v0, :cond_8

    move-object v1, v13

    check-cast v1, LX/0J0o;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0J0o;->A07:Z

    :cond_8
    iget-object v0, v10, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0XAp;->A03()V

    :cond_9
    if-nez v5, :cond_b

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v10, v14, v13, v4, v0}, LX/0JGq;->A0c(LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v12, LX/0YBy;->A02:Z

    if-nez v0, :cond_a

    invoke-virtual {v10, v12}, LX/0Yc8;->A0V(LX/0YBy;)V

    :cond_a
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0YBy;->A02:Z

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpdateItem: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {}, LX/00Co;->A00()LX/00By;

    move-result-object v11

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0JGq;->A0R(LX/00Bx;LX/0YBy;LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, LX/0YHy;->A0A()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0o()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpdateBounds: "

    invoke-static {v0, v2, v1}, LX/0032;->A0x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v10, LX/0Yc8;->A01:LX/0XAp;

    invoke-virtual {v10, v0, v12, v3}, LX/0Yc8;->A0T(LX/0XAp;LX/0YBy;Lcom/facebook/rendercore/RenderTreeNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0437;->A0r()V

    iget-object v0, v10, LX/0Yc8;->A01:LX/0XAp;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0XAp;->A02()V

    :cond_e
    iget-object v0, v12, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0YHy;

    instance-of v0, v1, LX/0J0o;

    if-eqz v0, :cond_6

    check-cast v1, LX/0J0o;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0J0o;->A07:Z

    iput-boolean v0, v1, LX/0J0o;->A08:Z

    return v6

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0
.end method


# virtual methods
.method public final A0J()V
    .locals 19

    sget-object v11, LX/0SzL;->A00:LX/0JGq;

    move-object/from16 v2, p0

    sput-object p0, LX/0SzL;->A00:LX/0JGq;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JGq;->A00:Z

    invoke-super {v2}, LX/0Yc8;->A0J()V

    iget-object v1, v2, LX/0JGq;->A03:LX/0JGT;

    const/4 v12, 0x0

    iput-object v12, v1, LX/0JGT;->A03:LX/0Wn2;

    iput-object v12, v1, LX/0JGT;->A02:LX/0UJp;

    iput-object v12, v1, LX/0JGT;->A04:LX/0Wn2;

    sget-object v0, LX/0SgR;->A00:LX/0Wgx;

    iput-object v0, v1, LX/0JGT;->A06:LX/0Wgx;

    iput-object v12, v1, LX/0JGT;->A00:LX/00By;

    iput-object v12, v1, LX/0JGT;->A01:LX/00By;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JGq;->A00:Z

    sput-object v11, LX/0SzL;->A00:LX/0JGq;

    iget-object v10, v2, LX/0JGq;->A02:LX/0aE0;

    iget-object v2, v10, LX/0aE0;->A01:LX/0ThX;

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/0aE0;->A00:LX/0TRL;

    if-eqz v1, :cond_3

    const-string v0, "ContinuationValueStore can only be cleared from the UI Thread"

    invoke-static {v0}, LX/0YB7;->A02(Ljava/lang/String;)V

    iget-object v9, v1, LX/0TRL;->A00:LX/00Bv;

    iget v0, v9, LX/00Bv;->A01:I

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/0ThX;->A01:LX/00Bw;

    iget-object v7, v8, LX/00Bv;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v17, v7, v5

    invoke-static/range {v17 .. v18}, LX/0248;->A0S(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0397;->A0B(II)I

    move-result v0

    const/16 v4, 0x8

    rsub-int/lit8 v3, v0, 0x8

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_1

    const-wide/16 v15, 0xff

    and-long v15, v15, v17

    const-wide/16 v13, 0x80

    cmp-long v0, v15, v13

    if-gez v0, :cond_0

    shl-int/lit8 v1, v5, 0x3

    add-int/2addr v1, v2

    iget-object v0, v8, LX/00Bv;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v9, v0}, LX/00Bv;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/00Bw;->A08(I)Ljava/lang/Object;

    :cond_0
    shr-long v17, v17, v4

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    if-ne v3, v4, :cond_3

    :cond_2
    if-eq v5, v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    iput-object v12, v10, LX/0aE0;->A00:LX/0TRL;

    iput-object v12, v10, LX/0aE0;->A01:LX/0ThX;

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/0JGq;->A00:Z

    if-nez v0, :cond_4

    invoke-direct {v11}, LX/0JGq;->A00()V

    :cond_4
    return-void
.end method

.method public final A0K()V
    .locals 4

    sget-object v3, LX/0SzL;->A00:LX/0JGq;

    sput-object p0, LX/0SzL;->A00:LX/0JGq;

    :try_start_0
    invoke-super {p0}, LX/0Yc8;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, LX/0SzL;->A00:LX/0JGq;

    iget-object v1, p0, LX/0JGq;->A01:LX/00BA;

    iget v0, v1, LX/00AR;->A01:I

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {v3}, LX/0JGq;->A00()V

    :cond_0
    invoke-virtual {v1}, LX/00BA;->A05()V

    return-void

    :catchall_0
    move-exception v2

    sput-object v3, LX/0SzL;->A00:LX/0JGq;

    iget-object v1, p0, LX/0JGq;->A01:LX/00BA;

    iget v0, v1, LX/00AR;->A01:I

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {v3}, LX/0JGq;->A00()V

    :cond_1
    invoke-virtual {v1}, LX/00BA;->A05()V

    throw v2
.end method

.method public final A0R(LX/00Bx;LX/0YBy;LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0JGq;->A03:LX/0JGT;

    iget-object v5, v8, LX/0JGT;->A03:LX/0Wn2;

    move-object v4, p2

    check-cast v4, LX/0JGg;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v2, v4, LX/0JGg;->A00:I

    iget-object v1, v4, LX/0JGg;->A02:[J

    iget-object v0, v4, LX/0JGg;->A01:LX/00Bw;

    new-instance v6, LX/0Qt9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0Qt9;->A00:I

    iput-object v1, v6, LX/0Qt9;->A04:[J

    iput-object v0, v6, LX/0Qt9;->A02:LX/00Bw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0JGT;->A05:LX/0Qt9;

    :goto_0
    invoke-super/range {p0 .. p7}, LX/0Yc8;->A0R(LX/00Bx;LX/0YBy;LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v3, v0, LX/0Wgx;->A06:Z

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JGq;->A01:LX/00BA;

    invoke-virtual {p3}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00BA;->A06(J)Z

    :cond_0
    iget-object v0, p2, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {p0, v0}, LX/0Yc8;->A03(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0YBy;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0397;->A1X()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "updateAncestorMountExtensions"

    invoke-static {v0}, LX/06fn;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, LX/0JGq;->A01(LX/0YBy;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0437;->A0r()V

    throw v0

    :goto_2
    invoke-static {}, LX/0437;->A0r()V

    :cond_3
    iput-object v7, v8, LX/0JGT;->A05:LX/0Qt9;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0Qt9;->A03:LX/0UgT;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0UgT;->A01()[J

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0JGg;->A02:[J

    iget-object v0, v6, LX/0Qt9;->A01:LX/00Bw;

    iput-object v0, v4, LX/0JGg;->A01:LX/00Bw;

    iget v0, v5, LX/0Wn2;->A00:I

    iput v0, v4, LX/0JGg;->A00:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final A0W(LX/0UCw;)V
    .locals 8

    invoke-static {p1}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0YcC;->A0C(LX/0dBD;)Z

    move-result v1

    sget-object v7, LX/0SzL;->A00:LX/0JGq;

    sput-object p0, LX/0SzL;->A00:LX/0JGq;

    iget-object v6, p0, LX/0JGq;->A03:LX/0JGT;

    iget-object v0, v6, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v5, v0, LX/0Wgx;->A06:Z

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    :try_start_0
    iget-object v4, p1, LX/0UCw;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0220;->A1P(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v6, LX/0JGT;->A03:LX/0Wn2;

    invoke-direct {p0, p1, v1, v0}, LX/0JGq;->A02(LX/0UCw;Lcom/facebook/rendercore/RenderTreeNode;LX/0Wn2;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0Yc8;->A0W(LX/0UCw;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v7, LX/0SzL;->A00:LX/0JGq;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0JGq;->A01:LX/00BA;

    iget v0, v0, LX/00AR;->A01:I

    if-eqz v0, :cond_2

    invoke-direct {v7}, LX/0JGq;->A00()V

    :cond_2
    iget-object v0, p0, LX/0JGq;->A01:LX/00BA;

    invoke-virtual {v0}, LX/00BA;->A05()V

    return-void

    :catchall_0
    move-exception v1

    sput-object v7, LX/0SzL;->A00:LX/0JGq;

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0JGq;->A01:LX/00BA;

    iget v0, v0, LX/00AR;->A01:I

    if-eqz v0, :cond_3

    invoke-direct {v7}, LX/0JGq;->A00()V

    :cond_3
    iget-object v0, p0, LX/0JGq;->A01:LX/00BA;

    invoke-virtual {v0}, LX/00BA;->A05()V

    throw v1
.end method

.method public final A0X(LX/0UCw;I)V
    .locals 6

    iget-object v0, p0, LX/0JGq;->A03:LX/0JGT;

    iget-object v0, v0, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0Yc8;->A0X(LX/0UCw;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0UCw;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-static {v0, v1}, LX/0429;->A0l(LX/00AP;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0YBy;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-super {p0, p1, p2}, LX/0Yc8;->A0X(LX/0UCw;I)V

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0JGq;->A01:LX/00BA;

    iget-object v2, v5, LX/0YBy;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v2}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00AR;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14dz;

    invoke-static {v0}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-direct {p0, v5}, LX/0JGq;->A01(LX/0YBy;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 5

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JGq;->A03:LX/0JGT;

    iget-object v3, v4, LX/0JGT;->A03:LX/0Wn2;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, LX/0Wn2;->A00:I

    new-instance v2, LX/0Qt9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0Qt9;->A00:I

    iput-object v1, v2, LX/0Qt9;->A04:[J

    iput-object v1, v2, LX/0Qt9;->A02:LX/00Bw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0JGT;->A05:LX/0Qt9;

    :goto_0
    invoke-super {p0, p1}, LX/0Yc8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v1, v4, LX/0JGT;->A05:LX/0Qt9;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-static {v0, p1}, LX/0429;->A0l(LX/00AP;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    invoke-static {v1, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JGg;

    iget-object v0, v2, LX/0Qt9;->A03:LX/0UgT;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0UgT;->A01()[J

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0JGg;->A02:[J

    iget-object v0, v2, LX/0Qt9;->A01:LX/00Bw;

    iput-object v0, v1, LX/0JGg;->A01:LX/00Bw;

    iget v0, v3, LX/0Wn2;->A00:I

    iput v0, v1, LX/0JGg;->A00:I

    :cond_0
    iget-object v0, v4, LX/0JGT;->A06:LX/0Wgx;

    iget-boolean v0, v0, LX/0Wgx;->A06:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JGq;->A01:LX/00BA;

    invoke-static {p1}, LX/0397;->A0W(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00BA;->A06(J)Z

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Yc8;->A03(LX/0Yc8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0YBy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0JGq;->A01(LX/0YBy;)V

    :cond_1
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final A0a()Z
    .locals 2

    iget-object v0, p0, LX/0Yc8;->A04:LX/0UCw;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0Yc8;->A0a()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0WIA;->A00(LX/0UCw;)LX/0dBD;

    move-result-object v0

    invoke-static {v0}, LX/0429;->A0f(LX/0dBD;)LX/0Wn2;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0}, LX/0Yc8;->A0a()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0JGq;->A04:LX/0JGT;

    invoke-virtual {v0, p0, v1}, LX/0JGT;->A01(LX/0JGq;LX/0Wn2;)LX/00By;

    move-result-object v0

    iget v0, v0, LX/00Bx;->A01:I

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-super {p0}, LX/0Yc8;->A0a()Z

    move-result v0

    return v0
.end method

.method public final A0c(LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0JGq;->A03:LX/0JGT;

    iget-object v4, v0, LX/0JGT;->A03:LX/0Wn2;

    if-nez v4, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0Yc8;->A0c(LX/0YHy;LX/0YHy;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-static {p3, p4}, LX/0RYr;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Yc8;->A09:LX/00Az;

    invoke-virtual {p2}, LX/0YHy;->A07()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AP;->A03(J)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    invoke-static {v2, v0}, LX/0996;->A0p(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0JGg;

    const/4 v3, 0x0

    iget v1, v4, LX/0Wn2;->A00:I

    iget v0, v2, LX/0JGg;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0JGg;->A02:[J

    invoke-static {v4, v0}, LX/0Xlt;->A02(LX/0Wn2;[J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method
