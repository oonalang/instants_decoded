.class public final LX/0QzP;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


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

    iput-object p1, p0, LX/0QzP;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p10, p0, LX/0QzP;->A0B:LX/06af;

    iput p12, p0, LX/0QzP;->A00:I

    iput-object p4, p0, LX/0QzP;->A06:LX/06kA;

    iput-object p6, p0, LX/0QzP;->A07:LX/0ziO;

    iput-object p11, p0, LX/0QzP;->A0C:LX/07mo;

    iput-object p7, p0, LX/0QzP;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/0QzP;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0QzP;->A09:Lkotlin/jvm/functions/Function0;

    iput-wide p13, p0, LX/0QzP;->A01:J

    iput-object p2, p0, LX/0QzP;->A04:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, LX/0QzP;->A05:LX/06kA;

    iput-object p3, p0, LX/0QzP;->A03:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v4, p1

    move-object/from16 v6, p2

    check-cast v4, LX/029U;

    check-cast v6, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v4, v2}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x9f2fdab

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v3, p0

    iget-object v0, v3, LX/0QzP;->A04:Landroidx/compose/runtime/MutableState;

    move-object/from16 v29, v0

    sget-wide v0, Lcom/instagram/quicksnap/audience/QuickSnapAudienceSwipeRowKt;->A01:J

    invoke-interface/range {v29 .. v29}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/00I2;->A1X(Ljava/lang/Object;)Z

    move-result v37

    invoke-interface {v4}, LX/029U;->CKC()F

    move-result v1

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v1, v0

    const/16 v32, 0x0

    invoke-static {v1}, LX/0394;->A04(F)LX/0394;

    move-result-object v28

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v27

    sget-object v31, LX/0378;->A05:LX/0323;

    iget-object v5, v3, LX/0QzP;->A02:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v1, LX/0311;->A00:LX/0311;

    const/16 v0, 0x30

    invoke-static {v1, v5, v6, v0, v2}, LX/0RvV;->A01(LX/0R81;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;II)LX/0H6G;

    move-result-object v26

    iget-object v13, v3, LX/0QzP;->A0B:LX/06af;

    invoke-interface {v6, v13}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget v12, v3, LX/0QzP;->A00:I

    invoke-static {v6, v12, v0}, LX/0220;->A1Y(LX/14az;IZ)Z

    move-result v0

    iget-object v11, v3, LX/0QzP;->A06:LX/06kA;

    invoke-static {v6, v11, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v10, v3, LX/0QzP;->A07:LX/0ziO;

    invoke-static {v6, v10, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v9, v3, LX/0QzP;->A0C:LX/07mo;

    invoke-static {v6, v9, v5, v0}, LX/0245;->A1S(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v3, LX/0QzP;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v3, LX/0QzP;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v7, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v4, v3, LX/0QzP;->A09:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v2

    iget-wide v0, v3, LX/0QzP;->A01:J

    invoke-static {v6, v0, v1, v2}, LX/0220;->A1Z(LX/14az;JZ)Z

    move-result v16

    iget-object v15, v3, LX/0QzP;->A05:LX/06kA;

    iget-object v14, v3, LX/0QzP;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v6}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    if-nez v16, :cond_2

    sget-object v3, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_3

    :cond_2
    new-instance v2, LX/0OFj;

    move-wide/from16 v24, v0

    move-object/from16 v22, v9

    move/from16 v23, v12

    move-object/from16 v20, v7

    move-object/from16 v21, v13

    move-object/from16 v18, v8

    move-object/from16 v19, v4

    move-object/from16 v16, v11

    move-object/from16 v17, v10

    move-object/from16 v13, v29

    move-object v12, v5

    move-object v11, v2

    invoke-direct/range {v11 .. v25}, LX/0OFj;-><init>(Landroidx/compose/foundation/lazy/LazyListState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/06kA;LX/06kA;LX/0ziO;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/06af;LX/07mo;IJ)V

    invoke-interface {v6, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v36, 0x612

    const-string v33, "quicksnap_audience_row"

    const v35, 0x1b0006

    move-object/from16 v29, v5

    move-object/from16 v30, v6

    move-object/from16 v34, v2

    invoke-static/range {v26 .. v37}, LX/0MOo;->A01(LX/0R9S;LX/0R99;LX/0C1I;Landroidx/compose/foundation/lazy/LazyListState;LX/14az;LX/0323;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0x59d187a7

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v6}, LX/14az;->GXy()V

    goto :goto_0
.end method
