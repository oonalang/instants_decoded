.class public final LX/0aHp;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:LX/0a3f;

.field public final synthetic A02:Lcom/instagram/common/session/UserSession;

.field public final synthetic A03:LX/0HNO;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:LX/05sv;

.field public final synthetic A07:LX/06lx;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;LX/0a3f;Lcom/instagram/common/session/UserSession;LX/0HNO;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/05sv;LX/06lx;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0aHp;->A02:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aHp;->A03:LX/0HNO;

    iput-object p2, p0, LX/0aHp;->A01:LX/0a3f;

    iput-boolean p9, p0, LX/0aHp;->A09:Z

    iput-boolean p10, p0, LX/0aHp;->A08:Z

    iput-object p1, p0, LX/0aHp;->A00:Landroidx/fragment/app/Fragment;

    iput-object p5, p0, LX/0aHp;->A04:Ljava/lang/String;

    iput-object p8, p0, LX/0aHp;->A07:LX/06lx;

    iput-object p7, p0, LX/0aHp;->A06:LX/05sv;

    iput-object p6, p0, LX/0aHp;->A05:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v5, p1

    move-object/from16 v4, p2

    check-cast v5, Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;

    check-cast v4, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v6

    const/16 v17, 0x0

    move/from16 v0, v17

    invoke-static {v5, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v0, v6, 0x6

    const/16 v16, 0x2

    if-nez v0, :cond_0

    invoke-static {v4, v5, v6}, LX/012D;->A1T(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/0124;->A07(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    invoke-static {v6}, LX/012D;->A16(I)Z

    move-result v0

    invoke-static {v4, v6, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x5b637fa3

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v0, p0

    iget-object v7, v0, LX/0aHp;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0aHp;->A03:LX/0HNO;

    iget-object v1, v0, LX/0aHp;->A01:LX/0a3f;

    move-object/from16 v29, v1

    iget-boolean v3, v0, LX/0aHp;->A09:Z

    iget-boolean v10, v0, LX/0aHp;->A08:Z

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_2

    invoke-static {v11}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v9, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    invoke-direct {v9, v7}, Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v12, 0x0

    new-instance v1, LX/0ir1;

    invoke-direct {v1, v7}, LX/0ir1;-><init>(Lcom/instagram/common/session/UserSession;)V

    new-instance v2, LX/0EZY;

    invoke-direct {v2}, LX/02S9;-><init>()V

    iput-object v11, v2, LX/0EZY;->A02:LX/0HNO;

    iput-boolean v3, v2, LX/0EZY;->A08:Z

    iput-object v9, v2, LX/0EZY;->A03:Lcom/instagram/shortdrama/seriessheet/data/ShortDramaSeriesRepository;

    iput-boolean v10, v2, LX/0EZY;->A09:Z

    iput-object v1, v2, LX/0EZY;->A00:LX/0ir1;

    sget-object v11, LX/0a2a;->A07:LX/0a2a;

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v13

    new-instance v1, LX/0kzk;

    move-object v9, v1

    move-object/from16 v10, v29

    move-object v14, v12

    move-object v15, v12

    invoke-direct/range {v9 .. v15}, LX/0kzk;-><init>(LX/0a3f;LX/0a2a;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v1, v2, LX/0EZY;->A01:LX/0kzk;

    sget-object v1, LX/0HOS;->A00:LX/0HOS;

    invoke-static {v1}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0EZY;->A05:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v2, LX/0EZY;->A07:LX/19yo;

    invoke-static {v12}, LX/0F0o;->A02(Ljava/lang/Object;)LX/0DXJ;

    move-result-object v1

    iput-object v1, v2, LX/0EZY;->A04:LX/07ya;

    invoke-static {v1}, LX/04bq;->A03(LX/07ya;)LX/04bs;

    move-result-object v1

    iput-object v1, v2, LX/0EZY;->A06:LX/19yo;

    invoke-static {v2}, LX/0EZY;->A03(LX/0EZY;)V

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v1, v4

    check-cast v1, LX/0376;

    invoke-virtual {v1, v2}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_2
    check-cast v2, LX/0EZY;

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    const/16 v21, 0x0

    if-ne v10, v8, :cond_3

    invoke-static/range {v17 .. v17}, LX/01E2;->A08(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    invoke-interface {v4, v10}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3
    sget-object v12, LX/00li;->ON_RESUME:LX/00li;

    invoke-interface {v4, v2}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_4

    if-ne v1, v8, :cond_5

    :cond_4
    const/16 v1, 0xcb

    invoke-static {v4, v2, v10, v1}, LX/0126;->A0x(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;I)LX/0ivm;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x6

    move-object v11, v4

    move-object/from16 v13, v21

    move-object v14, v1

    invoke-static/range {v11 .. v16}, LX/00oz;->A00(LX/0Xwn;LX/00li;LX/000W;Lkotlin/jvm/functions/Function0;II)V

    sget-object v1, LX/023t;->A00:LX/0334;

    iget-object v9, v0, LX/0aHp;->A00:Landroidx/fragment/app/Fragment;

    move-object/from16 v20, v9

    iget-object v9, v0, LX/0aHp;->A04:Ljava/lang/String;

    move-object/from16 v19, v9

    iget-object v9, v0, LX/0aHp;->A07:LX/06lx;

    move-object/from16 v18, v9

    iget-object v15, v0, LX/0aHp;->A06:LX/05sv;

    iget-object v14, v0, LX/0aHp;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v13

    invoke-static {v4}, LX/0128;->A09(LX/0Xwn;)I

    move-result v12

    invoke-interface {v4}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v4, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v9

    sget-object v1, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v16, v4

    check-cast v16, LX/0376;

    move-object/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v11, v9, v12}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0x21

    new-instance v1, LX/0kbd;

    move-object/from16 v0, v18

    invoke-direct {v1, v9, v14, v15, v0}, LX/0kbd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, v20

    invoke-static {v4, v0, v2, v7}, LX/012O;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    move-object/from16 v0, v19

    invoke-static {v4, v0, v9}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v4}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_6

    if-ne v9, v8, :cond_7

    :cond_6
    const/16 v28, 0x14

    new-instance v9, LX/0ipl;

    move-object/from16 v22, v9

    move-object/from16 v23, v20

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v19

    invoke-direct/range {v22 .. v28}, LX/0ipl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v4, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Lkotlin/jvm/functions/Function0;

    sget-object v7, LX/0a3f;->A03:LX/0a3f;

    move-object/from16 v0, v29

    if-ne v0, v7, :cond_8

    const/16 v25, 0x1

    if-nez v3, :cond_9

    :cond_8
    const/16 v25, 0x0

    :cond_9
    shl-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v23, v0, 0x40

    move-object/from16 v22, v1

    move/from16 v24, v17

    move-object/from16 v17, v4

    move-object/from16 v18, v2

    move-object/from16 v19, v5

    move-object/from16 v20, v9

    invoke-static/range {v17 .. v25}, LX/08oX;->A01(LX/0Xwn;LX/0EZY;Lcom/meta/compose/material/bottomsheet/ModalBottomSheetState;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static/range {v16 .. v16}, LX/0126;->A1U(LX/0376;)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, -0x2716d675

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_a
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    invoke-interface {v4}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
