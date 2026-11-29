.class public final LX/0fb7;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/0lva;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroidx/compose/runtime/MutableState;

.field public final synthetic A02:LX/0Evh;

.field public final synthetic A03:LX/0JXh;

.field public final synthetic A04:LX/0G8A;

.field public final synthetic A05:LX/0rgv;

.field public final synthetic A06:LX/0FQG;

.field public final synthetic A07:Lcom/instagram/common/session/UserSession;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:LX/0anJ;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/util/Map;

.field public final synthetic A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic A0E:LX/05op;

.field public final synthetic A0F:Z

.field public final synthetic A0G:Z

.field public final synthetic A0H:Z

.field public final synthetic A0I:Z

.field public final synthetic A0J:Z

.field public final synthetic A0K:Z

.field public final synthetic A0L:Z

.field public final synthetic A0M:Z


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/0Evh;LX/0JXh;LX/0G8A;LX/0rgv;LX/0FQG;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/session/UserSession;LX/0anJ;Ljava/lang/String;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicBoolean;LX/05op;IZZZZZZZZ)V
    .locals 1

    iput-object p7, p0, LX/0fb7;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0fb7;->A05:LX/0rgv;

    iput-object p4, p0, LX/0fb7;->A04:LX/0G8A;

    iput-object p14, p0, LX/0fb7;->A0E:LX/05op;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/0fb7;->A0J:Z

    iput-object p11, p0, LX/0fb7;->A0B:Ljava/util/Map;

    move/from16 v0, p17

    iput-boolean v0, p0, LX/0fb7;->A0H:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/0fb7;->A0I:Z

    move/from16 v0, p19

    iput-boolean v0, p0, LX/0fb7;->A0L:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/0fb7;->A0K:Z

    move/from16 v0, p21

    iput-boolean v0, p0, LX/0fb7;->A0M:Z

    iput-object p6, p0, LX/0fb7;->A06:LX/0FQG;

    move/from16 v0, p22

    iput-boolean v0, p0, LX/0fb7;->A0G:Z

    move/from16 v0, p23

    iput-boolean v0, p0, LX/0fb7;->A0F:Z

    move/from16 v0, p15

    iput v0, p0, LX/0fb7;->A00:I

    iput-object p3, p0, LX/0fb7;->A03:LX/0JXh;

    iput-object p2, p0, LX/0fb7;->A02:LX/0Evh;

    iput-object p8, p0, LX/0fb7;->A07:Lcom/instagram/common/session/UserSession;

    iput-object p9, p0, LX/0fb7;->A09:LX/0anJ;

    iput-object p12, p0, LX/0fb7;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LX/0fb7;->A01:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/0fb7;->A0A:Ljava/lang/String;

    iput-object p13, p0, LX/0fb7;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p3

    move-object/from16 v1, p4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Number;->intValue()I

    move-result v18

    check-cast v0, LX/0TeH;

    check-cast v1, LX/0Xwn;

    check-cast p5, Ljava/lang/Number;

    invoke-virtual/range {p5 .. p5}, Ljava/lang/Number;->intValue()I

    move-result v3

    const/4 v11, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    const/4 v8, 0x2

    invoke-static {v0, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v2, v3, 0x30

    if-nez v2, :cond_b6

    move/from16 v2, v18

    invoke-interface {v1, v2}, LX/0Xwn;->AYk(I)Z

    move-result v2

    const/16 v6, 0x10

    if-eqz v2, :cond_0

    const/16 v6, 0x20

    :cond_0
    or-int/2addr v6, v3

    :goto_0
    and-int/lit16 v2, v3, 0x180

    const/16 v9, 0x100

    if-nez v2, :cond_2

    invoke-interface {v1, v0}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x80

    if-eqz v3, :cond_1

    const/16 v2, 0x100

    :cond_1
    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v4, v6, 0x491

    const/16 v2, 0x490

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eq v4, v2, :cond_3

    const/4 v3, 0x1

    :cond_3
    and-int/lit8 v2, v6, 0x1

    invoke-interface {v1, v2, v3}, LX/0Xwn;->Ghv(IZ)Z

    move-result v2

    if-eqz v2, :cond_b5

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v2

    if-eqz v2, :cond_4

    const v2, -0x74028632

    invoke-static {v2}, LX/0MkD;->A01(I)V

    :cond_4
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    sget-object v2, LX/002r;->A00:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/app/Activity;

    and-int/lit16 v7, v6, 0x380

    const/4 v14, 0x0

    if-ne v7, v9, :cond_5

    const/4 v14, 0x1

    :cond_5
    invoke-interface {v1, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    move-object/from16 v4, p0

    iget-object v13, v4, LX/0fb7;->A08:Lcom/instagram/common/session/UserSession;

    invoke-interface {v1, v13}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v14, v2

    iget-object v2, v4, LX/0fb7;->A05:LX/0rgv;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v14, :cond_6

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v14, :cond_7

    :cond_6
    if-eqz v10, :cond_b4

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    invoke-static {v15}, LX/0423;->A0j(Ljava/lang/Object;)V

    const/16 v17, 0x0

    const/16 v14, 0x6c

    new-instance v16, LX/0kAA;

    move-object/from16 v3, v16

    invoke-direct {v3, v14}, LX/0kAA;-><init>(I)V

    const/4 v3, 0x6

    new-instance v14, LX/0kaA;

    invoke-direct {v14, v10, v13, v3}, LX/0kaA;-><init>(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;I)V

    invoke-static {v2}, LX/0423;->A0t(Ljava/lang/Object;)V

    invoke-static {v13}, LX/0423;->A0u(Ljava/lang/Object;)V

    new-instance v3, LX/0XIL;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, LX/0XIL;->A00:Landroid/app/Activity;

    iput-object v15, v3, LX/0XIL;->A01:Landroid/content/res/Resources;

    iput-object v0, v3, LX/0XIL;->A02:LX/0TeH;

    iput-object v2, v3, LX/0XIL;->A03:LX/0rgv;

    iput-object v13, v3, LX/0XIL;->A04:Lcom/instagram/common/session/UserSession;

    move-object/from16 v13, v16

    iput-object v13, v3, LX/0XIL;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v14, v3, LX/0XIL;->A07:Lkotlin/jvm/functions/Function1;

    const/16 v13, 0xa2

    new-instance v15, LX/0vho;

    invoke-direct {v15, v3, v13}, LX/0vho;-><init>(Ljava/lang/Object;I)V

    new-instance v14, LX/03ZA;

    move-object/from16 v13, v17

    invoke-direct {v14, v13, v15}, LX/03ZA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v14, v3, LX/0XIL;->A05:LX/14ze;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v3, LX/0XIL;

    if-nez v3, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x1e61e7aa

    :goto_2
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_8
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_9
    instance-of v13, v0, LX/0JVs;

    if-eqz v13, :cond_c

    const v3, -0xc1f9216

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    move-object/from16 v19, v0

    check-cast v19, LX/0JVs;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    iget-object v8, v4, LX/0fb7;->A04:LX/0G8A;

    iget-object v7, v4, LX/0fb7;->A0E:LX/05op;

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v3, :cond_b

    :cond_a
    const/16 v3, 0x8

    new-instance v5, LX/0vfn;

    invoke-direct {v5, v7, v3}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v3, v4, LX/0fb7;->A0J:Z

    move-object v13, v0

    move-object v14, v8

    move-object v15, v5

    move/from16 v16, v18

    move/from16 v17, v3

    invoke-static/range {v12 .. v17}, LX/0dCH;->A00(LX/0F1p;LX/0TeH;LX/0G8A;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v18

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v21, v0, 0xe

    move-object/from16 v17, v1

    move-object/from16 v20, v2

    move/from16 v22, v11

    invoke-static/range {v17 .. v22}, LX/06UF;->A00(LX/0Xwn;LX/0F1p;LX/0JVs;LX/0rgv;II)V

    :goto_4
    check-cast v1, LX/0376;

    invoke-static {v1, v11}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x408996cc

    goto :goto_2

    :cond_c
    instance-of v13, v0, LX/0JTw;

    if-eqz v13, :cond_10

    const v2, -0x77cada03

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object v14, v0

    check-cast v14, LX/0JTw;

    iget-object v5, v4, LX/0fb7;->A0B:Ljava/util/Map;

    iget-object v2, v0, LX/0TeH;->A00:Ljava/lang/String;

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/0QE4;

    if-nez v17, :cond_d

    sget-object v17, LX/0QE4;->A04:LX/0QE4;

    :cond_d
    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    iget-object v8, v4, LX/0fb7;->A04:LX/0G8A;

    iget-object v7, v4, LX/0fb7;->A0E:LX/05op;

    invoke-interface {v1, v7}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_e

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_f

    :cond_e
    const/16 v2, 0x9

    new-instance v5, LX/0vfn;

    invoke-direct {v5, v7, v2}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v4, LX/0fb7;->A0J:Z

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v5

    move/from16 v23, v18

    move/from16 v24, v2

    invoke-static/range {v19 .. v24}, LX/0dCH;->A00(LX/0F1p;LX/0TeH;LX/0G8A;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v2

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-interface {v2, v0}, LX/0F1p;->Gq4(LX/0F1p;)LX/0F1p;

    move-result-object v13

    iget-boolean v10, v4, LX/0fb7;->A0H:Z

    iget-boolean v9, v4, LX/0fb7;->A0I:Z

    iget-boolean v7, v4, LX/0fb7;->A0L:Z

    iget-boolean v5, v4, LX/0fb7;->A0K:Z

    iget-boolean v2, v4, LX/0fb7;->A0M:Z

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v18, v0, 0xe

    move/from16 v19, v11

    move/from16 v20, v10

    move/from16 v21, v9

    move/from16 v22, v7

    move/from16 v23, v5

    move/from16 v24, v2

    move-object v12, v1

    move-object v15, v8

    move-object/from16 v16, v3

    invoke-static/range {v12 .. v24}, LX/0RNL;->A00(LX/0Xwn;LX/0F1p;LX/0JTw;LX/0G8A;LX/0gko;LX/0QE4;IIZZZZZ)V

    goto/16 :goto_4

    :cond_10
    instance-of v13, v0, LX/0JXr;

    if-eqz v13, :cond_11

    const v2, -0xc1edc62

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXr;

    iget-boolean v2, v0, LX/0JXr;->A04:Z

    iget-object v0, v4, LX/0fb7;->A06:LX/0FQG;

    invoke-static {v1, v0, v11, v2}, LX/0av0;->A05(LX/0Xwn;LX/0FQG;IZ)V

    goto/16 :goto_4

    :cond_11
    instance-of v13, v0, LX/0JXe;

    if-eqz v13, :cond_12

    const v2, -0xc1ec93c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXe;

    iget-boolean v0, v0, LX/0JXe;->A03:Z

    invoke-static {v1, v11, v0}, LX/0av0;->A03(LX/0Xwn;IZ)V

    goto/16 :goto_4

    :cond_12
    instance-of v13, v0, LX/0JXf;

    if-eqz v13, :cond_14

    const v2, -0xc1eb871

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    move-object v5, v0

    check-cast v5, LX/0JXf;

    iget-object v2, v4, LX/0fb7;->A0B:Ljava/util/Map;

    iget-object v0, v0, LX/0TeH;->A00:Ljava/lang/String;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0QE4;

    if-nez v7, :cond_13

    sget-object v7, LX/0QE4;->A04:LX/0QE4;

    :cond_13
    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v8, v0, 0xe

    move-object v4, v1

    move-object v6, v3

    move v9, v11

    invoke-static/range {v4 .. v9}, LX/06UB;->A00(LX/0Xwn;LX/0JXf;LX/0gko;LX/0QE4;II)V

    goto/16 :goto_4

    :cond_14
    instance-of v13, v0, LX/0JVq;

    if-eqz v13, :cond_15

    const v2, -0xc1e974a

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JVq;

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v2, v2, 0xe

    invoke-static {v1, v0, v2}, LX/06UU;->A00(LX/0Xwn;LX/0JVq;I)V

    goto/16 :goto_4

    :cond_15
    instance-of v13, v0, LX/0JWc;

    if-eqz v13, :cond_1a

    const v2, -0xc1e870b

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_16

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_17

    :cond_16
    const/4 v2, 0x6

    new-instance v5, LX/0elP;

    invoke-direct {v5, v3, v2}, LX/0elP;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, LX/0lvn;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_18

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_19

    :cond_18
    new-instance v4, LX/0ejM;

    invoke-direct {v4, v3, v8}, LX/0ejM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0lvn;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0JWc;

    iget-boolean v3, v0, LX/0JWc;->A02:Z

    iget-object v2, v0, LX/0JWc;->A00:Ljava/lang/Integer;

    iget-boolean v0, v0, LX/0JWc;->A01:Z

    move-object v7, v1

    move-object v8, v2

    move-object v9, v4

    move-object v10, v5

    move v12, v3

    move v13, v0

    invoke-static/range {v7 .. v13}, LX/0MJb;->A01(LX/0Xwn;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZZ)V

    goto/16 :goto_4

    :cond_1a
    instance-of v13, v0, LX/0JWU;

    if-eqz v13, :cond_1b

    const v2, -0xc1e55fb

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JWU;

    iget-boolean v3, v0, LX/0JWU;->A02:Z

    iget-object v2, v0, LX/0JWU;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/0JWU;->A00:LX/00XL;

    invoke-static {v1, v0, v2, v11, v3}, LX/06TX;->A00(LX/0Xwn;LX/00XL;Ljava/lang/String;IZ)V

    goto/16 :goto_4

    :cond_1b
    instance-of v13, v0, LX/0JXX;

    if-eqz v13, :cond_1c

    const v2, -0xc1e42ea

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXX;

    iget-object v0, v0, LX/0JXX;->A00:LX/0QL7;

    invoke-static {v1, v0, v3, v11}, LX/0IbH;->A00(LX/0Xwn;LX/0QL7;LX/0gko;I)V

    goto/16 :goto_4

    :cond_1c
    instance-of v13, v0, LX/0JUv;

    if-eqz v13, :cond_25

    const v5, -0x77a7c309

    invoke-interface {v1, v5}, LX/0Xwn;->GnK(I)V

    sget-object v5, LX/0KHg;->A00:LX/0CGG;

    invoke-interface {v1, v5}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v5

    move-object v14, v0

    check-cast v14, LX/0JUv;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1d

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v9, :cond_1e

    :cond_1d
    new-instance v7, LX/0epO;

    invoke-direct {v7, v2, v8}, LX/0epO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1e
    check-cast v7, LX/0lvn;

    sget-object v19, LX/0F1p;->A00:LX/0F2p;

    iget-object v8, v4, LX/0fb7;->A04:LX/0G8A;

    iget-object v12, v4, LX/0fb7;->A0E:LX/05op;

    invoke-interface {v1, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v9, :cond_1f

    sget-object v9, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_20

    :cond_1f
    const/16 v9, 0xb

    new-instance v10, LX/0vfn;

    invoke-direct {v10, v12, v9}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_20
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-boolean v9, v4, LX/0fb7;->A0J:Z

    move-object/from16 v20, v0

    move-object/from16 v21, v8

    move-object/from16 v22, v10

    move/from16 v23, v18

    move/from16 v24, v9

    invoke-static/range {v19 .. v24}, LX/0dCH;->A00(LX/0F1p;LX/0TeH;LX/0G8A;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v13

    check-cast v7, LX/07xp;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_21

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_22

    :cond_21
    const/4 v0, 0x3

    new-instance v10, LX/0wA4;

    invoke-direct {v10, v2, v0}, LX/0wA4;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_22
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v12, v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v12, :cond_23

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_24

    :cond_23
    const/16 v0, 0xd

    new-instance v9, LX/0wAI;

    invoke-direct {v9, v0, v2, v5}, LX/0wAI;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_24
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-boolean v12, v4, LX/0fb7;->A0L:Z

    iget-boolean v5, v4, LX/0fb7;->A0G:Z

    iget-boolean v2, v4, LX/0fb7;->A0F:Z

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v20, v0, 0xe

    move-object/from16 v19, v7

    move/from16 v21, v11

    move/from16 v22, v12

    move/from16 v23, v5

    move/from16 v24, v2

    move-object v12, v1

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v10

    move-object/from16 v18, v9

    invoke-static/range {v12 .. v24}, LX/0RNE;->A00(LX/0Xwn;LX/0F1p;LX/0JUv;LX/0G8A;LX/0gko;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xp;IIZZZ)V

    goto/16 :goto_4

    :cond_25
    const/16 v17, 0x6

    instance-of v13, v0, LX/0JVe;

    if-eqz v13, :cond_26

    const v0, -0xc1d9d5e

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v11}, LX/0av0;->A02(LX/0Xwn;I)V

    goto/16 :goto_4

    :cond_26
    instance-of v13, v0, LX/0JXJ;

    if-eqz v13, :cond_35

    const v7, -0x7794745a

    invoke-interface {v1, v7}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXJ;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v7, :cond_27

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v7, :cond_28

    :cond_27
    const/16 v7, 0x1d

    new-instance v13, LX/0GbQ;

    invoke-direct {v13, v3, v7}, LX/0GbQ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_28
    check-cast v13, LX/0lvn;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_29

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_2a

    :cond_29
    new-instance v12, LX/0eqM;

    invoke-direct {v12, v3, v11}, LX/0eqM;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2a
    check-cast v12, LX/0lvn;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_2b

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v10, v7, :cond_2c

    :cond_2b
    new-instance v10, LX/0epO;

    invoke-direct {v10, v3, v5}, LX/0epO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2c
    check-cast v10, LX/0lvn;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_2d

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v7, :cond_2e

    :cond_2d
    new-instance v9, LX/0epN;

    invoke-direct {v9, v3, v5}, LX/0epN;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2e
    check-cast v9, LX/0lvn;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v7

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_2f

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_30

    :cond_2f
    const/16 v7, 0x1f

    new-instance v8, LX/088S;

    invoke-direct {v8, v3, v7}, LX/088S;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, LX/0lvn;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v14, :cond_31

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v14, :cond_32

    :cond_31
    new-instance v7, LX/0bew;

    invoke-direct {v7, v2, v5}, LX/0bew;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_32
    check-cast v7, LX/0lvn;

    iget-object v5, v4, LX/0fb7;->A04:LX/0G8A;

    iget-boolean v14, v4, LX/0fb7;->A0L:Z

    check-cast v13, Lkotlin/jvm/functions/Function0;

    check-cast v7, LX/07xp;

    invoke-interface {v1, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_33

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_34

    :cond_33
    const/4 v2, 0x7

    new-instance v4, LX/0Lep;

    invoke-direct {v4, v3, v2}, LX/0Lep;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_34
    check-cast v4, Lkotlin/jvm/functions/Function3;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v12, LX/0lva;

    check-cast v9, Lkotlin/jvm/functions/Function3;

    check-cast v10, LX/07xp;

    shr-int/lit8 v2, v6, 0x6

    and-int/lit8 v25, v2, 0xe

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v18, v13

    move-object/from16 v19, v8

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v7

    move-object/from16 v23, v10

    move-object/from16 v24, v12

    move/from16 v26, v11

    move/from16 v27, v14

    invoke-static/range {v15 .. v27}, LX/0WxP;->A00(LX/0Xwn;LX/0JXJ;LX/0G8A;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/07xp;LX/07xp;LX/0lva;IIZ)V

    goto/16 :goto_4

    :cond_35
    instance-of v3, v0, LX/0JXc;

    const-string v19, ""

    if-eqz v3, :cond_3b

    const v3, -0xc1d19cd

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    move-object v4, v0

    check-cast v4, LX/0JXc;

    iget-boolean v3, v4, LX/0JXc;->A02:Z

    if-eqz v3, :cond_3a

    const v3, -0x7785ac2c

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v1, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/instagram/common/session/UserSession;

    iget-object v10, v4, LX/0JXc;->A00:LX/0Jv0;

    iget-object v4, v10, LX/0Jv0;->A04:Lcom/instagram/feed/media/Media;

    new-instance v3, LX/0EWH;

    invoke-direct {v3, v4}, LX/0EWH;-><init>(LX/06cp;)V

    invoke-static {v6, v3}, LX/0KSz;->A00(Lcom/instagram/common/session/UserSession;LX/0EWH;)Z

    move-result v4

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A04:LX/0CGG;

    invoke-interface {v1, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/res/Resources;

    const/4 v6, 0x0

    invoke-virtual {v10, v3, v6}, LX/0Jv0;->A02(Landroid/content/res/Resources;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v4, :cond_39

    const v3, -0x777d1063

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eq v7, v9, :cond_36

    const/4 v5, 0x0

    :cond_36
    or-int/2addr v3, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_37

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_38

    :cond_37
    new-instance v4, LX/0icr;

    move/from16 v3, v17

    invoke-direct {v4, v0, v2, v3}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_38
    check-cast v4, Lkotlin/jvm/functions/Function0;

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_5
    move-object v12, v1

    move-object v13, v6

    move-object v15, v4

    move/from16 v16, v11

    move/from16 v17, v8

    invoke-static/range {v12 .. v17}, LX/0AFQ;->A05(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_6
    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_4

    :cond_39
    const v0, -0x777b3f25

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    move-object v0, v1

    check-cast v0, LX/0376;

    invoke-static {v0, v11}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v4, 0x0

    goto :goto_5

    :cond_3a
    const v0, -0x7779d9cc

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v1, v4, v2, v0}, LX/0MJv;->A00(LX/0Xwn;LX/0JXc;LX/0rgv;I)V

    goto :goto_6

    :cond_3b
    instance-of v3, v0, LX/0JWj;

    if-eqz v3, :cond_42

    const v3, -0x77777019

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v2}, LX/0rgv;->Dgr()Ljava/lang/String;

    move-result-object v10

    move-object v3, v0

    check-cast v3, LX/0JWj;

    iget-object v6, v3, LX/0JWj;->A02:Ljava/lang/String;

    sget-object v8, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x0

    if-ne v7, v9, :cond_3c

    const/4 v3, 0x1

    :cond_3c
    or-int/2addr v4, v3

    invoke-interface {v1, v10}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3d

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_3e

    :cond_3d
    const/16 v4, 0x13

    new-instance v3, LX/0kbw;

    invoke-direct {v3, v0, v2, v10, v4}, LX/0kbw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3e
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v8

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v9, :cond_3f

    const/4 v5, 0x0

    :cond_3f
    or-int/2addr v4, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_40

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_41

    :cond_40
    const/4 v4, 0x7

    new-instance v3, LX/0icr;

    invoke-direct {v3, v0, v2, v4}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_41
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v7, v1

    move-object v9, v6

    move-object v10, v3

    move v12, v11

    invoke-static/range {v7 .. v12}, LX/06VD;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_42
    instance-of v3, v0, LX/0JXj;

    if-eqz v3, :cond_4e

    const v3, -0x776cef36

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    move-object v4, v0

    check-cast v4, LX/0JXj;

    iget-object v3, v4, LX/0JXj;->A02:Ljava/lang/Integer;

    move-object/from16 v18, v3

    iget v14, v4, LX/0JXj;->A00:I

    iget-boolean v13, v4, LX/0JXj;->A08:Z

    iget-object v12, v4, LX/0JXj;->A04:Ljava/lang/String;

    iget-object v10, v4, LX/0JXj;->A05:Ljava/lang/String;

    iget-object v6, v4, LX/0JXj;->A07:LX/05op;

    iget-object v5, v4, LX/0JXj;->A01:LX/0G3A;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_43

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v3, :cond_44

    :cond_43
    new-instance v4, LX/0pk3;

    invoke-direct {v4, v2, v8}, LX/0pk3;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_44
    check-cast v4, LX/0lvn;

    sget-object v15, LX/0F1p;->A00:LX/0F2p;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v8

    const/4 v3, 0x0

    if-ne v7, v9, :cond_45

    const/4 v3, 0x1

    :cond_45
    or-int/2addr v8, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v8, :cond_46

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_47

    :cond_46
    const/4 v8, 0x7

    new-instance v3, LX/0jau;

    invoke-direct {v3, v8, v0, v2}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_47
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v16

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    const/4 v3, 0x0

    if-ne v7, v9, :cond_48

    const/4 v3, 0x1

    :cond_48
    or-int/2addr v15, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v15, :cond_49

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v3, :cond_4a

    :cond_49
    const/16 v3, 0x8

    new-instance v8, LX/0jau;

    invoke-direct {v8, v3, v0, v2}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/07xo;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v15

    const/4 v3, 0x0

    if-ne v7, v9, :cond_4b

    const/4 v3, 0x1

    :cond_4b
    or-int/2addr v15, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_4c

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v7, :cond_4d

    :cond_4c
    const/16 v7, 0x8

    new-instance v3, LX/0icr;

    invoke-direct {v3, v0, v2, v7}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v15, v1

    move-object/from16 v17, v5

    move-object/from16 v19, v12

    move-object/from16 v20, v10

    move-object/from16 v21, v3

    move-object/from16 v22, v8

    move-object/from16 v23, v4

    move-object/from16 v24, v6

    move/from16 v25, v14

    move/from16 v26, v11

    move/from16 v27, v11

    move/from16 v28, v11

    move/from16 v29, v13

    invoke-static/range {v15 .. v29}, LX/0AFQ;->A03(LX/0Xwn;LX/0F1p;LX/0G3A;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/07xo;LX/05op;IIIIZ)V

    goto/16 :goto_4

    :cond_4e
    instance-of v3, v0, LX/0JVK;

    if-eqz v3, :cond_4f

    const v0, -0xc1bd0b6

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, v5}, LX/06UD;->A00(LX/0Xwn;LX/0F1p;II)V

    goto/16 :goto_4

    :cond_4f
    instance-of v3, v0, LX/0JXA;

    if-eqz v3, :cond_54

    const v3, -0xc1bc243

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXA;

    iget-object v3, v0, LX/0JXA;->A03:Lcom/instagram/feed/media/Media;

    invoke-virtual {v3}, Lcom/instagram/feed/media/Media;->A61()Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_53

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-lez v8, :cond_53

    :goto_7
    iget v7, v4, LX/0fb7;->A00:I

    iget v6, v0, LX/0JXA;->A00:I

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_50

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_51

    :cond_50
    new-instance v3, LX/0bfl;

    invoke-direct {v3, v2, v5}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_51
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0fb7;->A03:LX/0JXh;

    const/16 v20, 0x0

    if-eqz v0, :cond_52

    const/16 v20, 0x1

    :cond_52
    const/16 v19, 0x10

    const/4 v13, 0x0

    move-object v12, v1

    move-object v14, v3

    move v15, v8

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v11

    invoke-static/range {v12 .. v20}, LX/09iM;->A02(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIIIIZ)V

    goto/16 :goto_4

    :cond_53
    iget v8, v0, LX/0JXA;->A02:I

    goto :goto_7

    :cond_54
    instance-of v3, v0, LX/0JYX;

    if-eqz v3, :cond_55

    const v0, -0xc1b5ff4

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, v5}, LX/09iM;->A00(LX/0Xwn;LX/0F1p;II)V

    goto/16 :goto_4

    :cond_55
    instance-of v3, v0, LX/0JWW;

    if-eqz v3, :cond_56

    const v2, -0xc1b52e9

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JWW;

    iget-boolean v2, v0, LX/0JWW;->A02:Z

    iget-object v0, v0, LX/0JWW;->A01:Ljava/lang/Integer;

    invoke-static {v1, v0, v11, v2}, LX/06UI;->A00(LX/0Xwn;Ljava/lang/Integer;IZ)V

    goto/16 :goto_4

    :cond_56
    instance-of v3, v0, LX/0JUh;

    if-eqz v3, :cond_58

    const v2, -0xc1b3885

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JUh;

    iget-object v3, v0, LX/0JUh;->A00:Lcom/instagram/user/model/User;

    invoke-static {v3}, Lcom/instagram/user/model/UserExtKt;->A03(Lcom/instagram/user/model/User;)Lcom/instagram/common/typedurl/ProfilePicImageUrl;

    move-result-object v15

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A7H()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A8H()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_57

    move-object/from16 v19, v2

    :cond_57
    invoke-virtual {v3}, Lcom/instagram/user/model/User;->A61()Ljava/lang/Boolean;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v23

    iget-object v4, v0, LX/0JUh;->A03:Ljava/lang/String;

    iget-boolean v3, v0, LX/0JUh;->A04:Z

    iget-object v2, v0, LX/0JUh;->A01:Ljava/lang/Integer;

    iget-object v0, v0, LX/0JUh;->A02:Ljava/lang/Integer;

    const/4 v14, 0x0

    move-object v13, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    move-object/from16 v20, v4

    move/from16 v21, v11

    move/from16 v22, v9

    move/from16 v24, v3

    invoke-static/range {v13 .. v24}, LX/06UL;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    goto/16 :goto_4

    :cond_58
    instance-of v3, v0, LX/0JYU;

    if-eqz v3, :cond_59

    const v0, -0xc1aee10

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    sget-object v0, LX/023t;->A02:LX/0334;

    :goto_8
    invoke-static {v1, v0}, LX/044X;->A00(LX/0Xwn;LX/0F1p;)V

    goto/16 :goto_4

    :cond_59
    instance-of v3, v0, LX/0JVw;

    if-eqz v3, :cond_5a

    const v2, -0x77418a31

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0CuC;

    check-cast v0, LX/0JVw;

    iget v0, v0, LX/0JVw;->A00:I

    invoke-interface {v2, v0}, LX/0CuC;->GqQ(I)F

    move-result v2

    sget-object v0, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    goto :goto_8

    :cond_5a
    instance-of v3, v0, LX/0JYT;

    if-eqz v3, :cond_5b

    const v0, -0xc1acc57

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    const/4 v0, 0x0

    invoke-static {v1, v0, v11, v5}, LX/06UN;->A00(LX/0Xwn;LX/0F1p;II)V

    goto/16 :goto_4

    :cond_5b
    const/4 v3, 0x0

    instance-of v6, v0, LX/0JYY;

    if-eqz v6, :cond_5c

    const v0, -0xc1abf2c

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v1, v3, v11, v5}, LX/06VE;->A00(LX/0Xwn;LX/0F1p;II)V

    goto/16 :goto_4

    :cond_5c
    instance-of v6, v0, LX/0JXS;

    if-eqz v6, :cond_5d

    const v2, -0xc1ab161

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXS;

    iget-object v2, v0, LX/0JXS;->A03:Ljava/lang/String;

    iget-object v0, v0, LX/0JXS;->A02:Ljava/lang/String;

    const/4 v9, 0x4

    move-object v4, v1

    move-object v5, v3

    move-object v6, v2

    move-object v7, v0

    move v8, v11

    invoke-static/range {v4 .. v9}, LX/06UO;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_4

    :cond_5d
    instance-of v6, v0, LX/0JXT;

    if-eqz v6, :cond_69

    const v4, -0xc1a9c60

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    move-object v6, v0

    check-cast v6, LX/0JXT;

    iget-object v4, v6, LX/0JXT;->A00:LX/0G8O;

    const/16 v19, 0x0

    if-eqz v4, :cond_5e

    const/16 v19, 0x1

    :cond_5e
    iget-boolean v4, v6, LX/0JXT;->A03:Z

    if-eqz v4, :cond_5f

    iget-object v4, v6, LX/0JXT;->A01:Lcom/instagram/feed/media/Media;

    const/16 v20, 0x1

    if-nez v4, :cond_60

    :cond_5f
    const/16 v20, 0x0

    :cond_60
    iget-boolean v10, v6, LX/0JXT;->A02:Z

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v12

    const/4 v4, 0x0

    if-ne v7, v9, :cond_61

    const/4 v4, 0x1

    :cond_61
    or-int/2addr v12, v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v12, :cond_62

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_63

    :cond_62
    const/16 v4, 0x9

    new-instance v6, LX/0icr;

    invoke-direct {v6, v0, v2, v4}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_63
    check-cast v6, Lkotlin/jvm/functions/Function0;

    if-eq v7, v9, :cond_64

    const/4 v5, 0x0

    :cond_64
    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v4, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_65

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_66

    :cond_65
    const/16 v4, 0xa

    new-instance v5, LX/0icr;

    invoke-direct {v5, v0, v2, v4}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_66
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_67

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_68

    :cond_67
    new-instance v0, LX/0bfl;

    invoke-direct {v0, v2, v8}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_68
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v18, 0x40

    move-object v12, v1

    move-object v13, v3

    move-object v14, v6

    move-object v15, v5

    move-object/from16 v16, v0

    move/from16 v17, v11

    move/from16 v21, v10

    invoke-static/range {v12 .. v21}, LX/06UP;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZZ)V

    goto/16 :goto_4

    :cond_69
    instance-of v6, v0, LX/0JYa;

    if-eqz v6, :cond_6c

    const v0, -0xc1a2d43

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6a

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_6b

    :cond_6a
    const/4 v4, 0x3

    new-instance v0, LX/0bfl;

    invoke-direct {v0, v2, v4}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3, v0, v11, v8}, LX/06VF;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_6c
    instance-of v6, v0, LX/0JVd;

    if-eqz v6, :cond_71

    const v4, -0xc1a1a37

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JVd;

    iget-object v6, v0, LX/0JVd;->A00:Lcom/instagram/feed/media/Media;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6d

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6e

    :cond_6d
    const/4 v0, 0x4

    new-instance v5, LX/0bfl;

    invoke-direct {v5, v2, v0}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_6e
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_6f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_70

    :cond_6f
    const/4 v4, 0x5

    new-instance v0, LX/0bfl;

    invoke-direct {v0, v2, v4}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_70
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v7, 0x8

    move-object v2, v3

    move-object v3, v6

    move-object v4, v5

    move-object v5, v0

    move v6, v11

    invoke-static/range {v1 .. v7}, LX/0IbR;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_71
    instance-of v6, v0, LX/0JWg;

    if-eqz v6, :cond_72

    const v2, -0xc19f37c

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JWg;

    iget-object v0, v0, LX/0JWg;->A01:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-static {v1, v3, v0, v11, v8}, LX/06VC;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;II)V

    goto/16 :goto_4

    :cond_72
    instance-of v6, v0, LX/0JXZ;

    if-eqz v6, :cond_79

    const v4, -0xc19e2e9

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JXZ;

    iget-object v6, v0, LX/0JXZ;->A03:Ljava/lang/String;

    iget-object v4, v0, LX/0JXZ;->A01:LX/0CU8;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x418ff41b

    invoke-interface {v5, v4}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_78

    iget v4, v0, LX/0JXZ;->A00:I

    invoke-static {v5, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    :goto_9
    iget v0, v0, LX/0JXZ;->A00:I

    const/16 v27, 0x0

    if-nez v0, :cond_73

    const/16 v27, 0x1

    :cond_73
    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_74

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_75

    :cond_74
    new-instance v5, LX/0bfl;

    move/from16 v0, v17

    invoke-direct {v5, v2, v0}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_75
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_76

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_77

    :cond_76
    const/4 v4, 0x7

    new-instance v0, LX/0bfl;

    invoke-direct {v0, v2, v4}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_77
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v26, 0xfe0

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v5

    move-object/from16 v22, v0

    move-object/from16 v23, v3

    move/from16 v24, v11

    move/from16 v25, v11

    move/from16 v28, v11

    move-object v13, v1

    move-object v14, v3

    move-object/from16 v17, v6

    invoke-static/range {v13 .. v28}, LX/0IbY;->A00(LX/0Xwn;LX/0F1p;LX/0QE2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_4

    :cond_78
    const/16 v18, 0x0

    goto :goto_9

    :cond_79
    instance-of v6, v0, LX/0JXa;

    if-eqz v6, :cond_83

    const v4, -0xc19983a

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    move-object v10, v0

    check-cast v10, LX/0JXa;

    iget-object v4, v10, LX/0JXa;->A04:Ljava/lang/String;

    move-object/from16 v20, v4

    iget-object v4, v10, LX/0JXa;->A02:LX/0CU8;

    iget-object v5, v4, LX/0bMz;->A01:LX/06cp;

    const v4, 0x418ff41b

    invoke-interface {v5, v4}, LX/06cp;->CqJ(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    if-eqz v5, :cond_82

    iget v4, v10, LX/0JXa;->A00:I

    invoke-static {v5, v4}, LX/0274;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    :goto_a
    iget v4, v10, LX/0JXa;->A00:I

    const/16 v30, 0x0

    if-nez v4, :cond_7a

    const/16 v30, 0x1

    :cond_7a
    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_7b

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v4, :cond_7c

    :cond_7b
    const/16 v4, 0x8

    new-instance v5, LX/0bfl;

    invoke-direct {v5, v2, v4}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7c
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v6, :cond_7d

    sget-object v6, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v6, :cond_7e

    :cond_7d
    const/16 v6, 0x9

    new-instance v4, LX/0bfl;

    invoke-direct {v4, v2, v6}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7e
    check-cast v4, Lkotlin/jvm/functions/Function0;

    sget-object v19, LX/0009;->A01:Ljava/lang/Integer;

    iget-object v15, v10, LX/0JXa;->A01:LX/0QE2;

    iget-object v14, v10, LX/0JXa;->A06:Ljava/lang/String;

    iget-object v13, v10, LX/0JXa;->A07:Ljava/lang/String;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v6

    or-int v16, v16, v6

    const/4 v6, 0x0

    if-ne v7, v9, :cond_7f

    const/4 v6, 0x1

    :cond_7f
    or-int v16, v16, v6

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v16, :cond_80

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v7, :cond_81

    :cond_80
    new-instance v6, LX/0iA2;

    invoke-direct {v6, v8, v12, v0, v2}, LX/0iA2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_81
    check-cast v6, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v10, LX/0JXa;->A08:Z

    const/16 v29, 0x20

    const/high16 v27, 0x180000

    move-object/from16 v23, v13

    move-object/from16 v24, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v6

    move/from16 v28, v11

    move/from16 v31, v0

    move-object/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v15

    move-object/from16 v22, v14

    invoke-static/range {v16 .. v31}, LX/0IbY;->A00(LX/0Xwn;LX/0F1p;LX/0QE2;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZZ)V

    goto/16 :goto_4

    :cond_82
    const/16 v21, 0x0

    goto/16 :goto_a

    :cond_83
    instance-of v6, v0, LX/0JWu;

    if-eqz v6, :cond_8a

    const v4, -0xc18ee8d

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    move-object v4, v0

    check-cast v4, LX/0JWu;

    iget-object v12, v4, LX/0JWu;->A01:Ljava/lang/String;

    iget-object v10, v4, LX/0JWu;->A02:Ljava/lang/String;

    iget-object v8, v4, LX/0JWu;->A00:Lcom/instagram/common/typedurl/ImageUrl;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    const/4 v4, 0x0

    if-ne v7, v9, :cond_84

    const/4 v4, 0x1

    :cond_84
    or-int/2addr v13, v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v13, :cond_85

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_86

    :cond_85
    const/16 v4, 0xb

    new-instance v6, LX/0icr;

    invoke-direct {v6, v0, v2, v4}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_86
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v13

    if-eq v7, v9, :cond_87

    const/4 v5, 0x0

    :cond_87
    or-int/2addr v13, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v13, :cond_88

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v5, :cond_89

    :cond_88
    const/16 v5, 0xc

    new-instance v4, LX/0icr;

    invoke-direct {v4, v0, v2, v5}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_89
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x20

    move/from16 v20, v11

    move-object v13, v1

    move-object v14, v3

    move-object v15, v8

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v6

    move-object/from16 v19, v4

    invoke-static/range {v13 .. v21}, LX/06TW;->A00(LX/0Xwn;LX/0F1p;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_8a
    instance-of v6, v0, LX/0N16;

    if-eqz v6, :cond_94

    const v3, -0xc18a753

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    move-object v3, v0

    check-cast v3, LX/0N16;

    iget-object v3, v3, LX/0N16;->A00:LX/0J1Y;

    iget-object v8, v3, LX/0J1Y;->A0A:Ljava/lang/String;

    iget-object v3, v3, LX/0J1Y;->A02:LX/0QLU;

    iget-object v6, v3, LX/0QLU;->A01:Ljava/lang/Integer;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    const/4 v3, 0x0

    if-ne v7, v9, :cond_8b

    const/4 v3, 0x1

    :cond_8b
    or-int/2addr v10, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_8c

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v10, :cond_8d

    :cond_8c
    const/16 v10, 0xd

    new-instance v3, LX/0icr;

    invoke-direct {v3, v0, v2, v10}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8d
    check-cast v3, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    iget-object v13, v4, LX/0fb7;->A02:LX/0Evh;

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v10

    const/4 v4, 0x0

    if-ne v7, v9, :cond_8e

    const/4 v4, 0x1

    :cond_8e
    or-int/2addr v10, v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_8f

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_90

    :cond_8f
    const/16 v4, 0x9

    new-instance v15, LX/0jau;

    invoke-direct {v15, v4, v0, v2}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_90
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const-wide/16 v17, 0x0

    const/16 v16, 0x0

    sget-object v14, LX/00lk;->A06:LX/00lk;

    move/from16 v19, v11

    invoke-static/range {v12 .. v19}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v12

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    if-eq v7, v9, :cond_91

    const/4 v5, 0x0

    :cond_91
    or-int/2addr v4, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v4, :cond_92

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v4, :cond_93

    :cond_92
    const/16 v4, 0xa

    new-instance v15, LX/0jau;

    invoke-direct {v15, v4, v0, v2}, LX/0jau;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_93
    check-cast v15, Lkotlin/jvm/functions/Function1;

    const/high16 v16, 0x3f000000    # 0.5f

    invoke-static/range {v12 .. v19}, LX/0EG2;->A01(LX/0F1p;LX/0Evh;LX/00lk;Lkotlin/jvm/functions/Function1;FJZ)LX/0F1p;

    move-result-object v5

    move-object v4, v1

    move-object v7, v8

    move-object v8, v3

    move v9, v11

    move v10, v11

    invoke-static/range {v4 .. v10}, LX/06UH;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_94
    instance-of v6, v0, LX/0JVa;

    if-eqz v6, :cond_97

    const v4, -0xc180c7c

    invoke-interface {v1, v4}, LX/0Xwn;->GnK(I)V

    check-cast v0, LX/0JVa;

    iget v5, v0, LX/0JVa;->A00:I

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_95

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v0, v4, :cond_96

    :cond_95
    const/16 v4, 0xa

    new-instance v0, LX/0bfl;

    invoke-direct {v0, v2, v4}, LX/0bfl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v0}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_96
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/4 v6, 0x4

    move-object v2, v3

    move-object v3, v0

    move v4, v5

    move v5, v11

    invoke-static/range {v1 .. v6}, LX/06US;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;III)V

    goto/16 :goto_4

    :cond_97
    instance-of v3, v0, LX/0JXh;

    if-eqz v3, :cond_9f

    const v2, -0x76e3f656

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v8, v4, LX/0fb7;->A07:Lcom/instagram/common/session/UserSession;

    iget-object v6, v4, LX/0fb7;->A09:LX/0anJ;

    iget-object v2, v4, LX/0fb7;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/0FWV;

    if-eqz v21, :cond_ab

    iget-object v3, v4, LX/0fb7;->A0A:Ljava/lang/String;

    move-object v12, v0

    check-cast v12, LX/0JXh;

    iget-object v2, v12, LX/0JXh;->A02:Ljava/lang/String;

    invoke-static {v2, v3}, LX/0423;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_ab

    const v2, -0x76dd7c52

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget-object v2, v4, LX/0fb7;->A0C:Ljava/util/concurrent/atomic/AtomicBoolean;

    move-object/from16 v22, v2

    sget-object v4, LX/0F1p;->A00:LX/0F2p;

    sget-object v3, LX/048W;->A07:LX/0BSS;

    sget-object v2, LX/046W;->A02:LX/0Ewc;

    invoke-static {v3, v1, v2, v11}, LX/0EWW;->A03(LX/0BSS;LX/0Xwn;LX/0Ewc;I)LX/0D2P;

    move-result-object v16

    invoke-static {v1}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v2

    const/16 v13, 0x20

    ushr-long v13, v2, v13

    xor-long/2addr v2, v13

    long-to-int v15, v2

    invoke-interface {v1}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v14

    invoke-static {v1, v4}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v13

    sget-object v3, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v1

    check-cast v2, LX/0376;

    invoke-static {v1, v2, v3}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v16

    invoke-static {v1, v3, v14, v13, v15}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-boolean v3, v12, LX/0JXh;->A06:Z

    if-eqz v3, :cond_9e

    const v3, 0x107fe93b

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    sget-object v3, LX/0CQ9;->A04:LX/0CGG;

    invoke-interface {v1, v3}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0CuC;

    invoke-interface {v3, v5}, LX/0CuC;->GqQ(I)F

    move-result v16

    invoke-static {v1}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v12, v3, LX/03WS;->A0N:J

    invoke-static {v4}, LX/0245;->A0G(LX/0F1p;)LX/0F1p;

    move-result-object v15

    move-object v14, v1

    move/from16 v18, v11

    move-wide/from16 v19, v12

    invoke-static/range {v14 .. v20}, LX/09iU;->A02(LX/0Xwn;LX/0F1p;FIIJ)V

    :goto_b
    invoke-static {v2, v11}, LX/0376;->A0Q(LX/0376;Z)V

    const/high16 v12, 0x41a80000    # 21.0f

    const/4 v3, 0x0

    invoke-static {v4, v12, v3, v12, v12}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v12

    move-object/from16 v3, v22

    invoke-interface {v1, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    const/4 v3, 0x0

    if-ne v7, v9, :cond_98

    const/4 v3, 0x1

    :cond_98
    or-int/2addr v4, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_99

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9a

    :cond_99
    new-instance v3, LX/0waC;

    move-object v13, v3

    move v14, v11

    move-object/from16 v15, v22

    move-object/from16 v16, v0

    move-object/from16 v17, v8

    move-object/from16 v18, v6

    invoke-direct/range {v13 .. v18}, LX/0waC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9a
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v3}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v20

    invoke-interface {v1, v6}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v1, v8}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    const/4 v3, 0x0

    if-ne v7, v9, :cond_9b

    const/4 v3, 0x1

    :cond_9b
    or-int/2addr v4, v3

    invoke-interface {v1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v4, v3

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_9c

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_9d

    :cond_9c
    new-instance v3, LX/0waC;

    move-object v12, v3

    move v13, v5

    move-object v14, v10

    move-object v15, v0

    move-object/from16 v16, v8

    move-object/from16 v17, v6

    invoke-direct/range {v12 .. v17}, LX/0waC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_9d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v19, v1

    move-object/from16 v22, v3

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-static/range {v19 .. v24}, LX/06Uv;->A00(LX/0Xwn;LX/0F1p;LX/0FWV;Lkotlin/jvm/functions/Function1;II)V

    invoke-static {v2, v5}, LX/0376;->A0Q(LX/0376;Z)V

    goto/16 :goto_6

    :cond_9e
    const v3, 0x1089d90c

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_b

    :cond_9f
    instance-of v3, v0, LX/0JWf;

    if-eqz v3, :cond_ad

    const v2, -0x76afa140

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    sget-object v2, LX/07x0;->A00:LX/0CGG;

    invoke-interface {v1, v2}, LX/0Xwn;->Ac1(LX/0E1Y;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/instagram/common/session/UserSession;

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    sget-object v14, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_a0

    const v2, 0x28005

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0anJ;

    invoke-interface {v1, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a0
    move-object v3, v0

    check-cast v3, LX/0JWf;

    iget-object v6, v3, LX/0JWf;->A01:Ljava/lang/String;

    iget-object v2, v3, LX/0JWf;->A00:LX/0DqI;

    iget-object v3, v3, LX/0JWf;->A02:Ljava/lang/String;

    invoke-static {v1, v6, v2, v3, v15}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v12

    if-nez v16, :cond_a1

    if-ne v12, v14, :cond_a4

    :cond_a1
    invoke-static {v15, v11}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/0423;->A0t(Ljava/lang/Object;)V

    const/4 v12, 0x0

    if-eqz v6, :cond_a3

    invoke-static {v2}, LX/0eHn;->A00(LX/0DqI;)LX/0SKD;

    move-result-object v6

    if-eqz v6, :cond_a3

    invoke-static {v15, v6}, LX/0anJ;->A01(Lcom/instagram/common/session/UserSession;LX/0SKD;)Z

    move-result v2

    if-eqz v2, :cond_a3

    sget-object v2, LX/04hU;->A00:LX/04hU;

    invoke-virtual {v2, v15, v3}, LX/04hU;->A0d(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_a3

    iget-object v3, v6, LX/0SKD;->A04:Ljava/lang/String;

    const v2, 0x3c145

    invoke-static {v2}, LX/02po;->A01(I)Ljava/lang/Object;

    invoke-static {v15}, LX/03jd;->A00(Lcom/instagram/common/session/UserSession;)LX/01tQ;

    invoke-static {v3, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-eqz v2, :cond_a2

    invoke-static {v15}, LX/04dG;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    if-eqz v2, :cond_a2

    sget-object v2, LX/0azW;->A00:LX/0azW;

    invoke-virtual {v2, v15, v3, v12}, LX/0azW;->A07(Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :cond_a2
    move-object v12, v6

    :cond_a3
    invoke-interface {v1, v12}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a4
    check-cast v12, LX/0SKD;

    const v2, -0x7691080f

    if-eqz v12, :cond_ac

    const v2, -0x76a33e69

    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    iget v3, v12, LX/0SKD;->A01:I

    iget v6, v12, LX/0SKD;->A02:I

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v1, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    const/4 v2, 0x0

    if-ne v7, v9, :cond_a5

    const/4 v2, 0x1

    :cond_a5
    or-int/2addr v12, v2

    invoke-interface {v1, v10}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v12, v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_a6

    if-ne v2, v14, :cond_a7

    :cond_a6
    new-instance v2, LX/0uat;

    move-object/from16 v16, v2

    move/from16 v17, v11

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0uat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_a7
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v10, LX/0F1p;->A00:LX/0F2p;

    iget-object v12, v4, LX/0fb7;->A0D:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-interface {v1, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    invoke-interface {v1, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    invoke-interface {v1, v15}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v4

    or-int v16, v16, v4

    if-eq v7, v9, :cond_a8

    const/4 v5, 0x0

    :cond_a8
    or-int v16, v16, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v16, :cond_a9

    if-ne v4, v14, :cond_aa

    :cond_a9
    new-instance v4, LX/0waC;

    move-object/from16 v16, v4

    move/from16 v17, v8

    move-object/from16 v18, v12

    move-object/from16 v19, v0

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    invoke-direct/range {v16 .. v21}, LX/0waC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_aa
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v4}, LX/0EG2;->A05(LX/0F1p;Lkotlin/jvm/functions/Function1;)LX/0F1p;

    move-result-object v13

    move-object v12, v1

    move-object v14, v2

    move v15, v3

    move/from16 v16, v6

    move/from16 v17, v11

    move/from16 v18, v11

    invoke-static/range {v12 .. v18}, LX/06VB;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;IIII)V

    goto/16 :goto_6

    :cond_ab
    const v2, -0x76dd7c53

    :cond_ac
    invoke-interface {v1, v2}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_6

    :cond_ad
    instance-of v3, v0, LX/0JWq;

    if-eqz v3, :cond_b3

    const v3, -0xc152621

    invoke-interface {v1, v3}, LX/0Xwn;->GnK(I)V

    invoke-interface {v1, v2}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    if-eq v7, v9, :cond_ae

    const/4 v5, 0x0

    :cond_ae
    or-int/2addr v3, v5

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_af

    sget-object v3, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_b0

    :cond_af
    const/16 v3, 0xe

    new-instance v7, LX/0icr;

    invoke-direct {v7, v0, v2, v3}, LX/0icr;-><init>(LX/0TeH;LX/0rgv;I)V

    invoke-interface {v1, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b0
    check-cast v7, Lkotlin/jvm/functions/Function0;

    sget-object v12, LX/0F1p;->A00:LX/0F2p;

    iget-object v6, v4, LX/0fb7;->A04:LX/0G8A;

    iget-object v5, v4, LX/0fb7;->A0E:LX/05op;

    invoke-interface {v1, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v1}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_b1

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_b2

    :cond_b1
    const/16 v2, 0xa

    new-instance v3, LX/0vfn;

    invoke-direct {v3, v5, v2}, LX/0vfn;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v1, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_b2
    check-cast v3, Lkotlin/jvm/functions/Function0;

    iget-boolean v2, v4, LX/0fb7;->A0J:Z

    move-object v13, v0

    move-object v14, v6

    move-object v15, v3

    move/from16 v16, v18

    move/from16 v17, v2

    invoke-static/range {v12 .. v17}, LX/0dCH;->A00(LX/0F1p;LX/0TeH;LX/0G8A;Lkotlin/jvm/functions/Function0;IZ)LX/0F1p;

    move-result-object v0

    invoke-static {v1, v0, v7, v11, v11}, LX/06VG;->A00(LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function0;II)V

    goto/16 :goto_4

    :cond_b3
    const v0, -0xc14d4cb

    invoke-interface {v1, v0}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_4

    :cond_b4
    const/4 v3, 0x0

    goto/16 :goto_1

    :cond_b5
    invoke-interface {v1}, LX/0Xwn;->Glh()V

    goto/16 :goto_3

    :cond_b6
    move v6, v3

    goto/16 :goto_0
.end method
