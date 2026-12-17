.class public final LX/0RhB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/0HJU;

.field public A02:LX/0RPm;

.field public A03:LX/0RPm;

.field public A04:LX/0RPm;

.field public A05:LX/0RPm;

.field public A06:LX/0RPm;

.field public A07:LX/0RPm;

.field public A08:LX/0RPm;

.field public A09:LX/0RPm;

.field public A0A:LX/0RPm;

.field public A0B:LX/0QEi;

.field public A0C:Lcom/instagram/common/session/UserSession;

.field public A0D:LX/0Pf9;

.field public A0E:LX/0DS1;

.field public A0F:LX/0NNF;

.field public A0G:LX/0RPj;

.field public A0H:LX/04yp;

.field public A0I:LX/04yp;

.field public A0J:LX/04yp;

.field public A0K:LX/04yp;

.field public A0L:LX/04yp;

.field public A0M:LX/04yp;

.field public A0N:LX/04yp;

.field public A0O:LX/04yp;

.field public A0P:LX/04yp;

.field public A0Q:LX/0PKf;

.field public A0R:LX/0MWv;

.field public A0S:LX/0S2z;

.field public A0T:LX/0My3;

.field public A0U:LX/0My3;

.field public A0V:LX/0NAv;

.field public A0W:LX/0RmS;

.field public A0X:Lkotlin/jvm/functions/Function3;

.field public A0Y:LX/17zO;

.field public A0Z:Z

.field public A0a:Z

.field public A0b:Z

.field public A0c:Z

.field public A0d:Z


# direct methods
.method public static final A00(LX/0RhB;)V
    .locals 1

    iget-boolean v0, p0, LX/0RhB;->A0Z:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/0RhB;->A01(LX/0RhB;)V

    :cond_0
    return-void
.end method

.method public static final A01(LX/0RhB;)V
    .locals 26

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/0RhB;->A0Z:Z

    if-nez v0, :cond_0

    iget-boolean v0, v1, LX/0RhB;->A0d:Z

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/0RhB;->A0W:LX/0RmS;

    iget-object v0, v0, LX/0RmS;->A02:LX/0HJU;

    invoke-virtual {v0}, LX/0HJU;->A0I()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    if-eqz v2, :cond_0

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v1, LX/0RhB;->A0P:LX/04yp;

    invoke-interface {v0, v2}, LX/04yp;->accept(Ljava/lang/Object;)V

    return-void

    :cond_0
    :try_start_0
    const-string v2, "InboxViewModelGenerator.calculateAndApplyDiffUpdate"

    const v0, 0x36bbee4b

    invoke-static {v2, v0}, LX/01yx;->A01(Ljava/lang/String;I)V

    iget-object v2, v1, LX/0RhB;->A01:LX/0HJU;

    iget-object v0, v1, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v8, v0, LX/0Pf9;->A02:LX/0RgH;

    if-nez v8, :cond_13

    sget-object v10, LX/0IIJ;->A00:LX/0IIJ;

    :goto_0
    sget-object v3, LX/0IHs;->A00:LX/0IHs;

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

    new-array v8, v13, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    aput-object v3, v8, v7

    sget-object v3, LX/0L5m;->A0A:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A04:LX/0L5m;

    aput-object v3, v8, v23

    sget-object v3, LX/0L5m;->A0F:LX/0L5m;

    aput-object v3, v8, v9

    sget-object v3, LX/0L5m;->A0O:LX/0L5m;

    aput-object v3, v8, v24

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v11

    sget-object v3, LX/0L5m;->A0M:LX/0L5m;

    aput-object v3, v8, v12

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    aput-object v3, v8, v25

    :goto_1
    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    :goto_2
    aput-object v3, v8, p0

    :goto_3
    new-instance v3, LX/0M0N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v7, Ljava/util/BitSet;

    invoke-direct {v7}, Ljava/util/BitSet;-><init>()V

    iput-object v7, v3, LX/0M0N;->A00:Ljava/util/BitSet;

    array-length v6, v8

    const/4 v5, 0x0

    :cond_1
    aget-object v4, v8, v5

    iget v4, v4, LX/0L5m;->A00:I

    invoke-virtual {v7, v4}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v6, :cond_1

    goto/16 :goto_a

    :cond_2
    sget-object v3, LX/0IIr;->A00:LX/0IIr;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    const/16 v18, 0x14

    const/16 v17, 0x13

    const/16 v16, 0x12

    const/16 v15, 0x11

    const/16 v14, 0x10

    if-eqz v3, :cond_3

    const/16 v3, 0x16

    new-array v8, v3, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0L5m;->A0J:LX/0L5m;

    aput-object v3, v8, v5

    invoke-static {v8, v6, v7}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A0A:LX/0L5m;

    aput-object v3, v8, v23

    sget-object v3, LX/0L5m;->A0F:LX/0L5m;

    aput-object v3, v8, v9

    sget-object v3, LX/0L5m;->A0O:LX/0L5m;

    aput-object v3, v8, v24

    sget-object v3, LX/0L5m;->A06:LX/0L5m;

    aput-object v3, v8, v11

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v12

    sget-object v3, LX/0L5m;->A0U:LX/0L5m;

    aput-object v3, v8, v25

    sget-object v3, LX/0L5m;->A09:LX/0L5m;

    aput-object v3, v8, p0

    sget-object v3, LX/0L5m;->A0S:LX/0L5m;

    aput-object v3, v8, v13

    sget-object v3, LX/0L5m;->A0M:LX/0L5m;

    aput-object v3, v8, v14

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    aput-object v3, v8, v15

    sget-object v3, LX/0L5m;->A08:LX/0L5m;

    aput-object v3, v8, v16

    sget-object v3, LX/0L5m;->A0P:LX/0L5m;

    aput-object v3, v8, v17

    sget-object v3, LX/0L5m;->A0W:LX/0L5m;

    aput-object v3, v8, v18

    const/16 p0, 0x15

    goto :goto_1

    :cond_3
    sget-object v3, LX/0IIZ;->A00:LX/0IIZ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_4

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    sget-object v4, LX/0L5m;->A0K:LX/0L5m;

    sget-object v5, LX/0L5m;->A0Y:LX/0L5m;

    sget-object v6, LX/0L5m;->A0R:LX/0L5m;

    sget-object v7, LX/0L5m;->A0J:LX/0L5m;

    sget-object v8, LX/0L5m;->A0T:LX/0L5m;

    sget-object v9, LX/0L5m;->A0Z:LX/0L5m;

    sget-object v10, LX/0L5m;->A0H:LX/0L5m;

    sget-object v11, LX/0L5m;->A0A:LX/0L5m;

    sget-object v12, LX/0L5m;->A0F:LX/0L5m;

    sget-object v13, LX/0L5m;->A0B:LX/0L5m;

    sget-object v14, LX/0L5m;->A0C:LX/0L5m;

    sget-object v15, LX/0L5m;->A06:LX/0L5m;

    sget-object v16, LX/0L5m;->A0X:LX/0L5m;

    sget-object v17, LX/0L5m;->A0M:LX/0L5m;

    sget-object v18, LX/0L5m;->A0L:LX/0L5m;

    sget-object v19, LX/0L5m;->A08:LX/0L5m;

    sget-object v20, LX/0L5m;->A0E:LX/0L5m;

    filled-new-array/range {v3 .. v20}, [LX/0L5m;

    move-result-object v8

    goto/16 :goto_3

    :cond_4
    sget-object v3, LX/0II2;->A00:LX/0II2;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    sget-object v4, LX/0L5m;->A0K:LX/0L5m;

    sget-object v5, LX/0L5m;->A0Y:LX/0L5m;

    sget-object v6, LX/0L5m;->A0R:LX/0L5m;

    sget-object v7, LX/0L5m;->A0J:LX/0L5m;

    sget-object v8, LX/0L5m;->A0T:LX/0L5m;

    sget-object v9, LX/0L5m;->A0Z:LX/0L5m;

    sget-object v10, LX/0L5m;->A0H:LX/0L5m;

    sget-object v11, LX/0L5m;->A0F:LX/0L5m;

    sget-object v12, LX/0L5m;->A0A:LX/0L5m;

    sget-object v13, LX/0L5m;->A0X:LX/0L5m;

    sget-object v14, LX/0L5m;->A0L:LX/0L5m;

    sget-object v15, LX/0L5m;->A05:LX/0L5m;

    sget-object v16, LX/0L5m;->A0U:LX/0L5m;

    sget-object v17, LX/0L5m;->A08:LX/0L5m;

    sget-object v18, LX/0L5m;->A0E:LX/0L5m;

    filled-new-array/range {v3 .. v18}, [LX/0L5m;

    move-result-object v8

    goto/16 :goto_3

    :cond_5
    sget-object v3, LX/0IIJ;->A00:LX/0IIJ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    sget-object v4, LX/0L5m;->A0K:LX/0L5m;

    sget-object v5, LX/0L5m;->A0Y:LX/0L5m;

    sget-object v6, LX/0L5m;->A0R:LX/0L5m;

    sget-object v7, LX/0L5m;->A0J:LX/0L5m;

    sget-object v8, LX/0L5m;->A0T:LX/0L5m;

    sget-object v9, LX/0L5m;->A0Z:LX/0L5m;

    sget-object v10, LX/0L5m;->A0H:LX/0L5m;

    sget-object v11, LX/0L5m;->A0A:LX/0L5m;

    sget-object v12, LX/0L5m;->A0F:LX/0L5m;

    sget-object v13, LX/0L5m;->A06:LX/0L5m;

    sget-object v14, LX/0L5m;->A0X:LX/0L5m;

    sget-object v15, LX/0L5m;->A0U:LX/0L5m;

    sget-object v16, LX/0L5m;->A09:LX/0L5m;

    sget-object v17, LX/0L5m;->A0S:LX/0L5m;

    sget-object v18, LX/0L5m;->A0M:LX/0L5m;

    sget-object v19, LX/0L5m;->A0L:LX/0L5m;

    sget-object v20, LX/0L5m;->A08:LX/0L5m;

    sget-object v21, LX/0L5m;->A0P:LX/0L5m;

    sget-object v22, LX/0L5m;->A0E:LX/0L5m;

    filled-new-array/range {v3 .. v22}, [LX/0L5m;

    move-result-object v8

    goto/16 :goto_3

    :cond_6
    sget-object v3, LX/0IHw;->A00:LX/0IHw;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    new-array v8, v9, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0L5m;->A0N:LX/0L5m;

    aput-object v3, v8, v5

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    :goto_4
    aput-object v3, v8, v6

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v7

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    aput-object v3, v8, v23

    goto/16 :goto_3

    :cond_7
    sget-object v3, LX/0IIc;->A00:LX/0IIc;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    sget-object v4, LX/0L5m;->A0K:LX/0L5m;

    sget-object v5, LX/0L5m;->A0Y:LX/0L5m;

    sget-object v6, LX/0L5m;->A0R:LX/0L5m;

    sget-object v7, LX/0L5m;->A0X:LX/0L5m;

    sget-object v8, LX/0L5m;->A0E:LX/0L5m;

    filled-new-array/range {v3 .. v8}, [LX/0L5m;

    move-result-object v8

    goto/16 :goto_3

    :cond_8
    sget-object v3, LX/0IHr;->A00:LX/0IHr;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    new-array v8, v12, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0Y:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A0R:LX/0L5m;

    aput-object v3, v8, v21

    invoke-static {v8, v4, v5}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    aput-object v3, v8, v6

    sget-object v3, LX/0L5m;->A0A:LX/0L5m;

    aput-object v3, v8, v7

    sget-object v3, LX/0L5m;->A0G:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A0F:LX/0L5m;

    aput-object v3, v8, v23

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v9

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    :goto_5
    aput-object v3, v8, v24

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    aput-object v3, v8, v11

    goto/16 :goto_3

    :cond_9
    sget-object v3, LX/0II1;->A00:LX/0II1;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_a

    new-array v8, v11, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0Y:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A0R:LX/0L5m;

    aput-object v3, v8, v21

    invoke-static {v8, v4, v5}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A0a:LX/0L5m;

    :goto_6
    aput-object v3, v8, v6

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    aput-object v3, v8, v7

    sget-object v3, LX/0L5m;->A0A:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v23

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    aput-object v3, v8, v9

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    aput-object v3, v8, v24

    goto/16 :goto_3

    :cond_a
    sget-object v3, LX/0IIa;->A00:LX/0IIa;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b

    new-array v8, v12, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    invoke-static {v8, v5, v6}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    :goto_7
    aput-object v3, v8, v7

    sget-object v3, LX/0L5m;->A0A:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v23

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    aput-object v3, v8, v9

    sget-object v3, LX/0L5m;->A08:LX/0L5m;

    goto :goto_5

    :cond_b
    instance-of v3, v10, LX/0IHg;

    if-eqz v3, :cond_c

    new-array v8, v11, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0L5m;->A0T:LX/0L5m;

    aput-object v3, v8, v5

    sget-object v3, LX/0L5m;->A0Z:LX/0L5m;

    goto :goto_6

    :cond_c
    invoke-static {v10}, LX/0RgH;->A01(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_d

    new-array v8, v13, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0L5m;->A0J:LX/0L5m;

    aput-object v3, v8, v5

    invoke-static {v8, v6, v7}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A0A:LX/0L5m;

    aput-object v3, v8, v22

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v23

    sget-object v3, LX/0L5m;->A0L:LX/0L5m;

    aput-object v3, v8, v9

    sget-object v3, LX/0L5m;->A08:LX/0L5m;

    aput-object v3, v8, v24

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    aput-object v3, v8, v11

    sget-object v3, LX/0L5m;->A0D:LX/0L5m;

    aput-object v3, v8, v12

    sget-object v3, LX/0L5m;->A0H:LX/0L5m;

    aput-object v3, v8, v25

    sget-object v3, LX/0L5m;->A0Q:LX/0L5m;

    goto/16 :goto_2

    :cond_d
    sget-object v3, LX/0IHv;->A00:LX/0IHv;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    new-array v8, v12, [LX/0L5m;

    invoke-static {v8}, LX/0RhB;->A03([Ljava/lang/Object;)V

    sget-object v3, LX/0L5m;->A0J:LX/0L5m;

    aput-object v3, v8, v5

    sget-object v3, LX/0L5m;->A0T:LX/0L5m;

    aput-object v3, v8, v6

    sget-object v3, LX/0L5m;->A0Z:LX/0L5m;

    goto :goto_7

    :cond_e
    sget-object v3, LX/0IJY;->A00:LX/0IJY;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_f

    new-array v8, v6, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A0V:LX/0L5m;

    :goto_8
    aput-object v3, v8, v21

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v4

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    :goto_9
    aput-object v3, v8, v5

    goto/16 :goto_3

    :cond_f
    sget-object v3, LX/0II0;->A00:LX/0II0;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    new-array v8, v6, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v21

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    aput-object v3, v8, v4

    sget-object v3, LX/0L5m;->A03:LX/0L5m;

    goto :goto_9

    :cond_10
    sget-object v3, LX/0IIi;->A00:LX/0IIi;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/0IIe;->A00:LX/0IIe;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_11

    sget-object v3, LX/0IIP;->A00:LX/0IIP;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_12

    new-array v8, v6, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A07:LX/0L5m;

    goto :goto_8

    :cond_11
    new-array v8, v6, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A0X:LX/0L5m;

    aput-object v3, v8, v21

    sget-object v3, LX/0L5m;->A0E:LX/0L5m;

    aput-object v3, v8, v4

    sget-object v3, LX/0L5m;->A0T:LX/0L5m;

    goto :goto_9

    :cond_12
    sget-object v3, LX/0IIQ;->A00:LX/0IIQ;

    invoke-virtual {v10, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_16

    new-array v8, v9, [LX/0L5m;

    sget-object v3, LX/0L5m;->A0I:LX/0L5m;

    aput-object v3, v8, v19

    sget-object v3, LX/0L5m;->A0K:LX/0L5m;

    aput-object v3, v8, v20

    sget-object v3, LX/0L5m;->A0Y:LX/0L5m;

    aput-object v3, v8, v21

    invoke-static {v8, v4, v5}, LX/0RhB;->A04([Ljava/lang/Object;II)V

    sget-object v3, LX/0L5m;->A08:LX/0L5m;

    goto/16 :goto_4

    :cond_13
    move-object v10, v8

    goto/16 :goto_0

    :goto_a
    const/4 v4, 0x0

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v4, v1, LX/0RhB;->A0c:Z

    if-eqz v4, :cond_15

    iget-object v5, v1, LX/0RhB;->A0U:LX/0My3;

    :goto_b
    new-instance v4, LX/0QAo;

    invoke-direct {v4}, LX/0QAo;-><init>()V

    iget-object v1, v5, LX/0My3;->A00:LX/0LWI;

    invoke-static {v4, v1, v0, v3}, LX/0RjT;->A04(LX/0QAo;LX/0LWI;LX/0Pf9;LX/0M0N;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0My3;->A02:LX/0LWI;

    invoke-static {v4, v1, v0, v3}, LX/0RjT;->A04(LX/0QAo;LX/0LWI;LX/0Pf9;LX/0M0N;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0My3;->A03:LX/0LWI;

    invoke-static {v4, v1, v0, v3}, LX/0RjT;->A04(LX/0QAo;LX/0LWI;LX/0Pf9;LX/0M0N;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0My3;->A05:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0RjT;->A03(LX/0QAo;LX/0Pf9;LX/0M0N;Ljava/util/List;)V

    iget-object v1, v5, LX/0My3;->A01:LX/0LWI;

    invoke-static {v4, v1, v0, v3}, LX/0RjT;->A04(LX/0QAo;LX/0LWI;LX/0Pf9;LX/0M0N;)Z

    move-result v1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0My3;->A06:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0RjT;->A03(LX/0QAo;LX/0Pf9;LX/0M0N;Ljava/util/List;)V

    iget-object v1, v0, LX/0Pf9;->A01:LX/0LOQ;

    instance-of v1, v1, LX/0Hr7;

    xor-int/lit8 v1, v1, 0x1

    if-nez v1, :cond_14

    iget-object v1, v5, LX/0My3;->A04:Ljava/util/List;

    invoke-static {v4, v0, v3, v1}, LX/0RjT;->A03(LX/0QAo;LX/0Pf9;LX/0M0N;Ljava/util/List;)V

    :cond_14
    invoke-virtual {v2, v4}, LX/0HJV;->accept(Ljava/lang/Object;)V

    goto :goto_c

    :cond_15
    iget-object v5, v1, LX/0RhB;->A0T:LX/0My3;

    goto :goto_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_c
    const v0, -0x5b7c8661

    invoke-static {v0}, LX/01yx;->A00(I)V

    return-void

    :cond_16
    :try_start_1
    const-string v0, "No capabilities object found for mode "

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "!"

    invoke-static {v0, v1}, LX/00K4;->A0T(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const v0, -0x624ac35b

    invoke-static {v0}, LX/01yx;->A00(I)V

    throw v1
.end method

.method public static final A02(LX/0RhB;)V
    .locals 5

    iget-object v3, p0, LX/0RhB;->A0X:Lkotlin/jvm/functions/Function3;

    iget-object v0, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v2, v0, LX/0Pf9;->A02:LX/0RgH;

    iget-object v1, v0, LX/0Pf9;->A04:LX/0oA8;

    iget-object v0, v0, LX/0Pf9;->A03:LX/0L3m;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_0

    iget-object v3, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v2, v3, LX/0Pf9;->A05:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v1

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    if-ne v1, v0, :cond_3

    invoke-static {v4, v2}, LX/0S06;->A1Z(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/ArrayList;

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

    invoke-static {v2}, LX/0017;->A1F(Ljava/util/Iterator;)LX/0pge;

    move-result-object v0

    iget-object v1, v0, LX/0pge;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DRY;

    iget-object v0, v0, LX/0pge;->A01:Ljava/lang/Object;

    if-eqz v1, :cond_4

    if-eqz v0, :cond_3

    invoke-virtual {v1, v0}, LX/0DRY;->DtD(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_3
    iput-object v4, v3, LX/0Pf9;->A05:Ljava/util/List;

    invoke-static {p0}, LX/0RhB;->A01(LX/0RhB;)V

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

    sget-object v0, LX/0L5m;->A0I:LX/0L5m;

    aput-object v0, p0, v4

    sget-object v0, LX/0L5m;->A0K:LX/0L5m;

    aput-object v0, p0, v3

    sget-object v0, LX/0L5m;->A0Y:LX/0L5m;

    aput-object v0, p0, v2

    sget-object v0, LX/0L5m;->A0R:LX/0L5m;

    aput-object v0, p0, v1

    return-void
.end method

.method public static A04([Ljava/lang/Object;II)V
    .locals 1

    sget-object v0, LX/0L5m;->A0T:LX/0L5m;

    aput-object v0, p0, p1

    sget-object v0, LX/0L5m;->A0Z:LX/0L5m;

    aput-object v0, p0, p2

    return-void
.end method


# virtual methods
.method public final A05()LX/0MQJ;
    .locals 13

    iget-object v3, p0, LX/0RhB;->A0W:LX/0RmS;

    iget-object v2, v3, LX/0RmS;->A0F:Ljava/util/List;

    if-nez v2, :cond_0

    const/4 v10, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/0MQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0MQJ;->A02:I

    iput v0, v1, LX/0MQJ;->A00:I

    :goto_0
    iput v0, v1, LX/0MQJ;->A01:I

    iput-object v10, v1, LX/0MQJ;->A03:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const/16 v1, 0x23

    new-instance v0, LX/0kmP;

    invoke-direct {v0, v3, v1}, LX/0kmP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v12

    iget-object v9, v3, LX/0RmS;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0NUs;->A00(Lcom/instagram/common/session/UserSession;)I

    move-result v8

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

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

    invoke-static {v11}, LX/0255;->A0V(Ljava/util/Iterator;)LX/0Jjm;

    move-result-object v4

    add-int/lit8 v5, v5, 0x1

    if-gt v5, v8, :cond_2

    invoke-interface {v4}, LX/0oaU;->DMx()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v4, v9}, LX/0nxa;->E90(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v7, v7, 0x1

    if-gt v5, v8, :cond_1

    invoke-interface {v4}, LX/0oaU;->isMuted()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    move-object v3, v12

    check-cast v3, LX/0POf;

    sget-object v1, LX/0POf;->A01:Ljava/util/List;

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

    check-cast v1, LX/0RgH;

    iget-object v0, v3, LX/0POf;->A00:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0, v4}, LX/0RgH;->A06(Lcom/instagram/common/session/UserSession;LX/0Jjm;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_5
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    new-instance v1, LX/0MQJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, LX/0MQJ;->A02:I

    iput v6, v1, LX/0MQJ;->A00:I

    goto/16 :goto_0
.end method

.method public final A06()V
    .locals 4

    iget-object v3, p0, LX/0RhB;->A0S:LX/0S2z;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/0lbw;->A00(Ljava/lang/Object;I)LX/0lbw;

    move-result-object v2

    iget-object v1, v3, LX/0S2z;->A0F:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, v3, LX/0S2z;->A0L:Z

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/0179;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v3, LX/0S2z;->A0H:LX/07mo;

    const/16 v0, 0x32

    invoke-static {v2, v3, v1, v0}, LX/0iao;->A01(Ljava/lang/Object;Ljava/lang/Object;LX/07mo;I)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, LX/0S2z;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LX/0lbw;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final A07(LX/0HE1;)V
    .locals 3

    iget-object v2, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v2, LX/0NAv;->A0C:LX/0Hh3;

    iget-object v0, v1, LX/0Hh3;->A00:LX/0HE1;

    if-eqz p1, :cond_0

    if-eqz v0, :cond_1

    invoke-static {v0, p1}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    if-ne p1, v0, :cond_1

    return-void

    :cond_1
    iput-object p1, v1, LX/0Hh3;->A00:LX/0HE1;

    iget-object v2, v2, LX/0NAv;->A0L:LX/0HfE;

    const/4 v1, 0x0

    if-eqz p1, :cond_2

    iget-boolean v0, p1, LX/0HE1;->A04:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_2
    iput-boolean v1, v2, LX/0HfE;->A04:Z

    invoke-static {p0}, LX/0RhB;->A01(LX/0RhB;)V

    return-void
.end method

.method public final A08(LX/0DS1;Ljava/util/List;Z)V
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget-object v3, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v3, LX/0Pf9;->A06:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v0, v1, LX/0NAv;->A0S:LX/0HdE;

    if-eqz p3, :cond_1

    iput-object p2, v0, LX/0HdE;->A04:Ljava/util/List;

    :goto_0
    invoke-static {p0}, LX/0RhB;->A00(LX/0RhB;)V

    return-void

    :cond_1
    iput-object p1, v0, LX/0HdE;->A03:LX/0DS1;

    iget-object v2, v1, LX/0NAv;->A0P:LX/0He9;

    iget-object v0, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v1, v0, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0II2;->A00:LX/0II2;

    if-eq v1, v0, :cond_2

    iget v0, v2, LX/0He9;->A00:I

    if-eqz v0, :cond_2

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_2

    invoke-interface {p2, v4, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p2

    :cond_2
    invoke-static {p2, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iput-object p2, v3, LX/0Pf9;->A06:Ljava/util/List;

    goto :goto_0
.end method

.method public final A09(LX/0RgH;LX/0L3m;LX/0oA8;)V
    .locals 4

    invoke-static {p3, p1, p2}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, p0, LX/0RhB;->A0Y:LX/17zO;

    iget-object v0, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0H:LX/0HfF;

    iget-boolean v0, v1, LX/0HfF;->A07:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v2, p3, p1, v0, p2}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, p0, LX/0RhB;->A0R:LX/0MWv;

    iget-boolean v0, v1, LX/0HfF;->A07:Z

    const/4 v2, 0x0

    new-instance v1, LX/0MTK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0MTK;->A02:LX/0oA8;

    iput-object p1, v1, LX/0MTK;->A00:LX/0RgH;

    iput-object p2, v1, LX/0MTK;->A01:LX/0L3m;

    iput-boolean v0, v1, LX/0MTK;->A03:Z

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0MWv;->A01:LX/0MTK;

    iput-boolean v2, v3, LX/0MWv;->A04:Z

    return-void
.end method

.method public final A0A(LX/0L3m;Ljava/lang/String;Ljava/lang/String;IZ)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0e(Ljava/lang/Object;)V

    new-instance v2, LX/0CHU;

    invoke-direct {v2}, LX/0NFu;-><init>()V

    iput p4, v2, LX/0CHU;->A00:I

    iput-object p2, v2, LX/0CHU;->A03:Ljava/lang/String;

    iput-boolean p5, v2, LX/0CHU;->A04:Z

    iput-object p3, v2, LX/0CHU;->A02:Ljava/lang/String;

    iput-object p1, v2, LX/0CHU;->A01:LX/0L3m;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v0, LX/0NAv;->A0F:LX/0HfB;

    iget-object v0, v1, LX/0HfB;->A01:LX/0CHU;

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/010p;->A1b(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iput-object v2, v1, LX/0HfB;->A01:LX/0CHU;

    invoke-static {p0}, LX/0RhB;->A01(LX/0RhB;)V

    return-void
.end method

.method public final A0B(LX/0HEr;LX/0IiE;)V
    .locals 4

    iget-object v2, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v1, v2, LX/0NAv;->A0B:LX/0HgH;

    iget-object v0, v1, LX/0HgH;->A00:LX/0HEr;

    invoke-static {v0, p1}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v3, 0x0

    :goto_0
    iget-object v2, v2, LX/0NAv;->A0L:LX/0HfE;

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    iget-object v0, p1, LX/0HEr;->A02:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DL4;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, LX/0DL4;->A09:Z

    invoke-static {v0, v1}, LX/00I2;->A1U(IZ)Z

    move-result v1

    :cond_0
    iput-boolean v1, v2, LX/0HfE;->A03:Z

    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    if-eqz v3, :cond_1

    iget-boolean v0, p2, LX/0IiE;->A0A:Z

    if-eqz v0, :cond_2

    iget-boolean v0, p2, LX/0IiE;->A08:Z

    if-nez v0, :cond_2

    iget-object v1, p2, LX/0IiE;->A07:LX/0671;

    if-eqz v1, :cond_1

    new-instance v0, LX/0eAJ;

    invoke-direct {v0, p1, p2, v1}, LX/0eAJ;-><init>(LX/0HEr;LX/0IiE;LX/0671;)V

    invoke-static {v0}, LX/03dq;->A02(Ljava/lang/Runnable;)V

    :cond_1
    :goto_1
    invoke-static {p0}, LX/0RhB;->A00(LX/0RhB;)V

    return-void

    :cond_2
    iput-object p1, p2, LX/0IiE;->A06:LX/0HEr;

    goto :goto_1

    :cond_3
    iput-object p1, v1, LX/0HgH;->A00:LX/0HEr;

    const/4 v3, 0x1

    goto :goto_0
.end method

.method public final A0C(Ljava/util/List;)V
    .locals 13

    iget-object v0, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v4, v0, LX/0NAv;->A0Q:LX/0He3;

    const/4 v0, 0x1

    if-eqz p1, :cond_5

    invoke-static {p1, v0}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03og;

    const/4 v7, 0x0

    if-eqz v8, :cond_5

    invoke-interface {v8}, LX/03og;->DHX()LX/0qAo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/0qAo;->BxK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0, v7}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oG;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/03oG;->getItems()Ljava/util/List;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-interface {v8}, LX/03og;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "pending_follow_requests"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v4, LX/0He3;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v12, 0x0

    invoke-static {v1, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v1, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v1, v7}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81076b000928d8L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mpK;

    invoke-interface {v1}, LX/0mpK;->DXP()Lcom/instagram/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, LX/0mpK;->DYO()Ljava/lang/String;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    new-instance v2, LX/0DRv;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0DRv;->A00:Lcom/instagram/user/model/User;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_1

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v8}, LX/03og;->getName()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_3

    iget-object v9, v4, LX/0He3;->A03:Ljava/lang/String;

    :cond_3
    iget-object v10, v4, LX/0He3;->A03:Ljava/lang/String;

    if-eqz v7, :cond_4

    iget-object v0, v4, LX/0He3;->A06:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v11

    :goto_1
    const/4 v7, 0x0

    new-instance v6, LX/0BU0;

    move-object v8, v7

    invoke-direct/range {v6 .. v12}, LX/0BU0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v6, v4, LX/0He3;->A02:LX/0BU0;

    iput-object v5, v4, LX/0He3;->A04:Ljava/util/List;

    iput-object v3, v4, LX/0He3;->A05:Ljava/util/List;

    invoke-static {p0}, LX/0RhB;->A00(LX/0RhB;)V

    return-void

    :cond_4
    const-string v11, ""

    goto :goto_1

    :cond_5
    return-void
.end method

.method public final A0D(Ljava/util/List;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RhB;->A0V:LX/0NAv;

    iget-object v7, v0, LX/0NAv;->A0P:LX/0He9;

    const/4 v15, 0x0

    const/4 v5, 0x0

    move-object/from16 v0, p1

    if-eqz p1, :cond_0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/03og;

    if-eqz v8, :cond_0

    invoke-interface {v8}, LX/03og;->DHX()LX/0qAo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0qAo;->BxK()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v5}, LX/0S06;->A1T(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/03oG;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/03oG;->getItems()Ljava/util/List;

    move-result-object v4

    if-eqz v4, :cond_0

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v8}, LX/03og;->getName()Ljava/lang/String;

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

    iget-object v1, v7, LX/0He9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v1, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81076b000928d8L

    goto :goto_0

    :cond_2
    const-string v0, "suggested_accounts_to_follow"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :cond_3
    iget-boolean v0, v7, LX/0He9;->A09:Z

    if-nez v0, :cond_0

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    goto :goto_1

    :cond_4
    const-string v0, "message_suggestions"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v7, LX/0He9;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    sget-object v0, LX/06dq;->A01:LX/06dp;

    invoke-static {v1, v0}, LX/0RuL;->A02(Lcom/instagram/common/session/UserSession;LX/06dp;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810d14000a4a61L

    :goto_0
    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_1
    const/4 v10, 0x2

    iput v10, v7, LX/0He9;->A00:I

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v8}, LX/03og;->getName()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_5

    iget-object v3, v7, LX/0He9;->A04:Ljava/lang/String;

    :cond_5
    invoke-interface {v8}, LX/03og;->DPL()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_6

    iget-object v2, v7, LX/0He9;->A04:Ljava/lang/String;

    :cond_6
    invoke-interface {v8}, LX/03og;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v0, "people_who_follow_you"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v7, LX/0He9;->A05:Ljava/lang/String;

    :goto_2
    new-instance v14, LX/0BU0;

    move-object/from16 v16, v15

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move/from16 v20, v5

    move-object/from16 v17, v3

    invoke-direct/range {v14 .. v20}, LX/0BU0;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v14, v7, LX/0He9;->A03:LX/0BU0;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_7
    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mpK;

    invoke-interface {v1}, LX/0mpK;->DXP()Lcom/instagram/user/model/User;

    move-result-object v13

    if-eqz v13, :cond_7

    invoke-virtual {v13}, Lcom/instagram/user/model/User;->A08()LX/0MY0;

    move-result-object v12

    sget-object v0, LX/0MY0;->A07:LX/0MY0;

    if-ne v12, v0, :cond_8

    sget-object v12, LX/0MY0;->A05:LX/0MY0;

    :cond_8
    invoke-interface {v1}, LX/0mpK;->Brd()Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, LX/0117;->A1V(Ljava/lang/Boolean;)Z

    move-result v11

    iget v0, v7, LX/0He9;->A00:I

    invoke-static {v0, v10}, LX/0029;->A1P(II)Z

    move-result v8

    invoke-interface {v1}, LX/0mpK;->DYO()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-interface {v1}, LX/0mpK;->D9d()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v1}, LX/0017;->A0n(Ljava/util/Iterator;)Lcom/instagram/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/0QGn;->A00(Lcom/instagram/user/model/User;)LX/0ELD;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object v2, v15

    :cond_a
    new-instance v1, LX/0DSt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v13, v1, LX/0DSt;->A02:Lcom/instagram/user/model/User;

    iput-object v12, v1, LX/0DSt;->A01:LX/0MY0;

    iput-boolean v11, v1, LX/0DSt;->A06:Z

    iput-object v4, v1, LX/0DSt;->A04:Ljava/lang/String;

    iput v3, v1, LX/0DSt;->A00:I

    iput-boolean v8, v1, LX/0DSt;->A07:Z

    iput-object v2, v1, LX/0DSt;->A05:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, LX/0DSt;->A03:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    iget-object v0, v7, LX/0He9;->A07:LX/14dz;

    invoke-static {v0}, LX/0017;->A18(LX/14dz;)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    iput-object v9, v7, LX/0He9;->A06:Ljava/util/List;

    iget-object v4, v6, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v3, v4, LX/0Pf9;->A06:Ljava/util/List;

    iget-object v0, v6, LX/0RhB;->A0V:LX/0NAv;

    iget-object v2, v0, LX/0NAv;->A0P:LX/0He9;

    iget-object v1, v4, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0II2;->A00:LX/0II2;

    if-eq v1, v0, :cond_d

    iget v0, v2, LX/0He9;->A00:I

    if-eqz v0, :cond_d

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-le v1, v0, :cond_d

    invoke-interface {v3, v5, v0}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v3

    :cond_d
    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v3, v4, LX/0Pf9;->A06:Ljava/util/List;

    invoke-static {v6}, LX/0RhB;->A00(LX/0RhB;)V

    return-void
.end method

.method public final A0E(Ljava/util/List;ZZ)V
    .locals 12

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v4

    invoke-static {v4}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v3

    const v0, 0x3c030

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    iget-object v6, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-object v0, v6, LX/0Pf9;->A02:LX/0RgH;

    sget-object v5, LX/0II2;->A00:LX/0II2;

    if-ne v0, v5, :cond_0

    iget-object v0, p0, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8102e800020b0fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, v6, LX/0Pf9;->A04:LX/0oA8;

    invoke-interface {v0}, LX/0oA8;->DjO()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v1, v6, LX/0Pf9;->A02:LX/0RgH;

    sget-object v0, LX/0IIZ;->A00:LX/0IIZ;

    if-eq v1, v0, :cond_4

    if-eq v1, v5, :cond_4

    sget-object v0, LX/0IHr;->A00:LX/0IHr;

    if-eq v1, v0, :cond_4

    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/4 v8, 0x0

    :goto_0
    if-ge v8, v4, :cond_4

    invoke-static {p1, v8}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0H()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A0Q()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v2, v1, v0}, Lcom/instagram/model/direct/DirectShareTarget;->A06(Ljava/lang/String;Z)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-virtual {v2}, Lcom/instagram/model/direct/DirectShareTarget;->A07()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v11, 0x1

    :goto_1
    invoke-static {p1, v8}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v6

    iget-object v2, p0, LX/0RhB;->A0G:LX/0RPj;

    iget-object v1, p0, LX/0RhB;->A0F:LX/0NNF;

    invoke-static {p1, v8}, LX/0101;->A0Z(Ljava/util/List;I)Lcom/instagram/model/direct/DirectShareTarget;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0RPj;->A06(Lcom/instagram/model/direct/DirectShareTarget;LX/0NNF;)Z

    move-result v9

    const/4 v7, 0x0

    new-instance v5, LX/0BU1;

    move v10, p2

    invoke-direct/range {v5 .. v11}, LX/0BU1;-><init>(Lcom/instagram/model/direct/DirectShareTarget;Ljava/util/List;IZZZ)V

    invoke-virtual {v3, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    iget-object v0, p0, LX/0RhB;->A0E:LX/0DS1;

    invoke-virtual {p0, v0, v3, p3}, LX/0RhB;->A08(LX/0DS1;Ljava/util/List;Z)V

    return-void
.end method

.method public final A0F(ZZ)V
    .locals 3

    iget-object v0, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v2, v0, LX/0NAv;->A0I:LX/0Hh7;

    if-eqz p1, :cond_0

    iget-object v0, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-boolean v0, v0, LX/0Pf9;->A08:Z

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0RhB;->A0C:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v1, LX/0HEg;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object v0, v1, LX/0HEg;->A00:Lcom/instagram/common/session/UserSession;

    iput-boolean p1, v1, LX/0HEg;->A01:Z

    iput-boolean p2, v1, LX/0HEg;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    iput-object v1, v2, LX/0Hh7;->A00:LX/0HEg;

    invoke-static {p0}, LX/0RhB;->A00(LX/0RhB;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final A0G(ZZ)V
    .locals 5

    iget-object v3, p0, LX/0RhB;->A0R:LX/0MWv;

    iget-object v0, v3, LX/0MWv;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v0}, LX/0026;->A1X(ZLkotlin/jvm/functions/Function1;)V

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, v3, LX/0MWv;->A04:Z

    :cond_0
    :goto_0
    invoke-static {p0}, LX/0RhB;->A00(LX/0RhB;)V

    return-void

    :cond_1
    iget-object v4, v3, LX/0MWv;->A01:LX/0MTK;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, LX/0MWv;->A04:Z

    if-nez v0, :cond_0

    iget-boolean v0, v4, LX/0MTK;->A03:Z

    if-eq v0, p1, :cond_0

    iget-object v0, v4, LX/0MTK;->A00:LX/0RgH;

    invoke-static {v0}, LX/0RgH;->A02(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, LX/0Rd1;->A00:LX/0Rd1;

    iget-object v2, v3, LX/0MWv;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-virtual {v0, v2}, LX/0Rd1;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81124d00646733L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_1
    iget-object v3, v3, LX/0MWv;->A03:Lkotlin/jvm/functions/Function3;

    iget-object v2, v4, LX/0MTK;->A02:LX/0oA8;

    iget-object v1, v4, LX/0MTK;->A00:LX/0RgH;

    iget-object v0, v4, LX/0MTK;->A01:LX/0L3m;

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    iget-object v0, v3, LX/0MWv;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d9000b781fL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1
.end method

.method public final A0H(ZZ)V
    .locals 4

    iget-object v0, p0, LX/0RhB;->A0V:LX/0NAv;

    iget-object v3, v0, LX/0NAv;->A0R:LX/0HhK;

    if-eqz p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    iput-object v0, v3, LX/0HhK;->A00:LX/0mCc;

    invoke-static {p0}, LX/0RhB;->A00(LX/0RhB;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, p0, LX/0RhB;->A0D:LX/0Pf9;

    iget-boolean v2, v0, LX/0Pf9;->A08:Z

    iget-object v1, v0, LX/0Pf9;->A02:LX/0RgH;

    iget-object v0, v3, LX/0HhK;->A00:LX/0mCc;

    if-eqz v0, :cond_0

    iget-boolean v0, v3, LX/0HhK;->A07:Z

    invoke-static {v1, v3, p1, v2, v0}, LX/0HhK;->A00(LX/0RgH;LX/0HhK;ZZZ)LX/0NFu;

    move-result-object v0

    goto :goto_0
.end method
