.class public final LX/0PnL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A04:LX/099L;

.field public final synthetic A05:LX/0B8S;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A07:LX/09M3;

.field public final synthetic A08:LX/0BGH;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FZZ)V
    .locals 1

    iput p13, p0, LX/0PnL;->A00:F

    iput-object p12, p0, LX/0PnL;->A0C:LX/10AB;

    iput-boolean p14, p0, LX/0PnL;->A0D:Z

    iput-object p5, p0, LX/0PnL;->A05:LX/0B8S;

    iput-object p8, p0, LX/0PnL;->A08:LX/0BGH;

    iput-object p4, p0, LX/0PnL;->A04:LX/099L;

    iput-object p9, p0, LX/0PnL;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PnL;->A07:LX/09M3;

    iput-object p10, p0, LX/0PnL;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PnL;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PnL;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p2, p0, LX/0PnL;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0PnL;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0PnL;->A0E:Z

    iput-object p6, p0, LX/0PnL;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v3, p1

    check-cast v3, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v2, 0x0

    invoke-static {v0}, LX/0245;->A12(I)Z

    move-result v0

    invoke-static {v3, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x7675fcc1

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v19, LX/0R3s;->A00:LX/0Rvq;

    sget-object v0, LX/0364;->A00:LX/0R6V;

    invoke-static {v3, v0}, LX/0BUA;->A0n(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v1

    move-object/from16 v4, p0

    iget v0, v4, LX/0PnL;->A00:F

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/0374;->A0p(LX/0R3s;F)LX/0R3s;

    move-result-object v5

    iget-boolean v11, v4, LX/0PnL;->A0D:Z

    iget-object v15, v4, LX/0PnL;->A05:LX/0B8S;

    iget-object v8, v4, LX/0PnL;->A08:LX/0BGH;

    iget-object v0, v4, LX/0PnL;->A04:LX/099L;

    move-object/from16 v37, v0

    iget-object v6, v4, LX/0PnL;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v7, v4, LX/0PnL;->A07:LX/09M3;

    iget-object v0, v4, LX/0PnL;->A09:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-object v9, v4, LX/0PnL;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0PnL;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v36, v0

    iget-object v0, v4, LX/0PnL;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v35, v0

    iget-object v0, v4, LX/0PnL;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v34, v0

    iget-boolean v0, v4, LX/0PnL;->A0E:Z

    move/from16 v33, v0

    iget-object v0, v4, LX/0PnL;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    move-object/from16 v32, v0

    invoke-static {v3, v2}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v14

    invoke-static {v3}, LX/0245;->A0A(LX/14az;)I

    move-result v13

    move-object v1, v3

    check-cast v1, LX/0P43;

    invoke-static {v1}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v12

    invoke-static {v3, v5}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v10

    sget-object v5, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0P43;->A0V:LX/12yR;

    if-nez v0, :cond_1

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v3, v1, v5}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v10, v13}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0454;->A00:LX/0454;

    if-eqz v11, :cond_6

    sget-object v0, LX/0CtW;->A02:LX/0CtW;

    :goto_0
    if-eqz v11, :cond_5

    iget-object v10, v8, LX/0BGH;->A07:LX/0CzD;

    sget-object v5, LX/0CzD;->A02:LX/0CzD;

    if-ne v10, v5, :cond_5

    const/16 v17, 0x1

    iget-object v5, v8, LX/0BGH;->A06:LX/0CzD;

    const/16 v16, 0x1

    if-eq v10, v5, :cond_2

    :goto_1
    const/16 v16, 0x0

    if-eqz v11, :cond_3

    :cond_2
    iget-object v10, v8, LX/0BGH;->A07:LX/0CzD;

    sget-object v5, LX/0CzD;->A06:LX/0CzD;

    if-ne v10, v5, :cond_3

    iget v10, v8, LX/0BGH;->A01:I

    const/4 v5, 0x1

    const/16 v30, 0x1

    if-eq v10, v5, :cond_4

    :cond_3
    const/16 v30, 0x0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    if-eqz v12, :cond_e

    const/4 v5, 0x1

    if-eq v12, v5, :cond_c

    const/4 v13, 0x1

    const v5, -0x41c6581e

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget-object v5, v8, LX/0BGH;->A07:LX/0CzD;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v2, :cond_b

    if-eq v10, v13, :cond_a

    const/4 v5, 0x2

    if-eq v10, v5, :cond_9

    const/4 v5, 0x3

    if-eq v10, v5, :cond_8

    const/4 v5, 0x4

    if-eq v10, v5, :cond_10

    const v0, -0x7dfe23e0

    invoke-static {v3, v1, v0, v2}, LX/0245;->A0s(LX/14az;LX/0P43;IZ)LX/0ubI;

    move-result-object v0

    throw v0

    :cond_5
    const/16 v17, 0x0

    goto :goto_1

    :cond_6
    iget-object v0, v15, LX/0B8S;->A00:LX/087F;

    if-eqz v0, :cond_7

    sget-object v0, LX/0CtW;->A03:LX/0CtW;

    goto :goto_0

    :cond_7
    sget-object v0, LX/0CtW;->A04:LX/0CtW;

    goto :goto_0

    :cond_8
    const v5, -0x7dfdee42

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133f7d

    goto :goto_2

    :cond_9
    const v5, -0x7dfdffc5

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133f8a

    goto :goto_2

    :cond_a
    const v5, -0x41c34142

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    const/4 v10, 0x0

    goto :goto_3

    :cond_b
    const v5, -0x7dfe193f

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133f79

    goto :goto_2

    :cond_c
    const v5, -0x41c7b462

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v5, v15, LX/0B8S;->A00:LX/087F;

    if-eqz v5, :cond_d

    iget-object v10, v5, LX/087F;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_d
    const/4 v10, 0x0

    goto :goto_4

    :cond_e
    const v5, -0x7dfe546a

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    const v5, 0x7f133f70

    invoke-static {v3, v5}, LX/0MRn;->A08(LX/14az;I)Ljava/lang/String;

    move-result-object v10

    goto :goto_3

    :cond_f
    invoke-interface {v3}, LX/14az;->GXy()V

    goto/16 :goto_8

    :cond_10
    const v5, -0x7dfddbc8

    invoke-interface {v3, v5}, LX/14az;->GZe(I)V

    iget v10, v8, LX/0BGH;->A01:I

    const v5, 0x7f133f53

    if-ne v10, v13, :cond_11

    const v5, 0x7f133f7c

    :cond_11
    :goto_2
    invoke-static {v3, v1, v5, v2}, LX/0MRn;->A0E(LX/14az;LX/0P43;IZ)Ljava/lang/String;

    move-result-object v10

    :goto_3
    invoke-static {v1, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_4
    if-eqz v12, :cond_1b

    const/4 v5, 0x1

    if-eq v12, v5, :cond_1a

    if-eqz v17, :cond_12

    if-eqz v16, :cond_1b

    :cond_12
    :goto_5
    iget-object v5, v7, LX/09M3;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v17, :cond_19

    if-nez v16, :cond_19

    :goto_6
    sget-object v12, LX/0CtW;->A02:LX/0CtW;

    if-ne v0, v12, :cond_13

    const/16 v18, 0x0

    :cond_13
    if-eqz v9, :cond_18

    if-eqz v11, :cond_18

    iget-object v12, v8, LX/0BGH;->A07:LX/0CzD;

    sget-object v11, LX/0CzD;->A03:LX/0CzD;

    if-eq v12, v11, :cond_14

    if-eqz v16, :cond_18

    :cond_14
    :goto_7
    iget-object v11, v7, LX/09M3;->A08:Lkotlin/jvm/functions/Function0;

    const/16 v27, 0x0

    if-eqz v30, :cond_15

    move-object/from16 v27, v11

    :cond_15
    iget-boolean v11, v8, LX/0BGH;->A0M:Z

    xor-int/lit8 v31, v11, 0x1

    const/16 v29, 0x2

    move-object/from16 v26, v9

    move/from16 v28, v2

    move-object/from16 v20, v3

    move-object/from16 v22, v10

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, v18

    invoke-static/range {v20 .. v31}, LX/0JMp;->A01(LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3}, LX/0E7T;->A00(LX/14az;)LX/0E8F;

    move-result-object v10

    move-object/from16 v5, v19

    invoke-virtual {v14, v5}, LX/0454;->A01(LX/0R3s;)LX/0R3s;

    move-result-object v20

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    sget-object v5, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_16

    const/16 v5, 0x47

    invoke-static {v3, v5}, LX/0ObI;->A04(LX/14az;I)LX/0ObI;

    move-result-object v6

    :cond_16
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v9, LX/0RjL;

    move-object/from16 v11, v36

    move-object/from16 v12, v35

    move-object/from16 v13, v34

    move-object/from16 v14, v37

    move-object/from16 v16, v32

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move/from16 v19, v33

    invoke-direct/range {v9 .. v19}, LX/0RjL;-><init>(LX/10Zp;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Z)V

    const v5, 0x657d4659

    invoke-static {v3, v9, v5}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v24

    const v25, 0x186180

    const/16 v26, 0x28

    const-string v22, "loot_sheet_pane"

    move-object/from16 v19, v3

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    invoke-static/range {v19 .. v26}, LX/0MEB;->A04(LX/14az;LX/0R3s;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/17zO;II)V

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v4, LX/0PnL;->A0C:LX/10AB;

    invoke-static {v3, v0, v2}, LX/00C1;->A1S(Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_17

    const v0, -0x7ff8aaa8

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_17
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_18
    const/4 v9, 0x0

    goto :goto_7

    :cond_19
    const/4 v5, 0x0

    goto/16 :goto_6

    :cond_1a
    move-object/from16 v5, v37

    iget-object v6, v5, LX/099L;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_1b
    const/4 v6, 0x0

    goto/16 :goto_5
.end method
