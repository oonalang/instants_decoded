.class public final LX/0RlK;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:J

.field public final synthetic A02:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A03:Landroidx/compose/runtime/MutableState;

.field public final synthetic A04:Landroidx/compose/runtime/MutableState;

.field public final synthetic A05:LX/06kA;

.field public final synthetic A06:LX/06kA;

.field public final synthetic A07:LX/0ziO;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJ)V
    .locals 1

    iput-object p10, p0, LX/0RlK;->A0B:LX/06af;

    iput p12, p0, LX/0RlK;->A00:I

    iput-object p6, p0, LX/0RlK;->A07:LX/0ziO;

    iput-object p11, p0, LX/0RlK;->A0C:LX/07mo;

    iput-object p1, p0, LX/0RlK;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p7, p0, LX/0RlK;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0RlK;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0RlK;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0RlK;->A01:J

    iput-object p4, p0, LX/0RlK;->A05:LX/06kA;

    iput-object p5, p0, LX/0RlK;->A06:LX/06kA;

    iput-object p2, p0, LX/0RlK;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/0RlK;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v5, p3

    invoke-static/range {p2 .. p2}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, LX/14az;

    invoke-static/range {p4 .. p4}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v3, 0x30

    const/16 v2, 0x20

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/0247;->A0I(LX/14az;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v1, v3, 0x91

    const/16 v0, 0x90

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v5, v3, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x6d59aa4f

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v7, p0

    iget-object v1, v7, LX/0RlK;->A0B:LX/06af;

    iget v0, v7, LX/0RlK;->A00:I

    invoke-static {v6, v0}, LX/0249;->A06(II)I

    move-result v0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/0ShM;

    and-int/lit8 v1, v3, 0x70

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    iget-object v4, v7, LX/0RlK;->A05:LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_3

    :cond_2
    const/16 v3, 0x21

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v6, v3}, LX/0osF;-><init>(LX/06kA;II)V

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v11

    :cond_3
    check-cast v11, LX/06kA;

    invoke-static {v1, v2}, LX/0029;->A1P(II)Z

    move-result v0

    iget-object v4, v7, LX/0RlK;->A06:LX/06kA;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_4

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_5

    :cond_4
    const/16 v3, 0x22

    new-instance v0, LX/0osF;

    invoke-direct {v0, v4, v6, v3}, LX/0osF;-><init>(LX/06kA;II)V

    invoke-static {v5, v0}, LX/0245;->A0M(LX/14az;Lkotlin/jvm/functions/Function0;)LX/0O99;

    move-result-object v9

    :cond_5
    check-cast v9, LX/06kA;

    invoke-static {v11}, LX/0032;->A1P(LX/06kA;)Z

    move-result v22

    invoke-static {v11}, LX/0032;->A1P(LX/06kA;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/0RlK;->A04:Landroidx/compose/runtime/MutableState;

    sget-wide v3, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v23, 0x1

    if-nez v0, :cond_7

    :cond_6
    const/16 v23, 0x0

    :cond_7
    invoke-static {v9}, LX/0032;->A1P(LX/06kA;)Z

    move-result v24

    invoke-interface {v5, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v12, v7, LX/0RlK;->A07:LX/0ziO;

    invoke-static {v5, v12, v11, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v7, LX/0RlK;->A0C:LX/07mo;

    invoke-static {v5, v14, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v7, LX/0RlK;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-static {v5, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    if-ne v1, v2, :cond_8

    const/4 v10, 0x1

    :cond_8
    or-int/2addr v0, v10

    iget-object v3, v7, LX/0RlK;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v7, LX/0RlK;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v7, LX/0RlK;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v5, v1, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v7, LX/0RlK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v5}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_9

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_a

    :cond_9
    new-instance v10, LX/0lHN;

    move/from16 v20, v6

    move/from16 v21, v8

    move-object/from16 v16, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v3

    move-object v15, v9

    invoke-direct/range {v10 .. v21}, LX/0lHN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-interface {v5, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function0;

    iget-wide v0, v7, LX/0RlK;->A01:J

    move-object v15, v5

    move-object/from16 v16, v13

    move-object/from16 v17, v10

    move/from16 v18, v8

    move/from16 v19, v8

    move-wide/from16 v20, v0

    invoke-static/range {v15 .. v24}, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A05(LX/14az;LX/0ShM;Lkotlin/jvm/functions/Function0;IIJZZZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, -0x5a0e5431

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_b
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-interface {v5}, LX/14az;->GXy()V

    goto :goto_0
.end method
