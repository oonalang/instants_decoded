.class public final LX/0inP;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/07mq;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/0inP;->$t:I

    iput-object p3, p0, LX/0inP;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0inP;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(ILX/07nn;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x21

    instance-of v0, p2, LX/0jHM;

    if-eqz v0, :cond_0

    move-object v5, p2

    check-cast v5, LX/0jHM;

    iget v0, v5, LX/0jHM;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v5, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0jHM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v1, v5, LX/0jHM;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0jHM;

    invoke-direct {v5, p0, p2, v3}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    if-lez p1, :cond_3

    iget-object v1, p0, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v1, LX/05su;

    iget-boolean v0, v1, LX/05su;->A00:Z

    if-nez v0, :cond_3

    iput-boolean v2, v1, LX/05su;->A00:Z

    iget-object v1, p0, LX/0inP;->A01:Ljava/lang/Object;

    check-cast v1, LX/07mq;

    sget-object v0, LX/0N7U;->A02:LX/0N7U;

    iput v2, v5, LX/0jHM;->A00:I

    invoke-interface {v1, v0, v5}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_3

    return-object v3

    :cond_2
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3
.end method

.method public final emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;
    .locals 70

    move-object/from16 v2, p0

    move-object/from16 v6, p1

    iget v1, v2, LX/0inP;->$t:I

    move-object/from16 v7, p2

    if-eqz v1, :cond_1c

    const/4 v0, 0x1

    if-eq v1, v0, :cond_16

    const/4 v0, 0x2

    if-eq v1, v0, :cond_c

    const/4 v0, 0x3

    if-eq v1, v0, :cond_a

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    const/4 v0, 0x5

    if-eq v1, v0, :cond_0

    invoke-static {v6}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v2, v0, v7}, LX/0inP;->A00(ILX/07nn;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v5, 0x6

    instance-of v0, v7, LX/0jIn;

    if-eqz v0, :cond_1

    move-object v4, v7

    check-cast v4, LX/0jIn;

    iget v0, v4, LX/0jIn;->$t:I

    if-ne v0, v5, :cond_1

    iget v3, v4, LX/0jIn;->A01:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1

    sub-int/2addr v3, v1

    iput v3, v4, LX/0jIn;->A01:I

    :goto_0
    iget-object v1, v4, LX/0jIn;->A03:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v7, v4, LX/0jIn;->A01:I

    const/4 v5, 0x2

    const/4 v3, 0x1

    if-eqz v7, :cond_2

    if-eq v7, v3, :cond_4f

    if-eq v7, v5, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    new-instance v4, LX/0jIn;

    invoke-direct {v4, v2, v7, v5}, LX/0jIn;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    iget-object v0, v2, LX/0inP;->A01:Ljava/lang/Object;

    check-cast v0, LX/10AB;

    iput-object v14, v4, LX/0jIn;->A04:Ljava/lang/Object;

    const/4 v2, 0x0

    iput v2, v4, LX/0jIn;->A00:I

    iput v3, v4, LX/0jIn;->A01:I

    invoke-interface {v0, v6, v4}, LX/10AB;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v16

    if-ne v1, v0, :cond_50

    return-object v16

    :cond_3
    const/16 v5, 0x13

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_4

    move-object v0, v7

    check-cast v0, LX/0jHM;

    iget v1, v0, LX/0jHM;->$t:I

    if-ne v1, v5, :cond_4

    iget v4, v0, LX/0jHM;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_4

    sub-int/2addr v4, v3

    iput v4, v0, LX/0jHM;->A00:I

    :goto_1
    iget-object v1, v0, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jHM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_5

    if-eq v3, v4, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    new-instance v0, LX/0jHM;

    invoke-direct {v0, v2, v7, v5}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v6, Ljava/util/List;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1b

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0FU4;

    iget-object v12, v2, LX/0inP;->A01:Ljava/lang/Object;

    if-eqz v14, :cond_9

    iget-object v5, v14, LX/0FU4;->A01:LX/0G15;

    iget-object v1, v5, LX/0G15;->A00:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-boolean v1, v14, LX/0FU4;->A08:Z

    move/from16 v18, v1

    iget-object v1, v14, LX/0FU4;->A04:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v14, LX/0FU4;->A02:LX/06nA;

    iget-object v15, v1, LX/06nA;->A1H:Ljava/lang/String;

    iget-object v11, v14, LX/0FU4;->A00:LX/0N5O;

    iget-object v1, v14, LX/0FU4;->A05:LX/06af;

    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0N9r;->A05:LX/0N9r;

    if-eq v6, v1, :cond_7

    sget-object v1, LX/0N9r;->A06:LX/0N9r;

    if-eq v6, v1, :cond_7

    sget-object v1, LX/0N9r;->A04:LX/0N9r;

    if-ne v6, v1, :cond_6

    :cond_7
    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_8
    invoke-static {v7}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v27

    iget-object v10, v5, LX/0G15;->A02:Ljava/lang/String;

    iget-object v9, v5, LX/0G15;->A01:Ljava/lang/String;

    iget-object v8, v5, LX/0G15;->A00:Ljava/lang/String;

    iget-boolean v7, v14, LX/0FU4;->A07:Z

    iget-boolean v6, v14, LX/0FU4;->A06:Z

    const/16 v5, 0x12

    new-instance v1, LX/0itM;

    invoke-direct {v1, v5, v14, v12}, LX/0itM;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Bd9;

    move-object/from16 v23, v10

    move-object/from16 v24, v9

    move-object/from16 v25, v8

    move-object/from16 v26, v1

    move/from16 v28, v18

    move/from16 v29, v7

    move/from16 v30, v6

    move-object/from16 v18, v5

    move-object/from16 v19, v11

    move-object/from16 v22, v15

    invoke-direct/range {v18 .. v30}, LX/0Bd9;-><init>(LX/0N5O;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/10AB;LX/06af;ZZZ)V

    invoke-virtual {v13, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :cond_a
    const/16 v5, 0x11

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_b

    move-object v4, v7

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v5, :cond_b

    iget v3, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_b

    sub-int/2addr v3, v1

    iput v3, v4, LX/0jHM;->A00:I

    :goto_4
    iget-object v1, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0jHM;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_38

    const/4 v0, 0x1

    if-eq v3, v0, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v4, LX/0jHM;

    invoke-direct {v4, v2, v7, v5}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_4

    :cond_c
    const/16 v5, 0xd

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_d

    move-object v0, v7

    check-cast v0, LX/0jHM;

    iget v1, v0, LX/0jHM;->$t:I

    if-ne v1, v5, :cond_d

    iget v4, v0, LX/0jHM;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_d

    sub-int/2addr v4, v3

    iput v4, v0, LX/0jHM;->A00:I

    :goto_5
    iget-object v1, v0, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jHM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_e

    if-eq v3, v4, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_d
    new-instance v0, LX/0jHM;

    invoke-direct {v0, v2, v7, v5}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_5

    :cond_e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v6, LX/0G17;

    iget-object v1, v2, LX/0inP;->A01:Ljava/lang/Object;

    check-cast v1, LX/0M4V;

    iget-object v2, v1, LX/0M4V;->A02:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v2

    instance-of v5, v2, LX/0JU8;

    const/4 v14, 0x0

    if-eqz v5, :cond_13

    move-object v7, v2

    check-cast v7, LX/0JU8;

    :goto_6
    instance-of v5, v2, LX/0JYH;

    if-eqz v5, :cond_12

    move-object v5, v2

    check-cast v5, LX/0JYH;

    if-eqz v5, :cond_12

    invoke-virtual {v5}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v33

    :goto_7
    if-eqz v7, :cond_11

    iget-object v5, v7, LX/0JU8;->A00:LX/0lor;

    :goto_8
    invoke-static {v5, v1}, LX/0M4V;->A07(LX/0lor;LX/0M4V;)Z

    move-result v5

    if-eqz v5, :cond_15

    if-eqz v7, :cond_f

    iget-object v5, v7, LX/0JU8;->A03:Ljava/util/Set;

    if-nez v5, :cond_15

    :cond_f
    const v5, 0x7f130ae2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v22, "Open opacity controls"

    const-string v21, "opacity_tab"

    const/4 v11, 0x0

    new-instance v8, LX/0CJW;

    move-object/from16 v17, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v18

    move/from16 v23, v11

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v1, v6}, LX/0M4V;->A02(LX/0M4V;LX/0G17;)LX/0CJe;

    move-result-object v5

    filled-new-array {v5}, [LX/0CJe;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v7

    new-instance v5, LX/0B6b;

    invoke-direct {v5, v7}, LX/0B6b;-><init>(LX/06af;)V

    invoke-static {v8, v5}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v7

    const v5, 0x7f130abe

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    const-string v22, "Open blending controls"

    const-string v21, "opacity_blending_tab"

    new-instance v5, LX/0CJW;

    move-object/from16 v17, v5

    move-object/from16 v20, v18

    invoke-direct/range {v17 .. v24}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v8, v1, LX/0M4V;->A07:LX/14dz;

    invoke-static {v8}, LX/0101;->A0s(LX/14dz;)Ljava/util/List;

    move-result-object v8

    invoke-static {v8}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_9
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_14

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0F5s;

    iget-object v9, v8, LX/0F5s;->A03:Ljava/lang/String;

    iget v13, v8, LX/0F5s;->A01:I

    iget-object v15, v8, LX/0F5s;->A02:Ljava/lang/String;

    iget-object v12, v6, LX/0G17;->A00:LX/0F5s;

    if-eqz v12, :cond_10

    iget-object v12, v12, LX/0F5s;->A03:Ljava/lang/String;

    :goto_a
    invoke-static {v9, v12}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v29

    invoke-static {v9, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-string v12, "opacity_blend_mode_"

    invoke-static {v12, v9}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v25

    iget-object v12, v8, LX/0F5s;->A02:Ljava/lang/String;

    const-string v8, "Select "

    invoke-static {v8, v12}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v8, " blend mode"

    invoke-static {v8, v12}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v26

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v8, LX/0B30;

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v15

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move/from16 v30, v11

    move/from16 v31, v4

    move/from16 v32, v11

    move-object/from16 v18, v8

    move-object/from16 v23, v9

    invoke-direct/range {v18 .. v32}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_10
    const/4 v12, 0x0

    goto :goto_a

    :cond_11
    move-object v5, v14

    goto/16 :goto_8

    :cond_12
    move-object/from16 v33, v14

    goto/16 :goto_7

    :cond_13
    move-object v7, v14

    goto/16 :goto_6

    :cond_14
    invoke-static {v10}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v20

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    new-instance v17, LX/0CJT;

    move/from16 v22, v11

    move/from16 v21, v11

    invoke-direct/range {v17 .. v22}, LX/0CJT;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;ZZ)V

    filled-new-array/range {v17 .. v17}, [LX/0CJT;

    move-result-object v8

    invoke-static {v8}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v9

    new-instance v8, LX/0B6b;

    invoke-direct {v8, v9}, LX/0B6b;-><init>(LX/06af;)V

    invoke-static {v5, v8, v7}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v39

    iget-object v5, v6, LX/0G17;->A02:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v40

    iget-object v1, v1, LX/0M4V;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uh3;

    iget-boolean v1, v6, LX/0G17;->A03:Z

    invoke-virtual {v5, v2, v1}, LX/0Uh3;->A01(LX/0WzZ;Z)LX/0CKN;

    move-result-object v34

    const-string v37, "Confirm opacity and blending"

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0CKU;

    move-object/from16 v32, v1

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move/from16 v41, v11

    move/from16 v42, v4

    move/from16 v43, v4

    move/from16 v44, v11

    move/from16 v45, v11

    invoke-direct/range {v32 .. v45}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_e

    :cond_15
    const/16 v40, 0x0

    new-instance v8, LX/0CJW;

    move-object/from16 v17, v8

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move/from16 v23, v40

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v7, v1, LX/0M4V;->A00:Landroid/content/Context;

    const v5, 0x7f130ae1

    invoke-virtual {v7, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, LX/0CJQ;

    invoke-direct {v7, v5, v14, v4}, LX/0CJQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-static {v1, v6}, LX/0M4V;->A02(LX/0M4V;LX/0G17;)LX/0CJe;

    move-result-object v5

    filled-new-array {v7, v5}, [LX/0CJf;

    move-result-object v5

    invoke-static {v5}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v5

    invoke-static {v8, v5}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v39

    iget-object v1, v1, LX/0M4V;->A08:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0Uh3;

    iget-boolean v1, v6, LX/0G17;->A03:Z

    invoke-virtual {v5, v2, v1}, LX/0Uh3;->A01(LX/0WzZ;Z)LX/0CKN;

    move-result-object v34

    const-string v37, "Confirm opacity and blending"

    invoke-static/range {v40 .. v40}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v35

    new-instance v1, LX/0CKU;

    move-object/from16 v32, v1

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move/from16 v41, v40

    move/from16 v42, v40

    move/from16 v43, v4

    move/from16 v44, v40

    move/from16 v45, v40

    invoke-direct/range {v32 .. v45}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_e

    :cond_16
    const/16 v5, 0xb

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_17

    move-object v0, v7

    check-cast v0, LX/0jHM;

    iget v1, v0, LX/0jHM;->$t:I

    if-ne v1, v5, :cond_17

    iget v4, v0, LX/0jHM;->A00:I

    const/high16 v3, -0x80000000

    and-int v1, v4, v3

    if-eqz v1, :cond_17

    sub-int/2addr v4, v3

    iput v4, v0, LX/0jHM;->A00:I

    :goto_b
    iget-object v1, v0, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v3, v0, LX/0jHM;->A00:I

    const/4 v4, 0x1

    if-eqz v3, :cond_18

    if-eq v3, v4, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_17
    new-instance v0, LX/0jHM;

    invoke-direct {v0, v2, v7, v5}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_b

    :cond_18
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v3, LX/07mq;

    check-cast v6, Ljava/lang/Number;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v8

    :goto_c
    float-to-int v6, v8

    const/4 v14, 0x0

    const-string v26, "transition_duration"

    const/4 v5, 0x0

    new-instance v13, LX/0CJW;

    move-object/from16 v17, v13

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v26

    move-object/from16 v22, v14

    move/from16 v23, v5

    move/from16 v24, v4

    invoke-direct/range {v17 .. v24}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/4 v12, 0x2

    iget-object v10, v2, LX/0inP;->A01:Ljava/lang/Object;

    check-cast v10, LX/0bci;

    iget-object v11, v10, LX/0bci;->A00:Landroid/content/Context;

    const v1, 0x7f130af3

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v7, LX/0CJQ;

    invoke-direct {v7, v1, v14, v4}, LX/0CJQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    iget-object v1, v10, LX/0bci;->A02:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    const v2, 0x459c4000    # 5000.0f

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-static {v1, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v36

    sget-object v1, LX/0KTh;->A00:LX/0KTh;

    invoke-virtual {v1}, LX/0KTh;->A00()Ljava/lang/Float;

    move-result-object v20

    invoke-static {v6}, LX/00I2;->A0r(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v1, "ms"

    invoke-static {v1, v2}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v24

    const v9, 0x7f135d81

    invoke-static {v6}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v1, 0x64

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    iget-object v1, v10, LX/0bci;->A02:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    const/16 v1, 0x1388

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v6, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v11, v9, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v25

    iget-object v1, v10, LX/0bci;->A04:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    if-eqz v1, :cond_19

    new-instance v2, LX/0B5g;

    invoke-direct {v2, v5, v5}, LX/0B5g;-><init>(IZ)V

    :goto_d
    const-string v23, ""

    new-array v6, v5, [F

    sget-object v18, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0CJe;

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v36

    move-object/from16 v38, v6

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v4

    move/from16 v42, v5

    move/from16 v43, v4

    move/from16 v44, v5

    move/from16 v45, v5

    move/from16 v46, v5

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v14

    invoke-direct/range {v17 .. v46}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    filled-new-array {v7, v1}, [LX/0CJf;

    move-result-object v1

    invoke-static {v1, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    invoke-static {v13, v1}, LX/0678;->A0v(Ljava/lang/Object;LX/06af;)LX/18Az;

    move-result-object v24

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    new-instance v1, LX/0CKU;

    move-object/from16 v17, v1

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v23, v14

    move/from16 v25, v5

    move/from16 v26, v5

    move/from16 v27, v5

    move/from16 v28, v4

    move/from16 v29, v5

    move/from16 v30, v5

    invoke-direct/range {v17 .. v30}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto :goto_e

    :cond_19
    const/4 v2, 0x0

    goto :goto_d

    :cond_1a
    const/high16 v8, 0x43960000    # 300.0f

    goto/16 :goto_c

    :cond_1b
    invoke-static {v13}, LX/06ko;->A03(Ljava/lang/Iterable;)LX/05on;

    move-result-object v1

    :goto_e
    iput v4, v0, LX/0jHM;->A00:I

    invoke-interface {v3, v1, v0}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_25

    :cond_1c
    const/16 v5, 0x9

    instance-of v0, v7, LX/0jHM;

    if-eqz v0, :cond_1d

    move-object v4, v7

    check-cast v4, LX/0jHM;

    iget v0, v4, LX/0jHM;->$t:I

    if-ne v0, v5, :cond_1d

    iget v3, v4, LX/0jHM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_1d

    sub-int/2addr v3, v1

    iput v3, v4, LX/0jHM;->A00:I

    :goto_f
    iget-object v1, v4, LX/0jHM;->A02:Ljava/lang/Object;

    sget-object v16, LX/0aw8;->A02:LX/0aw8;

    iget v3, v4, LX/0jHM;->A00:I

    const/16 v17, 0x1

    if-eqz v3, :cond_1e

    const/4 v0, 0x1

    if-eq v3, v0, :cond_51

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1d
    new-instance v4, LX/0jHM;

    invoke-direct {v4, v2, v7, v5}, LX/0jHM;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_f

    :cond_1e
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    check-cast v6, LX/0G1f;

    iget-object v0, v6, LX/0G1f;->A01:Ljava/lang/Float;

    invoke-static {v0}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v49

    iget-object v0, v2, LX/0inP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bdK;

    iget-object v1, v0, LX/0bdK;->A0D:Ljava/lang/Float;

    invoke-static {v1}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v19

    iget-object v1, v0, LX/0bdK;->A00:Landroid/content/Context;

    const v3, 0x7f131519

    invoke-static/range {v19 .. v19}, LX/0BnS;->A00(F)Ljava/lang/String;

    move-result-object v2

    const/16 v26, 0x0

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v34

    iget-object v2, v0, LX/0bdK;->A04:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v25

    move-object/from16 v2, v25

    instance-of v7, v2, LX/0JUT;

    if-eqz v7, :cond_21

    iget-boolean v2, v0, LX/0bdK;->A0J:Z

    :goto_10
    move/from16 v24, v2

    :goto_11
    invoke-static {}, LX/0005;->A0t()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v0, LX/0bdK;->A01:Lcom/instagram/common/session/UserSession;

    const v2, 0x7f1314ca

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    xor-int/lit8 v8, v24, 0x1

    const/16 v23, 0x0

    new-instance v3, LX/0CJQ;

    move-object/from16 v2, v23

    invoke-direct {v3, v10, v2, v8}, LX/0CJQ;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v2, v26

    invoke-static {v9, v2}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v8

    const-wide v2, 0x810b6600064122L

    invoke-static {v8, v2, v3}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v2

    const-string v9, "\u2192"

    if-eqz v2, :cond_1f

    iget-object v3, v0, LX/0bdK;->A0A:LX/0cLk;

    iget-object v2, v0, LX/0bdK;->A0D:Ljava/lang/Float;

    invoke-static {v2}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v10

    iget-object v2, v3, LX/0cLk;->A07:LX/0C4T;

    invoke-virtual {v2}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v8

    instance-of v2, v8, LX/0JUT;

    if-eqz v2, :cond_1f

    iget-object v2, v3, LX/0cLk;->A09:Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;

    invoke-static {v2}, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;->A07(Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/repository/ClipsCreationRepository;)LX/06kp;

    move-result-object v3

    check-cast v8, LX/0JUT;

    iget v2, v8, LX/0JUT;->A00:I

    invoke-static {v3, v2}, LX/0127;->A0u(LX/06kp;I)LX/06nA;

    move-result-object v8

    if-eqz v8, :cond_1f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v3

    invoke-static {v8, v10}, LX/0S7c;->A00(LX/06nA;F)I

    move-result v2

    invoke-static {v3, v2}, LX/0678;->A0u(II)LX/0pge;

    move-result-object v3

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v10

    const v3, 0x7f1314d6

    invoke-static {v2}, LX/0bdK;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v8

    const v3, 0x7f1314d5

    invoke-static {v10}, LX/0bdK;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, LX/0CJg;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0CJg;->A02:Ljava/lang/String;

    iput-object v9, v3, LX/0CJg;->A00:Ljava/lang/String;

    iput-object v2, v3, LX/0CJg;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1f
    const/4 v3, 0x0

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v3, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v46

    iget-object v8, v0, LX/0bdK;->A0A:LX/0cLk;

    const/16 v2, 0x1e

    new-instance v13, LX/0kch;

    invoke-direct {v13, v8, v2}, LX/0kch;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bdK;->A0D:Ljava/lang/Float;

    invoke-static {v2}, LX/0137;->A04(Ljava/lang/Number;)F

    move-result v50

    iget-object v3, v0, LX/0bdK;->A09:LX/0FX5;

    iget v10, v3, LX/0FX5;->A01:F

    iget v2, v3, LX/0FX5;->A00:F

    invoke-static {v10, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v47

    const/4 v2, 0x2

    new-instance v12, LX/0kIn;

    invoke-direct {v12, v8, v2}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget-object v2, v0, LX/0bdK;->A0F:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    const/16 v57, 0x0

    if-eqz v2, :cond_20

    new-instance v11, LX/0B5g;

    move/from16 v8, v17

    move/from16 v2, v26

    invoke-direct {v11, v8, v2}, LX/0B5g;-><init>(IZ)V

    :goto_12
    iget-object v2, v0, LX/0bdK;->A0F:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v55

    const/4 v2, 0x3

    new-instance v10, LX/0kIn;

    invoke-direct {v10, v0, v2}, LX/0kIn;-><init>(Ljava/lang/Object;I)V

    iget-boolean v15, v0, LX/0bdK;->A0O:Z

    iget-object v2, v3, LX/0FX5;->A08:Ljava/util/List;

    invoke-static {v2}, LX/0005;->A0u(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_13
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-static/range {v18 .. v18}, LX/0032;->A09(Ljava/util/Iterator;)I

    move-result v2

    int-to-float v3, v2

    const/4 v2, 0x0

    sub-float/2addr v3, v2

    const/high16 v2, 0x43b40000    # 360.0f

    invoke-static {v3, v2}, LX/01K6;->A00(FF)F

    move-result v2

    invoke-static {v2}, LX/0017;->A0s(F)Ljava/lang/Float;

    move-result-object v2

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_20
    move-object/from16 v11, v23

    goto :goto_12

    :cond_21
    instance-of v2, v2, LX/0JUF;

    if-eqz v2, :cond_22

    iget-boolean v2, v0, LX/0bdK;->A0K:Z

    goto/16 :goto_10

    :cond_22
    const/16 v24, 0x0

    goto/16 :goto_11

    :cond_23
    invoke-static {v8}, LX/0S06;->A2A(Ljava/util/Collection;)[F

    move-result-object v48

    const/16 v2, 0x10

    new-instance v8, LX/0kgA;

    invoke-direct {v8, v0, v2}, LX/0kgA;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const-string v37, "speed_slider"

    const-string v38, "Adjust speed"

    const-string v33, ""

    sget-object v28, LX/0R3s;->A00:LX/0Rvq;

    new-instance v3, LX/0CJe;

    move-object/from16 v27, v3

    move-object/from16 v29, v11

    move-object/from16 v30, v23

    move-object/from16 v31, v23

    move-object/from16 v32, v23

    move-object/from16 v35, v34

    move-object/from16 v36, v23

    move-object/from16 v39, v23

    move-object/from16 v40, v8

    move-object/from16 v41, v23

    move-object/from16 v42, v12

    move-object/from16 v43, v23

    move-object/from16 v44, v10

    move-object/from16 v45, v13

    move/from16 v51, v17

    move/from16 v52, v2

    move/from16 v53, v17

    move/from16 v54, v2

    move/from16 v56, v15

    invoke-direct/range {v27 .. v56}, LX/0CJe;-><init>(LX/0R3s;LX/0B5g;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/0ThL;LX/0ThL;[FFFZZZZZZ)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v3, v0, LX/0bdK;->A0M:Z

    if-eqz v3, :cond_27

    if-eqz v7, :cond_27

    const/high16 v3, 0x3f800000    # 1.0f

    cmpg-float v3, v19, v3

    if-gtz v3, :cond_24

    const/4 v2, 0x1

    :cond_24
    const v3, 0x7f1314d9

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    if-eqz v2, :cond_25

    iget-boolean v3, v6, LX/0G1f;->A03:Z

    const/4 v11, 0x1

    if-nez v3, :cond_26

    :cond_25
    const/4 v11, 0x0

    :cond_26
    const/16 v3, 0x35

    invoke-static {v0, v3}, LX/0534;->A1G(Ljava/lang/Object;I)LX/0kBF;

    move-result-object v10

    const-string v8, "speed_smooth_slow_motion"

    const-string v7, "Toggle smooth slow motion"

    new-instance v3, LX/0CJO;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/0CJO;->A00:Ljava/lang/String;

    iput-boolean v11, v3, LX/0CJO;->A05:Z

    iput-object v10, v3, LX/0CJO;->A03:Lkotlin/jvm/functions/Function0;

    iput-boolean v2, v3, LX/0CJO;->A04:Z

    iput-object v8, v3, LX/0CJO;->A02:Ljava/lang/String;

    iput-object v7, v3, LX/0CJO;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_27
    invoke-static {v5}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v2

    new-instance v3, LX/0B6b;

    invoke-direct {v3, v2}, LX/0B6b;-><init>(LX/06af;)V

    if-eqz v24, :cond_35

    const v2, 0x7f1314db

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v33, "speed_tab"

    const-string v34, "Open the constant speed tab"

    new-instance v2, LX/0CJW;

    move-object/from16 v29, v2

    move-object/from16 v32, v30

    move/from16 v35, v26

    move/from16 v36, v17

    invoke-direct/range {v29 .. v36}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v2, v3}, LX/0005;->A0x(Ljava/lang/Object;Ljava/lang/Object;)LX/0pge;

    move-result-object v22

    const v2, 0x7f1314da

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v33, "speed_curve_tab"

    const-string v34, "Open the speed curve tab"

    new-instance v21, LX/0CJW;

    move-object/from16 v29, v21

    move-object/from16 v32, v30

    invoke-direct/range {v29 .. v36}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v2, v0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v2}, LX/0XOy;->A06()LX/0pge;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-static {v3}, LX/0137;->A0M(LX/0pge;)I

    move-result v2

    invoke-static {v3}, LX/0136;->A0G(LX/0pge;)I

    move-result v7

    const v3, 0x7f1314d6

    invoke-static {v2}, LX/0bdK;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v3, 0x7f1314d5

    invoke-static {v7}, LX/0bdK;->A01(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    new-instance v11, LX/0CJg;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v5, v11, LX/0CJg;->A02:Ljava/lang/String;

    iput-object v9, v11, LX/0CJg;->A00:Ljava/lang/String;

    iput-object v1, v11, LX/0CJg;->A01:Ljava/lang/String;

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_14
    invoke-static {}, LX/0256;->A0r()LX/06aN;

    move-result-object v20

    iget-object v1, v6, LX/0G1f;->A00:LX/0G0s;

    move-object/from16 v44, v1

    iget-object v1, v1, LX/0G0s;->A00:LX/0O0H;

    if-nez v1, :cond_28

    move-object/from16 v1, v44

    iget-object v1, v1, LX/0G0s;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/16 v40, 0x1

    if-nez v1, :cond_29

    :cond_28
    const/16 v40, 0x0

    :cond_29
    invoke-static {}, LX/0XLA;->A00()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, LX/0SOs;->A00(Ljava/util/List;)LX/05on;

    move-result-object v39

    iget-object v13, v0, LX/0bdK;->A00:Landroid/content/Context;

    const v1, 0x7f13162c

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    const-string v2, "NONE"

    const-string v15, "speed_curve_tile_"

    invoke-static {v15, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v37, "Clear the speed curve"

    new-instance v1, LX/0B30;

    move-object/from16 v29, v1

    move-object/from16 v30, v23

    move-object/from16 v32, v23

    move-object/from16 v33, v23

    move-object/from16 v34, v2

    move-object/from16 v38, v23

    move/from16 v41, v26

    move/from16 v42, v26

    move/from16 v43, v26

    invoke-direct/range {v29 .. v43}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, LX/0bdK;->A0C:LX/0XOy;

    invoke-virtual {v1}, LX/0XOy;->A05()LX/0FW4;

    move-result-object v3

    if-eqz v3, :cond_32

    iget-object v1, v3, LX/0FW4;->A02:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_32

    iget-object v1, v3, LX/0FW4;->A01:LX/0O0H;

    move-object v2, v3

    if-eqz v1, :cond_2a

    :goto_15
    move-object/from16 v2, v23

    :cond_2a
    iget-boolean v1, v0, LX/0bdK;->A0L:Z

    move/from16 v19, v1

    if-eqz v1, :cond_2e

    const-string v5, "CUSTOM"

    if-nez v2, :cond_31

    iget-object v1, v0, LX/0bdK;->A0E:Ljava/util/Map;

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0FW4;

    const/16 v40, 0x0

    if-eqz v2, :cond_2b

    :goto_16
    iget-object v1, v2, LX/0FW4;->A02:Ljava/util/List;

    if-nez v1, :cond_2d

    :cond_2b
    const/16 v8, 0x19

    new-array v1, v8, [LX/0pge;

    move-object/from16 v27, v1

    const/4 v7, 0x0

    :cond_2c
    int-to-float v2, v7

    const/high16 v9, 0x42c80000    # 100.0f

    mul-float/2addr v9, v2

    const/high16 v1, 0x41c00000    # 24.0f

    invoke-static {v9, v1}, LX/012O;->A0q(FF)Ljava/lang/Float;

    move-result-object v18

    const-wide/high16 v9, 0x4008000000000000L    # 3.0

    const v12, 0x40c90fdb

    mul-float/2addr v2, v12

    div-float/2addr v2, v1

    float-to-double v1, v2

    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    move-result-wide v1

    double-to-float v12, v1

    float-to-double v1, v12

    invoke-static {v9, v10, v1, v2}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v1

    double-to-float v9, v1

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    move-object/from16 v2, v18

    move-object/from16 v1, v27

    invoke-static {v2, v9, v1, v7}, LX/0179;->A1P(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    add-int/lit8 v7, v7, 0x1

    if-lt v7, v8, :cond_2c

    invoke-static/range {v27 .. v27}, LX/0XLA;->A02([LX/0pge;)Ljava/util/List;

    move-result-object v1

    :cond_2d
    invoke-static {v1}, LX/0SOs;->A00(Ljava/util/List;)LX/05on;

    move-result-object v39

    const v1, 0x7f13164f

    invoke-virtual {v13, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v35

    invoke-static {v15, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "speed_curve_adjust_"

    invoke-static {v1, v5}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    const-string v37, "Apply or edit a hand-drawn speed curve"

    new-instance v1, LX/0B30;

    move-object/from16 v29, v1

    move-object/from16 v34, v5

    move/from16 v43, v19

    invoke-direct/range {v29 .. v43}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2e
    sget-object v1, LX/0XLA;->A00:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_17
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0O0H;

    iget-object v2, v5, LX/0O0H;->A00:Ljava/lang/String;

    move-object/from16 v1, v44

    iget-object v1, v1, LX/0G0s;->A00:LX/0O0H;

    invoke-static {v1, v5}, LX/0029;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v40

    if-eqz v3, :cond_2f

    iget-object v1, v3, LX/0FW4;->A01:LX/0O0H;

    if-ne v1, v5, :cond_2f

    move-object v1, v3

    :goto_18
    iget-object v1, v1, LX/0FW4;->A02:Ljava/util/List;

    if-eqz v1, :cond_30

    :goto_19
    invoke-static {v1}, LX/0SOs;->A00(Ljava/util/List;)LX/05on;

    move-result-object v39

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0

    :pswitch_0
    const v7, 0x7f13164f

    goto :goto_1a

    :pswitch_1
    const v7, 0x7f131658

    goto :goto_1a

    :pswitch_2
    const v7, 0x7f131656

    goto :goto_1a

    :pswitch_3
    const v7, 0x7f131652

    goto :goto_1a

    :pswitch_4
    const v7, 0x7f131651

    goto :goto_1a

    :pswitch_5
    const v7, 0x7f131654

    goto :goto_1a

    :pswitch_6
    const v7, 0x7f13164e

    goto :goto_1a

    :pswitch_7
    const v7, 0x7f131653

    goto :goto_1a

    :pswitch_8
    const v7, 0x7f131655

    goto :goto_1a

    :pswitch_9
    const v7, 0x7f131650

    goto :goto_1a

    :pswitch_a
    const v7, 0x7f131657

    :goto_1a
    move/from16 v1, v26

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v15, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    const-string v1, "Apply the "

    invoke-static {v1, v2}, LX/0005;->A0s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v1, " speed curve preset"

    invoke-static {v1, v5}, LX/0005;->A0n(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v37

    const-string v1, "speed_curve_adjust_"

    invoke-static {v1, v2}, LX/0005;->A0l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    new-instance v1, LX/0B30;

    move-object/from16 v29, v1

    move-object/from16 v34, v2

    move-object/from16 v35, v23

    move/from16 v43, v19

    invoke-direct/range {v29 .. v43}, LX/0B30;-><init>(LX/0396;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/05on;ZZZZ)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_17

    :cond_2f
    iget-object v1, v0, LX/0bdK;->A0E:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0FW4;

    if-eqz v1, :cond_30

    goto :goto_18

    :cond_30
    invoke-static {v5}, LX/0XLA;->A01(LX/0O0H;)Ljava/util/List;

    move-result-object v1

    goto :goto_19

    :cond_31
    const/16 v40, 0x1

    goto/16 :goto_16

    :cond_32
    move-object/from16 v3, v23

    goto/16 :goto_15

    :cond_33
    move-object/from16 v11, v23

    goto/16 :goto_14

    :cond_34
    invoke-static/range {v20 .. v20}, LX/0mk6;->A2G(Ljava/util/List;)LX/06aN;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v30

    const-string v29, "speed_curve_row"

    new-instance v0, LX/0CJT;

    move-object/from16 v27, v0

    move/from16 v31, v26

    move/from16 v32, v17

    invoke-direct/range {v27 .. v32}, LX/0CJT;-><init>(LX/0R3s;Ljava/lang/String;LX/06af;ZZ)V

    const/16 v64, 0x1

    filled-new-array {v11, v0}, [LX/0DJS;

    move-result-object v0

    invoke-static {v0}, LX/0S1U;->A0Y([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A00(Ljava/lang/Iterable;)LX/06af;

    move-result-object v0

    new-instance v2, LX/0B6b;

    invoke-direct {v2, v0}, LX/0B6b;-><init>(LX/06af;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v21

    invoke-static {v0, v2, v1}, LX/00I2;->A1Z(Ljava/lang/Object;Ljava/lang/Object;LX/0pge;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v63

    iget-object v1, v6, LX/0G1f;->A02:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_36

    goto :goto_1b

    :cond_35
    new-instance v0, LX/0CJW;

    move-object v5, v0

    move-object/from16 v6, v23

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move/from16 v11, v26

    move/from16 v12, v17

    invoke-direct/range {v5 .. v12}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-static {v0, v3}, LX/00J6;->A1b(Ljava/lang/Object;Ljava/lang/Object;)[LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/06ko;->A06([LX/0pge;)LX/18Az;

    move-result-object v63

    :cond_36
    const/16 v64, 0x0

    :goto_1b
    move-object/from16 v0, v25

    instance-of v0, v0, LX/0JYH;

    if-eqz v0, :cond_37

    check-cast v25, LX/0JYH;

    if-eqz v25, :cond_37

    invoke-virtual/range {v25 .. v25}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v57

    :cond_37
    const-string v61, "Confirm speed"

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v59

    new-instance v1, LX/0CKU;

    move-object/from16 v56, v1

    move-object/from16 v58, v23

    move-object/from16 v60, v23

    move-object/from16 v62, v23

    move/from16 v65, v26

    move/from16 v66, v24

    move/from16 v67, v17

    move/from16 v68, v26

    move/from16 v69, v24

    invoke-direct/range {v56 .. v69}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    goto/16 :goto_23

    :cond_38
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v14, v2, LX/0inP;->A00:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    check-cast v6, LX/0FwG;

    iget-object v0, v2, LX/0inP;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bcx;

    iget-object v1, v0, LX/0bcx;->A05:LX/0C4X;

    iget-object v1, v1, LX/0C4X;->A0A:Lcom/instagram/creation/capture/quickcapture/aspectratioutil/targetviewsizeprovider/TargetViewSizeProvider;

    invoke-interface {v1}, Lcom/instagram/creation/capture/quickcapture/aspectratioutil/intf/CreationLayoutConfig;->DKA()LX/0Lyv;

    move-result-object v9

    iget-object v2, v6, LX/0FwG;->A02:LX/05jv;

    const/4 v10, 0x0

    invoke-static {v2, v10}, LX/0996;->A0n(Ljava/lang/Object;I)V

    iget v1, v2, LX/05jv;->A02:F

    neg-float v1, v1

    const/high16 v8, 0x43b40000    # 360.0f

    rem-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v25, 0x0

    const v7, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v1, v1, v7

    if-lez v1, :cond_39

    move-object/from16 v3, v25

    :cond_39
    const/16 v42, 0x0

    if-eqz v3, :cond_4e

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v40

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v40, v1

    if-lez v1, :cond_3a

    sub-float v40, v40, v8

    :cond_3a
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, v40, v1

    if-gez v1, :cond_3b

    add-float v40, v40, v8

    :cond_3b
    :goto_1c
    iget v3, v2, LX/05jv;->A03:F

    const/high16 v37, 0x42c80000    # 100.0f

    mul-float v3, v3, v37

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_3c

    move/from16 v37, v3

    :cond_3c
    iget v1, v2, LX/05jv;->A01:F

    move/from16 v21, v1

    invoke-interface {v9}, LX/0Lyv;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v1, v5

    mul-float v21, v21, v1

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-lez v1, :cond_3d

    const/16 v21, 0x0

    :cond_3d
    iget v2, v2, LX/05jv;->A04:F

    invoke-interface {v9}, LX/0Lyv;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_3e

    move/from16 v42, v2

    :cond_3e
    sget-object v2, LX/0bcx;->A0C:LX/05jv;

    iget v1, v2, LX/05jv;->A02:F

    neg-float v1, v1

    rem-float/2addr v1, v8

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-lez v1, :cond_3f

    move-object/from16 v3, v25

    :cond_3f
    const/16 v43, 0x0

    if-eqz v3, :cond_4d

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v41

    const/high16 v1, 0x43340000    # 180.0f

    cmpl-float v1, v41, v1

    if-lez v1, :cond_40

    sub-float v41, v41, v8

    :cond_40
    const/high16 v1, -0x3ccc0000    # -180.0f

    cmpg-float v1, v41, v1

    if-gez v1, :cond_41

    add-float v41, v41, v8

    :cond_41
    :goto_1d
    iget v1, v2, LX/05jv;->A03:F

    const/high16 v38, 0x42c80000    # 100.0f

    mul-float v1, v1, v38

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v3

    cmpg-float v3, v3, v7

    if-gtz v3, :cond_42

    move/from16 v38, v1

    :cond_42
    iget v15, v2, LX/05jv;->A01:F

    invoke-interface {v9}, LX/0Lyv;->getWidth()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    mul-float/2addr v15, v1

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-lez v1, :cond_43

    const/4 v15, 0x0

    :cond_43
    iget v2, v2, LX/05jv;->A04:F

    invoke-interface {v9}, LX/0Lyv;->getHeight()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v5

    mul-float/2addr v2, v1

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v1

    cmpg-float v1, v1, v7

    if-gtz v1, :cond_44

    move/from16 v43, v2

    :cond_44
    iget-object v1, v0, LX/0bcx;->A04:LX/0C4T;

    invoke-virtual {v1}, LX/0C4T;->A0k()LX/0WzZ;

    move-result-object v12

    iget-object v1, v6, LX/0FwG;->A04:LX/0ThL;

    if-eqz v1, :cond_4c

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v3

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v2

    cmpl-float v2, v3, v2

    if-gez v2, :cond_4c

    invoke-static {v1}, LX/0243;->A04(LX/06di;)F

    move-result v2

    const/high16 v3, 0x42c80000    # 100.0f

    mul-float/2addr v2, v3

    invoke-static {v1}, LX/023r;->A05(LX/06di;)F

    move-result v1

    mul-float/2addr v1, v3

    :goto_1e
    invoke-static {v2, v1}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v2

    invoke-static {}, LX/0141;->A0q()LX/0stl;

    move-result-object v20

    const v1, 0x7f131640

    invoke-static {v1}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v28, "Select scale controls"

    const-string v27, "precise_transform_scale_tab"

    new-instance v9, LX/0CJW;

    move-object/from16 v23, v9

    move-object/from16 v26, v24

    move/from16 v29, v10

    move/from16 v30, v17

    invoke-direct/range {v23 .. v30}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    iget-object v1, v0, LX/0bcx;->A09:LX/14dz;

    invoke-static {v1}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v1

    const/16 v22, 0x0

    if-eqz v1, :cond_4b

    new-instance v8, LX/0B5g;

    invoke-direct {v8, v10, v10}, LX/0B5g;-><init>(IZ)V

    :goto_1f
    iget-object v1, v0, LX/0bcx;->A00:Landroid/content/Context;

    const v5, 0x7f131641

    invoke-static/range {v37 .. v37}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, v3, v5}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    const-string v34, "Adjust scale"

    const v11, 0x7f135d81

    invoke-static/range {v37 .. v37}, LX/0R63;->A01(F)I

    move-result v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    iget v3, v2, LX/0ihP;->A01:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    iget v3, v2, LX/0ihP;->A00:F

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    invoke-static {v3}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    float-to-int v3, v3

    invoke-static {v3}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v7, v5, v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v1, v11, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const-string v33, "precise_transform_scale_ruler"

    const-string v28, ""

    new-instance v26, LX/0CJd;

    move-object/from16 v27, v8

    move-object/from16 v31, v30

    move-object/from16 v32, v25

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    invoke-direct/range {v26 .. v38}, LX/0CJd;-><init>(LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;LX/0ThL;FF)V

    filled-new-array/range {v26 .. v26}, [LX/0CJd;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    new-instance v3, LX/0B6b;

    invoke-direct {v3, v2}, LX/0B6b;-><init>(LX/06af;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v9, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f13163e

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v30

    const-string v34, "Select rotation controls"

    const-string v33, "precise_transform_rotation_tab"

    new-instance v8, LX/0CJW;

    move-object/from16 v29, v8

    move-object/from16 v31, v25

    move-object/from16 v32, v30

    move/from16 v35, v10

    move/from16 v36, v17

    invoke-direct/range {v29 .. v36}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const/high16 v3, -0x3ccc0000    # -180.0f

    const/high16 v2, 0x43340000    # 180.0f

    invoke-static {v3, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v38

    iget-object v2, v0, LX/0bcx;->A09:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_4a

    new-instance v7, LX/0B5g;

    move/from16 v2, v17

    invoke-direct {v7, v10, v2}, LX/0B5g;-><init>(IZ)V

    :goto_20
    const v3, 0x7f13163f

    invoke-static/range {v40 .. v40}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v1, v2, v3}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v32

    const-string v37, "Adjust rotation"

    invoke-static/range {v40 .. v40}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v2, -0xb4

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v2, 0xb4

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v19, 0x2

    filled-new-array {v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v33

    const/4 v13, 0x0

    const-string v36, "precise_transform_rotation_ruler"

    new-instance v29, LX/0CJd;

    move-object/from16 v30, v7

    move-object/from16 v31, v28

    move-object/from16 v34, v33

    move-object/from16 v35, v13

    move-object/from16 v39, v38

    invoke-direct/range {v29 .. v41}, LX/0CJd;-><init>(LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;LX/0ThL;FF)V

    filled-new-array/range {v29 .. v29}, [LX/0CJd;

    move-result-object v3

    move/from16 v2, v17

    invoke-static {v3, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v2

    new-instance v3, LX/0B6b;

    invoke-direct {v3, v2}, LX/0B6b;-><init>(LX/06af;)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v8, v3}, LX/0stl;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v2, 0x7f13163d

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v24

    const-string v28, "Select position controls"

    const-string v27, "precise_transform_position_tab"

    new-instance v18, LX/0CJW;

    move-object/from16 v23, v18

    move-object/from16 v26, v24

    move/from16 v29, v10

    move/from16 v30, v17

    invoke-direct/range {v23 .. v30}, LX/0CJW;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZ)V

    const v3, -0x368bdc00    # -1000000.0f

    const v2, 0x49742400    # 1000000.0f

    invoke-static {v3, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v35

    iget-object v5, v0, LX/0bcx;->A09:LX/14dz;

    invoke-static {v5}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v5

    if-eqz v5, :cond_49

    new-instance v9, LX/0B5g;

    move/from16 v5, v17

    invoke-direct {v9, v10, v5}, LX/0B5g;-><init>(IZ)V

    :goto_21
    const v5, 0x7f131642

    invoke-virtual {v1, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v21 .. v21}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v29

    invoke-static/range {v21 .. v21}, LX/0R63;->A01(F)I

    move-result v5

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v8

    const v5, -0xf4240

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v7

    const v5, 0xf4240

    invoke-static {v5}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    filled-new-array {v8, v7, v5}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v1, v11, v5}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v30

    const-string v34, "Adjust horizontal position"

    const-string v32, "X"

    const-string v33, "precise_transform_position_x_ruler"

    new-instance v7, LX/0CJd;

    move-object/from16 v26, v7

    move-object/from16 v27, v9

    move-object/from16 v31, v30

    move-object/from16 v36, v35

    move/from16 v37, v21

    move/from16 v38, v15

    invoke-direct/range {v26 .. v38}, LX/0CJd;-><init>(LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;LX/0ThL;FF)V

    invoke-static {v3, v2}, LX/0211;->A1E(FF)LX/0ihP;

    move-result-object v40

    iget-object v2, v0, LX/0bcx;->A09:LX/14dz;

    invoke-static {v2}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v2

    if-eqz v2, :cond_45

    new-instance v13, LX/0B5g;

    move/from16 v2, v17

    invoke-direct {v13, v10, v2}, LX/0B5g;-><init>(IZ)V

    :cond_45
    const v2, 0x7f131643

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v33

    invoke-static/range {v42 .. v42}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v34

    invoke-static/range {v42 .. v42}, LX/0R63;->A01(F)I

    move-result v2

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v5

    const v2, -0xf4240

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v3

    const v2, 0xf4240

    invoke-static {v2}, LX/0017;->A0w(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v5, v3, v2}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v11, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v35

    const-string v39, "Adjust vertical position"

    const-string v37, "Y"

    const-string v38, "precise_transform_position_y_ruler"

    new-instance v1, LX/0CJd;

    move-object/from16 v31, v1

    move-object/from16 v32, v13

    move-object/from16 v36, v35

    move-object/from16 v41, v40

    invoke-direct/range {v31 .. v43}, LX/0CJd;-><init>(LX/0B5g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/0ThL;LX/0ThL;FF)V

    filled-new-array {v7, v1}, [LX/0CJd;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v2, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A04([Ljava/lang/Object;)LX/05on;

    move-result-object v1

    new-instance v3, LX/0B6b;

    invoke-direct {v3, v1}, LX/0B6b;-><init>(LX/06af;)V

    move-object/from16 v2, v18

    move-object/from16 v1, v20

    invoke-static {v2, v3, v1}, LX/0141;->A0r(Ljava/lang/Object;Ljava/lang/Object;LX/0stl;)LX/0stl;

    move-result-object v1

    invoke-static {v1}, LX/06ko;->A05(Ljava/util/Map;)LX/18Az;

    move-result-object v28

    iget-object v1, v6, LX/0FwG;->A00:LX/0N10;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v29

    iget-boolean v3, v6, LX/0FwG;->A05:Z

    invoke-static {v12, v0}, LX/0bcx;->A00(LX/0WzZ;LX/0bcx;)LX/0JU9;

    move-result-object v1

    if-nez v1, :cond_47

    const/16 v23, 0x0

    :goto_22
    instance-of v0, v12, LX/0JYH;

    if-eqz v0, :cond_46

    check-cast v12, LX/0JYH;

    if-eqz v12, :cond_46

    invoke-virtual {v12}, LX/0JYH;->A0A()LX/0lor;

    move-result-object v22

    :cond_46
    const-string v26, "Confirm transform"

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    new-instance v1, LX/0CKU;

    move-object/from16 v21, v1

    move-object/from16 v27, v25

    move/from16 v30, v10

    move/from16 v31, v17

    move/from16 v32, v17

    move/from16 v33, v10

    move/from16 v34, v10

    invoke-direct/range {v21 .. v34}, LX/0CKU;-><init>(LX/0lor;LX/0CKN;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;IZZZZZ)V

    :goto_23
    move/from16 v0, v17

    iput v0, v4, LX/0jHM;->A00:I

    goto :goto_24

    :cond_47
    iget-object v6, v0, LX/0bcx;->A08:LX/0VEO;

    invoke-static {}, LX/058S;->A0x()LX/0vaM;

    move-result-object v5

    iget-object v1, v1, LX/0JU9;->A00:LX/0lor;

    const/4 v2, 0x0

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-virtual {v6, v1, v5}, LX/0VEO;->A01(LX/0lor;LX/03fB;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_48

    invoke-static {v1, v5}, LX/0XBu;->A03(Ljava/util/List;LX/03fB;)Z

    move-result v2

    :cond_48
    xor-int/lit8 v37, v2, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v32

    const/16 v2, 0x69

    new-instance v1, LX/0451;

    invoke-direct {v1, v0, v2}, LX/0451;-><init>(Ljava/lang/Object;I)V

    const-string v33, "precise_transform_apply_to_track"

    const-string v34, "Toggle apply to track"

    const v36, 0x7f131269

    sget-object v31, LX/0R3s;->A00:LX/0Rvq;

    new-instance v23, LX/0CKN;

    move-object/from16 v30, v23

    move-object/from16 v35, v1

    invoke-direct/range {v30 .. v37}, LX/0CKN;-><init>(LX/0R3s;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_22

    :cond_49
    move-object v9, v13

    goto/16 :goto_21

    :cond_4a
    move-object/from16 v7, v25

    goto/16 :goto_20

    :cond_4b
    move-object/from16 v8, v25

    goto/16 :goto_1f

    :cond_4c
    const/high16 v2, 0x40a00000    # 5.0f

    const/high16 v1, 0x44fa0000    # 2000.0f

    goto/16 :goto_1e

    :cond_4d
    const/16 v41, 0x0

    goto/16 :goto_1d

    :cond_4e
    const/16 v40, 0x0

    goto/16 :goto_1c

    :cond_4f
    iget v2, v4, LX/0jIn;->A00:I

    iget-object v14, v4, LX/0jIn;->A04:Ljava/lang/Object;

    check-cast v14, LX/07mq;

    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_50
    const/4 v0, 0x0

    iput-object v0, v4, LX/0jIn;->A04:Ljava/lang/Object;

    iput v2, v4, LX/0jIn;->A00:I

    iput v5, v4, LX/0jIn;->A01:I

    :goto_24
    invoke-interface {v14, v1, v4}, LX/07mq;->emit(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v1

    :goto_25
    move-object/from16 v0, v16

    if-ne v1, v0, :cond_52

    return-object v16

    :cond_51
    invoke-static {v1}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_52
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
