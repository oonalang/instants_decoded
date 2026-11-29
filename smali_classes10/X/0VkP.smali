.class public final LX/0VkP;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xp;


# instance fields
.field public final synthetic A00:LX/0ewm;

.field public final synthetic A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A04:LX/0BIf;

.field public final synthetic A05:LX/0TvV;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A07:LX/0BOv;

.field public final synthetic A08:LX/0CDh;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0ewm;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0BIf;LX/0TvV;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;Z)V
    .locals 1

    iput-object p1, p0, LX/0VkP;->A00:LX/0ewm;

    iput-object p6, p0, LX/0VkP;->A05:LX/0TvV;

    iput-object p2, p0, LX/0VkP;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0VkP;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p5, p0, LX/0VkP;->A04:LX/0BIf;

    iput-object p4, p0, LX/0VkP;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p9, p0, LX/0VkP;->A08:LX/0CDh;

    iput-object p8, p0, LX/0VkP;->A07:LX/0BOv;

    iput-boolean p10, p0, LX/0VkP;->A09:Z

    iput-object p7, p0, LX/0VkP;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    check-cast v8, LX/0FuS;

    check-cast v3, LX/0Xwn;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1}, LX/001K;->A07(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    invoke-static {v8}, LX/0423;->A11(Ljava/lang/Object;)V

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v8}, LX/012V;->A03(LX/0Xwn;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/012D;->A19(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0xb8d6082

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0VkP;->A00:LX/0ewm;

    iget-object v7, v1, LX/0VkP;->A05:LX/0TvV;

    iget-object v12, v1, LX/0VkP;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v13, v1, LX/0VkP;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v5, v1, LX/0VkP;->A04:LX/0BIf;

    iget-object v11, v1, LX/0VkP;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v10, v1, LX/0VkP;->A08:LX/0CDh;

    iget-object v9, v1, LX/0VkP;->A07:LX/0BOv;

    iget-boolean v15, v1, LX/0VkP;->A09:Z

    iget-object v6, v1, LX/0VkP;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v14, 0x1

    new-instance v4, LX/0TmP;

    invoke-direct/range {v4 .. v15}, LX/0TmP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, 0x774498b9

    invoke-static {v3, v4, v1}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v1

    invoke-static {v0}, LX/00s6;->A02(I)I

    move-result v0

    invoke-interface {v2, v3, v8, v1, v0}, LX/0ewm;->ALq(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3bdc8389    # 0.0067295474f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
