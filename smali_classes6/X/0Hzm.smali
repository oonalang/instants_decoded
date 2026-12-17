.class public final LX/0Hzm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/07qI;

.field public final synthetic A02:LX/00iE;

.field public final synthetic A03:Lcom/instagram/common/session/UserSession;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/07qI;LX/00iE;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p9, p0, LX/0Hzm;->A08:Z

    iput-object p5, p0, LX/0Hzm;->A07:Ljava/lang/String;

    iput-object p4, p0, LX/0Hzm;->A03:Lcom/instagram/common/session/UserSession;

    iput-object p6, p0, LX/0Hzm;->A05:Ljava/lang/String;

    iput-boolean p10, p0, LX/0Hzm;->A09:Z

    iput-object p7, p0, LX/0Hzm;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0Hzm;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/0Hzm;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/0Hzm;->A02:LX/00iE;

    iput-object p2, p0, LX/0Hzm;->A01:LX/07qI;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v12, p1

    move-object/from16 v11, p2

    check-cast v12, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    const/16 v18, 0x0

    move/from16 v0, v18

    invoke-static {v12, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v10, 0x6

    const/4 v13, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, v10, 0x8

    if-nez v0, :cond_12

    invoke-interface {v11, v12}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int/2addr v10, v0

    :cond_1
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v11, v10, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1525109f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_3

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v11, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v9

    invoke-interface {v11, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/07mo;

    move-object/from16 v14, p0

    iget-boolean v7, v14, LX/0Hzm;->A08:Z

    iget-object v0, v14, LX/0Hzm;->A07:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v6, v14, LX/0Hzm;->A03:Lcom/instagram/common/session/UserSession;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v5, v14, LX/0Hzm;->A05:Ljava/lang/String;

    invoke-static {v11, v5, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v4, v14, LX/0Hzm;->A09:Z

    invoke-interface {v11, v4}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v11, v7}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v3, v14, LX/0Hzm;->A04:Ljava/lang/String;

    invoke-static {v11, v3, v1}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v14, LX/0Hzm;->A06:Ljava/lang/String;

    invoke-static {v11, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v14, LX/0Hzm;->A00:Landroid/content/Context;

    invoke-static {v11, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v15

    iget-object v0, v14, LX/0Hzm;->A02:LX/00iE;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-interface {v11, v0}, LX/14az;->AZe(I)Z

    move-result v0

    or-int/2addr v0, v15

    invoke-static {v11, v9, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v16

    and-int/lit8 v15, v10, 0xe

    if-eq v15, v13, :cond_4

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_10

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    :cond_4
    const/4 v0, 0x1

    :goto_1
    or-int v16, v16, v0

    iget-object v0, v14, LX/0Hzm;->A01:LX/07qI;

    move-object/from16 v21, v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v16, :cond_5

    if-ne v14, v8, :cond_6

    :cond_5
    new-instance v14, LX/0Hol;

    move-object/from16 v28, v9

    move/from16 v29, v4

    move/from16 v30, v7

    move-object/from16 v22, v19

    move-object/from16 v23, v6

    move-object/from16 v24, v12

    move-object/from16 v25, v5

    move-object/from16 v26, v3

    move-object/from16 v27, v2

    move-object/from16 v19, v14

    move-object/from16 v20, v1

    invoke-direct/range {v19 .. v30}, LX/0Hol;-><init>(Landroid/content/Context;LX/07qI;LX/00iE;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;ZZ)V

    invoke-interface {v11, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v5, v0, v4}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-interface {v11, v7}, LX/14az;->AZh(Z)Z

    move-result v16

    or-int v0, v0, v16

    invoke-static {v11, v3, v2, v0}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11, v1, v9, v0}, LX/0119;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v16

    if-eq v15, v13, :cond_7

    and-int/lit8 v0, v10, 0x8

    if-eqz v0, :cond_8

    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    const/16 v17, 0x1

    :cond_8
    or-int v16, v16, v17

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v16, :cond_9

    if-ne v10, v8, :cond_a

    :cond_9
    new-instance v10, LX/0Hno;

    move-object/from16 v19, v10

    move-object/from16 v20, v1

    move-object/from16 v22, v6

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move/from16 v28, v4

    move/from16 v29, v7

    invoke-direct/range {v19 .. v29}, LX/0Hno;-><init>(Landroid/content/Context;LX/07qI;Lcom/instagram/common/session/UserSession;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/07mo;ZZ)V

    invoke-interface {v11, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_b

    if-ne v9, v8, :cond_c

    :cond_b
    new-instance v9, LX/0lbf;

    invoke-direct {v9, v1, v13}, LX/0lbf;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v11, v9}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_c
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v11, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v5, v0, v4}, LX/0119;->A1T(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-interface {v11, v7}, LX/14az;->AZh(Z)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v11, v3, v2, v1}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v8, :cond_e

    :cond_d
    new-instance v0, LX/0Hnl;

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v4

    move/from16 v26, v7

    invoke-direct/range {v19 .. v26}, LX/0Hnl;-><init>(LX/07qI;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v11, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v12, v31

    move-object v13, v14

    move-object v14, v10

    move-object v15, v9

    move-object/from16 v16, v0

    move/from16 v17, v18

    move/from16 v18, v7

    invoke-static/range {v11 .. v18}, LX/0ExZ;->A00(LX/14az;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, -0x1545e425

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_f
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_10
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_11
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2

    :cond_12
    invoke-interface {v11, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0
.end method
