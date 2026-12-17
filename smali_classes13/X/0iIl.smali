.class public final LX/0iIl;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LX/0IZY;LX/0Zyk;LX/0kcw;LX/0J1O;LX/0TzK;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    iput p9, p0, LX/0iIl;->$t:I

    iput-object p1, p0, LX/0iIl;->A07:Ljava/lang/Object;

    iput-object p4, p0, LX/0iIl;->A03:Ljava/lang/Object;

    iput-object p2, p0, LX/0iIl;->A01:Ljava/lang/Object;

    iput-object p8, p0, LX/0iIl;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0iIl;->A02:Ljava/lang/Object;

    iput-object p7, p0, LX/0iIl;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/0iIl;->A05:Ljava/lang/Object;

    iput-object p5, p0, LX/0iIl;->A06:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    iget v1, v3, LX/0iIl;->$t:I

    check-cast v0, LX/0NNz;

    if-eqz v1, :cond_1

    const/4 v7, 0x0

    invoke-static {v0, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iput-boolean v6, v0, LX/0NNz;->A01:Z

    iget-object v4, v3, LX/0iIl;->A07:Ljava/lang/Object;

    check-cast v4, LX/0IZY;

    iget-object v2, v3, LX/0iIl;->A03:Ljava/lang/Object;

    check-cast v2, LX/0J1O;

    iget-boolean v1, v2, LX/0J1O;->A0I:Z

    iput-boolean v1, v4, LX/0IZY;->A00:Z

    const-string v5, "recycler-decorations"

    iget-object v9, v3, LX/0iIl;->A00:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v8, v2, LX/0J1O;->A0F:Ljava/util/List;

    const/4 v5, 0x2

    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v9, v2, v8, v5}, LX/0itM;->A02(LX/0NNz;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/0iIl;->A01:Ljava/lang/Object;

    check-cast v8, LX/0Zyk;

    invoke-virtual {v8}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-boolean v8, v2, LX/0J1O;->A0J:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    iget-boolean v8, v2, LX/0J1O;->A0M:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget v8, v2, LX/0J1O;->A02:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    iget v8, v2, LX/0J1O;->A06:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v8, v2, LX/0J1O;->A00:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget-boolean v8, v2, LX/0J1O;->A0L:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v16

    iget-boolean v8, v2, LX/0J1O;->A0N:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v18

    iget-boolean v8, v2, LX/0J1O;->A0T:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget v8, v2, LX/0J1O;->A01:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v20

    iget v8, v2, LX/0J1O;->A05:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v23

    const/16 v7, 0xf

    move-object/from16 v17, v13

    move-object/from16 v21, v1

    filled-new-array/range {v9 .. v23}, [Ljava/lang/Object;

    move-result-object v10

    const-string v8, "recycler-item-animator"

    :try_start_1
    invoke-static {v0, v8}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v5}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v9

    iget-object v11, v2, LX/0J1O;->A07:LX/0883;

    if-eqz v11, :cond_0

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    :goto_0
    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v9}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    new-array v8, v8, [Ljava/lang/Object;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v8

    const/4 v9, 0x3

    invoke-static {v0, v2, v8, v9}, LX/0421;->A1H(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    const/4 v8, 0x0

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :goto_1
    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v8, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v8, v8, LX/0YCx;->A03:LX/0R7k;

    iget-object v8, v8, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v11, v8, v0}, LX/0YNy;->A02(LX/0883;LX/0YOl;LX/0NNz;)V

    const-string v8, "recycler-equivalent-mount"

    :try_start_2
    invoke-static {v0, v8}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v4, v2, v7, v9}, LX/0itM;->A02(LX/0NNz;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v7, "bring-to-front-reset"

    :try_start_3
    invoke-static {v0, v7}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v8

    new-instance v7, LX/0pEz;

    invoke-direct {v7, v5}, LX/0pEz;-><init>(I)V

    invoke-virtual {v0, v7, v8}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-before-layout"

    :try_start_4
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0QhB;

    invoke-direct {v5, v6}, LX/0QhB;-><init>(I)V

    invoke-virtual {v0, v5, v7}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-after-layout"

    iget-object v7, v3, LX/0iIl;->A02:Ljava/lang/Object;

    check-cast v7, LX/0kcw;

    :try_start_5
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x4

    invoke-static {v0, v7, v6, v5}, LX/0421;->A1H(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-binder"

    :try_start_6
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v5, v2, LX/0J1O;->A0B:LX/0lkR;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v6

    const/4 v5, 0x5

    invoke-static {v0, v2, v6, v5}, LX/0421;->A1H(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-equivalent-bind"

    iget-object v8, v3, LX/0iIl;->A04:Ljava/lang/Object;

    iget-object v7, v3, LX/0iIl;->A05:Ljava/lang/Object;

    iget-object v6, v3, LX/0iIl;->A06:Ljava/lang/Object;

    :try_start_7
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0QeT;

    move-object v10, v3

    move v11, v9

    move-object v12, v4

    move-object v13, v2

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v8

    invoke-direct/range {v10 .. v16}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V

    goto/16 :goto_4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_0
    move-exception v3

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v3

    :catchall_1
    move-exception v3

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v3

    :catchall_2
    move-exception v3

    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v3

    :cond_1
    const/4 v6, 0x0

    invoke-static {v0, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x1

    iput-boolean v5, v0, LX/0NNz;->A01:Z

    iget-object v4, v3, LX/0iIl;->A07:Ljava/lang/Object;

    check-cast v4, LX/0IZY;

    iget-object v1, v3, LX/0iIl;->A03:Ljava/lang/Object;

    check-cast v1, LX/0J1O;

    iget-boolean v2, v1, LX/0J1O;->A0I:Z

    iput-boolean v2, v4, LX/0IZY;->A00:Z

    const-string v7, "recycler-decorations"

    iget-object v8, v3, LX/0iIl;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v2, 0x0

    :try_start_8
    invoke-static {v0, v7}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    iget-object v7, v1, LX/0J1O;->A0F:Ljava/util/List;

    filled-new-array {v7, v8}, [Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v8, v1, v7, v6}, LX/0itM;->A02(LX/0NNz;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v7, v3, LX/0iIl;->A01:Ljava/lang/Object;

    check-cast v7, LX/0Zyk;

    invoke-virtual {v7}, LX/0Zyk;->getValue()Ljava/lang/Object;

    move-result-object v9

    iget-object v10, v1, LX/0J1O;->A0B:LX/0lkR;

    iget-boolean v7, v1, LX/0J1O;->A0J:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    iget-boolean v7, v1, LX/0J1O;->A0M:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    iget v7, v1, LX/0J1O;->A02:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget v7, v1, LX/0J1O;->A06:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    iget v7, v1, LX/0J1O;->A00:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    iget-boolean v7, v1, LX/0J1O;->A0L:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v17

    iget-boolean v7, v1, LX/0J1O;->A0N:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v19

    iget-boolean v7, v1, LX/0J1O;->A0T:Z

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v20

    const/4 v8, 0x2

    iget v7, v1, LX/0J1O;->A01:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v21

    iget v7, v1, LX/0J1O;->A05:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v23

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v24

    const/16 v7, 0x10

    move-object/from16 v18, v14

    move-object/from16 v22, v2

    filled-new-array/range {v9 .. v24}, [Ljava/lang/Object;

    move-result-object v10

    const-string v9, "recycler-item-animator"

    :try_start_9
    invoke-static {v0, v9}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v8}, LX/0061;->A0q(I)Ljava/util/ArrayList;

    move-result-object v12

    iget-object v11, v1, LX/0J1O;->A07:LX/0883;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    :goto_2
    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v10, v12}, LX/0SNE;->A00(Ljava/lang/Object;Ljava/util/ArrayList;)V

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    new-array v9, v9, [Ljava/lang/Object;

    invoke-virtual {v12, v9}, Ljava/util/AbstractCollection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v0, v1, v9, v5}, LX/0421;->A1H(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V

    goto :goto_3

    :cond_2
    const/4 v9, 0x0

    goto :goto_2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    :goto_3
    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    iget-object v9, v4, LX/0ZvP;->A0F:LX/0YCx;

    iget-object v9, v9, LX/0YCx;->A03:LX/0R7k;

    iget-object v9, v9, LX/0R7k;->A01:LX/0YOl;

    invoke-static {v11, v9, v0}, LX/0YNy;->A02(LX/0883;LX/0YOl;LX/0NNz;)V

    const-string v9, "recycler-equivalent-mount"

    :try_start_a
    invoke-static {v0, v9}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {v10, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v0, v4, v1, v7, v5}, LX/0itM;->A02(LX/0NNz;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v7, "bring-to-front-reset"

    :try_start_b
    invoke-static {v0, v7}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v9

    new-instance v7, LX/0pEz;

    invoke-direct {v7, v5}, LX/0pEz;-><init>(I)V

    invoke-virtual {v0, v7, v9}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-before-layout"

    :try_start_c
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v7

    new-instance v5, LX/0QhB;

    invoke-direct {v5, v6}, LX/0QhB;-><init>(I)V

    invoke-virtual {v0, v5, v7}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-after-layout"

    iget-object v6, v3, LX/0iIl;->A02:Ljava/lang/Object;

    check-cast v6, LX/0kcw;

    :try_start_d
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v5

    invoke-static {v0, v6, v5, v8}, LX/0421;->A1H(LX/0NNz;Ljava/lang/Object;[Ljava/lang/Object;I)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    const-string v5, "recycler-equivalent-bind"

    iget-object v9, v3, LX/0iIl;->A04:Ljava/lang/Object;

    iget-object v7, v3, LX/0iIl;->A05:Ljava/lang/Object;

    iget-object v6, v3, LX/0iIl;->A06:Ljava/lang/Object;

    :try_start_e
    invoke-static {v0, v5}, LX/0NNz;->A05(LX/0NNz;Ljava/lang/String;)V

    invoke-static {}, LX/01ZX;->A1b()[Ljava/lang/Object;

    move-result-object v5

    new-instance v3, LX/0QeT;

    move-object v10, v3

    move v11, v8

    move-object v12, v4

    move-object v13, v1

    move-object v14, v7

    move-object v15, v6

    move-object/from16 v16, v9

    invoke-direct/range {v10 .. v16}, LX/0QeT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v3, v5}, LX/0NNz;->A0A(LX/10AB;[Ljava/lang/Object;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    goto :goto_5

    :goto_4
    iput-object v1, v0, LX/0NNz;->A00:Ljava/lang/String;

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :catchall_3
    move-exception v3

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v3

    :catchall_4
    move-exception v3

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v3

    :catchall_5
    move-exception v3

    iput-object v2, v0, LX/0NNz;->A00:Ljava/lang/String;

    throw v3
.end method
