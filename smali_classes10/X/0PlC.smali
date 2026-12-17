.class public final LX/0PlC;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:LX/099L;

.field public final synthetic A04:LX/0B8S;

.field public final synthetic A05:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A06:LX/09M3;

.field public final synthetic A07:LX/0BGH;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:LX/10AB;

.field public final synthetic A0C:Z

.field public final synthetic A0D:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;ZZ)V
    .locals 1

    iput-boolean p13, p0, LX/0PlC;->A0C:Z

    iput-object p12, p0, LX/0PlC;->A0B:LX/10AB;

    iput-object p5, p0, LX/0PlC;->A04:LX/0B8S;

    iput-object p8, p0, LX/0PlC;->A07:LX/0BGH;

    iput-object p4, p0, LX/0PlC;->A03:LX/099L;

    iput-object p9, p0, LX/0PlC;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0PlC;->A06:LX/09M3;

    iput-object p10, p0, LX/0PlC;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0PlC;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0PlC;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p2, p0, LX/0PlC;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0PlC;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-boolean p14, p0, LX/0PlC;->A0D:Z

    iput-object p6, p0, LX/0PlC;->A05:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v12, p1

    check-cast v12, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x2

    invoke-static {v0, v11}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x45f4ac11

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    const/4 v10, 0x0

    const v0, -0x723e48c

    invoke-static {v12, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x2927cbfc

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    invoke-static {v12}, LX/0226;->A0B(LX/14az;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LX/0MnO;->A02(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v4

    if-nez v4, :cond_4

    const/16 v26, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3d167f2d

    :goto_0
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    invoke-static {v12, v10}, LX/0211;->A1a(Ljava/lang/Object;Z)V

    const/4 v0, 0x0

    mul-float v26, v26, v0

    move-object/from16 v0, p0

    iget-boolean v1, v0, LX/0PlC;->A0C:Z

    move/from16 v27, v1

    iget-object v1, v0, LX/0PlC;->A0B:LX/10AB;

    move-object/from16 v16, v1

    iget-object v15, v0, LX/0PlC;->A04:LX/0B8S;

    iget-object v14, v0, LX/0PlC;->A07:LX/0BGH;

    iget-object v13, v0, LX/0PlC;->A03:LX/099L;

    iget-object v9, v0, LX/0PlC;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0PlC;->A06:LX/09M3;

    iget-object v7, v0, LX/0PlC;->A08:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0PlC;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0PlC;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v4, v0, LX/0PlC;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v3, v0, LX/0PlC;->A00:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-boolean v2, v0, LX/0PlC;->A0D:Z

    iget-object v1, v0, LX/0PlC;->A05:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    new-instance v0, LX/0PnL;

    move/from16 v28, v2

    move-object/from16 v24, v6

    move-object/from16 v25, v16

    move-object/from16 v21, v14

    move-object/from16 v22, v9

    move-object/from16 v23, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v1

    move-object/from16 v20, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v13

    move-object v14, v5

    move-object v15, v4

    move-object v13, v0

    invoke-direct/range {v13 .. v28}, LX/0PnL;-><init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/10AB;FZZ)V

    const v1, -0x6f4b2f57

    invoke-static {v12, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v2, 0x180

    move-object v0, v12

    move v3, v11

    move/from16 v4, v27

    move v5, v10

    invoke-static/range {v0 .. v5}, LX/0KYJ;->A01(LX/14az;LX/10AB;IIZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x213e95a9

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v12, v0, v3, v10}, LX/0245;->A0n(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0oad;

    invoke-interface {v12, v4}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v12}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_5

    if-ne v0, v3, :cond_6

    :cond_5
    const/16 v1, 0x12

    new-instance v0, LX/0pBK;

    invoke-direct {v0, v1, v4, v2}, LX/0pBK;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v12, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    invoke-static {v12, v0, v4}, LX/0211;->A1J(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, LX/0226;->A0f(LX/14az;)LX/0R89;

    move-result-object v0

    invoke-static {v2, v0}, LX/0226;->A01(LX/0oad;LX/0R89;)F

    move-result v26

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3b6f5ffb

    goto/16 :goto_0

    :cond_7
    invoke-interface {v12}, LX/14az;->GXy()V

    goto :goto_1
.end method
