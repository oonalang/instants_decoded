.class public final LX/0RsL;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/0pbx;


# instance fields
.field public final synthetic A00:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic A01:Ljava/lang/Integer;

.field public final synthetic A02:Lkotlin/jvm/functions/Function1;

.field public final synthetic A03:Lkotlin/jvm/functions/Function1;

.field public final synthetic A04:LX/17yy;

.field public final synthetic A05:LX/07mo;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17yy;LX/07mo;)V
    .locals 1

    iput-object p5, p0, LX/0RsL;->A04:LX/17yy;

    iput-object p2, p0, LX/0RsL;->A01:Ljava/lang/Integer;

    iput-object p3, p0, LX/0RsL;->A02:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0RsL;->A05:LX/07mo;

    iput-object p1, p0, LX/0RsL;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p4, p0, LX/0RsL;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v11, p3

    move-object/from16 v10, p4

    invoke-static/range {p2 .. p2}, LX/01I3;->A1X(Ljava/lang/Object;)V

    check-cast v11, LX/0THz;

    check-cast v10, LX/14az;

    invoke-static/range {p5 .. p5}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v9

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/0029;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {v10, v11}, LX/0248;->A0J(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v1, v9, 0x481

    const/16 v0, 0x480

    invoke-static {v1, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, -0x38c68871

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v12, p0

    iget-object v0, v12, LX/0RsL;->A04:LX/17yy;

    invoke-interface {v0, v11}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v17

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v10, v0, v13}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/0Rr8;

    instance-of v0, v11, LX/0BZu;

    if-eqz v0, :cond_d

    move-object v0, v11

    check-cast v0, LX/0BZu;

    iget-boolean v0, v0, LX/0BZu;->A02:Z

    if-eqz v0, :cond_d

    sget-object v7, LX/0HrS;->A00:LX/0C1I;

    :goto_0
    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v13, :cond_2

    const/4 v0, 0x0

    new-instance v1, LX/0AkB;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/0AkB;->A00:F

    iput v0, v1, LX/0AkB;->A01:F

    iput v0, v1, LX/0AkB;->A02:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v10, v1}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_2
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x14c09252

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_3
    sget-object v1, LX/0I86;->A06:LX/0P54;

    invoke-static {v10, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    sget-object v3, LX/0C4Z;->A02:LX/0C4Z;

    invoke-interface {v7, v3}, LX/0C1I;->AXE(LX/0C4Z;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v14

    invoke-static {v2}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    const/high16 v4, 0x40000000    # 2.0f

    div-float/2addr v0, v4

    add-float/2addr v14, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, -0xdab08e1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x44bc99d6

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    invoke-static {v10, v1}, LX/0221;->A1D(LX/14az;LX/0P5Q;)LX/0R89;

    move-result-object v2

    invoke-interface {v7, v3}, LX/0C1I;->AXM(LX/0C4Z;)F

    move-result v0

    invoke-interface {v2, v0}, LX/0R89;->Gd1(F)F

    move-result v5

    invoke-static {v2}, LX/0222;->A04(LX/0R89;)F

    move-result v0

    div-float/2addr v0, v4

    add-float/2addr v5, v0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f87ee99

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x6c72549b

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_7
    const v0, 0x6ef0a967

    invoke-static {v10, v1, v0}, LX/0222;->A0w(LX/14az;LX/0P5Q;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0R89;

    invoke-static {v10}, LX/0245;->A01(LX/14az;)F

    move-result v0

    invoke-interface {v1, v0}, LX/0R89;->Gd1(F)F

    move-result v16

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/0114;->A1a(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x20a50c06

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_8
    iget-object v4, v12, LX/0RsL;->A01:Ljava/lang/Integer;

    iget-object v3, v12, LX/0RsL;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v2, v12, LX/0RsL;->A05:LX/07mo;

    iget-object v0, v12, LX/0RsL;->A00:Landroidx/compose/foundation/lazy/LazyListState;

    invoke-interface {v10, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v10, v4}, LX/0229;->A1X(LX/14az;Ljava/lang/Number;)Z

    move-result v1

    invoke-static {v10, v2, v0, v15, v1}, LX/0248;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v10, v14, v5, v1}, LX/0245;->A1E(LX/14az;FFZ)Z

    move-result v15

    move/from16 v1, v16

    invoke-static {v10, v1, v15}, LX/0220;->A1W(LX/14az;FZ)Z

    move-result v15

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_9

    if-ne v1, v13, :cond_a

    :cond_9
    const/16 v28, 0x1

    new-instance v1, LX/0OBA;

    move-object/from16 v23, v3

    move-object/from16 v24, v2

    move/from16 v25, v14

    move/from16 v26, v5

    move/from16 v27, v16

    move-object/from16 v19, v1

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    move-object/from16 v22, v4

    invoke-direct/range {v19 .. v28}, LX/0OBA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFFI)V

    invoke-interface {v10, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function1;

    move/from16 v0, v17

    invoke-static {v8, v11, v4, v1, v0}, Lcom/instagram/compose/igds/components/segmentedpills/IgdsSegmentedPillsKt;->A00(LX/0Rr8;LX/0THz;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Z)LX/0R3s;

    move-result-object v0

    invoke-static {v7, v0}, LX/0374;->A04(LX/0C1I;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-interface {v10}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v13, :cond_b

    const/16 v0, 0x23

    invoke-static {v10, v6, v0}, LX/0229;->A1E(LX/14az;Ljava/lang/Object;I)LX/0C21;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0}, LX/0220;->A0e(LX/0R3s;Ljava/lang/Object;)LX/0R3s;

    move-result-object v6

    iget-object v1, v12, LX/0RsL;->A03:Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xc00

    const/16 v12, 0x30

    move-object v4, v8

    move-object v5, v10

    move-object v7, v11

    move-object v8, v1

    move/from16 v9, v18

    move v10, v9

    move v11, v0

    move/from16 v13, v17

    invoke-static/range {v4 .. v13}, LX/0MBI;->A00(LX/0Rr8;LX/14az;LX/0R3s;LX/0THz;Lkotlin/jvm/functions/Function1;IIIIZ)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_c

    const v0, 0xfed2a5a

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_c
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v7, LX/0HrS;->A01:LX/0C1I;

    goto/16 :goto_0

    :cond_e
    invoke-interface {v10}, LX/14az;->GXy()V

    goto :goto_1
.end method
