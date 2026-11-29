.class public final LX/0JCw;
.super LX/0Te8;
.source ""


# instance fields
.field public A00:Z

.field public final A01:LX/00Be;

.field public final A02:LX/0WBU;

.field public final A03:LX/0JCb;

.field public final A04:LX/0JCb;


# direct methods
.method public constructor <init>(LX/0Fvh;LX/0WBU;LX/0JCb;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    sget-object v6, LX/06fr;->A01:LX/06fq;

    move-object v2, p0

    move-object v5, p1

    move-object v4, p2

    move-object v3, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v7}, LX/0Te8;-><init>(LX/0LQ6;LX/0fAC;LX/0Fvh;LX/06fq;Lkotlin/jvm/functions/Function0;)V

    iput-object p3, p0, LX/0JCw;->A03:LX/0JCb;

    iput-object p2, p0, LX/0JCw;->A02:LX/0WBU;

    iput-object p3, p0, LX/0JCw;->A04:LX/0JCb;

    sget-object v0, LX/00AW;->A00:LX/00Be;

    const/4 v1, 0x6

    new-instance v0, LX/00Be;

    invoke-direct {v0, v1}, LX/00Be;-><init>(I)V

    iput-object v0, p0, LX/0JCw;->A01:LX/00Be;

    return-void
.end method

.method private final A00()V
    .locals 2

    iget-object v0, p0, LX/0Te8;->A05:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Te8;->A03(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0S7m;

    move-result-object v1

    if-eqz v1, :cond_1

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "rebindAncestorMountExtensions"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_0
    invoke-direct {p0, v1}, LX/0JCw;->A01(LX/0S7m;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LX/06fr;->A00()V

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :cond_1
    return-void
.end method

.method private final A01(LX/0S7m;)V
    .locals 21

    move-object/from16 v8, p0

    move-object/from16 v6, p1

    iget-object v7, v8, LX/0JCw;->A01:LX/00Be;

    iget-object v0, v6, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v0}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00AV;->A04(J)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v0, v6, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    move-object/from16 v20, v0

    iget-object v0, v8, LX/0JCw;->A03:LX/0JCb;

    invoke-virtual/range {v20 .. v20}, LX/0TNL;->A05()J

    move-result-wide v3

    iget-object v1, v0, LX/0JCb;->A01:LX/00Cc;

    const/4 v9, 0x0

    if-eqz v1, :cond_8

    iget v0, v1, LX/00Ca;->A01:I

    if-eqz v0, :cond_8

    iget-object v15, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v14, v1, LX/00Ca;->A03:[J

    array-length v0, v14

    add-int/lit8 v13, v0, -0x2

    if-ltz v13, :cond_8

    const/4 v12, 0x0

    :goto_0
    aget-wide v18, v14, v12

    invoke-static/range {v18 .. v19}, LX/025N;->A09(J)J

    move-result-wide v10

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v10, v1

    cmp-long v0, v10, v1

    if-eqz v0, :cond_5

    invoke-static {v12, v13}, LX/0256;->A0A(II)I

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

    invoke-static {v15, v12, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0RC7;

    iget-wide v0, v2, LX/0RC7;->A00:J

    cmp-long v16, v0, v3

    if-nez v16, :cond_3

    if-nez v9, :cond_2

    invoke-static {}, LX/00Cs;->A01()LX/00Cc;

    move-result-object v9

    :cond_2
    invoke-virtual {v9, v2}, LX/00Cc;->A0B(Ljava/lang/Object;)Z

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
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "rebind ["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-static {v1}, LX/0280;->A1F(Ljava/lang/StringBuilder;)V

    :cond_7
    iget-object v5, v8, LX/0Te8;->A0C:LX/0N4B;

    iget-object v2, v6, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, v6, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iget-object v0, v6, LX/0S7m;->A03:LX/0RC6;

    move-object/from16 v10, v20

    move-object v11, v9

    move-object v12, v0

    move-object v13, v5

    move-object v14, v2

    move-object v15, v1

    invoke-virtual/range {v10 .. v15}, LX/0TNL;->A0A(LX/00Ca;LX/0RC6;LX/0N4B;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    :cond_8
    invoke-virtual {v7, v3, v4}, LX/00Be;->A06(J)Z

    iget-object v0, v6, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v2, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v2, :cond_0

    invoke-static {v2}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v7, v0, v1}, LX/00AV;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0Te8;->A03(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0S7m;

    move-result-object v6

    if-nez v6, :cond_1

    return-void

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method

.method private final A02(LX/0QYU;Lcom/facebook/rendercore/RenderTreeNode;LX/0S7z;)Z
    .locals 18

    move-object/from16 v3, p2

    iget-object v13, v3, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {v13}, LX/0TNL;->A05()J

    move-result-wide v1

    move-object/from16 v10, p0

    iget-object v0, v10, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, LX/0SIK;->A09(Lcom/facebook/rendercore/RenderTreeNode;)Z

    move-result v7

    :goto_0
    iget-object v0, v10, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {v0, v1, v2}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/0S7m;

    const/4 v6, 0x0

    if-nez v12, :cond_2

    if-eqz v7, :cond_2

    invoke-virtual {v10, v3}, LX/0JCw;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    const/4 v4, 0x1

    :cond_0
    :goto_1
    const/4 v5, 0x0

    :cond_1
    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_2
    if-ge v1, v2, :cond_4

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rendercore/RenderTreeNode;

    move-object/from16 v9, p1

    move-object/from16 v8, p3

    invoke-direct {v10, v9, v0, v8}, LX/0JCw;->A02(LX/0QYU;Lcom/facebook/rendercore/RenderTreeNode;LX/0S7z;)Z

    move-result v0

    or-int/2addr v5, v0

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_2
    const/4 v4, 0x0

    if-eqz v12, :cond_0

    iget-object v0, v12, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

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

    invoke-static {v12, v10}, LX/0Te8;->A09(LX/0S7m;LX/0Te8;)V

    :cond_6
    return v6

    :cond_7
    iget-object v15, v12, LX/0S7m;->A05:Ljava/lang/Object;

    iget-object v0, v12, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v14, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v4, v0, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    iput-object v3, v12, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    instance-of v0, v13, LX/0Irh;

    if-eqz v0, :cond_8

    move-object v1, v13

    check-cast v1, LX/0Irh;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0Irh;->A07:Z

    :cond_8
    iget-object v0, v10, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/0SIK;->A04()V

    :cond_9
    if-nez v5, :cond_b

    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-virtual {v10, v14, v13, v4, v0}, LX/0JCw;->A0c(LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-boolean v0, v12, LX/0S7m;->A02:Z

    if-nez v0, :cond_a

    invoke-virtual {v10, v12}, LX/0Te8;->A0V(LX/0S7m;)V

    :cond_a
    :goto_3
    const/4 v0, 0x1

    iput-boolean v0, v12, LX/0S7m;->A02:Z

    goto :goto_4

    :cond_b
    const/4 v6, 0x1

    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v13}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpdateItem: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_c
    iget-object v0, v3, Lcom/facebook/rendercore/RenderTreeNode;->A08:Ljava/lang/Object;

    invoke-static {}, LX/00Cs;->A00()LX/00Cc;

    move-result-object v11

    move-object/from16 v16, v4

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v17}, LX/0JCw;->A0R(LX/00Ca;LX/0S7m;LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    goto :goto_3

    :goto_4
    :try_start_1
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v13}, LX/0TNL;->A08()Ljava/lang/String;

    move-result-object v2

    invoke-static {}, LX/0061;->A0z()Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "UpdateBounds: "

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_d
    iget-object v0, v10, LX/0Te8;->A01:LX/0SIK;

    invoke-virtual {v10, v0, v12, v3}, LX/0Te8;->A0T(LX/0SIK;LX/0S7m;Lcom/facebook/rendercore/RenderTreeNode;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {}, LX/0280;->A0o()V

    iget-object v0, v10, LX/0Te8;->A01:LX/0SIK;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, LX/0SIK;->A03()V

    :cond_e
    iget-object v0, v12, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v1, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    instance-of v0, v1, LX/0Irh;

    if-eqz v0, :cond_6

    check-cast v1, LX/0Irh;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0Irh;->A07:Z

    iput-boolean v0, v1, LX/0Irh;->A08:Z

    return v6

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0
.end method


# virtual methods
.method public final A0J()V
    .locals 19

    sget-object v11, LX/0Q2x;->A00:LX/0JCw;

    move-object/from16 v2, p0

    sput-object p0, LX/0Q2x;->A00:LX/0JCw;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/0JCw;->A00:Z

    invoke-super {v2}, LX/0Te8;->A0J()V

    iget-object v1, v2, LX/0JCw;->A03:LX/0JCb;

    const/4 v12, 0x0

    iput-object v12, v1, LX/0JCb;->A03:LX/0S7z;

    iput-object v12, v1, LX/0JCb;->A02:LX/0Qtq;

    iput-object v12, v1, LX/0JCb;->A04:LX/0S7z;

    sget-object v0, LX/0PXR;->A00:LX/0RmI;

    iput-object v0, v1, LX/0JCb;->A06:LX/0RmI;

    iput-object v12, v1, LX/0JCb;->A00:LX/00Cc;

    iput-object v12, v1, LX/0JCb;->A01:LX/00Cc;

    const/4 v0, 0x0

    iput-boolean v0, v2, LX/0JCw;->A00:Z

    sput-object v11, LX/0Q2x;->A00:LX/0JCw;

    iget-object v10, v2, LX/0JCw;->A02:LX/0WBU;

    iget-object v2, v10, LX/0WBU;->A01:LX/0QMX;

    if-eqz v2, :cond_3

    iget-object v1, v10, LX/0WBU;->A00:LX/0QHS;

    if-eqz v1, :cond_3

    const-string v0, "ContinuationValueStore can only be cleared from the UI Thread"

    invoke-static {v0}, LX/0TDp;->A02(Ljava/lang/String;)V

    iget-object v9, v1, LX/0QHS;->A00:LX/00Bz;

    iget v0, v9, LX/00Bz;->A01:I

    if-eqz v0, :cond_3

    iget-object v8, v2, LX/0QMX;->A01:LX/00CA;

    iget-object v7, v8, LX/00Bz;->A03:[J

    array-length v0, v7

    add-int/lit8 v6, v0, -0x2

    if-ltz v6, :cond_3

    const/4 v5, 0x0

    :goto_0
    aget-wide v17, v7, v5

    invoke-static/range {v17 .. v18}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_2

    invoke-static {v5, v6}, LX/0256;->A0A(II)I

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

    iget-object v0, v8, LX/00Bz;->A04:[Ljava/lang/Object;

    aget-object v0, v0, v1

    invoke-virtual {v9, v0}, LX/00Bz;->A05(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v1}, LX/00CA;->A08(I)Ljava/lang/Object;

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
    iput-object v12, v10, LX/0WBU;->A00:LX/0QHS;

    iput-object v12, v10, LX/0WBU;->A01:LX/0QMX;

    if-eqz v11, :cond_4

    iget-boolean v0, v11, LX/0JCw;->A00:Z

    if-nez v0, :cond_4

    invoke-direct {v11}, LX/0JCw;->A00()V

    :cond_4
    return-void
.end method

.method public final A0K()V
    .locals 4

    sget-object v3, LX/0Q2x;->A00:LX/0JCw;

    sput-object p0, LX/0Q2x;->A00:LX/0JCw;

    :try_start_0
    invoke-super {p0}, LX/0Te8;->A0K()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sput-object v3, LX/0Q2x;->A00:LX/0JCw;

    iget-object v1, p0, LX/0JCw;->A01:LX/00Be;

    iget v0, v1, LX/00AV;->A01:I

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-direct {v3}, LX/0JCw;->A00()V

    :cond_0
    invoke-virtual {v1}, LX/00Be;->A05()V

    return-void

    :catchall_0
    move-exception v2

    sput-object v3, LX/0Q2x;->A00:LX/0JCw;

    iget-object v1, p0, LX/0JCw;->A01:LX/00Be;

    iget v0, v1, LX/00AV;->A01:I

    if-eqz v0, :cond_1

    if-eqz v3, :cond_1

    invoke-direct {v3}, LX/0JCw;->A00()V

    :cond_1
    invoke-virtual {v1}, LX/00Be;->A05()V

    throw v2
.end method

.method public final A0R(LX/00Ca;LX/0S7m;LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 9

    iget-object v8, p0, LX/0JCw;->A03:LX/0JCb;

    iget-object v5, v8, LX/0JCb;->A03:LX/0S7z;

    move-object v4, p2

    check-cast v4, LX/0JDY;

    const/4 v7, 0x0

    if-eqz v5, :cond_1

    iget v2, v4, LX/0JDY;->A00:I

    iget-object v1, v4, LX/0JDY;->A02:[J

    iget-object v0, v4, LX/0JDY;->A01:LX/00CA;

    new-instance v6, LX/0NQV;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v2, v6, LX/0NQV;->A00:I

    iput-object v1, v6, LX/0NQV;->A04:[J

    iput-object v0, v6, LX/0NQV;->A02:LX/00CA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v6, v8, LX/0JCb;->A05:LX/0NQV;

    :goto_0
    invoke-super/range {p0 .. p7}, LX/0Te8;->A0R(LX/00Ca;LX/0S7m;LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v8, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v3, v0, LX/0RmI;->A05:Z

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0JCw;->A01:LX/00Be;

    invoke-virtual {p3}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Be;->A06(J)Z

    :cond_0
    iget-object v0, p2, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_3

    if-eqz v3, :cond_3

    invoke-static {p0, v0}, LX/0Te8;->A03(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0S7m;

    move-result-object v1

    if-eqz v1, :cond_3

    goto :goto_1

    :cond_1
    move-object v6, v7

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {}, LX/0256;->A1W()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "updateAncestorMountExtensions"

    invoke-static {v0}, LX/06fr;->A01(Ljava/lang/String;)V

    :cond_2
    invoke-direct {p0, v1}, LX/0JCw;->A01(LX/0S7m;)V

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {}, LX/0280;->A0o()V

    throw v0

    :goto_2
    invoke-static {}, LX/0280;->A0o()V

    :cond_3
    iput-object v7, v8, LX/0JCb;->A05:LX/0NQV;

    if-eqz v6, :cond_4

    if-eqz v5, :cond_4

    iget-object v0, v6, LX/0NQV;->A03:LX/0R4g;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, LX/0R4g;->A01()[J

    move-result-object v0

    :goto_3
    iput-object v0, v4, LX/0JDY;->A02:[J

    iget-object v0, v6, LX/0NQV;->A01:LX/00CA;

    iput-object v0, v4, LX/0JDY;->A01:LX/00CA;

    iget v0, v5, LX/0S7z;->A00:I

    iput v0, v4, LX/0JDY;->A00:I

    :cond_4
    return-void

    :cond_5
    const/4 v0, 0x0

    goto :goto_3
.end method

.method public final A0W(LX/0QYU;)V
    .locals 8

    invoke-static {p1}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v0

    invoke-static {v0}, LX/0Te9;->A0C(LX/0YdL;)Z

    move-result v1

    sget-object v7, LX/0Q2x;->A00:LX/0JCw;

    sput-object p0, LX/0Q2x;->A00:LX/0JCw;

    iget-object v6, p0, LX/0JCw;->A03:LX/0JCb;

    iget-object v0, v6, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v5, v0, LX/0RmI;->A05:Z

    if-eqz v1, :cond_0

    if-nez v5, :cond_0

    :try_start_0
    iget-object v4, p1, LX/0QYU;->A03:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v3, :cond_1

    iget-object v0, v4, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/010p;->A1F(Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v6, LX/0JCb;->A03:LX/0S7z;

    invoke-direct {p0, p1, v1, v0}, LX/0JCw;->A02(LX/0QYU;Lcom/facebook/rendercore/RenderTreeNode;LX/0S7z;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-super {p0, p1}, LX/0Te8;->A0W(LX/0QYU;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    sput-object v7, LX/0Q2x;->A00:LX/0JCw;

    if-eqz v7, :cond_2

    if-eqz v5, :cond_2

    iget-object v0, p0, LX/0JCw;->A01:LX/00Be;

    iget v0, v0, LX/00AV;->A01:I

    if-eqz v0, :cond_2

    invoke-direct {v7}, LX/0JCw;->A00()V

    :cond_2
    iget-object v0, p0, LX/0JCw;->A01:LX/00Be;

    invoke-virtual {v0}, LX/00Be;->A05()V

    return-void

    :catchall_0
    move-exception v1

    sput-object v7, LX/0Q2x;->A00:LX/0JCw;

    if-eqz v7, :cond_3

    if-eqz v5, :cond_3

    iget-object v0, p0, LX/0JCw;->A01:LX/00Be;

    iget v0, v0, LX/00AV;->A01:I

    if-eqz v0, :cond_3

    invoke-direct {v7}, LX/0JCw;->A00()V

    :cond_3
    iget-object v0, p0, LX/0JCw;->A01:LX/00Be;

    invoke-virtual {v0}, LX/00Be;->A05()V

    throw v1
.end method

.method public final A0X(LX/0QYU;I)V
    .locals 6

    iget-object v0, p0, LX/0JCw;->A03:LX/0JCb;

    iget-object v0, v0, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-nez v0, :cond_1

    invoke-super {p0, p1, p2}, LX/0Te8;->A0X(LX/0QYU;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p1, LX/0QYU;->A05:[Lcom/facebook/rendercore/RenderTreeNode;

    aget-object v1, v0, p2

    iget-object v0, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-static {v0, v1}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0S7m;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    :goto_0
    invoke-super {p0, p1, p2}, LX/0Te8;->A0X(LX/0QYU;I)V

    if-eqz v5, :cond_0

    iget-object v3, p0, LX/0JCw;->A01:LX/00Be;

    iget-object v2, v5, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    invoke-static {v2}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, LX/00AV;->A04(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/facebook/rendercore/RenderTreeNode;->A09:LX/14ze;

    invoke-static {v0}, LX/0125;->A16(LX/14ze;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-eq v4, v0, :cond_0

    invoke-direct {p0, v5}, LX/0JCw;->A01(LX/0S7m;)V

    return-void

    :cond_2
    const/4 v4, -0x1

    goto :goto_0
.end method

.method public final A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V
    .locals 5

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    iget-object v4, p0, LX/0JCw;->A03:LX/0JCb;

    iget-object v3, v4, LX/0JCb;->A03:LX/0S7z;

    const/4 v1, 0x0

    if-eqz v3, :cond_3

    iget v0, v3, LX/0S7z;->A00:I

    new-instance v2, LX/0NQV;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput v0, v2, LX/0NQV;->A00:I

    iput-object v1, v2, LX/0NQV;->A04:[J

    iput-object v1, v2, LX/0NQV;->A02:LX/00CA;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/0JCb;->A05:LX/0NQV;

    :goto_0
    invoke-super {p0, p1}, LX/0Te8;->A0Y(Lcom/facebook/rendercore/RenderTreeNode;)V

    iput-object v1, v4, LX/0JCb;->A05:LX/0NQV;

    if-eqz v2, :cond_0

    if-eqz v3, :cond_0

    iget-object v0, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-static {v0, p1}, LX/0267;->A0w(LX/00AT;Lcom/facebook/rendercore/RenderTreeNode;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    invoke-static {v1, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/0JDY;

    iget-object v0, v2, LX/0NQV;->A03:LX/0R4g;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, LX/0R4g;->A01()[J

    move-result-object v0

    :goto_1
    iput-object v0, v1, LX/0JDY;->A02:[J

    iget-object v0, v2, LX/0NQV;->A01:LX/00CA;

    iput-object v0, v1, LX/0JDY;->A01:LX/00CA;

    iget v0, v3, LX/0S7z;->A00:I

    iput v0, v1, LX/0JDY;->A00:I

    :cond_0
    iget-object v0, v4, LX/0JCb;->A06:LX/0RmI;

    iget-boolean v0, v0, LX/0RmI;->A05:Z

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/0JCw;->A01:LX/00Be;

    invoke-static {p1}, LX/0256;->A0R(Lcom/facebook/rendercore/RenderTreeNode;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00Be;->A06(J)Z

    iget-object v0, p1, Lcom/facebook/rendercore/RenderTreeNode;->A06:Lcom/facebook/rendercore/RenderTreeNode;

    if-eqz v0, :cond_1

    invoke-static {p0, v0}, LX/0Te8;->A03(LX/0Te8;Lcom/facebook/rendercore/RenderTreeNode;)LX/0S7m;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-direct {p0, v0}, LX/0JCw;->A01(LX/0S7m;)V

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

    iget-object v0, p0, LX/0Te8;->A04:LX/0QYU;

    if-nez v0, :cond_0

    invoke-super {p0}, LX/0Te8;->A0a()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {v0}, LX/0Rd6;->A00(LX/0QYU;)LX/0YdL;

    move-result-object v0

    invoke-static {v0}, LX/0267;->A0l(LX/0YdL;)LX/0S7z;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-super {p0}, LX/0Te8;->A0a()Z

    move-result v0

    return v0

    :cond_1
    iget-object v0, p0, LX/0JCw;->A04:LX/0JCb;

    invoke-virtual {v0, p0, v1}, LX/0JCb;->A01(LX/0JCw;LX/0S7z;)LX/00Cc;

    move-result-object v0

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0

    :cond_2
    invoke-super {p0}, LX/0Te8;->A0a()Z

    move-result v0

    return v0
.end method

.method public final A0c(LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 6

    const/4 v5, 0x1

    iget-object v0, p0, LX/0JCw;->A03:LX/0JCb;

    iget-object v4, v0, LX/0JCb;->A03:LX/0S7z;

    if-nez v4, :cond_1

    invoke-super {p0, p1, p2, p3, p4}, LX/0Te8;->A0c(LX/0TNL;LX/0TNL;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :cond_0
    return v3

    :cond_1
    if-ne p1, p2, :cond_2

    invoke-static {p3, p4}, LX/0P7e;->A00(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/0Te8;->A09:LX/00Bd;

    invoke-virtual {p2}, LX/0TNL;->A05()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/00AT;->A03(J)Ljava/lang/Object;

    move-result-object v2

    const-string v0, "null cannot be cast to non-null type com.instagram.common.bloks.signals.BloksMountItem"

    invoke-static {v2, v0}, LX/0423;->A15(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/0JDY;

    const/4 v3, 0x0

    iget v1, v4, LX/0S7z;->A00:I

    iget v0, v2, LX/0JDY;->A00:I

    if-eq v1, v0, :cond_0

    iget-object v0, v2, LX/0JDY;->A02:[J

    invoke-static {v4, v0}, LX/0SpJ;->A02(LX/0S7z;[J)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    return v5
.end method
