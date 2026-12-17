.class public final LX/0QzW;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0C1I;

.field public final synthetic A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

.field public final synthetic A02:LX/0C4Z;

.field public final synthetic A03:Lkotlin/jvm/functions/Function0;

.field public final synthetic A04:Lkotlin/jvm/functions/Function1;

.field public final synthetic A05:Lkotlin/jvm/functions/Function1;

.field public final synthetic A06:Lkotlin/jvm/functions/Function1;

.field public final synthetic A07:LX/10AB;

.field public final synthetic A08:LX/10AB;

.field public final synthetic A09:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function3;

.field public final synthetic A0B:LX/06af;

.field public final synthetic A0C:LX/06af;


# direct methods
.method public constructor <init>(LX/0C1I;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/0C4Z;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;LX/10AB;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/06af;LX/06af;)V
    .locals 1

    iput-object p1, p0, LX/0QzW;->A00:LX/0C1I;

    iput-object p3, p0, LX/0QzW;->A02:LX/0C4Z;

    iput-object p2, p0, LX/0QzW;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iput-object p10, p0, LX/0QzW;->A09:Lkotlin/jvm/functions/Function3;

    iput-object p12, p0, LX/0QzW;->A0B:LX/06af;

    iput-object p5, p0, LX/0QzW;->A04:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0QzW;->A06:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0QzW;->A08:LX/10AB;

    iput-object p13, p0, LX/0QzW;->A0C:LX/06af;

    iput-object p11, p0, LX/0QzW;->A0A:Lkotlin/jvm/functions/Function3;

    iput-object p9, p0, LX/0QzW;->A07:LX/10AB;

    iput-object p7, p0, LX/0QzW;->A05:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/0QzW;->A03:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    move-object/from16 v2, p1

    move-object/from16 v8, p2

    check-cast v2, LX/029U;

    check-cast v8, LX/14az;

    move-object/from16 v0, p3

    invoke-static {v0, v2}, LX/0247;->A0v(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    const/16 v16, 0x2

    if-nez v0, :cond_0

    invoke-static {v8, v2}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/0248;->A0s(I)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x78615252

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v1, p0

    iget-object v11, v1, LX/0QzW;->A00:LX/0C1I;

    iget-object v0, v1, LX/0QzW;->A02:LX/0C4Z;

    invoke-static {v11, v0}, LX/0374;->A01(LX/0C1I;LX/0C4Z;)F

    move-result v7

    invoke-static {v11, v0}, LX/0374;->A00(LX/0C1I;LX/0C4Z;)F

    move-result v6

    invoke-interface {v2}, LX/029U;->CKC()F

    move-result v0

    sub-float/2addr v0, v7

    invoke-static {v0, v6}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v0

    const/4 v5, 0x0

    invoke-static {v0, v5}, LX/0396;->A0F(LX/0396;F)LX/0396;

    move-result-object v0

    iget v4, v0, LX/0396;->A00:F

    sget-wide v2, LX/0Lu4;->A00:J

    const/high16 v14, 0x40000000    # 2.0f

    div-float v2, v4, v14

    const/high16 v0, 0x41800000    # 16.0f

    sub-float/2addr v2, v0

    const/high16 v9, 0x41c00000    # 24.0f

    invoke-static {v2, v9}, LX/0396;->A0A(FF)LX/0396;

    move-result-object v3

    invoke-static {v5}, LX/0396;->A08(F)LX/0396;

    move-result-object v2

    const/high16 v0, 0x43340000    # 180.0f

    invoke-static {v0}, LX/0396;->A08(F)LX/0396;

    move-result-object v0

    invoke-static {v3, v2, v0}, LX/0Q62;->A0H(Ljava/lang/Comparable;Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    move-result-object v0

    check-cast v0, LX/0396;

    iget v13, v0, LX/0396;->A00:F

    mul-float v0, v13, v14

    sub-float/2addr v4, v0

    const/high16 v0, 0x42200000    # 40.0f

    const/high16 v15, 0x42200000    # 40.0f

    sub-float/2addr v4, v0

    div-float/2addr v4, v14

    invoke-static {v4}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v12, v0, LX/0396;->A00:F

    invoke-interface {v8, v13}, LX/14az;->AZd(F)Z

    move-result v0

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_2

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    sget-wide v4, LX/0Lu4;->A01:J

    sget-wide v2, LX/0Lu4;->A00:J

    const/high16 v0, 0x41400000    # 12.0f

    mul-float/2addr v0, v14

    sub-float/2addr v13, v0

    invoke-static {v13}, LX/0396;->A07(F)LX/0396;

    move-result-object v0

    iget v0, v0, LX/0396;->A00:F

    new-instance v10, LX/09QO;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v10, LX/09QO;->A02:J

    iput-wide v2, v10, LX/09QO;->A01:J

    iput v0, v10, LX/09QO;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v0, v8

    check-cast v0, LX/0P43;

    invoke-virtual {v0, v10}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_3
    invoke-static/range {v16 .. v16}, LX/0341;->A01(I)LX/0341;

    move-result-object v32

    sget-object v2, LX/0364;->A01:LX/0R6V;

    const-string v0, "notes_greed_grid"

    invoke-static {v2, v0}, LX/0egX;->A00(LX/0R3s;Ljava/lang/String;)LX/0R3s;

    move-result-object v35

    add-float/2addr v7, v12

    add-float/2addr v6, v12

    invoke-interface {v11}, LX/0C1I;->AXT()F

    move-result v2

    const/high16 v0, 0x41000000    # 8.0f

    add-float/2addr v2, v0

    invoke-interface {v11}, LX/0C1I;->AX6()F

    move-result v0

    add-float/2addr v0, v9

    new-instance v14, LX/0394;

    invoke-direct {v14, v7, v2, v6, v0}, LX/0394;-><init>(FFFF)V

    invoke-static {v15}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v29

    const/high16 v0, 0x42500000    # 52.0f

    invoke-static {v0}, LX/045P;->A07(F)LX/0Q3q;

    move-result-object v30

    iget-object v15, v1, LX/0QzW;->A01:Landroidx/compose/foundation/lazy/grid/LazyGridState;

    iget-object v13, v1, LX/0QzW;->A09:Lkotlin/jvm/functions/Function3;

    iget-object v12, v1, LX/0QzW;->A0B:LX/06af;

    iget-object v9, v1, LX/0QzW;->A04:Lkotlin/jvm/functions/Function1;

    iget-object v7, v1, LX/0QzW;->A06:Lkotlin/jvm/functions/Function1;

    iget-object v6, v1, LX/0QzW;->A08:LX/10AB;

    iget-object v5, v1, LX/0QzW;->A0C:LX/06af;

    invoke-interface {v8, v5}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    iget-object v4, v1, LX/0QzW;->A0A:Lkotlin/jvm/functions/Function3;

    invoke-static {v8, v4, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v3, v1, LX/0QzW;->A07:LX/10AB;

    invoke-static {v8, v3, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v1, LX/0QzW;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v2, v0}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v1, v1, LX/0QzW;->A03:Lkotlin/jvm/functions/Function0;

    invoke-static {v8, v1, v13, v0}, LX/0245;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8, v12, v9, v7, v0}, LX/024T;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-interface {v8, v6}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8, v10, v11, v0}, LX/0226;->A1W(LX/14az;Ljava/lang/Object;ZZ)Z

    move-result v11

    invoke-interface {v8}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_4

    sget-object v11, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v11, :cond_5

    :cond_4
    const/16 v17, 0x3

    new-instance v0, LX/0OFd;

    move-object/from16 v22, v5

    move-object/from16 v23, v7

    move-object/from16 v24, v2

    move-object/from16 v25, v9

    move-object/from16 v26, v13

    move-object/from16 v27, v6

    move-object/from16 v28, v3

    move-object/from16 v20, v10

    move-object/from16 v21, v4

    move-object/from16 v18, v1

    move-object/from16 v19, v12

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/0OFd;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v8, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-string v36, "notes_greed"

    const v38, 0xd80186

    move-object/from16 v31, v14

    move-object/from16 v33, v15

    move-object/from16 v34, v8

    move-object/from16 v37, v0

    invoke-static/range {v29 .. v38}, LX/0MME;->A04(LX/0R99;LX/0R68;LX/0C1I;LX/0Q43;Landroidx/compose/foundation/lazy/grid/LazyGridState;LX/14az;LX/0R3s;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, -0x3edfc1ca

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    invoke-interface {v8}, LX/14az;->GXy()V

    goto :goto_0
.end method
