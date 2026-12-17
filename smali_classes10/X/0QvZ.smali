.class public final LX/0QvZ;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/instagram/common/session/UserSession;

.field public final synthetic A02:Lcom/instagram/common/typedurl/ImageUrl;

.field public final synthetic A03:LX/0Z2L;

.field public final synthetic A04:Ljava/lang/Integer;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Lcom/instagram/common/typedurl/ImageUrl;LX/0Z2L;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p6, p0, LX/0QvZ;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/0QvZ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    iput-boolean p10, p0, LX/0QvZ;->A09:Z

    iput-object p5, p0, LX/0QvZ;->A04:Ljava/lang/Integer;

    iput-object p4, p0, LX/0QvZ;->A03:LX/0Z2L;

    iput-object p2, p0, LX/0QvZ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p7, p0, LX/0QvZ;->A05:Ljava/lang/String;

    iput-object p8, p0, LX/0QvZ;->A06:Ljava/lang/String;

    iput-object p9, p0, LX/0QvZ;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0QvZ;->A00:Landroid/content/Context;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    check-cast v6, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v5, LX/14az;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Number;->intValue()I

    move-result v17

    const/4 v7, 0x0

    invoke-static {v6, v7}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v17, 0x6

    const/4 v12, 0x4

    if-nez v0, :cond_1

    and-int/lit8 v0, v17, 0x8

    if-nez v0, :cond_10

    invoke-interface {v5, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    :goto_0
    const/4 v0, 0x2

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    :cond_0
    or-int v17, v17, v0

    :cond_1
    and-int/lit8 v2, v17, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    if-eq v2, v0, :cond_2

    const/4 v1, 0x1

    :cond_2
    and-int/lit8 v0, v17, 0x1

    invoke-interface {v5, v0, v1}, LX/14az;->GU5(IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x31a696

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_4

    sget-object v0, LX/0tep;->A00:LX/0tep;

    invoke-static {v5, v0}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v4

    invoke-interface {v5, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/07mo;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/0QvZ;->A07:Ljava/lang/String;

    move-object/from16 v29, v0

    iget-object v0, v1, LX/0QvZ;->A02:Lcom/instagram/common/typedurl/ImageUrl;

    move-object/from16 v28, v0

    iget-boolean v9, v1, LX/0QvZ;->A09:Z

    iget-object v3, v1, LX/0QvZ;->A04:Ljava/lang/Integer;

    iget-object v15, v1, LX/0QvZ;->A03:LX/0Z2L;

    if-nez v15, :cond_5

    const/4 v3, 0x0

    :cond_5
    invoke-interface {v5, v15}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v16

    iget-object v14, v1, LX/0QvZ;->A01:Lcom/instagram/common/session/UserSession;

    invoke-interface {v5, v14}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v13, v1, LX/0QvZ;->A05:Ljava/lang/String;

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v11, v1, LX/0QvZ;->A06:Ljava/lang/String;

    invoke-interface {v5, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v10, v1, LX/0QvZ;->A08:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    iget-object v1, v1, LX/0QvZ;->A00:Landroid/content/Context;

    invoke-interface {v5, v1}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    or-int v16, v16, v0

    and-int/lit8 v0, v17, 0xe

    if-eq v0, v12, :cond_6

    and-int/lit8 v2, v17, 0x8

    if-eqz v2, :cond_e

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_6
    const/4 v2, 0x1

    :goto_1
    or-int v16, v16, v2

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_7

    if-ne v2, v8, :cond_8

    :cond_7
    new-instance v2, LX/0Tbq;

    move-object/from16 v24, v4

    move-object/from16 v25, v13

    move-object/from16 v26, v11

    move/from16 v27, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v14

    move-object/from16 v21, v15

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v27}, LX/0Tbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v5, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    if-eq v0, v12, :cond_9

    and-int/lit8 v0, v17, 0x8

    if-eqz v0, :cond_d

    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_9
    const/4 v0, 0x1

    :goto_2
    or-int/2addr v1, v0

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v1, 0x22

    new-instance v0, LX/0kbp;

    invoke-direct {v0, v6, v4, v1}, LX/0kbp;-><init>(Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07mo;I)V

    invoke-interface {v5, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v28

    move-object v11, v3

    move-object/from16 v12, v29

    move-object v13, v0

    move-object v14, v2

    move v15, v7

    move/from16 v16, v9

    move-object v9, v5

    invoke-static/range {v9 .. v16}, LX/0LFM;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0x3a0903f1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    goto :goto_2

    :cond_e
    const/4 v2, 0x0

    goto :goto_1

    :cond_f
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_3

    :cond_10
    invoke-interface {v5, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    goto/16 :goto_0
.end method
