.class public final LX/0PhR;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Landroidx/compose/runtime/MutableState;

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:Landroidx/compose/runtime/MutableState;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:LX/06af;

.field public final synthetic A08:LX/06af;

.field public final synthetic A09:LX/17yy;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;LX/06af;LX/06af;LX/17yy;ZZZ)V
    .locals 1

    iput-object p8, p0, LX/0PhR;->A08:LX/06af;

    iput-object p10, p0, LX/0PhR;->A09:LX/17yy;

    iput-boolean p11, p0, LX/0PhR;->A0A:Z

    iput-object p7, p0, LX/0PhR;->A06:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0PhR;->A0C:Z

    iput-boolean p13, p0, LX/0PhR;->A0B:Z

    iput-object p9, p0, LX/0PhR;->A07:LX/06af;

    iput-object p1, p0, LX/0PhR;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LX/0PhR;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PhR;->A05:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/0PhR;->A00:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0PhR;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/0PhR;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p1

    check-cast v11, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x3ca22e9c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0PhR;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0NO0;

    invoke-static {v11, v0}, LX/0KWy;->A00(LX/14az;LX/0NO0;)Ljava/lang/String;

    move-result-object v17

    iget-object v3, v12, LX/0PhR;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-nez v0, :cond_11

    const v0, 0x47c5fa85

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a4c

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v11, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v8

    iget-object v1, v12, LX/0PhR;->A09:LX/17yy;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v1

    invoke-static {v1, v10}, LX/0114;->A1V(II)Z

    move-result v28

    iget-object v1, v12, LX/0PhR;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/00ds;->A0n:LX/00ds;

    if-ne v2, v1, :cond_1

    const/4 v10, 0x0

    :cond_1
    iget-boolean v1, v12, LX/0PhR;->A0A:Z

    move/from16 v24, v1

    iget-object v7, v12, LX/0PhR;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v12, LX/0PhR;->A00:Landroidx/compose/runtime/MutableState;

    iget-object v5, v12, LX/0PhR;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_3

    :cond_2
    const/16 v1, 0xb

    new-instance v4, LX/0oot;

    invoke-direct {v4, v1, v6, v7, v5}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_4

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_5

    :cond_4
    const/16 v1, 0xc

    new-instance v3, LX/0oot;

    invoke-direct {v3, v1, v6, v7, v5}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_6

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_7

    :cond_6
    const/16 v1, 0xd

    new-instance v2, LX/0oot;

    invoke-direct {v2, v1, v6, v7, v5}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-boolean v14, v12, LX/0PhR;->A0C:Z

    invoke-static {v11, v14, v1}, LX/0220;->A1b(LX/14az;ZZ)Z

    move-result v13

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v13, :cond_8

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v13, :cond_9

    :cond_8
    const/16 v19, 0x4

    new-instance v1, LX/0oqH;

    move-object/from16 v18, v1

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v5

    move/from16 v23, v14

    invoke-direct/range {v18 .. v23}, LX/0oqH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-interface {v11, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v15, v12, LX/0PhR;->A0B:Z

    iget-object v14, v12, LX/0PhR;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v14}, LX/023r;->A0K(Landroidx/compose/runtime/MutableState;)I

    move-result v13

    if-nez v13, :cond_d

    const v12, 0x47db0f8c

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f130a4d

    invoke-static {v11, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    :goto_1
    invoke-static {v11, v8, v7, v9}, LX/0221;->A1Y(LX/14az;LX/0P43;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_a

    sget-object v12, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_b

    :cond_a
    const/16 v12, 0xe

    new-instance v8, LX/0oot;

    invoke-direct {v8, v12, v6, v7, v5}, LX/0oot;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v11, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move/from16 v26, v9

    move/from16 v27, v9

    move/from16 v29, v10

    move/from16 v30, v24

    move/from16 v31, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    move-object/from16 v23, v1

    move-object/from16 v24, v8

    move/from16 v25, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    move-object/from16 v16, v11

    invoke-static/range {v16 .. v31}, LX/0KXM;->A01(LX/14az;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, -0x70eda533

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const v13, 0x47de1b64

    invoke-interface {v11, v13}, LX/14az;->GZe(I)V

    iget-object v12, v12, LX/0PhR;->A07:LX/06af;

    invoke-interface {v12}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_e
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_10

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v12, v13

    check-cast v12, LX/0pge;

    iget-object v12, v12, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v14, v12}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_e

    :goto_3
    check-cast v13, LX/0pge;

    if-eqz v13, :cond_f

    iget-object v13, v13, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    if-eqz v13, :cond_f

    const v12, 0x3c1ff05e

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    :goto_4
    invoke-static {v8, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_f
    const v12, 0x3c1ffd34

    invoke-interface {v11, v12}, LX/14az;->GZe(I)V

    const v12, 0x7f130a4d

    invoke-static {v11, v12}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_4

    :cond_10
    const/4 v13, 0x0

    goto :goto_3

    :cond_11
    const v0, 0x47c92009

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    iget-object v0, v12, LX/0PhR;->A08:LX/06af;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_12
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/0pge;

    iget-object v0, v0, LX/0pge;->A00:Ljava/lang/Object;

    invoke-static {v3, v0}, LX/0232;->A1a(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_5
    check-cast v1, LX/0pge;

    if-eqz v1, :cond_13

    iget-object v0, v1, LX/0pge;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_13

    const v1, 0x3c1f4319

    invoke-interface {v11, v1}, LX/14az;->GZe(I)V

    :goto_6
    invoke-static {v11, v9}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    goto/16 :goto_0

    :cond_13
    const v0, 0x3c1f4e7b

    invoke-interface {v11, v0}, LX/14az;->GZe(I)V

    const v0, 0x7f130a4c

    invoke-static {v11, v0}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v0

    goto :goto_6

    :cond_14
    const/4 v1, 0x0

    goto :goto_5

    :cond_15
    invoke-interface {v11}, LX/14az;->GXy()V

    goto/16 :goto_2
.end method
