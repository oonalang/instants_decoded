.class public final LX/0PlG;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:LX/0F95;

.field public final synthetic A03:LX/06kA;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/0R3s;

.field public final synthetic A07:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic A08:LX/024v;

.field public final synthetic A09:LX/0Jlb;

.field public final synthetic A0A:LX/0DNL;

.field public final synthetic A0B:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

.field public final synthetic A0C:LX/0Ncd;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0F95;LX/06kA;LX/06kA;LX/06kA;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/024v;LX/0Jlb;LX/0DNL;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/0Ncd;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p7, p0, LX/0PlG;->A08:LX/024v;

    iput-object p8, p0, LX/0PlG;->A09:LX/0Jlb;

    iput-object p6, p0, LX/0PlG;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object p11, p0, LX/0PlG;->A0C:LX/0Ncd;

    iput-object p2, p0, LX/0PlG;->A05:LX/06kA;

    iput-object p10, p0, LX/0PlG;->A0B:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iput p13, p0, LX/0PlG;->A01:F

    iput p14, p0, LX/0PlG;->A00:F

    iput-object p12, p0, LX/0PlG;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PlG;->A02:LX/0F95;

    iput-object p5, p0, LX/0PlG;->A06:LX/0R3s;

    iput-object p3, p0, LX/0PlG;->A03:LX/06kA;

    iput-object p4, p0, LX/0PlG;->A04:LX/06kA;

    iput-object p9, p0, LX/0PlG;->A0A:LX/0DNL;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 43

    move-object/from16 v9, p1

    check-cast v9, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x372c06ce

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v11, p0

    iget-object v2, v11, LX/0PlG;->A05:LX/06kA;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v42, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A03:Ljava/util/Map;

    invoke-interface {v9, v0}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_2

    :cond_1
    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A03:Ljava/util/Map;

    invoke-static {v0}, LX/06ko;->A01(Ljava/util/Map;)LX/17xn;

    move-result-object v8

    invoke-interface {v9, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v8, LX/17xn;

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A02:Ljava/lang/Integer;

    move-object/from16 v41, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-boolean v0, v0, LX/06R9;->A09:Z

    move/from16 v36, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-object v0, v0, LX/06R9;->A01:LX/05Q7;

    move-object/from16 v40, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-boolean v0, v0, LX/06R9;->A0A:Z

    move/from16 v37, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-boolean v0, v0, LX/06R9;->A07:Z

    move/from16 v38, v0

    invoke-interface {v2}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/06R9;

    iget-boolean v0, v0, LX/06R9;->A05:Z

    move/from16 v17, v0

    iget-object v0, v11, LX/0PlG;->A03:LX/06kA;

    invoke-static {v0}, LX/0226;->A0v(LX/06kA;)Ljava/lang/String;

    move-result-object v19

    iget-object v3, v11, LX/0PlG;->A08:LX/024v;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x8

    new-instance v7, LX/0Mnq;

    invoke-direct {v7, v3, v0}, LX/0Mnq;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v9, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v7, LX/1Lzp;

    check-cast v7, LX/10AB;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v11, LX/0PlG;->A09:LX/0Jlb;

    invoke-static {v9, v4, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    :cond_5
    const/4 v0, 0x1

    new-instance v6, LX/0NuK;

    invoke-direct {v6, v0, v4, v3}, LX/0NuK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v9, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v11, LX/0PlG;->A07:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v9, v1, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    :cond_7
    const/4 v0, 0x7

    new-instance v5, LX/0QdU;

    invoke-direct {v5, v0, v4, v1}, LX/0QdU;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/10AB;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v4

    iget-object v12, v11, LX/0PlG;->A0C:LX/0Ncd;

    invoke-interface {v9, v12}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9, v2, v1, v4, v0}, LX/0248;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    iget-object v10, v11, LX/0PlG;->A0B:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v9, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_a

    :cond_9
    const/16 v21, 0x7

    new-instance v4, LX/0OjF;

    move-object/from16 v20, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    invoke-direct/range {v20 .. v26}, LX/0OjF;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v4, LX/10AB;

    invoke-interface {v9, v3}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_b

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_c

    :cond_b
    const/16 v0, 0x29

    invoke-static {v9, v3, v0}, LX/0237;->A1J(LX/14az;Ljava/lang/Object;I)LX/0NoJ;

    move-result-object v10

    :cond_c
    check-cast v10, LX/1Lzp;

    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v3, LX/024v;->A0A:LX/061L;

    move-object/from16 v16, v0

    iget v15, v11, LX/0PlG;->A01:F

    iget v14, v11, LX/0PlG;->A00:F

    iget-object v0, v11, LX/0PlG;->A04:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/Integer;

    iget-object v3, v11, LX/0PlG;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v2, v11, LX/0PlG;->A02:LX/0F95;

    iget-object v13, v11, LX/0PlG;->A0A:LX/0DNL;

    const/4 v12, 0x7

    new-instance v0, LX/0QlB;

    invoke-direct {v0, v13, v12}, LX/0QlB;-><init>(Ljava/lang/Object;I)V

    const v12, -0x6fa6195b

    invoke-static {v9, v0, v12}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v28

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A09:Ljava/lang/String;

    iget-object v0, v11, LX/0PlG;->A06:LX/0R3s;

    const/16 v34, 0x30

    const/16 v32, 0x0

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v5

    move-object/from16 v27, v4

    move-object/from16 v29, v8

    move/from16 v30, v15

    move/from16 v31, v14

    move/from16 v33, v32

    move/from16 v35, v32

    move/from16 v39, v17

    move-object v11, v2

    move-object v12, v9

    move-object v13, v0

    move-object/from16 v14, v42

    move-object/from16 v15, v16

    move-object/from16 v16, v40

    move-object/from16 v17, v41

    move-object/from16 v21, v1

    move-object/from16 v22, v10

    move-object/from16 v23, v3

    invoke-static/range {v11 .. v39}, LX/0MNY;->A00(LX/0F95;LX/14az;LX/0R3s;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/061L;LX/05Q7;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;LX/17xn;FFIIIIZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_d

    const v0, -0x4aea8b64

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_d
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_e
    invoke-interface {v9}, LX/14az;->GXy()V

    goto :goto_0
.end method
