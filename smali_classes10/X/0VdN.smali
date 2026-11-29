.class public final LX/0VdN;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic A02:LX/0GP1;

.field public final synthetic A03:Lcom/instagram/api/schemas/AttributionUI;

.field public final synthetic A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

.field public final synthetic A05:LX/0GD4;

.field public final synthetic A06:LX/06fb;

.field public final synthetic A07:LX/06hh;

.field public final synthetic A08:Lcom/instagram/common/session/UserSession;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;

.field public final synthetic A0B:Ljava/lang/String;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0GP1;Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0GD4;LX/06fb;LX/06hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0VdN;->A0D:Z

    iput-object p5, p0, LX/0VdN;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    iput-object p4, p0, LX/0VdN;->A03:Lcom/instagram/api/schemas/AttributionUI;

    iput-object p9, p0, LX/0VdN;->A08:Lcom/instagram/common/session/UserSession;

    iput-object p10, p0, LX/0VdN;->A0B:Ljava/lang/String;

    iput-boolean p14, p0, LX/0VdN;->A0C:Z

    iput-object p11, p0, LX/0VdN;->A0A:Ljava/lang/String;

    iput-object p3, p0, LX/0VdN;->A02:LX/0GP1;

    iput-object p12, p0, LX/0VdN;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/0VdN;->A07:LX/06hh;

    iput-object p1, p0, LX/0VdN;->A00:Landroidx/fragment/app/Fragment;

    iput-object p6, p0, LX/0VdN;->A05:LX/0GD4;

    iput-object p2, p0, LX/0VdN;->A01:Landroidx/fragment/app/FragmentActivity;

    iput-object p7, p0, LX/0VdN;->A06:LX/06fb;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v13, p1

    move-object/from16 v9, p2

    check-cast v13, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v9, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v14

    const/4 v8, 0x0

    invoke-static {v13, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v14, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v13, v14}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int/2addr v14, v0

    :cond_0
    invoke-static {v14}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v9, v14, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x59b0c0dd

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Mk4;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v7}, LX/0129;->A0h(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/07to;

    sget-object v2, LX/0Mv9;->A05:LX/07ya;

    const/4 v1, 0x7

    const/16 v19, 0x0

    move-object/from16 v0, v19

    invoke-static {v9, v0, v2, v8, v1}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v18

    move-object/from16 v10, p0

    iget-boolean v0, v10, LX/0VdN;->A0D:Z

    move/from16 v39, v0

    iget-object v6, v10, LX/0VdN;->A04:Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;

    const v1, 0x5114e958

    const-string v0, "ig4a-instagram-schema"

    invoke-interface {v6, v1, v0}, LX/06cu;->ASd(ILjava/lang/String;)LX/06ip;

    move-result-object v2

    invoke-static {v2, v0, v8, v1}, LX/00S1;->A0O(Ljava/lang/Object;Ljava/lang/String;II)LX/0Vjb;

    move-result-object v1

    new-instance v17, LX/09J1;

    move-object/from16 v0, v17

    invoke-direct {v0, v1, v2}, LX/0bMz;-><init>(LX/0Vjb;LX/06cp;)V

    iget-object v0, v10, LX/0VdN;->A03:Lcom/instagram/api/schemas/AttributionUI;

    move-object/from16 v38, v0

    invoke-interface {v9, v0}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    iget-object v11, v10, LX/0VdN;->A08:Lcom/instagram/common/session/UserSession;

    invoke-static {v9, v11, v0}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v10, LX/0VdN;->A0B:Ljava/lang/String;

    invoke-static {v9, v5, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-boolean v4, v10, LX/0VdN;->A0C:Z

    move/from16 v0, v39

    invoke-static {v9, v4, v1, v0}, LX/0128;->A1W(LX/0Xwn;ZZZ)Z

    move-result v1

    iget-object v0, v10, LX/0VdN;->A0A:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static {v9, v0, v1}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0VdN;->A02:LX/0GP1;

    move-object/from16 v37, v0

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v9, v3, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    iget-object v2, v10, LX/0VdN;->A09:Ljava/lang/String;

    invoke-static {v9, v2, v0}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0VdN;->A07:LX/06hh;

    move-object/from16 v20, v0

    invoke-static {v9, v0, v6, v1}, LX/0129;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v10, LX/0VdN;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v21, v0

    invoke-static {v9, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v15, v10, LX/0VdN;->A05:LX/0GD4;

    invoke-static {v9, v15, v0}, LX/0127;->A1P(LX/0Xwn;Ljava/lang/Enum;Z)Z

    move-result v1

    iget-object v0, v10, LX/0VdN;->A01:Landroidx/fragment/app/FragmentActivity;

    invoke-static {v9, v0, v1}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v16

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2

    if-ne v1, v7, :cond_3

    :cond_2
    new-instance v1, LX/0iaq;

    move-object/from16 v25, v6

    move-object/from16 v26, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-object/from16 v29, v5

    move-object/from16 v30, v22

    move-object/from16 v31, v2

    move/from16 v32, v4

    move/from16 v33, v39

    move-object/from16 v20, v1

    move-object/from16 v22, v0

    move-object/from16 v23, v37

    move-object/from16 v24, v38

    invoke-direct/range {v20 .. v33}, LX/0iaq;-><init>(Landroidx/fragment/app/Fragment;Landroidx/fragment/app/FragmentActivity;LX/0GP1;Lcom/instagram/api/schemas/AttributionUI;Lcom/instagram/api/schemas/MediaAttributionTapActionMetadata;LX/0GD4;LX/06hh;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-interface {v9, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-interface {v9, v12}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v16

    and-int/lit8 v15, v14, 0xe

    const/4 v0, 0x4

    if-eq v15, v0, :cond_4

    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_a

    invoke-interface {v9, v13}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    const/4 v0, 0x1

    :goto_0
    or-int v16, v16, v0

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_5

    if-ne v0, v7, :cond_6

    :cond_5
    const/16 v0, 0xb

    invoke-static {v9, v13, v12, v0}, LX/0123;->A0z(LX/0Xwn;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;LX/07to;I)LX/0iho;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-virtual/range {v21 .. v21}, Landroidx/fragment/app/Fragment;->GBw()Landroid/content/Context;

    move-result-object v21

    const/16 v29, 0x1

    const/16 v25, -0x1

    new-instance v20, LX/0TGK;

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

    invoke-direct/range {v20 .. v36}, LX/0TGK;-><init>(Landroid/content/Context;LX/07VQ;LX/07Zv;Ljava/lang/Integer;IIIIIIZZZZZZ)V

    invoke-interface/range {v18 .. v18}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/0Bz3;

    invoke-interface {v9, v11}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v12, v38

    invoke-static {v9, v6, v12, v5, v13}, LX/012V;->A1W(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v9, v4, v12}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v13

    move/from16 v12, v39

    invoke-static {v9, v2, v12, v13}, LX/0129;->A1V(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v12

    invoke-static {v9, v3, v12}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v3

    iget-object v12, v10, LX/0VdN;->A06:LX/06fb;

    invoke-static {v9, v12, v3}, LX/0117;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-interface {v9}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_7

    if-ne v3, v7, :cond_8

    :cond_7
    new-instance v3, LX/0iae;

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

    invoke-direct/range {v21 .. v31}, LX/0iae;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IZZ)V

    invoke-interface {v9, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_8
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

    invoke-static/range {v11 .. v20}, LX/0MJQ;->A01(LX/0Xwn;LX/0TGK;LX/09J1;LX/0Bz3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x793d5a1f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_0

    :cond_b
    invoke-interface {v9}, LX/0Xwn;->Glh()V

    goto :goto_1
.end method
