.class public final LX/0UgL;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:LX/0F1p;

.field public final synthetic A01:LX/0496;

.field public final synthetic A02:LX/0BD4;

.field public final synthetic A03:Ljava/lang/String;

.field public final synthetic A04:Lkotlin/jvm/functions/Function0;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:LX/07xo;

.field public final synthetic A0E:LX/07xo;

.field public final synthetic A0F:LX/06ah;

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0496;LX/0BD4;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;LX/07xo;LX/06ah;ZZZZ)V
    .locals 1

    iput-object p4, p0, LX/0UgL;->A03:Ljava/lang/String;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0UgL;->A0F:LX/06ah;

    iput-object p3, p0, LX/0UgL;->A02:LX/0BD4;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0UgL;->A0H:Z

    iput-object p10, p0, LX/0UgL;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0UgL;->A04:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0UgL;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0UgL;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p1, p0, LX/0UgL;->A00:LX/0F1p;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0UgL;->A0J:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0UgL;->A0G:Z

    iput-object p2, p0, LX/0UgL;->A01:LX/0496;

    iput-object p13, p0, LX/0UgL;->A0C:LX/07xo;

    iput-object p12, p0, LX/0UgL;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/0UgL;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p14, p0, LX/0UgL;->A0D:LX/07xo;

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0UgL;->A0I:Z

    iput-object p8, p0, LX/0UgL;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0UgL;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0UgL;->A0E:LX/07xo;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v0, p1

    check-cast v0, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/16 v24, 0x1

    const/4 v3, 0x0

    invoke-static {v1}, LX/0128;->A11(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x438b7ffc    # 278.99988f

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v6, v1, LX/0UgL;->A03:Ljava/lang/String;

    iget-object v9, v1, LX/0UgL;->A0F:LX/06ah;

    iget-object v11, v1, LX/0UgL;->A02:LX/0BD4;

    const/16 v16, 0x0

    if-eqz v11, :cond_5

    iget-object v8, v11, LX/0BD4;->A02:LX/06ah;

    :goto_0
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_1

    const v2, 0x9bd2df6

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_1
    const/4 v5, 0x0

    if-nez v6, :cond_4

    const v2, -0x7787b4c4

    invoke-static {v0, v2, v3}, LX/0124;->A0N(LX/0Xwn;IZ)LX/0376;

    move-result-object v2

    move-object/from16 v10, v16

    :goto_1
    const v4, 0x7f133f07

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v6

    const v4, 0x7f133f05

    invoke-static {v0, v4}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v4

    const v7, 0x7f133f06

    invoke-static {v0, v7}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v7

    invoke-static {v0, v10, v6, v4, v7}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0, v9}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v14, v12

    invoke-static {v0, v8}, LX/012D;->A1S(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v13, v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v13, :cond_2

    sget-object v13, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v13, :cond_c

    :cond_2
    if-eqz v10, :cond_3

    const/16 v12, 0x2e0

    invoke-static {v12}, LX/0921;->A00(I)Ljava/lang/String;

    move-result-object v29

    sget-object v27, LX/0009;->A01:Ljava/lang/Integer;

    sget-object v28, LX/0009;->A0N:Ljava/lang/Integer;

    new-instance v25, LX/0Btv;

    move-object/from16 v26, v16

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v16

    move/from16 v33, v3

    invoke-direct/range {v25 .. v33}, LX/0Btv;-><init>(LX/0B91;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_2
    const/4 v12, 0x3

    if-eqz v9, :cond_6

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-static {v9}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    add-int/lit8 v7, v5, 0x1

    if-ltz v5, :cond_1b

    check-cast v20, Ljava/lang/String;

    const-string v4, "deeplink_"

    invoke-static {v4, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v19

    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A0j:Ljava/lang/Integer;

    new-instance v4, LX/0Btv;

    move-object v15, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v16

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0Btv;-><init>(LX/0B91;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v7

    goto :goto_3

    :cond_3
    move-object/from16 v25, v16

    goto :goto_2

    :cond_4
    const v2, -0x7787b4c3

    invoke-interface {v0, v2}, LX/0Xwn;->GnK(I)V

    const v4, 0x7f133f04

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v2

    invoke-static {v0, v2, v6, v4}, LX/0AJG;->A09(LX/0Xwn;LX/0TBv;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v10

    invoke-static {v0, v3}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v2

    goto/16 :goto_1

    :cond_5
    move-object/from16 v8, v16

    goto/16 :goto_0

    :cond_6
    if-eqz v8, :cond_a

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_a

    invoke-static {v8}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    add-int/lit8 v14, v5, 0x1

    if-ltz v5, :cond_1b

    check-cast v9, LX/0BIa;

    iget-object v8, v9, LX/0BIa;->A01:Ljava/lang/String;

    move-object/from16 v30, v8

    if-nez v8, :cond_7

    const-string v4, "server_"

    invoke-static {v4, v5}, LX/001Y;->A0i(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v30

    :cond_7
    iget-object v13, v9, LX/0BIa;->A03:Ljava/lang/String;

    iget-object v10, v9, LX/0BIa;->A02:Ljava/lang/String;

    sget-object v28, LX/0009;->A00:Ljava/lang/Integer;

    iget-boolean v7, v9, LX/0BIa;->A04:Z

    if-eqz v7, :cond_9

    sget-object v29, LX/0009;->A0Y:Ljava/lang/Integer;

    :goto_5
    if-eqz v8, :cond_8

    const-string v5, "server"

    new-instance v4, LX/0B91;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, LX/0B91;->A01:Ljava/lang/String;

    iput-object v8, v4, LX/0B91;->A00:Ljava/lang/String;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_6
    iget-object v8, v9, LX/0BIa;->A00:Ljava/lang/String;

    new-instance v5, LX/0Btv;

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v10

    move-object/from16 v33, v8

    move/from16 v34, v7

    invoke-direct/range {v26 .. v34}, LX/0Btv;-><init>(LX/0B91;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v5, v14

    goto :goto_4

    :cond_8
    move-object/from16 v4, v16

    goto :goto_6

    :cond_9
    sget-object v29, LX/0009;->A0j:Ljava/lang/Integer;

    goto :goto_5

    :cond_a
    sget-object v17, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v18, LX/0009;->A0C:Ljava/lang/Integer;

    const-string v19, "report_abuse"

    new-instance v5, LX/0Btv;

    move-object v15, v5

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v16

    move/from16 v23, v3

    invoke-direct/range {v15 .. v23}, LX/0Btv;-><init>(LX/0B91;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    const-string v19, "reset_password"

    new-instance v7, LX/0Btv;

    move-object v15, v7

    move-object/from16 v18, v17

    move-object/from16 v20, v6

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v23}, LX/0Btv;-><init>(LX/0B91;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    sget-object v18, LX/0009;->A01:Ljava/lang/Integer;

    const-string v19, "post_audience"

    new-instance v6, LX/0Btv;

    move-object v15, v6

    move-object/from16 v20, v4

    move-object/from16 v21, v4

    invoke-direct/range {v15 .. v23}, LX/0Btv;-><init>(LX/0B91;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    filled-new-array {v5, v7, v6}, [LX/0Btv;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :cond_b
    invoke-static/range {v25 .. v25}, LX/0279;->A1t(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v6, v12}, LX/0274;->A1L(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v5}, LX/0274;->A0x(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v0, v4}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    :cond_c
    check-cast v12, LX/06ah;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v4

    if-eqz v4, :cond_d

    const v4, 0x33fe70da

    invoke-static {v4}, LX/0MkD;->A00(I)V

    :cond_d
    invoke-interface {v0, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    iget-boolean v8, v1, LX/0UgL;->A0H:Z

    invoke-static {v0, v8, v4}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v4

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_e

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v4, :cond_12

    :cond_e
    if-eqz v8, :cond_11

    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v4, v6

    check-cast v4, LX/0Btv;

    iget-object v5, v4, LX/0Btv;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A01:Ljava/lang/Integer;

    if-ne v5, v4, :cond_f

    invoke-virtual {v9, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_10
    invoke-static {v9}, LX/06kv;->A00(Ljava/lang/Iterable;)LX/06ah;

    move-result-object v12

    :cond_11
    invoke-interface {v0, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    move-object v13, v12

    :cond_12
    check-cast v13, LX/06ah;

    const/16 v39, 0x0

    if-eqz v8, :cond_13

    const/16 v39, 0x3

    :cond_13
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_14

    new-instance v10, LX/0BWi;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move/from16 v4, v24

    iput-boolean v4, v10, LX/0BWi;->A00:Z

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v10}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_14
    check-cast v10, LX/0BWi;

    instance-of v4, v13, Ljava/util/Collection;

    if-eqz v4, :cond_18

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v6, 0x0

    :cond_15
    iget-object v4, v1, LX/0UgL;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v30

    iget-object v4, v1, LX/0UgL;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    iget-object v4, v1, LX/0UgL;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    invoke-static {v0, v6}, LX/0220;->A0G(LX/0Xwn;I)Landroidx/compose/runtime/MutableState;

    move-result-object v31

    invoke-interface {v0, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_16

    if-ne v4, v9, :cond_1e

    :cond_16
    invoke-static {}, LX/0005;->A0p()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_17
    :goto_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v4, v7

    check-cast v4, LX/0Btv;

    iget-object v5, v4, LX/0Btv;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_17

    invoke-virtual {v6, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_18
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v6, 0x0

    :cond_19
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Btv;

    iget-object v5, v4, LX/0Btv;->A01:Ljava/lang/Integer;

    sget-object v4, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v5, v4, :cond_19

    add-int/lit8 v6, v6, 0x1

    if-gez v6, :cond_19

    invoke-static {}, LX/0279;->A1y()V

    goto :goto_a

    :cond_1a
    invoke-static {v6}, LX/0005;->A0q(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_9
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Btv;

    iget-object v4, v4, LX/0Btv;->A04:Ljava/lang/String;

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_1b
    invoke-static {}, LX/0279;->A1z()V

    :goto_a
    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1c
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto/16 :goto_c

    :cond_1d
    invoke-static {v0, v5}, LX/0119;->A14(LX/0Xwn;Ljava/lang/Iterable;)LX/06ah;

    move-result-object v4

    :cond_1e
    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v29

    iget-object v4, v1, LX/0UgL;->A09:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v28

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_1f

    invoke-static {}, LX/0017;->A15()Ljava/util/LinkedHashSet;

    move-result-object v8

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1f
    check-cast v8, Ljava/util/Set;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_20

    new-instance v7, LX/0Evh;

    invoke-direct {v7}, LX/0Evh;-><init>()V

    move-object v4, v0

    check-cast v4, LX/0376;

    invoke-virtual {v4, v7}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/0Evh;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v9, :cond_21

    const/16 v4, 0x2a

    new-instance v5, LX/0bfx;

    invoke-direct {v5, v7, v4}, LX/0bfx;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v4, v16

    invoke-static {v0, v4, v5}, LX/0123;->A0C(LX/0Xwn;LX/06kb;Lkotlin/jvm/functions/Function0;)LX/0DU3;

    move-result-object v15

    :cond_21
    check-cast v15, LX/06kh;

    invoke-static {v0, v3}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v22

    invoke-static {v0, v3}, LX/0BYw;->A00(LX/0Xwn;I)LX/0BNG;

    move-result-object v21

    const v4, 0x7f070102

    invoke-static {v0, v4}, LX/0AAW;->A06(LX/0Xwn;I)F

    move-result v17

    iget-object v4, v1, LX/0UgL;->A00:LX/0F1p;

    invoke-static {v4}, LX/0117;->A0d(LX/0F1p;)LX/0F1p;

    move-result-object v5

    new-instance v4, LX/0492;

    invoke-direct {v4, v7}, LX/0492;-><init>(LX/0Evh;)V

    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v6

    move-object/from16 v4, v23

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_22

    if-ne v4, v9, :cond_23

    :cond_22
    const/16 v5, 0x189

    move-object/from16 v4, v23

    invoke-static {v0, v4, v5}, LX/0121;->A1E(LX/0Xwn;Ljava/lang/Object;I)LX/0954;

    move-result-object v4

    :cond_23
    invoke-static {v6, v4}, LX/00s6;->A0j(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v5

    iget-boolean v12, v1, LX/0UgL;->A0J:Z

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    move-object v6, v4

    if-nez v12, :cond_24

    invoke-static {v4}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v4

    :cond_24
    invoke-interface {v5, v4}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v19

    iget-boolean v4, v1, LX/0UgL;->A0G:Z

    move/from16 v20, v4

    invoke-interface {v0, v4}, LX/0Xwn;->AYn(Z)Z

    move-result v4

    invoke-interface {v0, v12}, LX/0Xwn;->AYn(Z)Z

    move-result v14

    move/from16 v5, v17

    invoke-static {v0, v5, v4, v14}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v14

    iget-object v4, v1, LX/0UgL;->A01:LX/0496;

    move-object/from16 v25, v4

    move-object v5, v4

    move-object/from16 v4, v18

    invoke-static {v0, v5, v11, v4, v14}, LX/012V;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v5

    move-object/from16 v4, v22

    invoke-static {v0, v4, v5}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_25

    if-ne v4, v9, :cond_26

    :cond_25
    new-instance v4, LX/0OGx;

    move-object/from16 v40, v4

    move-object/from16 v41, v22

    move-object/from16 v42, v18

    move-object/from16 v43, v25

    move-object/from16 v44, v11

    move/from16 v45, v17

    move/from16 v46, v20

    move/from16 v47, v12

    invoke-direct/range {v40 .. v47}, LX/0OGx;-><init>(LX/0BNG;LX/06kh;LX/0496;LX/0BD4;FZZ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_26
    iget-object v5, v1, LX/0UgL;->A0C:LX/07xo;

    move-object/from16 v44, v5

    iget-object v5, v1, LX/0UgL;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v36, v5

    iget-object v5, v1, LX/0UgL;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v35, v5

    iget-object v5, v1, LX/0UgL;->A0D:LX/07xo;

    move-object/from16 v37, v5

    iget-boolean v5, v1, LX/0UgL;->A0I:Z

    move/from16 v43, v5

    iget-object v5, v1, LX/0UgL;->A08:Lkotlin/jvm/functions/Function0;

    move-object/from16 v42, v5

    iget-object v5, v1, LX/0UgL;->A07:Lkotlin/jvm/functions/Function0;

    move-object/from16 v41, v5

    iget-object v1, v1, LX/0UgL;->A0E:LX/07xo;

    move-object/from16 v40, v1

    invoke-static {v0}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v17

    invoke-static/range {v17 .. v18}, LX/00s6;->A0K(J)I

    move-result v17

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    move-object/from16 v1, v19

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v14

    sget-object v19, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v18, LX/0EqE;->A04:LX/07xo;

    move-object/from16 v1, v18

    invoke-static {v0, v4, v1}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v5

    move/from16 v1, v17

    invoke-static {v0, v9, v5, v1}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v17

    sget-object v4, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v14, v4}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v14

    if-eqz v20, :cond_2a

    if-nez v12, :cond_2a

    const v1, -0x7d2429c5

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_b
    move-object/from16 v4, v21

    move/from16 v1, v24

    invoke-static {v4, v6, v1}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    if-eqz v12, :cond_27

    invoke-static {v6}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v6

    :cond_27
    invoke-interface {v1, v6}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v5

    if-eqz v11, :cond_28

    iget-object v1, v11, LX/0BD4;->A00:LX/0B6G;

    move-object/from16 v16, v1

    :cond_28
    move-object v4, v0

    move-object/from16 v6, v16

    move-object/from16 v7, v44

    move v8, v3

    move v9, v3

    invoke-static/range {v4 .. v9}, LX/0Nl4;->A06(LX/0Xwn;LX/0F1p;LX/0B6G;LX/07xo;II)V

    move/from16 v0, v24

    invoke-static {v2, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_29

    const v0, -0x664aa595

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_29
    :goto_c
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2a
    const v1, -0x7d44e47d

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    new-instance v1, LX/0VdP;

    move-object/from16 v25, v1

    move-object/from16 v26, v15

    move-object/from16 v27, v23

    move-object/from16 v32, v7

    move-object/from16 v33, v10

    move-object/from16 v34, v8

    move-object/from16 v38, v13

    invoke-direct/range {v25 .. v39}, LX/0VdP;-><init>(LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0Evh;LX/0BWi;Ljava/util/Set;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/06ah;I)V

    const v7, 0x2419a30e

    invoke-static {v0, v1, v7}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v8

    if-eqz v12, :cond_2d

    const v1, -0x7d33cbeb    # -3.0005E-37f

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v7, v22

    move/from16 v1, v24

    invoke-static {v7, v6, v1}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-static {v0, v3}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v13

    invoke-static {v0}, LX/0123;->A07(LX/0Xwn;)I

    move-result v10

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v9

    invoke-static {v0, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v1, v19

    invoke-static {v0, v2, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v18

    invoke-static {v0, v13, v1}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v0, v9, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1, v10}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v0, v7, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    if-eqz v11, :cond_2c

    iget-object v4, v11, LX/0BD4;->A01:Ljava/lang/String;

    iget-object v1, v11, LX/0BD4;->A00:LX/0B6G;

    :goto_d
    const v38, 0xc106

    const/16 v36, 0x6c00

    move-object/from16 v26, v16

    move-object/from16 v27, v1

    move-object/from16 v28, v4

    move-object/from16 v29, v16

    move-object/from16 v30, v42

    move-object/from16 v31, v41

    move-object/from16 v32, v16

    move-object/from16 v33, v16

    move-object/from16 v34, v44

    move-object/from16 v35, v40

    move/from16 v37, v3

    move/from16 v39, v3

    move/from16 v40, v3

    move/from16 v41, v3

    move/from16 v42, v3

    move-object/from16 v25, v0

    invoke-static/range {v25 .. v43}, LX/0Nl4;->A05(LX/0Xwn;LX/0F1p;LX/0B6G;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;LX/07xo;IIIZZZZZ)V

    if-nez v20, :cond_2b

    const v1, 0x7063fad4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v0, v6}, LX/0117;->A1K(LX/0Xwn;LX/0F1p;)V

    invoke-static {v6}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, LX/06le;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_e
    move/from16 v1, v24

    invoke-static {v2, v1}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_f
    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_b

    :cond_2b
    const v1, 0x706622a7

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_e

    :cond_2c
    const/4 v4, 0x0

    const/4 v1, 0x0

    goto :goto_d

    :cond_2d
    const v1, -0x7d2580d4

    invoke-interface {v0, v1}, LX/0Xwn;->GnK(I)V

    move-object/from16 v4, v22

    move/from16 v1, v24

    invoke-static {v4, v6, v1}, LX/0BYw;->A02(LX/0BNG;LX/0F1p;Z)LX/0F1p;

    move-result-object v1

    invoke-virtual {v8, v1, v0}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v3}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_f
.end method
