.class public final LX/0QoJ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:Landroidx/fragment/app/Fragment;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 1

    iput-object p2, p0, LX/0QoJ;->A03:Lcom/instagram/common/session/UserSession;

    iput p5, p0, LX/0QoJ;->A01:I

    iput p6, p0, LX/0QoJ;->A00:I

    iput-object p3, p0, LX/0QoJ;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/0QoJ;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/0QoJ;->A02:Landroidx/fragment/app/Fragment;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p2

    check-cast v13, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v12

    const/4 v11, 0x0

    move-object/from16 v14, p1

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v12, 0x6

    const/4 v10, 0x4

    if-nez v0, :cond_0

    invoke-static {v13, v14, v12}, LX/0248;->A1M(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A09(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v13, v12, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x5719be1d

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v13, v0, v9}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v13}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v7

    invoke-interface {v13, v7}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v9, :cond_4

    :cond_2
    sget-object v0, LX/0NbQ;->A04:Ljava/util/Comparator;

    const/4 v1, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v7, v11}, LX/0NbQ;->A0A(Landroid/content/Context;Z)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 v1, 0x1

    :cond_3
    invoke-static {v13, v1}, LX/0222;->A0q(LX/14az;Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_4
    invoke-static {v0}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v6

    move-object/from16 v1, p0

    iget-object v5, v1, LX/0QoJ;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v13, v5}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v3, 0x0

    if-nez v2, :cond_5

    if-ne v0, v9, :cond_6

    :cond_5
    const/16 v2, 0x3d

    new-instance v0, LX/07A1;

    invoke-direct {v0, v5, v3, v2}, LX/07A1;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v0, LX/10AB;

    invoke-static {v13, v3, v5, v0}, LX/0286;->A02(LX/14az;Ljava/lang/Object;Ljava/lang/Object;LX/10AB;)Landroidx/compose/runtime/MutableState;

    move-result-object v0

    iget v15, v1, LX/0QoJ;->A01:I

    iget v4, v1, LX/0QoJ;->A00:I

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/09O0;

    invoke-static {v13, v7, v6}, LX/023r;->A1V(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0QoJ;->A05:Ljava/lang/String;

    invoke-static {v13, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0QoJ;->A04:Ljava/lang/String;

    invoke-static {v13, v2, v5, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0QoJ;->A02:Landroidx/fragment/app/Fragment;

    invoke-static {v13, v1, v8, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v0, v12, 0xe

    if-eq v0, v10, :cond_7

    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v13, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v17, 0x1

    :cond_8
    or-int v16, v16, v17

    invoke-interface {v13}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    new-instance v0, LX/0kAH;

    move/from16 v25, v6

    move-object/from16 v23, v2

    move/from16 v24, v10

    move-object/from16 v21, v8

    move-object/from16 v22, v3

    move-object/from16 v19, v5

    move-object/from16 v20, v14

    move-object/from16 v17, v7

    move-object/from16 v18, v1

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v25}, LX/0kAH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZ)V

    invoke-interface {v13, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v27, v0

    move/from16 v28, v15

    move/from16 v29, v4

    move/from16 v30, v11

    move/from16 v31, v6

    move-object/from16 v25, v13

    invoke-static/range {v25 .. v31}, LX/0JsE;->A01(LX/14az;LX/09O0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x1f824565

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v13}, LX/14az;->GXy()V

    goto :goto_0
.end method
