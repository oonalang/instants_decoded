.class public final LX/0RlZ;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:LX/06kA;

.field public final synthetic A03:LX/046U;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

.field public final synthetic A06:LX/0E7m;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/10AB;

.field public final synthetic A0D:LX/10AB;

.field public final synthetic A0E:LX/0Ukl;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/06kA;LX/046U;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;LX/0E7m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0Ukl;I)V
    .locals 1

    iput-object p1, p0, LX/0RlZ;->A01:Landroid/content/Context;

    iput-object p4, p0, LX/0RlZ;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p5, p0, LX/0RlZ;->A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    iput-object p3, p0, LX/0RlZ;->A03:LX/046U;

    iput-object p14, p0, LX/0RlZ;->A0E:LX/0Ukl;

    iput-object p12, p0, LX/0RlZ;->A0D:LX/10AB;

    move/from16 v0, p15

    iput v0, p0, LX/0RlZ;->A00:I

    iput-object p7, p0, LX/0RlZ;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RlZ;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0RlZ;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0RlZ;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0RlZ;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0RlZ;->A0C:LX/10AB;

    iput-object p6, p0, LX/0RlZ;->A06:LX/0E7m;

    iput-object p2, p0, LX/0RlZ;->A02:LX/06kA;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v13, p2

    move-object/from16 v9, p3

    check-cast v13, LX/0nxV;

    check-cast v9, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    move-object/from16 v0, p1

    invoke-static {v0, v13}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x47dec41b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    and-int/lit8 v0, v1, 0x70

    or-int/lit8 v1, v0, 0x6

    const-string v0, "DetailPager"

    invoke-static {v9, v13, v0, v1}, LX/0n1j;->A02(LX/14az;LX/0nxV;Ljava/lang/String;I)V

    iget-object v0, v13, LX/0nxV;->A05:LX/0eM0;

    invoke-virtual {v0}, LX/0eM0;->A00()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_9

    const-string v0, "mediaId"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    sget-object v10, LX/0lqR;->A00:Ljava/lang/Object;

    const/4 v8, 0x0

    if-ne v12, v10, :cond_1

    sget-object v0, LX/05oq;->A01:LX/05oq;

    invoke-static {v9, v0}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_1
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10, v14}, LX/024T;->A17(LX/14az;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    move-object/from16 v11, p0

    iget-object v6, v11, LX/0RlZ;->A01:Landroid/content/Context;

    iget-object v5, v11, LX/0RlZ;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v6, v14}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v4, LX/04Mp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/04Mp;->A00:Landroid/content/Context;

    iput-object v5, v4, LX/04Mp;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v9}, LX/0223;->A0i(LX/14az;)LX/000Z;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/0248;->A0b(Ljava/lang/Object;)LX/00qq;

    move-result-object v1

    const-class v0, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    invoke-static {v4, v2, v1, v0, v8}, LX/0233;->A0K(LX/00hd;LX/000Z;LX/00qq;Ljava/lang/Class;Ljava/lang/String;)LX/00he;

    move-result-object v4

    check-cast v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v0, v4, Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;->A0X:LX/07qh;

    invoke-static {v9, v0, v14}, LX/0222;->A0S(LX/14az;LX/07qh;I)LX/06kA;

    move-result-object v18

    iget-object v2, v11, LX/0RlZ;->A05:Lcom/instagram/quicksnap/capture/viewmodel/QuickSnapArchiveViewModel;

    invoke-static {v9, v2, v4, v3}, LX/0249;->A1Y(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_2

    if-ne v0, v10, :cond_3

    :cond_2
    const/16 v24, 0x6

    new-instance v0, LX/0gAT;

    move-object/from16 v21, v4

    move-object/from16 v22, v3

    move-object/from16 v23, v8

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    invoke-direct/range {v19 .. v24}, LX/0gAT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/07nn;I)V

    invoke-interface {v9, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    invoke-static {v9, v0, v4, v3}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0BUA;->A09(LX/14az;)J

    move-result-wide v2

    iget-object v0, v11, LX/0RlZ;->A0E:LX/0Ukl;

    move-object/from16 v21, v0

    iget-object v0, v11, LX/0RlZ;->A0D:LX/10AB;

    move-object/from16 v20, v0

    iget v0, v11, LX/0RlZ;->A00:I

    move/from16 v19, v0

    iget-object v0, v11, LX/0RlZ;->A09:Lkotlin/jvm/functions/Function1;

    move-object/from16 v23, v0

    iget-object v0, v11, LX/0RlZ;->A0B:Lkotlin/jvm/functions/Function1;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/0RlZ;->A0A:Lkotlin/jvm/functions/Function1;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/0RlZ;->A08:Lkotlin/jvm/functions/Function1;

    move-object/from16 v16, v0

    iget-object v15, v11, LX/0RlZ;->A07:Lkotlin/jvm/functions/Function1;

    iget-object v14, v11, LX/0RlZ;->A0C:LX/10AB;

    iget-object v1, v11, LX/0RlZ;->A06:LX/0E7m;

    new-instance v0, LX/0PsF;

    move-object/from16 v25, v17

    move-object/from16 v26, v16

    move-object/from16 v27, v15

    move-object/from16 v28, v20

    move-object/from16 v29, v14

    move-object/from16 v30, v21

    move/from16 v31, v19

    move-object/from16 v17, v7

    move-object/from16 v19, v13

    move-object/from16 v20, v5

    move-object/from16 v21, v4

    move-object/from16 v22, v1

    move-object v14, v0

    move-object v15, v6

    move-object/from16 v16, v12

    invoke-direct/range {v14 .. v31}, LX/0PsF;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0nxV;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0E7m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0Ukl;I)V

    const v1, 0x3d508521

    invoke-static {v9, v0, v1}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    invoke-static {v9, v0, v2, v3}, LX/0MOp;->A07(LX/14az;LX/10AB;J)V

    invoke-static {v7}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/0RlZ;->A02:LX/06kA;

    invoke-interface {v0}, LX/06kA;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0nxV;

    if-eqz v0, :cond_8

    iget-object v1, v0, LX/0nxV;->A07:Ljava/lang/String;

    :goto_0
    iget-object v0, v13, LX/0nxV;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/16 v16, 0x0

    :cond_5
    invoke-static {v12}, LX/0220;->A1U(Landroidx/compose/runtime/MutableState;)LX/06af;

    move-result-object v13

    iget-object v1, v11, LX/0RlZ;->A03:LX/046U;

    invoke-interface {v9}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_6

    const/16 v0, 0x15f

    invoke-static {v9, v7, v0}, LX/038V;->A07(LX/14az;Ljava/lang/Object;I)LX/038V;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v14, 0xc00

    const/16 v15, 0x10

    move-object v10, v8

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v9 .. v16}, LX/0FyX;->A00(LX/14az;LX/0R3s;LX/046U;Lkotlin/jvm/functions/Function0;LX/06af;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x1ff5d394

    :goto_1
    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_7
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    move-object v1, v8

    goto :goto_0

    :cond_9
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0xb52def5

    goto :goto_1

    :cond_a
    invoke-static {}, LX/0222;->A0s()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
