.class public final LX/0QrO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0396;

.field public final synthetic A02:Lcom/instagram/common/typedurl/SimpleImageUrl;

.field public final synthetic A03:LX/0BF8;

.field public final synthetic A04:LX/0TbT;

.field public final synthetic A05:Z

.field public final synthetic A06:Z

.field public final synthetic A07:Z


# direct methods
.method public constructor <init>(LX/0396;Lcom/instagram/common/typedurl/SimpleImageUrl;LX/0BF8;LX/0TbT;FZZZ)V
    .locals 1

    iput-object p2, p0, LX/0QrO;->A02:Lcom/instagram/common/typedurl/SimpleImageUrl;

    iput-object p3, p0, LX/0QrO;->A03:LX/0BF8;

    iput-boolean p6, p0, LX/0QrO;->A06:Z

    iput-object p4, p0, LX/0QrO;->A04:LX/0TbT;

    iput-boolean p7, p0, LX/0QrO;->A05:Z

    iput-object p1, p0, LX/0QrO;->A01:LX/0396;

    iput p5, p0, LX/0QrO;->A00:F

    iput-boolean p8, p0, LX/0QrO;->A07:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v11, p2

    check-cast v11, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v6, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/0249;->A1E(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v11, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x56e16adb

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v0, v8, LX/0QrO;->A02:Lcom/instagram/common/typedurl/SimpleImageUrl;

    const/4 v13, 0x0

    const-wide/16 v24, 0x0

    invoke-static {v11, v0}, LX/06hk;->A01(LX/14az;Lcom/instagram/common/typedurl/ImageUrl;)LX/06ia;

    move-result-object v14

    iget-object v0, v8, LX/0QrO;->A03:LX/0BF8;

    iget-object v10, v0, LX/0BF8;->A03:LX/0TbJ;

    iget-boolean v0, v8, LX/0QrO;->A06:Z

    xor-int/lit8 v30, v0, 0x1

    iget-object v1, v8, LX/0QrO;->A04:LX/0TbT;

    invoke-interface {v11, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v0, 0x4

    invoke-static {v11, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v5

    :cond_2
    check-cast v5, LX/1Lzp;

    iget-boolean v4, v8, LX/0QrO;->A05:Z

    if-eqz v4, :cond_b

    const v0, 0x20086356

    invoke-static {v11, v1, v0}, LX/0223;->A1Z(LX/14az;Ljava/lang/Object;I)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    const/4 v0, 0x5

    invoke-static {v11, v1, v0}, LX/0237;->A1I(LX/14az;Ljava/lang/Object;I)LX/0NoW;

    move-result-object v3

    :cond_4
    check-cast v3, LX/1Lzp;

    invoke-static {v11, v6}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v7

    :goto_0
    iget-object v2, v8, LX/0QrO;->A01:LX/0396;

    if-eqz v2, :cond_8

    const v0, 0x200a55a3

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v1

    iget v0, v2, LX/0396;->A00:F

    invoke-static {v1, v0}, LX/0364;->A0g(LX/0R3s;F)LX/0R3s;

    move-result-object v9

    iget v2, v8, LX/0QrO;->A00:F

    invoke-interface {v11, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    const/16 v0, 0x38

    invoke-static {v11, v2, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_6
    invoke-static {v9, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_1
    iget-boolean v0, v8, LX/0QrO;->A07:Z

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v21, 0x8

    const/16 v23, 0x4e38

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v18, v13

    move/from16 v22, v6

    move-wide/from16 v26, v24

    move/from16 v28, v4

    move/from16 v29, v0

    move/from16 v31, v6

    move-object/from16 v19, v5

    move-object/from16 v20, v3

    move-object/from16 v17, v10

    invoke-static/range {v11 .. v31}, LX/0MPs;->A00(LX/14az;LX/0R3s;LX/0BVR;LX/06ia;LX/044Q;LX/0TdM;LX/0TbJ;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIIJJZZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x3a86f6ba

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x200d3260

    invoke-static {v11, v0}, LX/0211;->A0X(LX/14az;I)LX/0Rvq;

    move-result-object v9

    iget v2, v8, LX/0QrO;->A00:F

    invoke-interface {v11, v2}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v11}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    const/16 v0, 0x39

    invoke-static {v11, v2, v0}, LX/0232;->A16(LX/14az;FI)LX/0hqM;

    move-result-object v1

    :cond_a
    invoke-static {v9, v1}, LX/0221;->A0v(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v12

    invoke-static {v7, v6}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto :goto_1

    :cond_b
    const v0, 0x200905f6

    invoke-static {v11, v0, v6}, LX/0233;->A0C(LX/14az;IZ)LX/0P43;

    move-result-object v7

    const/4 v3, 0x0

    goto/16 :goto_0

    :cond_c
    invoke-interface {v11}, LX/14az;->GXy()V

    goto :goto_2
.end method
