.class public final LX/0Hzn;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/07qI;

.field public final synthetic A03:LX/07Wm;

.field public final synthetic A04:LX/02PS;

.field public final synthetic A05:LX/02PT;

.field public final synthetic A06:LX/06ey;

.field public final synthetic A07:LX/06hd;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07qI;LX/07Wm;LX/02PS;LX/02PT;LX/06ey;LX/06hd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0Hzn;->A0D:Z

    iput-object p5, p0, LX/0Hzn;->A04:LX/02PS;

    iput-object p6, p0, LX/0Hzn;->A05:LX/02PT;

    iput-object p9, p0, LX/0Hzn;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0Hzn;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0Hzn;->A0C:Z

    iput-object p11, p0, LX/0Hzn;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0Hzn;->A02:LX/07qI;

    iput-object p12, p0, LX/0Hzn;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0Hzn;->A07:LX/06hd;

    iput-object p1, p0, LX/0Hzn;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/0Hzn;->A03:LX/07Wm;

    iput-object p2, p0, LX/0Hzn;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0Hzn;->A06:LX/06ey;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    check-cast v13, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v9, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v14

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_1

    and-int/lit8 v0, v14, 0x8

    if-nez v0, :cond_e

    invoke-interface {v9, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v14, v0

    :cond_1
    and-int/lit8 v1, v14, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0x59b0c0dd

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v7, :cond_3

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v9, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v12

    invoke-interface {v9, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v12, LX/07mo;

    sget-object v2, LX/0A9I;->A05:LX/07qf;

    const/4 v1, 0x7

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v9, v0, v2, v8, v1}, LX/00pg;->A01(LX/14az;LX/00mA;LX/07qh;II)LX/06kA;

    move-result-object v18

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0Hzn;->A0D:Z

    move/from16 v39, v0

    iget-object v6, v10, LX/0Hzn;->A04:LX/02PS;

    iget-object v1, v6, LX/04yQ;->A01:LX/06cn;

    const v0, 0x6070316d

    invoke-static {v1, v0, v8}, LX/0017;->A0T(LX/06cn;II)LX/06cn;

    move-result-object v2

    const-string v1, "itas-android"

    const v0, 0x5114e958

    invoke-static {v1, v0}, LX/0026;->A0K(Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v17, LX/075O;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    iget-object v0, v10, LX/0Hzn;->A05:LX/02PT;

    move-object/from16 v38, v0

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0Hzn;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v10, LX/0Hzn;->A0B:Ljava/lang/String;

    invoke-static {v9, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v4, v10, LX/0Hzn;->A0C:Z

    invoke-interface {v9, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    move/from16 v0, v39

    invoke-interface {v9, v0}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v10, LX/0Hzn;->A0A:Ljava/lang/String;

    move-object/from16 v30, v0

    invoke-static {v9, v0, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0Hzn;->A02:LX/07qI;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-interface {v9, v3}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v2, v10, LX/0Hzn;->A09:Ljava/lang/String;

    invoke-static {v9, v2, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0Hzn;->A07:LX/06hd;

    move-object/from16 v20, v0

    invoke-static {v9, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0Hzn;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    invoke-static {v9, v0, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0Hzn;->A03:LX/07Wm;

    move-object/from16 v16, v0

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v9, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v15, v10, LX/0Hzn;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v15, v1}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    if-ne v1, v7, :cond_5

    :cond_4
    new-instance v1, LX/0Hom;

    move-object/from16 v22, v15

    move-object/from16 v23, v37

    move-object/from16 v24, v16

    move-object/from16 v25, v6

    move-object/from16 v26, v38

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v39

    move-object/from16 v20, v1

    invoke-direct/range {v20 .. v33}, LX/0Hom;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/07qI;LX/07Wm;LX/02PS;LX/02PT;LX/06hd;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v9, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v14, 0xe

    const/4 v0, 0x4

    if-eq v15, v0, :cond_6

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v9, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_6
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_7

    if-ne v0, v7, :cond_8

    :cond_7
    const/16 v14, 0x11

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v13, v12, v14}, LX/0kbp;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->FxK()Landroid/content/Context;

    move-result-object v21

    const/16 v29, 0x1

    const/16 v25, -0x1

    new-instance v20, LX/0RfX;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v27, v25

    move/from16 v28, v25

    move/from16 v30, v25

    move/from16 v31, v8

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move/from16 v35, v29

    move/from16 v36, v29

    move-object/from16 v22, v19

    invoke-direct/range {v20 .. v36}, LX/0RfX;-><init>(Landroid/content/Context;LX/0CM6;LX/0CRZ;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    invoke-interface/range {v18 .. v18}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/04OY;

    invoke-interface {v9, v11}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v38

    invoke-static {v9, v6, v12, v13}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9, v5, v12, v4}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v13

    move/from16 v12, v39

    invoke-interface {v9, v12}, LX/14az;->AZh(Z)Z

    move-result v12

    or-int/2addr v13, v12

    invoke-static {v9, v2, v13}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-interface {v9, v3}, LX/14az;->AZe(I)Z

    move-result v3

    or-int/2addr v13, v3

    iget-object v12, v10, LX/0Hzn;->A06:LX/06ey;

    invoke-static {v9, v12, v13}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_9

    if-ne v3, v7, :cond_a

    :cond_9
    new-instance v3, LX/0Hok;

    move-object/from16 v21, v3

    move-object/from16 v22, v38

    move-object/from16 v23, v37

    move-object/from16 v24, v6

    move-object/from16 v25, v11

    move-object/from16 v26, v12

    move-object/from16 v27, v5

    move-object/from16 v28, v2

    move/from16 v29, v8

    move/from16 v30, v39

    move/from16 v31, v4

    invoke-direct/range {v21 .. v31}, LX/0Hok;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v9, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lkotlin/jvm/functions/Function0;

    move-object v11, v9

    move-object/from16 v12, v20

    move-object/from16 v13, v17

    move-object v15, v1

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    move/from16 v18, v8

    move/from16 v19, v8

    move/from16 v20, v39

    invoke-static/range {v11 .. v20}, LX/0IzS;->A01(LX/14az;LX/0RfX;LX/075O;LX/04OY;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x793d5a1f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_d
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_2

    :cond_e
    invoke-interface {v9, v13}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0
.end method
