.class public LX/0S7m;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/0Fvh;

.field public A01:Lcom/facebook/rendercore/RenderTreeNode;

.field public A02:Z

.field public final A03:LX/0RC6;

.field public final A04:LX/0Qtb;

.field public final A05:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/facebook/rendercore/RenderTreeNode;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, LX/0S7m;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    new-instance v0, LX/0Qtb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0S7m;->A04:LX/0Qtb;

    new-instance v0, LX/0RC6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/0S7m;->A03:LX/0RC6;

    return-void
.end method

.method public static A00(LX/0S7m;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object p0, p0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    invoke-virtual {p0}, LX/0TNL;->D9k()Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final A01()Z
    .locals 2

    iget-object v0, p0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v0, v0, LX/0TNL;->A04:LX/0QCS;

    iget-object v0, v0, LX/0QCS;->A00:LX/00Cc;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LX/0S7m;->A04:LX/0Qtb;

    iget-object v0, v0, LX/0Qtb;->A00:LX/00Cc;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LX/00Ca;->A03()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    return v1

    :cond_1
    const/4 v1, 0x0

    return v1
.end method

.method public final A02(LX/0WBT;)Z
    .locals 33

    const/4 v9, 0x0

    move-object/from16 v31, p1

    move-object/from16 v0, v31

    invoke-static {v0, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v32, p0

    move-object/from16 v0, v32

    iget-object v0, v0, LX/0S7m;->A01:Lcom/facebook/rendercore/RenderTreeNode;

    iget-object v0, v0, Lcom/facebook/rendercore/RenderTreeNode;->A07:LX/0TNL;

    iget-object v0, v0, LX/0TNL;->A04:LX/0QCS;

    iget-object v1, v0, LX/0QCS;->A00:LX/00Cc;

    if-eqz v1, :cond_8

    iget-object v0, v1, LX/00Ca;->A04:[Ljava/lang/Object;

    move-object/from16 v30, v0

    iget-object v13, v1, LX/00Ca;->A03:[J

    array-length v0, v13

    add-int/lit8 v12, v0, -0x2

    if-ltz v12, :cond_8

    const/4 v11, 0x0

    :goto_0
    aget-wide v28, v13, v11

    const-wide/16 v26, -0x1

    xor-long v3, v26, v28

    const/16 v25, 0x7

    shl-long v3, v3, v25

    and-long v3, v3, v28

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_7

    invoke-static {v11, v12}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v10, 0x8

    rsub-int/lit8 v8, v0, 0x8

    const/4 v7, 0x0

    :goto_1
    if-ge v7, v8, :cond_6

    const-wide/16 v23, 0xff

    and-long v1, v23, v28

    const-wide/16 v21, 0x80

    cmp-long v0, v1, v21

    if-gez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v0, v11, v7}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0WBE;

    invoke-virtual {v1}, LX/0WBE;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v1, LX/0WBE;->A00:LX/00CA;

    if-eqz v1, :cond_0

    iget v0, v1, LX/00Bz;->A01:I

    if-eqz v0, :cond_0

    iget-object v14, v1, LX/00Bz;->A04:[Ljava/lang/Object;

    iget-object v6, v1, LX/00Bz;->A05:[Ljava/lang/Object;

    iget-object v5, v1, LX/00Bz;->A03:[J

    array-length v0, v5

    add-int/lit8 v4, v0, -0x2

    if-ltz v4, :cond_5

    const/4 v3, 0x0

    :goto_2
    aget-wide v19, v5, v3

    xor-long v15, v19, v26

    shl-long v15, v15, v25

    and-long v15, v15, v19

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v15, v1

    cmp-long v0, v15, v1

    if-eqz v0, :cond_4

    invoke-static {v3, v4}, LX/0267;->A08(II)I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_3

    and-long v15, v19, v23

    cmp-long v0, v15, v21

    if-gez v0, :cond_2

    shl-int/lit8 v0, v3, 0x3

    add-int/2addr v0, v1

    aget-object v15, v14, v0

    aget-object v0, v6, v0

    invoke-static {v0}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v17

    invoke-static {v15, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    move-object/from16 v0, v31

    iget-object v0, v0, LX/0WBT;->A01:LX/0fAC;

    invoke-interface {v0, v15}, LX/0fAC;->G3L(Ljava/lang/Object;)J

    move-result-wide v15

    cmp-long v0, v17, v26

    if-eqz v0, :cond_0

    cmp-long v0, v15, v26

    if-eqz v0, :cond_0

    cmp-long v0, v15, v17

    if-eqz v0, :cond_2

    :cond_0
    :goto_4
    const/4 v9, 0x1

    :cond_1
    return v9

    :cond_2
    shr-long v19, v19, v10

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_3
    if-ne v2, v10, :cond_5

    :cond_4
    if-eq v3, v4, :cond_5

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_5
    shr-long v28, v28, v10

    add-int/lit8 v7, v7, 0x1

    goto/16 :goto_1

    :cond_6
    if-ne v8, v10, :cond_8

    :cond_7
    if-eq v11, v12, :cond_8

    add-int/lit8 v11, v11, 0x1

    goto/16 :goto_0

    :cond_8
    move-object/from16 v0, v32

    iget-object v0, v0, LX/0S7m;->A04:LX/0Qtb;

    iget-object v0, v0, LX/0Qtb;->A00:LX/00Cc;

    if-eqz v0, :cond_1

    iget-object v12, v0, LX/00Ca;->A04:[Ljava/lang/Object;

    iget-object v11, v0, LX/00Ca;->A03:[J

    array-length v0, v11

    add-int/lit8 v10, v0, -0x2

    if-ltz v10, :cond_1

    const/4 v8, 0x0

    :goto_5
    aget-wide v13, v11, v8

    invoke-static {v13, v14}, LX/025N;->A09(J)J

    move-result-wide v3

    const-wide v1, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v3, v1

    cmp-long v0, v3, v1

    if-eqz v0, :cond_b

    invoke-static {v8, v10}, LX/0256;->A0A(II)I

    move-result v0

    const/16 v7, 0x8

    rsub-int/lit8 v6, v0, 0x8

    const/4 v5, 0x0

    :goto_6
    if-ge v5, v6, :cond_a

    const-wide/16 v3, 0xff

    and-long/2addr v3, v13

    const-wide/16 v1, 0x80

    cmp-long v0, v3, v1

    if-gez v0, :cond_9

    invoke-static {v12, v8, v5}, LX/0256;->A11([Ljava/lang/Object;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Te8;

    invoke-virtual {v0}, LX/0Te8;->A0a()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    shr-long/2addr v13, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_a
    if-ne v6, v7, :cond_1

    :cond_b
    if-eq v8, v10, :cond_1

    add-int/lit8 v8, v8, 0x1

    goto :goto_5
.end method
