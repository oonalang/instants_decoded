.class public final LX/0PsF;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/10AB;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:Landroid/content/Context;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:LX/06kA;

.field public final synthetic A05:LX/0nxV;

.field public final synthetic A06:Lcom/instagram/common/session/UserSession;

.field public final synthetic A07:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

.field public final synthetic A08:LX/0E7m;

.field public final synthetic A09:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0D:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0E:LX/10AB;

.field public final synthetic A0F:LX/10AB;

.field public final synthetic A0G:LX/0Ukl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/0nxV;Lcom/instagram/common/session/UserSession;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;LX/0E7m;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;LX/0Ukl;I)V
    .locals 1

    iput-object p7, p0, LX/0PsF;->A07:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    move-object/from16 v0, p16

    iput-object v0, p0, LX/0PsF;->A0G:LX/0Ukl;

    iput-object p4, p0, LX/0PsF;->A04:LX/06kA;

    iput-object p1, p0, LX/0PsF;->A01:Landroid/content/Context;

    iput-object p6, p0, LX/0PsF;->A06:Lcom/instagram/common/session/UserSession;

    iput-object p14, p0, LX/0PsF;->A0F:LX/10AB;

    move/from16 v0, p17

    iput v0, p0, LX/0PsF;->A00:I

    iput-object p9, p0, LX/0PsF;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/0PsF;->A0D:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/0PsF;->A0C:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/0PsF;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p13, p0, LX/0PsF;->A09:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0PsF;->A05:LX/0nxV;

    move-object/from16 v0, p15

    iput-object v0, p0, LX/0PsF;->A0E:LX/10AB;

    iput-object p8, p0, LX/0PsF;->A08:LX/0E7m;

    iput-object p2, p0, LX/0PsF;->A03:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0PsF;->A02:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v10, p1

    check-cast v10, LX/14az;

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/0119;->A1Q(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x4cacb0f8    # 9.053997E7f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v11, v1, LX/0PsF;->A07:Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;

    iget-object v2, v1, LX/0PsF;->A0G:LX/0Ukl;

    invoke-interface {v10, v2}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v9, v1, LX/0PsF;->A04:LX/06kA;

    invoke-static {v10, v9, v11, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/4 v0, 0x1

    new-instance v5, LX/0irO;

    invoke-direct {v5, v0, v2, v11, v9}, LX/0irO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v5, LX/10AB;

    iget-object v8, v1, LX/0PsF;->A01:Landroid/content/Context;

    invoke-static {v10, v8, v9}, LX/0243;->A1X(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0PsF;->A06:Lcom/instagram/common/session/UserSession;

    invoke-static {v10, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v1, LX/0PsF;->A0F:LX/10AB;

    invoke-static {v10, v6, v11, v0}, LX/0247;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget v4, v1, LX/0PsF;->A00:I

    invoke-static {v10, v4, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v3, v1, LX/0PsF;->A03:Landroidx/compose/runtime/MutableState;

    iget-object v2, v1, LX/0PsF;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/4 v14, 0x1

    new-instance v12, LX/0jxn;

    move v13, v4

    move-object v15, v8

    move-object/from16 v16, v3

    move-object/from16 v17, v2

    move-object/from16 v18, v9

    move-object/from16 v19, v7

    move-object/from16 v20, v11

    move-object/from16 v21, v6

    invoke-direct/range {v12 .. v21}, LX/0jxn;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v12}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0PsF;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0PsF;->A0D:Lkotlin/jvm/functions/Function1;

    iget-object v4, v1, LX/0PsF;->A0C:Lkotlin/jvm/functions/Function1;

    iget-object v3, v1, LX/0PsF;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v8, v1, LX/0PsF;->A09:Lkotlin/jvm/functions/Function1;

    invoke-interface {v10, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v1, LX/0PsF;->A05:LX/0nxV;

    invoke-static {v10, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_5

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_6

    :cond_5
    const/16 v0, 0x18

    new-instance v13, LX/0ooW;

    invoke-direct {v13, v0, v7, v8}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v13, Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0PsF;->A0E:LX/10AB;

    iget-object v9, v1, LX/0PsF;->A08:LX/0E7m;

    invoke-interface {v10, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0xd

    new-instance v1, LX/0lQl;

    invoke-direct {v1, v9, v0}, LX/0lQl;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_8
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v8, v7}, LX/023r;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_a

    :cond_9
    const/16 v0, 0x19

    new-instance v14, LX/0ooW;

    invoke-direct {v14, v0, v7, v8}, LX/0ooW;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x0

    const/16 v25, 0x1

    const/high16 v22, 0x6000000

    move/from16 v24, v23

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v5

    move-object/from16 v21, v2

    move-object/from16 v16, v6

    invoke-static/range {v10 .. v25}, LX/0JWp;->A01(LX/14az;Lcom/instagram/quicksnap/archive/detail/viewmodel/QuickSnapArchiveDetailPagerViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;IIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x1d454077

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_0
.end method
