.class public final LX/0RdO;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic A03:LX/0P0v;

.field public final synthetic A04:LX/06af;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/0P0v;LX/06af;FF)V
    .locals 1

    iput-object p3, p0, LX/0RdO;->A04:LX/06af;

    iput p4, p0, LX/0RdO;->A01:F

    iput p5, p0, LX/0RdO;->A00:F

    iput-object p1, p0, LX/0RdO;->A02:Landroidx/compose/foundation/pager/PagerState;

    iput-object p2, p0, LX/0RdO;->A03:LX/0P0v;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v12, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v7

    check-cast v12, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v12, v7}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x91

    const/16 v0, 0x90

    const/4 v8, 0x1

    invoke-static {v2, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x45622174

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v6, p0

    iget-object v0, v6, LX/0RdO;->A04:LX/06af;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/080T;

    invoke-static {v12, v5}, LX/0F8F;->A00(LX/14az;I)LX/0F95;

    move-result-object v11

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    and-int/lit8 v1, v1, 0x70

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v3, v6, LX/0RdO;->A03:LX/0P0v;

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_3

    :cond_2
    const/4 v2, 0x7

    new-instance v0, LX/0TbA;

    invoke-direct {v0, v7, v2, v11, v3}, LX/0TbA;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v12, v0, v4, v11}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v14, v10, LX/080T;->A00:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget v4, v6, LX/0RdO;->A01:F

    iget v3, v6, LX/0RdO;->A00:F

    invoke-interface {v12, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1, v9}, LX/0029;->A1P(II)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v6, v6, LX/0RdO;->A02:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v12, v6, v2}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_5

    :cond_4
    const/16 v0, 0x11

    new-instance v2, LX/0Stm;

    invoke-direct {v2, v7, v0, v6, v10}, LX/0Stm;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const-string v0, "product_details_page_"

    invoke-static {v0, v7}, LX/0032;->A0u(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v15

    if-eq v1, v9, :cond_6

    const/4 v8, 0x0

    :cond_6
    invoke-static {v12, v6, v8}, LX/0211;->A1b(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_7

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_8

    :cond_7
    const/16 v1, 0x2b

    new-instance v0, LX/0osF;

    invoke-direct {v0, v6, v7, v1}, LX/0osF;-><init>(Landroidx/compose/foundation/pager/PagerState;II)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v21, 0x80

    const/4 v13, 0x0

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v5

    move-object/from16 v16, v2

    move-object/from16 v17, v0

    invoke-static/range {v11 .. v21}, LX/0LXq;->A02(LX/0F95;LX/14az;LX/0R3s;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FFII)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, -0x64b838d0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_9
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_a
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_0
.end method
