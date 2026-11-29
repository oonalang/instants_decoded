.class public final LX/0Nd7;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0WM2;

.field public A02:LX/0lh5;

.field public A03:LX/0lh5;

.field public A04:LX/0lh5;

.field public A05:LX/0lh5;

.field public A06:LX/0lh5;

.field public A07:LX/0lh5;

.field public A08:LX/0lh5;

.field public A09:LX/0lh5;

.field public A0A:LX/0lh5;

.field public A0B:LX/0ckS;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0HeA;

.field public A0E:LX/0CHd;

.field public A0F:LX/0FdT;

.field public A0G:LX/0LQy;

.field public A0H:LX/04yq;

.field public A0I:LX/04yq;

.field public A0J:LX/04yq;

.field public A0K:LX/04yq;

.field public A0L:LX/04yq;

.field public A0M:LX/04yq;

.field public A0N:LX/04yq;

.field public A0O:LX/04yq;

.field public A0P:LX/04yq;

.field public A0Q:LX/0LC1;

.field public A0R:LX/0HVk;

.field public A0S:LX/0Nl0;

.field public A0T:LX/0Hd4;

.field public A0U:LX/0Hd4;

.field public A0V:LX/0HhW;

.field public A0W:LX/0Nf7;

.field public A0X:Lkotlin/jvm/functions/Function3;

.field public A0Y:LX/07xp;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0Nd7;)V
    .locals 1

    iget-boolean v0, p0, LX/0Nd7;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0Nd7;->A01(LX/0Nd7;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0Nd7;)V
    .locals 26

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0Nd7;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0Nd7;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0Nd7;->A0W:LX/0Nf7;

    iget-object v0, v0, LX/0Nf7;->A02:LX/0WM2;

    invoke-virtual {v0}, LX/0WM2;->A0J()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0Nd7;->A0P:LX/04yq;

    invoke-interface {v0, v2}, LX/04yq;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const-string v2, "InboxViewModelGenerator.calculateAndApplyDiffUpdate"

    const v0, 0x36bbee4b

    invoke-static {v2, v0}, LX/01yv;->A01(Ljava/lang/String;I)V

    iget-object v2, v1, LX/0Nd7;->A01:LX/0WM2;

    iget-object v0, v1, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v8, v0, LX/0HeA;->A02:LX/0LB6;

    if-nez v8, :cond_13

    sget-object v10, LX/0BOK;->A00:LX/0BOK;

    :goto_0
    sget-object v3, LX/0BNn;->A00:LX/0BNn;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 p0, 0xe

    const/16 v25, 0xd

    const/16 v13, 0xf

    const/16 v12, 0xc

    const/16 v11, 0xb

    const/16 v24, 0xa

    const/16 v9, 0x9

    const/16 v23, 0x8

    const/16 v22, 0x7

    const/4 v7, 0x6

    const/4 v6, 0x5

    const/4 v5, 0x4

    const/4 v4, 0x3

    const/16 v21, 0x2

    const/16 v20, 0x1

    const/16 v19, 0x0

    if-eqz v3, :cond_2

    new-array v8, v13, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    aput-object v3, v8, v7

    sget-object v3, LX/0GIq;->A0A:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A04:LX/0GIq;

    aput-object v3, v8, v23

    sget-object v3, LX/0GIq;->A0F:LX/0GIq;

    aput-object v3, v8, v9

    sget-object v3, LX/0GIq;->A0O:LX/0GIq;

    aput-object v3, v8, v24

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v11

    sget-object v3, LX/0GIq;->A0M:LX/0GIq;

    aput-object v3, v8, v12

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    aput-object v3, v8, v25

    :goto_1
    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    :goto_2
    aput-object v3, v8, p0

    :goto_3
    new-instance v3, LX/0Gp7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7}, Ljava/util/BitSet;-><init>()V

    iput-object v7, v3, LX/0Gp7;->A00:Ljava/util/BitSet;

    array-length v6, v8

    const/4 v5, 0x0

    :cond_1
    aget-object v4, v8, v5

    iget v4, v4, LX/0GIq;->A00:I

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    goto/16 :goto_a

    :cond_2
    sget-object v3, LX/0BOy;->A00:LX/0BOy;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x14

    const/16 v17, 0x13

    const/16 v16, 0x12

    const/16 v15, 0x11

    const/16 v14, 0x10

    if-eqz v3, :cond_3

    const/16 v3, 0x16

    new-array v8, v3, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0GIq;->A0J:LX/0GIq;

    aput-object v3, v8, v5

    invoke-static {v8, v6, v7}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A0A:LX/0GIq;

    aput-object v3, v8, v23

    sget-object v3, LX/0GIq;->A0F:LX/0GIq;

    aput-object v3, v8, v9

    sget-object v3, LX/0GIq;->A0O:LX/0GIq;

    aput-object v3, v8, v24

    sget-object v3, LX/0GIq;->A06:LX/0GIq;

    aput-object v3, v8, v11

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v12

    sget-object v3, LX/0GIq;->A0U:LX/0GIq;

    aput-object v3, v8, v25

    sget-object v3, LX/0GIq;->A09:LX/0GIq;

    aput-object v3, v8, p0

    sget-object v3, LX/0GIq;->A0S:LX/0GIq;

    aput-object v3, v8, v13

    sget-object v3, LX/0GIq;->A0M:LX/0GIq;

    aput-object v3, v8, v14

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    aput-object v3, v8, v15

    sget-object v3, LX/0GIq;->A08:LX/0GIq;

    aput-object v3, v8, v16

    sget-object v3, LX/0GIq;->A0P:LX/0GIq;

    aput-object v3, v8, v17

    sget-object v3, LX/0GIq;->A0W:LX/0GIq;

    aput-object v3, v8, v18

    const/16 p0, 0x15

    goto :goto_1

    :cond_3
    sget-object v3, LX/0BON;->A00:LX/0BON;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    sget-object v4, LX/0GIq;->A0K:LX/0GIq;

    sget-object v5, LX/0GIq;->A0Y:LX/0GIq;

    sget-object v6, LX/0GIq;->A0R:LX/0GIq;

    sget-object v7, LX/0GIq;->A0J:LX/0GIq;

    sget-object v8, LX/0GIq;->A0T:LX/0GIq;

    sget-object v9, LX/0GIq;->A0Z:LX/0GIq;

    sget-object v10, LX/0GIq;->A0H:LX/0GIq;

    sget-object v11, LX/0GIq;->A0A:LX/0GIq;

    sget-object v12, LX/0GIq;->A0F:LX/0GIq;

    sget-object v13, LX/0GIq;->A0B:LX/0GIq;

    sget-object v14, LX/0GIq;->A0C:LX/0GIq;

    sget-object v15, LX/0GIq;->A06:LX/0GIq;

    sget-object v16, LX/0GIq;->A0X:LX/0GIq;

    sget-object v17, LX/0GIq;->A0M:LX/0GIq;

    sget-object v18, LX/0GIq;->A0L:LX/0GIq;

    sget-object v19, LX/0GIq;->A08:LX/0GIq;

    sget-object v20, LX/0GIq;->A0E:LX/0GIq;

    filled-new-array/range {v3 .. v20}, [LX/0GIq;

    move-result-object v8

    goto/16 :goto_3

    :cond_4
    sget-object v3, LX/0BOJ;->A00:LX/0BOJ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    sget-object v4, LX/0GIq;->A0K:LX/0GIq;

    sget-object v5, LX/0GIq;->A0Y:LX/0GIq;

    sget-object v6, LX/0GIq;->A0R:LX/0GIq;

    sget-object v7, LX/0GIq;->A0J:LX/0GIq;

    sget-object v8, LX/0GIq;->A0T:LX/0GIq;

    sget-object v9, LX/0GIq;->A0Z:LX/0GIq;

    sget-object v10, LX/0GIq;->A0H:LX/0GIq;

    sget-object v11, LX/0GIq;->A0F:LX/0GIq;

    sget-object v12, LX/0GIq;->A0A:LX/0GIq;

    sget-object v13, LX/0GIq;->A0X:LX/0GIq;

    sget-object v14, LX/0GIq;->A0L:LX/0GIq;

    sget-object v15, LX/0GIq;->A05:LX/0GIq;

    sget-object v16, LX/0GIq;->A0U:LX/0GIq;

    sget-object v17, LX/0GIq;->A08:LX/0GIq;

    sget-object v18, LX/0GIq;->A0E:LX/0GIq;

    filled-new-array/range {v3 .. v18}, [LX/0GIq;

    move-result-object v8

    goto/16 :goto_3

    :cond_5
    sget-object v3, LX/0BOK;->A00:LX/0BOK;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    sget-object v4, LX/0GIq;->A0K:LX/0GIq;

    sget-object v5, LX/0GIq;->A0Y:LX/0GIq;

    sget-object v6, LX/0GIq;->A0R:LX/0GIq;

    sget-object v7, LX/0GIq;->A0J:LX/0GIq;

    sget-object v8, LX/0GIq;->A0T:LX/0GIq;

    sget-object v9, LX/0GIq;->A0Z:LX/0GIq;

    sget-object v10, LX/0GIq;->A0H:LX/0GIq;

    sget-object v11, LX/0GIq;->A0A:LX/0GIq;

    sget-object v12, LX/0GIq;->A0F:LX/0GIq;

    sget-object v13, LX/0GIq;->A06:LX/0GIq;

    sget-object v14, LX/0GIq;->A0X:LX/0GIq;

    sget-object v15, LX/0GIq;->A0U:LX/0GIq;

    sget-object v16, LX/0GIq;->A09:LX/0GIq;

    sget-object v17, LX/0GIq;->A0S:LX/0GIq;

    sget-object v18, LX/0GIq;->A0M:LX/0GIq;

    sget-object v19, LX/0GIq;->A0L:LX/0GIq;

    sget-object v20, LX/0GIq;->A08:LX/0GIq;

    sget-object v21, LX/0GIq;->A0P:LX/0GIq;

    sget-object v22, LX/0GIq;->A0E:LX/0GIq;

    filled-new-array/range {v3 .. v22}, [LX/0GIq;

    move-result-object v8

    goto/16 :goto_3

    :cond_6
    sget-object v3, LX/0BNs;->A00:LX/0BNs;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-array v8, v9, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0GIq;->A0N:LX/0GIq;

    aput-object v3, v8, v5

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    :goto_4
    aput-object v3, v8, v6

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v7

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    aput-object v3, v8, v23

    goto/16 :goto_3

    :cond_7
    sget-object v3, LX/0BOi;->A00:LX/0BOi;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    sget-object v4, LX/0GIq;->A0K:LX/0GIq;

    sget-object v5, LX/0GIq;->A0Y:LX/0GIq;

    sget-object v6, LX/0GIq;->A0R:LX/0GIq;

    sget-object v7, LX/0GIq;->A0X:LX/0GIq;

    sget-object v8, LX/0GIq;->A0E:LX/0GIq;

    filled-new-array/range {v3 .. v8}, [LX/0GIq;

    move-result-object v8

    goto/16 :goto_3

    :cond_8
    sget-object v3, LX/0BNK;->A00:LX/0BNK;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-array v8, v12, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0Y:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A0R:LX/0GIq;

    aput-object v3, v8, v21

    invoke-static {v8, v4, v5}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    aput-object v3, v8, v6

    sget-object v3, LX/0GIq;->A0A:LX/0GIq;

    aput-object v3, v8, v7

    sget-object v3, LX/0GIq;->A0G:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A0F:LX/0GIq;

    aput-object v3, v8, v23

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v9

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    :goto_5
    aput-object v3, v8, v24

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    aput-object v3, v8, v11

    goto/16 :goto_3

    :cond_9
    sget-object v3, LX/0BNw;->A00:LX/0BNw;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-array v8, v11, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0Y:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A0R:LX/0GIq;

    aput-object v3, v8, v21

    invoke-static {v8, v4, v5}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A0a:LX/0GIq;

    :goto_6
    aput-object v3, v8, v6

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    aput-object v3, v8, v7

    sget-object v3, LX/0GIq;->A0A:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v23

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    aput-object v3, v8, v9

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    aput-object v3, v8, v24

    goto/16 :goto_3

    :cond_a
    sget-object v3, LX/0BOY;->A00:LX/0BOY;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-array v8, v12, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    :goto_7
    aput-object v3, v8, v7

    sget-object v3, LX/0GIq;->A0A:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v23

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    aput-object v3, v8, v9

    sget-object v3, LX/0GIq;->A08:LX/0GIq;

    goto :goto_5

    :cond_b
    instance-of v3, v10, LX/0BNA;

    if-eqz v3, :cond_c

    new-array v8, v11, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0GIq;->A0T:LX/0GIq;

    aput-object v3, v8, v5

    sget-object v3, LX/0GIq;->A0Z:LX/0GIq;

    goto :goto_6

    :cond_c
    sget-object v3, LX/0BOZ;->A00:LX/0BOZ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-array v8, v13, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0GIq;->A0J:LX/0GIq;

    aput-object v3, v8, v5

    invoke-static {v8, v6, v7}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A0A:LX/0GIq;

    aput-object v3, v8, v22

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v23

    sget-object v3, LX/0GIq;->A0L:LX/0GIq;

    aput-object v3, v8, v9

    sget-object v3, LX/0GIq;->A08:LX/0GIq;

    aput-object v3, v8, v24

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    aput-object v3, v8, v11

    sget-object v3, LX/0GIq;->A0D:LX/0GIq;

    aput-object v3, v8, v12

    sget-object v3, LX/0GIq;->A0H:LX/0GIq;

    aput-object v3, v8, v25

    sget-object v3, LX/0GIq;->A0Q:LX/0GIq;

    goto/16 :goto_2

    :cond_d
    sget-object v3, LX/0BNr;->A00:LX/0BNr;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-array v8, v12, [LX/0GIq;

    invoke-static {v8}, LX/0Nd7;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0GIq;->A0J:LX/0GIq;

    aput-object v3, v8, v5

    sget-object v3, LX/0GIq;->A0T:LX/0GIq;

    aput-object v3, v8, v6

    sget-object v3, LX/0GIq;->A0Z:LX/0GIq;

    goto :goto_7

    :cond_e
    sget-object v3, LX/0BQL;->A00:LX/0BQL;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-array v8, v6, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A0V:LX/0GIq;

    :goto_8
    aput-object v3, v8, v21

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v4

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    :goto_9
    aput-object v3, v8, v5

    goto/16 :goto_3

    :cond_f
    sget-object v3, LX/0BNu;->A00:LX/0BNu;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-array v8, v6, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v21

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    aput-object v3, v8, v4

    sget-object v3, LX/0GIq;->A03:LX/0GIq;

    goto :goto_9

    :cond_10
    sget-object v3, LX/0BOp;->A00:LX/0BOp;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/0BOn;->A00:LX/0BOn;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/0BOL;->A00:LX/0BOL;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-array v8, v6, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A07:LX/0GIq;

    goto :goto_8

    :cond_11
    new-array v8, v6, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A0X:LX/0GIq;

    aput-object v3, v8, v21

    sget-object v3, LX/0GIq;->A0E:LX/0GIq;

    aput-object v3, v8, v4

    sget-object v3, LX/0GIq;->A0T:LX/0GIq;

    goto :goto_9

    :cond_12
    sget-object v3, LX/0BOM;->A00:LX/0BOM;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-array v8, v9, [LX/0GIq;

    sget-object v3, LX/0GIq;->A0I:LX/0GIq;

    aput-object v3, v8, v19

    sget-object v3, LX/0GIq;->A0K:LX/0GIq;

    aput-object v3, v8, v20

    sget-object v3, LX/0GIq;->A0Y:LX/0GIq;

    aput-object v3, v8, v21

    invoke-static {v8, v4, v5}, LX/0Nd7;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0GIq;->A08:LX/0GIq;

    goto/16 :goto_4

    :cond_13
    move-object v10, v8

    goto/16 :goto_0

    :goto_a
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v1, LX/0Nd7;->A0c:Z

    if-eqz v4, :cond_15

    iget-object v5, v1, LX/0Nd7;->A0U:LX/0Hd4;

    :goto_b
    new-instance v4, LX/0jCr;

    invoke-direct {v4}, LX/0jCr;-><init>()V

    iget-object v1, v5, LX/0Hd4;->A00:LX/0GkA;

    invoke-static {v4, v1, v0, v3}, LX/0Nc4;->A04(LX/0jCr;LX/0GkA;LX/0HeA;LX/0Gp7;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0Hd4;->A02:LX/0GkA;

    invoke-static {v4, v1, v0, v3}, LX/0Nc4;->A04(LX/0jCr;LX/0GkA;LX/0HeA;LX/0Gp7;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0Hd4;->A03:LX/0GkA;

    invoke-static {v4, v1, v0, v3}, LX/0Nc4;->A04(LX/0jCr;LX/0GkA;LX/0HeA;LX/0Gp7;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0Hd4;->A05:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0Nc4;->A03(LX/0jCr;LX/0HeA;LX/0Gp7;Ljava/util/List;)V

    iget-object v1, v5, LX/0Hd4;->A01:LX/0GkA;

    invoke-static {v4, v1, v0, v3}, LX/0Nc4;->A04(LX/0jCr;LX/0GkA;LX/0HeA;LX/0Gp7;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0Hd4;->A06:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0Nc4;->A03(LX/0jCr;LX/0HeA;LX/0Gp7;Ljava/util/List;)V

    iget-object v1, v0, LX/0HeA;->A01:LX/0GZL;

    instance-of v1, v1, LX/0EgE;

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0Hd4;->A04:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0Nc4;->A03(LX/0jCr;LX/0HeA;LX/0Gp7;Ljava/util/List;)V

    :cond_14
    invoke-virtual {v2, v4}, LX/0WM5;->accept(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    iget-object v5, v1, LX/0Nd7;->A0T:LX/0Hd4;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    const v0, -0x5b7c8661

    invoke-static {v0}, LX/01yv;->A00(I)V

    return-void

    :cond_16
    :try_start_1
    const-string v0, "No capabilities object found for mode "

    invoke-static {v8, v0}, LX/0005;->A0m(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!"

    invoke-static {v0, v1}, LX/00V9;->A0X(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x624ac35b

    invoke-static {v0}, LX/01yv;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0Nd7;)V
    .locals 5

    iget-object v3, p0, LX/0Nd7;->A0X:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v2, v0, LX/0HeA;->A02:LX/0LB6;

    iget-object v1, v0, LX/0HeA;->A04:LX/0Rav;

    iget-object v0, v0, LX/0HeA;->A03:LX/0Dii;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v2, v3, LX/0HeA;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2}, LX/0274;->A0v(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/0019;->A19(Ljava/util/Iterator;)LX/0ZHm;

    move-result-object v0

    iget-object v1, v0, LX/0ZHm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CHP;

    iget-object v0, v0, LX/0ZHm;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0CHP;->E8c(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    iput-object v4, v3, LX/0HeA;->A05:Ljava/util/List;

    invoke-static {p0}, LX/0Nd7;->A01(LX/0Nd7;)V

    return-void

    :cond_4
    if-ne v1, v0, :cond_3

    goto :goto_0
.end method

.method public static A03([Ljava/lang/Object;)V
    .locals 5

    const/4 v4, 0x0

    const/4 v3, 0x1

    const/4 v2, 0x2

    const/4 v1, 0x3

    sget-object v0, LX/0GIq;->A0I:LX/0GIq;

    aput-object v0, p0, v4

    sget-object v0, LX/0GIq;->A0K:LX/0GIq;

    aput-object v0, p0, v3

    sget-object v0, LX/0GIq;->A0Y:LX/0GIq;

    aput-object v0, p0, v2

    sget-object v0, LX/0GIq;->A0R:LX/0GIq;

    aput-object v0, p0, v1

    return-void
.end method

.method public static A04([Ljava/lang/Object;II)V
    .locals 1

    sget-object v0, LX/0GIq;->A0T:LX/0GIq;

    aput-object v0, p0, p1

    sget-object v0, LX/0GIq;->A0Z:LX/0GIq;

    aput-object v0, p0, p2

    return-void
.end method

.method public static A05(LX/0Nd7;)Z
    .locals 0

    iget-object p0, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object p0, p0, LX/0HeA;->A07:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    xor-int/lit8 p0, p0, 0x1

    return p0
.end method


# virtual methods
.method public final A06()LX/0HLq;
    .locals 13

    iget-object v3, p0, LX/0Nd7;->A0W:LX/0Nf7;

    iget-object v2, v3, LX/0Nf7;->A0F:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v10, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0HLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0HLq;->A02:I

    iput v0, v1, LX/0HLq;->A00:I

    :goto_0
    iput v0, v1, LX/0HLq;->A01:I

    iput-object v10, v1, LX/0HLq;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v1, 0x17

    new-instance v0, LX/0Qbi;

    invoke-direct {v0, v3, v1}, LX/0Qbi;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    iget-object v9, v3, LX/0Nf7;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0Igu;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v5, 0x0

    :cond_1
    :goto_1
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Rum;

    add-int/lit8 v5, v5, 0x1

    if-gt v5, v8, :cond_2

    invoke-interface {v4}, LX/0Rgo;->DdA()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4, v9}, LX/0Rak;->EOF(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-gt v5, v8, :cond_1

    invoke-interface {v4}, LX/0Rgo;->isMuted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v3, v12

    check-cast v3, LX/0LDQ;

    sget-object v1, LX/0LDQ;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LB6;

    iget-object v0, v3, LX/0LDQ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0LB6;->A03(Lcom/instagram/common/session/UserSession;LX/0Rum;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0HLq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0HLq;->A02:I

    iput v6, v1, LX/0HLq;->A00:I

    goto/16 :goto_0
.end method

.method public final A07()V
    .locals 6

    iget-object v5, p0, LX/0Nd7;->A0S:LX/0Nl0;

    const/16 v0, 0x32

    new-instance v4, LX/0Rv0;

    invoke-direct {v4, p0, v0}, LX/0Rv0;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v5, LX/0Nl0;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v5, LX/0Nl0;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0220;->A1b(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v3, v5, LX/0Nl0;->A0H:LX/07to;

    const/4 v2, 0x0

    const/16 v1, 0xc

    new-instance v0, LX/0RDh;

    invoke-direct {v0, v4, v5, v2, v1}, LX/0RDh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-static {v0, v3}, LX/0017;->A1W(LX/07xo;LX/07to;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v5, LX/0Nl0;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v4}, LX/0Rv0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A08(LX/0AwS;)V
    .locals 3

    iget-object v2, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v2, LX/0HhW;->A0C:LX/0ETy;

    iget-object v0, v1, LX/0ETy;->A00:LX/0AwS;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v1, LX/0ETy;->A00:LX/0AwS;

    iget-object v2, v2, LX/0HhW;->A0L:LX/0ESz;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0AwS;->A04:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_2
    iput-boolean v1, v2, LX/0ESz;->A04:Z

    invoke-static {p0}, LX/0Nd7;->A01(LX/0Nd7;)V

    return-void
.end method

.method public final A09(LX/0CHd;Ljava/util/List;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v3, LX/0HeA;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v1, LX/0HhW;->A0S:LX/0ER0;

    if-eqz p3, :cond_1

    iput-object p2, v0, LX/0ER0;->A04:Ljava/util/List;

    :goto_0
    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void

    :cond_1
    iput-object p1, v0, LX/0ER0;->A03:LX/0CHd;

    iget-object v2, v1, LX/0HhW;->A0P:LX/0ERQ;

    iget-object v0, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v1, v0, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    if-eq v1, v0, :cond_2

    iget v0, v2, LX/0ERQ;->A00:I

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    invoke-interface {p2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-static {p2, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    iput-object p2, v3, LX/0HeA;->A06:Ljava/util/List;

    goto :goto_0
.end method

.method public final A0A(LX/0LB6;)V
    .locals 2

    iget-object v1, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v1, LX/0HeA;->A02:LX/0LB6;

    if-eq p1, v0, :cond_0

    iput-object p1, v1, LX/0HeA;->A02:LX/0LB6;

    invoke-static {}, LX/08Sw;->A00()LX/08Sw;

    move-result-object v1

    sget-object v0, LX/0Dii;->A05:LX/0Dii;

    invoke-virtual {p0, p1, v0, v1}, LX/0Nd7;->A0B(LX/0LB6;LX/0Dii;LX/0Rav;)V

    invoke-static {p0}, LX/0Nd7;->A01(LX/0Nd7;)V

    invoke-virtual {p0}, LX/0Nd7;->A07()V

    :cond_0
    return-void
.end method

.method public final A0B(LX/0LB6;LX/0Dii;LX/0Rav;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0Nd7;->A0Y:LX/07xp;

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0H:LX/0ET0;

    iget-boolean v0, v1, LX/0ET0;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p3, p1, v0, p2}, LX/07xp;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0Nd7;->A0R:LX/0HVk;

    iget-boolean v0, v1, LX/0ET0;->A06:Z

    const/4 v2, 0x0

    new-instance v1, LX/0HOK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0HOK;->A02:LX/0Rav;

    iput-object p1, v1, LX/0HOK;->A00:LX/0LB6;

    iput-object p2, v1, LX/0HOK;->A01:LX/0Dii;

    iput-boolean v0, v1, LX/0HOK;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0HVk;->A01:LX/0HOK;

    iput-boolean v2, v3, LX/0HVk;->A04:Z

    return-void
.end method

.method public final A0C(LX/0LB6;LX/0Dii;LX/0Rav;)V
    .locals 2

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2, p3}, LX/0Nd7;->A0B(LX/0LB6;LX/0Dii;LX/0Rav;)V

    const/4 v1, 0x0

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v0, v0, LX/0HhW;->A0H:LX/0ET0;

    iput-boolean v1, v0, LX/0ET0;->A05:Z

    iget-object v0, p0, LX/0Nd7;->A0D:LX/0HeA;

    iput-object p3, v0, LX/0HeA;->A04:LX/0Rav;

    iput-object p2, v0, LX/0HeA;->A03:LX/0Dii;

    iput-object p1, v0, LX/0HeA;->A02:LX/0LB6;

    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void
.end method

.method public final A0D(LX/0Dii;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p1}, LX/0423;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/0ED1;

    invoke-direct {v2}, LX/0OrC;-><init>()V

    iput p4, v2, LX/0ED1;->A00:I

    iput-object p2, v2, LX/0ED1;->A03:Ljava/lang/String;

    iput-boolean p5, v2, LX/0ED1;->A04:Z

    iput-object p3, v2, LX/0ED1;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0ED1;->A01:LX/0Dii;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v0, LX/0HhW;->A0F:LX/0ESo;

    iget-object v0, v1, LX/0ESo;->A01:LX/0ED1;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/0019;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v2, v1, LX/0ESo;->A01:LX/0ED1;

    invoke-static {p0}, LX/0Nd7;->A01(LX/0Nd7;)V

    return-void
.end method

.method public final A0E(LX/0ED7;LX/0F0K;)V
    .locals 4

    iget-object v2, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v1, v2, LX/0HhW;->A0B:LX/0ETx;

    iget-object v0, v1, LX/0ETx;->A00:LX/0ED7;

    invoke-static {v0, p1}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v2, LX/0HhW;->A0L:LX/0ESz;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0ED7;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0274;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Byb;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0Byb;->A09:Z

    invoke-static {v0, v1}, LX/001K;->A1R(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, v2, LX/0ESz;->A03:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, p2, LX/0F0K;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0F0K;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0F0K;->A07:LX/085Y;

    if-eqz v1, :cond_1

    new-instance v0, LX/0QkD;

    invoke-direct {v0, p1, p2, v1}, LX/0QkD;-><init>(LX/0ED7;LX/0F0K;LX/085Y;)V

    invoke-static {v0}, LX/03dr;->A02(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void

    :cond_2
    iput-object p1, p2, LX/0F0K;->A06:LX/0ED7;

    goto :goto_1

    :cond_3
    iput-object p1, v1, LX/0ETx;->A00:LX/0ED7;

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A0F(Ljava/util/List;)V
    .locals 10

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v7, v0, LX/0HhW;->A0Q:LX/0ER1;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1, v0}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/05Vj;

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    invoke-interface {v4}, LX/05Vj;->DXx()LX/0gik;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0gik;->CG0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v9}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vd;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/05Vd;->getItems()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v4}, LX/05Vj;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_follow_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v7, LX/0ER1;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v1, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v9}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81077500092932L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YAf;

    invoke-interface {v1}, LX/0YAf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0YAf;->DoM()Ljava/lang/String;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    new-instance v2, LX/0CHa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0CHa;->A00:Lcom/instagram/user/model/User;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v6, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v9, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v4}, LX/05Vj;->getName()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    iget-object v5, v7, LX/0ER1;->A03:Ljava/lang/String;

    :cond_3
    iget-object v4, v7, LX/0ER1;->A03:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v0, v7, LX/0ER1;->A06:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v3

    :goto_1
    const/4 v2, 0x0

    const/4 v0, 0x0

    invoke-static {v5, v4, v3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0CI2;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0CI2;->A04:Ljava/lang/String;

    iput-object v3, v1, LX/0CI2;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/0CI2;->A00:Ljava/lang/Integer;

    iput-object v2, v1, LX/0CI2;->A01:Ljava/lang/Integer;

    iput-boolean v0, v1, LX/0CI2;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0ER1;->A02:LX/0CI2;

    iput-object v8, v7, LX/0ER1;->A04:Ljava/util/List;

    iput-object v6, v7, LX/0ER1;->A05:Ljava/util/List;

    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void

    :cond_4
    const-string v3, ""

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0G(Ljava/util/List;Ljava/lang/String;)V
    .locals 15

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v8, v0, LX/0HhW;->A0P:LX/0ERQ;

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/05Vj;

    if-eqz v6, :cond_0

    invoke-interface {v6}, LX/05Vj;->DXx()LX/0gik;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0gik;->CG0()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/05Vd;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/05Vd;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v6}, LX/05Vj;->getName()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0xbc96c88

    if-eq v1, v0, :cond_2

    const v0, 0xe82bdea

    if-eq v1, v0, :cond_1

    const v0, 0x360202b7

    if-eq v1, v0, :cond_4

    const v0, 0x72865162

    if-ne v1, v0, :cond_0

    const-string v0, "people_who_follow_you"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_0
    return-void

    :cond_1
    const-string v0, "pending_follow_requests"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0ERQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v1, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81077500092932L

    goto :goto_0

    :cond_2
    const-string v0, "suggested_accounts_to_follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, v8, LX/0ERQ;->A09:Z

    if-nez v0, :cond_0

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "message_suggestions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v8, LX/0ERQ;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    sget-object v0, LX/06du;->A01:LX/06dt;

    invoke-static {v1, v0}, LX/0Lh8;->A01(Lcom/instagram/common/session/UserSession;LX/06dt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810d28000a4b29L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v11, 0x2

    iput v11, v8, LX/0ERQ;->A00:I

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, LX/05Vj;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v8, LX/0ERQ;->A04:Ljava/lang/String;

    :cond_5
    invoke-interface {v6}, LX/05Vj;->DfO()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v8, LX/0ERQ;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {v6}, LX/05Vj;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_who_follow_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v8, LX/0ERQ;->A05:Ljava/lang/String;

    :goto_2
    invoke-static {v3, v2, v0}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0CI2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0CI2;->A03:Ljava/lang/String;

    iput-object v2, v1, LX/0CI2;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/0CI2;->A02:Ljava/lang/String;

    iput-object v7, v1, LX/0CI2;->A00:Ljava/lang/Integer;

    iput-object v7, v1, LX/0CI2;->A01:Ljava/lang/Integer;

    iput-boolean v5, v1, LX/0CI2;->A05:Z

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v8, LX/0ERQ;->A03:LX/0CI2;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0YAf;

    invoke-interface {v1}, LX/0YAf;->DnN()Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A08()LX/0Rnt;

    move-result-object v12

    sget-object v0, LX/0Rnt;->A07:LX/0Rnt;

    if-ne v12, v0, :cond_8

    sget-object v12, LX/0Rnt;->A05:LX/0Rnt;

    :cond_8
    invoke-interface {v1}, LX/0YAf;->CAO()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/00S1;->A1X(Ljava/lang/Boolean;)Z

    move-result v9

    iget v0, v8, LX/0ERQ;->A00:I

    invoke-static {v0, v11}, LX/001K;->A1Q(II)Z

    move-result v6

    invoke-interface {v1}, LX/0YAf;->DoM()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v1}, LX/0YAf;->DQI()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0061;->A0f(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0JZp;->A00(Lcom/instagram/user/model/User;)LX/0ARB;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v7

    :cond_a
    new-instance v1, LX/0CI4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0CI4;->A02:Lcom/instagram/user/model/User;

    iput-object v12, v1, LX/0CI4;->A01:LX/0Rnt;

    iput-boolean v9, v1, LX/0CI4;->A06:Z

    iput-object v4, v1, LX/0CI4;->A04:Ljava/lang/String;

    iput v3, v1, LX/0CI4;->A00:I

    iput-boolean v6, v1, LX/0CI4;->A07:Z

    iput-object v2, v1, LX/0CI4;->A05:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0CI4;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v8, LX/0ERQ;->A07:LX/14ze;

    invoke-static {v0}, LX/0017;->A0z(LX/14ze;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iput-object v10, v8, LX/0ERQ;->A06:Ljava/util/List;

    iget-object v4, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v3, v4, LX/0HeA;->A06:Ljava/util/List;

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v2, v0, LX/0HhW;->A0P:LX/0ERQ;

    iget-object v1, v4, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BOJ;->A00:LX/0BOJ;

    if-eq v1, v0, :cond_d

    iget v0, v2, LX/0ERQ;->A00:I

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_d

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0423;->A10(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0HeA;->A06:Ljava/util/List;

    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void
.end method

.method public final A0H(Ljava/util/List;ZZ)V
    .locals 12

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A11(I)Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x3c1ce

    invoke-static {v0}, LX/02po;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-object v0, v6, LX/0HeA;->A02:LX/0LB6;

    sget-object v5, LX/0BOJ;->A00:LX/0BOJ;

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8102ed00020b56L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0HeA;->A04:LX/0Rav;

    invoke-interface {v0}, LX/0Rav;->Dz6()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0HeA;->A02:LX/0LB6;

    sget-object v0, LX/0BON;->A00:LX/0BON;

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_4

    sget-object v0, LX/0BNK;->A00:LX/0BNK;

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A0R()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A0Y(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :goto_1
    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v2, p0, LX/0Nd7;->A0G:LX/0LQy;

    iget-object v1, p0, LX/0Nd7;->A0F:LX/0FdT;

    invoke-interface {p1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/model/direct/DirectShareTarget;

    invoke-virtual {v2, v0, v1}, LX/0LQy;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0FdT;)Z

    move-result v9

    const/4 v7, 0x0

    new-instance v5, LX/0CIW;

    move v10, p2

    invoke-direct/range {v5 .. v11}, LX/0CIW;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0Nd7;->A0E:LX/0CHd;

    invoke-virtual {p0, v0, v3, p3}, LX/0Nd7;->A09(LX/0CHd;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0I(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v2, v0, LX/0HhW;->A0I:LX/0EUQ;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-boolean v0, v0, LX/0HeA;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0Nd7;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0423;->A10(Ljava/lang/Object;)V

    new-instance v1, LX/0ED5;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object v0, v1, LX/0ED5;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p1, v1, LX/0ED5;->A01:Z

    iput-boolean p2, v1, LX/0ED5;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/0EUQ;->A00:LX/0ED5;

    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0J(ZZ)V
    .locals 5

    iget-object v3, p0, LX/0Nd7;->A0R:LX/0HVk;

    iget-object v0, v3, LX/0HVk;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0019;->A1W(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0HVk;->A04:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    return-void

    :cond_1
    iget-object v4, v3, LX/0HVk;->A01:LX/0HOK;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0HVk;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0HOK;->A03:Z

    if-eq v0, p1, :cond_0

    iget-object v1, v4, LX/0HOK;->A00:LX/0LB6;

    sget-object v0, LX/0BOZ;->A00:LX/0BOZ;

    invoke-static {v1, v0}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0LXe;->A00:LX/0LXe;

    iget-object v2, v3, LX/0HVk;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0LXe;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/06dy;->A02(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811272006467b9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v3, v3, LX/0HVk;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0HOK;->A02:LX/0Rav;

    iget-object v1, v4, LX/0HOK;->A00:LX/0LB6;

    iget-object v0, v4, LX/0HOK;->A01:LX/0Dii;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0HVk;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x811602000b77e7L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final A0K(ZZ)V
    .locals 4

    iget-object v0, p0, LX/0Nd7;->A0V:LX/0HhW;

    iget-object v3, v0, LX/0HhW;->A0R:LX/0EUn;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0EUn;->A00:LX/0Yb2;

    invoke-static {p0}, LX/0Nd7;->A00(LX/0Nd7;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0Nd7;->A0D:LX/0HeA;

    iget-boolean v2, v0, LX/0HeA;->A08:Z

    iget-object v1, v0, LX/0HeA;->A02:LX/0LB6;

    iget-object v0, v3, LX/0EUn;->A00:LX/0Yb2;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0EUn;->A07:Z

    invoke-static {v1, v3, p1, v2, v0}, LX/0EUn;->A00(LX/0LB6;LX/0EUn;ZZZ)LX/0OrC;

    move-result-object v0

    goto :goto_0
.end method
