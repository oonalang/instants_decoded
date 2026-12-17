.class public final LX/0RjL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:LX/10Zp;

.field public final synthetic A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A04:LX/099L;

.field public final synthetic A05:LX/0B8S;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A07:LX/09M3;

.field public final synthetic A08:LX/0BGH;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/10Zp;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/099L;LX/0B8S;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/09M3;LX/0BGH;Z)V
    .locals 1

    iput-object p1, p0, LX/0RjL;->A00:LX/10Zp;

    iput-object p6, p0, LX/0RjL;->A05:LX/0B8S;

    iput-object p2, p0, LX/0RjL;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0RjL;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p5, p0, LX/0RjL;->A04:LX/099L;

    iput-object p4, p0, LX/0RjL;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p9, p0, LX/0RjL;->A08:LX/0BGH;

    iput-object p8, p0, LX/0RjL;->A07:LX/09M3;

    iput-boolean p10, p0, LX/0RjL;->A09:Z

    iput-object p7, p0, LX/0RjL;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v8, p2

    move-object/from16 v3, p3

    check-cast v8, LX/0CtW;

    check-cast v3, LX/14az;

    move-object/from16 v1, p1

    move-object/from16 v0, p4

    invoke-static {v0, v1, v8}, LX/0245;->A0C(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v0

    and-int/lit8 v1, v0, 0x30

    if-nez v1, :cond_0

    invoke-static {v3, v8}, LX/024T;->A0G(LX/14az;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0v(I)Z

    move-result v1

    invoke-static {v3, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, -0x68dcc966

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v2, v1, LX/0RjL;->A00:LX/10Zp;

    iget-object v7, v1, LX/0RjL;->A05:LX/0B8S;

    iget-object v12, v1, LX/0RjL;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v13, v1, LX/0RjL;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v5, v1, LX/0RjL;->A04:LX/099L;

    iget-object v11, v1, LX/0RjL;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iget-object v10, v1, LX/0RjL;->A08:LX/0BGH;

    iget-object v9, v1, LX/0RjL;->A07:LX/09M3;

    iget-boolean v15, v1, LX/0RjL;->A09:Z

    iget-object v6, v1, LX/0RjL;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v14, 0x0

    new-instance v4, LX/0PcT;

    invoke-direct/range {v4 .. v15}, LX/0PcT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IZ)V

    const v1, -0x7599a006

    invoke-static {v3, v4, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    invoke-static {v0}, LX/0211;->A04(I)I

    move-result v0

    invoke-interface {v2, v3, v8, v1, v0}, LX/10Zp;->AKv(LX/14az;Ljava/lang/Object;LX/10AB;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1abf141d

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_2
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v3}, LX/14az;->GXy()V

    goto :goto_0
.end method
