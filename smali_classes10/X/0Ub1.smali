.class public final LX/0Ub1;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

.field public final synthetic A04:LX/0BIf;

.field public final synthetic A05:LX/0TvV;

.field public final synthetic A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

.field public final synthetic A07:LX/0BOv;

.field public final synthetic A08:LX/0CDh;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0BIf;LX/0TvV;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/07xo;FZZ)V
    .locals 1

    iput p13, p0, LX/0Ub1;->A00:F

    iput-object p12, p0, LX/0Ub1;->A0C:LX/07xo;

    iput-boolean p14, p0, LX/0Ub1;->A0D:Z

    iput-object p5, p0, LX/0Ub1;->A05:LX/0TvV;

    iput-object p8, p0, LX/0Ub1;->A08:LX/0CDh;

    iput-object p4, p0, LX/0Ub1;->A04:LX/0BIf;

    iput-object p9, p0, LX/0Ub1;->A0A:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, LX/0Ub1;->A07:LX/0BOv;

    iput-object p10, p0, LX/0Ub1;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Ub1;->A0B:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/0Ub1;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p2, p0, LX/0Ub1;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    iput-object p3, p0, LX/0Ub1;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Ub1;->A0E:Z

    iput-object p6, p0, LX/0Ub1;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    check-cast v5, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x0

    invoke-static {v0}, LX/0128;->A11(I)Z

    move-result v0

    invoke-static {v5, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x11b8049b

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    sget-object v11, LX/0F1p;->A00:LX/0F2p;

    const v0, 0x3f59999a    # 0.85f

    invoke-static {v11, v0}, LX/023t;->A0V(LX/0F1p;F)LX/0F1p;

    move-result-object v2

    invoke-static {v5}, LX/03WS;->A02(LX/0Xwn;)J

    move-result-wide v0

    const/16 v18, 0x0

    invoke-static {v2, v0, v1}, LX/010p;->A0L(LX/0F1p;J)LX/0F1p;

    move-result-object v1

    move-object/from16 v6, p0

    iget v0, v6, LX/0Ub1;->A00:F

    invoke-static {v1, v0}, LX/0119;->A0X(LX/0F1p;F)LX/0F1p;

    move-result-object v1

    iget-boolean v12, v6, LX/0Ub1;->A0D:Z

    iget-object v10, v6, LX/0Ub1;->A05:LX/0TvV;

    iget-object v9, v6, LX/0Ub1;->A08:LX/0CDh;

    iget-object v0, v6, LX/0Ub1;->A04:LX/0BIf;

    move-object/from16 v32, v0

    iget-object v8, v6, LX/0Ub1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Ub1;->A07:LX/0BOv;

    move-object/from16 v31, v0

    iget-object v15, v6, LX/0Ub1;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v7, v6, LX/0Ub1;->A0B:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Ub1;->A02:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v30, v0

    iget-object v0, v6, LX/0Ub1;->A03:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v29, v0

    iget-object v0, v6, LX/0Ub1;->A01:Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;

    move-object/from16 v28, v0

    iget-boolean v0, v6, LX/0Ub1;->A0E:Z

    move/from16 v27, v0

    iget-object v0, v6, LX/0Ub1;->A06:Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;

    move-object/from16 v26, v0

    invoke-static {v5, v4}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v14

    invoke-static {v5}, LX/0128;->A09(LX/0Xwn;)I

    move-result v13

    invoke-interface {v5}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v2

    invoke-static {v5, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v3, v5

    check-cast v3, LX/0376;

    invoke-static {v5, v3, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v2, v1, v13}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/0CGB;->A00:LX/0CGB;

    if-eqz v12, :cond_2

    sget-object v2, LX/0FuS;->A02:LX/0FuS;

    iget-object v1, v9, LX/0CDh;->A07:LX/0FxK;

    sget-object v0, LX/0FxK;->A02:LX/0FxK;

    if-ne v1, v0, :cond_3

    const/16 v17, 0x1

    iget-object v0, v9, LX/0CDh;->A06:LX/0FxK;

    const/16 v16, 0x1

    if-eq v1, v0, :cond_1

    :goto_0
    const/16 v16, 0x0

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v25, 0x2

    if-eqz v1, :cond_b

    const/4 v0, 0x1

    if-eq v1, v0, :cond_9

    const v0, 0x5664b26f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-object v0, v9, LX/0CDh;->A07:LX/0FxK;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-eq v13, v4, :cond_8

    const/4 v0, 0x1

    if-eq v13, v0, :cond_7

    const/4 v0, 0x2

    if-eq v13, v0, :cond_6

    const/4 v0, 0x3

    if-eq v13, v0, :cond_5

    const/4 v0, 0x4

    if-eq v13, v0, :cond_d

    const v0, -0x4fcb340d

    invoke-static {v5, v3, v0, v4}, LX/0128;->A0k(LX/0Xwn;LX/0376;IZ)LX/1A6n;

    move-result-object v0

    throw v0

    :cond_2
    iget-object v0, v10, LX/0TvV;->A00:LX/0T2x;

    if-eqz v0, :cond_4

    sget-object v2, LX/0FuS;->A03:LX/0FuS;

    :cond_3
    :goto_1
    const/16 v17, 0x0

    goto :goto_0

    :cond_4
    sget-object v2, LX/0FuS;->A04:LX/0FuS;

    goto :goto_1

    :cond_5
    const v0, -0x4fcaff23

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133e5c

    goto :goto_2

    :cond_6
    const v0, -0x4fcb10a6

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133e69

    goto :goto_2

    :cond_7
    const v0, 0x5667b37f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    const/4 v13, 0x0

    goto :goto_3

    :cond_8
    const v0, -0x4fcb2a20

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133e58

    goto :goto_2

    :cond_9
    const v0, 0x5663405f

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v10, LX/0TvV;->A00:LX/0T2x;

    if-eqz v0, :cond_a

    iget-object v13, v0, LX/0T2x;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_a
    const/4 v13, 0x0

    goto :goto_4

    :cond_b
    const v0, -0x4fcb654b

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f133e4f

    invoke-static {v5, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_3

    :cond_c
    invoke-interface {v5}, LX/0Xwn;->Glh()V

    goto/16 :goto_8

    :cond_d
    const v0, -0x4fcaebf5

    invoke-interface {v5, v0}, LX/0Xwn;->GnK(I)V

    iget-boolean v0, v9, LX/0CDh;->A0Q:Z

    if-eqz v0, :cond_e

    iget-boolean v13, v9, LX/0CDh;->A0I:Z

    const v0, 0x7f133e5b

    if-eqz v13, :cond_f

    :cond_e
    const v0, 0x7f133e34

    :cond_f
    :goto_2
    invoke-static {v5, v3, v0}, LX/0AJG;->A08(LX/0Xwn;LX/0376;I)Ljava/lang/String;

    move-result-object v13

    :goto_3
    invoke-static {v3, v4}, LX/0376;->A0Q(LX/0376;Z)V

    :goto_4
    if-eqz v1, :cond_18

    const/4 v0, 0x1

    if-eq v1, v0, :cond_17

    if-eqz v17, :cond_10

    if-eqz v16, :cond_18

    :cond_10
    :goto_5
    move-object/from16 v0, v31

    iget-object v1, v0, LX/0BOv;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v17, :cond_16

    if-nez v16, :cond_16

    :goto_6
    sget-object v0, LX/0FuS;->A02:LX/0FuS;

    if-ne v2, v0, :cond_11

    const/4 v15, 0x0

    :cond_11
    if-eqz v7, :cond_15

    if-eqz v12, :cond_15

    iget-object v12, v9, LX/0CDh;->A07:LX/0FxK;

    sget-object v0, LX/0FxK;->A03:LX/0FxK;

    if-eq v12, v0, :cond_12

    if-eqz v16, :cond_15

    :cond_12
    :goto_7
    move-object/from16 v17, v5

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v1

    move-object/from16 v22, v15

    move-object/from16 v23, v7

    move/from16 v24, v4

    invoke-static/range {v17 .. v25}, LX/07Dw;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v5}, LX/0AxH;->A00(LX/0Xwn;)LX/0Bpa;

    move-result-object v12

    invoke-virtual {v14, v11}, LX/0CGB;->A00(LX/0F1p;)LX/0F1p;

    move-result-object v22

    invoke-interface {v5}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_13

    const/16 v0, 0x35

    invoke-static {v5, v0}, LX/0HaF;->A00(LX/0Xwn;I)LX/0HaF;

    move-result-object v7

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/0VkP;

    move-object/from16 v20, v9

    move/from16 v21, v27

    move-object v11, v1

    move-object/from16 v13, v30

    move-object/from16 v14, v29

    move-object/from16 v15, v28

    move-object/from16 v16, v32

    move-object/from16 v17, v10

    move-object/from16 v18, v26

    move-object/from16 v19, v31

    invoke-direct/range {v11 .. v21}, LX/0VkP;-><init>(LX/0ewm;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;Lcom/instagram/basel/common/pagination/manager/PaginationManagerImpl;LX/0BIf;LX/0TvV;Lcom/instagram/loot/stickercreation/data/api/LootStickerCameraSession;LX/0BOv;LX/0CDh;Z)V

    const v0, 0x525b7f18

    invoke-static {v5, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v26

    const v27, 0x186180

    const/16 v28, 0x28

    const-string v24, "loot_sheet_pane"

    move-object/from16 v21, v5

    move-object/from16 v23, v2

    move-object/from16 v25, v7

    invoke-static/range {v21 .. v28}, LX/0NWd;->A03(LX/0Xwn;LX/0F1p;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/07xp;II)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v6, LX/0Ub1;->A0C:LX/07xo;

    invoke-static {v5, v0, v4}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x6f50c4ab

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_14
    :goto_8
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_15
    const/4 v7, 0x0

    goto :goto_7

    :cond_16
    const/4 v1, 0x0

    goto/16 :goto_6

    :cond_17
    move-object/from16 v0, v32

    iget-object v8, v0, LX/0BIf;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_5

    :cond_18
    const/4 v8, 0x0

    goto/16 :goto_5
.end method
