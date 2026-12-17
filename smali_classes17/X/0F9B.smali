.class public final LX/0F9B;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0I4I;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:LX/0277;

.field public final synthetic A02:LX/0F9b;

.field public final synthetic A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

.field public final synthetic A04:LX/0TcR;

.field public final synthetic A05:LX/13yj;

.field public final synthetic A06:LX/0R5X;

.field public final synthetic A07:LX/0R89;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:LX/07mo;


# direct methods
.method public constructor <init>(LX/0277;LX/0F9b;Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;LX/0TcR;LX/13yj;LX/0R5X;LX/0R89;Lkotlin/jvm/functions/Function1;LX/07mo;I)V
    .locals 0

    iput-object p2, p0, LX/0F9B;->A02:LX/0F9b;

    iput-object p3, p0, LX/0F9B;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iput-object p4, p0, LX/0F9B;->A04:LX/0TcR;

    iput-object p9, p0, LX/0F9B;->A09:LX/07mo;

    iput-object p8, p0, LX/0F9B;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/0F9B;->A06:LX/0R5X;

    iput-object p5, p0, LX/0F9B;->A05:LX/13yj;

    iput-object p7, p0, LX/0F9B;->A07:LX/0R89;

    iput-object p1, p0, LX/0F9B;->A01:LX/0277;

    iput p10, p0, LX/0F9B;->A00:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic ELO(LX/0RHO;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxv;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v2, v1, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0F9B;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ELR(LX/0RHO;Ljava/util/List;I)I
    .locals 3

    iget-object v2, p0, LX/0F9B;->A02:LX/0F9b;

    iget-object v1, v2, LX/0F9b;->A01:LX/0F9D;

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0F9D;->A00(LX/0C4Z;)V

    iget-object v0, v2, LX/0F9b;->A01:LX/0F9D;

    iget-object v0, v0, LX/0F9D;->A00:LX/0C52;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0C52;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v1

    double-to-float v0, v1

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    const-string v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;
    .locals 37

    move-object/from16 v6, p0

    iget-object v0, v6, LX/0F9B;->A02:LX/0F9b;

    move-object/from16 v35, v0

    sget-object v0, LX/05gc;->A05:LX/05gd;

    invoke-virtual {v0}, LX/05gd;->A00()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/compose/runtime/snapshots/Snapshot;

    move-object v4, v5

    const/16 v21, 0x0

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A06()Lkotlin/jvm/functions/Function1;

    move-result-object v3

    :goto_0
    instance-of v0, v5, LX/0O9T;

    if-eqz v0, :cond_1

    move-object v9, v5

    check-cast v9, LX/0O9T;

    iget-wide v1, v9, LX/0O9T;->A02:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0O9T;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_0
    move-object/from16 v3, v21

    goto :goto_0

    :cond_1
    instance-of v0, v5, LX/0SsF;

    if-eqz v0, :cond_2

    move-object v9, v5

    check-cast v9, LX/0SsF;

    iget-wide v1, v9, LX/0SsF;->A01:J

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    move-result-wide v7

    cmp-long v0, v1, v7

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    iput-object v0, v9, LX/0SsF;->A00:Lkotlin/jvm/functions/Function1;

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    move-object/from16 v0, v21

    invoke-static {v5, v0, v1}, LX/05gc;->A01(Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;Z)Landroidx/compose/runtime/snapshots/Snapshot;

    move-result-object v5

    invoke-virtual {v5}, Landroidx/compose/runtime/snapshots/Snapshot;->A03()Landroidx/compose/runtime/snapshots/Snapshot;

    :goto_1
    :try_start_0
    move-object/from16 v0, v35

    iget-object v0, v0, LX/0F9b;->A0F:Landroidx/compose/runtime/MutableState;

    move-object/from16 v34, v0

    invoke-interface/range {v34 .. v34}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0RTC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4, v5, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    if-eqz v7, :cond_3

    iget-object v5, v7, LX/0RTC;->A02:LX/0C2u;

    :goto_2
    move-object/from16 v0, v35

    iget-object v4, v0, LX/0F9b;->A01:LX/0F9D;

    move-object/from16 v36, p1

    invoke-interface/range {v36 .. v36}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v20

    const/16 v19, 0x20

    move-wide/from16 v17, p3

    if-eqz v5, :cond_6

    iget-object v9, v4, LX/0F9D;->A02:LX/0C7Y;

    iget-object v0, v4, LX/0F9D;->A03:LX/0C3w;

    move-object/from16 v24, v0

    iget-object v3, v4, LX/0F9D;->A06:Ljava/util/List;

    const v2, 0x7fffffff

    iget-boolean v14, v4, LX/0F9D;->A07:Z

    const/4 v1, 0x1

    iget-object v0, v4, LX/0F9D;->A05:LX/0R89;

    move-object/from16 v22, v0

    iget-object v0, v4, LX/0F9D;->A04:LX/034X;

    move-object/from16 v16, v0

    iget-object v15, v5, LX/0C2u;->A04:LX/0R1P;

    iget-object v8, v5, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v8, LX/0C2x;->A04:LX/0C52;

    iget-object v12, v0, LX/0C52;->A01:Ljava/util/List;

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v11

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v11, :cond_4

    invoke-interface {v12, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C32;

    iget-object v0, v0, LX/0C32;->A02:LX/0lfL;

    invoke-interface {v0}, LX/0lfL;->BzC()Z

    move-result v0

    if-nez v0, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_3
    move-object/from16 v5, v21

    goto :goto_2

    :cond_4
    iget-object v0, v15, LX/0R1P;->A03:LX/0C7Y;

    move-object/from16 v23, v0

    invoke-static {v0, v9}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v9, v15, LX/0R1P;->A04:LX/0C3w;

    move-object/from16 v0, v24

    invoke-virtual {v9, v0}, LX/0C3w;->A0u(LX/0C3w;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v13, v15, LX/0R1P;->A08:Ljava/util/List;

    invoke-static {v13, v3}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget v12, v15, LX/0R1P;->A00:I

    if-ne v12, v2, :cond_6

    iget-boolean v11, v15, LX/0R1P;->A09:Z

    if-ne v11, v14, :cond_6

    iget v10, v15, LX/0R1P;->A01:I

    if-ne v10, v1, :cond_6

    iget-object v9, v15, LX/0R1P;->A06:LX/0R89;

    move-object/from16 v0, v22

    invoke-static {v9, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v3, v15, LX/0R1P;->A07:LX/0C4Z;

    move-object/from16 v0, v20

    if-ne v3, v0, :cond_6

    iget-object v2, v15, LX/0R1P;->A05:LX/034X;

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    iget-wide v15, v15, LX/0R1P;->A02:J

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    if-ne v1, v0, :cond_6

    if-eqz v14, :cond_5

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-ne v1, v0, :cond_6

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    invoke-static/range {v15 .. v16}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-ne v1, v0, :cond_6

    :cond_5
    const-wide v14, 0xffffffffL

    new-instance v4, LX/0R1P;

    move-object/from16 v22, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move-object/from16 v27, v3

    move-object/from16 v28, v13

    move/from16 v29, v12

    move/from16 v30, v10

    move-wide/from16 v31, v17

    move/from16 v33, v11

    invoke-direct/range {v22 .. v33}, LX/0R1P;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)V

    iget v0, v8, LX/0C2x;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v8, LX/0C2x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v0, v3

    shl-long v0, v0, v19

    int-to-long v2, v2

    and-long/2addr v2, v14

    or-long/2addr v2, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, LX/0674;->A08(JJ)J

    move-result-wide v0

    new-instance v2, LX/0C2u;

    invoke-direct {v2, v8, v4, v0, v1}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    goto/16 :goto_6

    :cond_6
    const-wide v14, 0xffffffffL

    move-object/from16 v0, v20

    invoke-virtual {v4, v0}, LX/0F9D;->A00(LX/0C4Z;)V

    const-wide/16 v0, 0x3

    and-long v0, v0, p3

    long-to-int v3, v0

    and-int/lit8 v2, v3, 0x1

    const/16 v30, 0x1

    shl-int v2, v2, v30

    const/4 v1, 0x2

    and-int/lit8 v0, v3, 0x2

    shr-int v0, v0, v30

    mul-int/lit8 v0, v0, 0x3

    add-int/2addr v2, v0

    add-int/lit8 v0, v2, 0xd

    shl-int v2, v30, v0

    sub-int v2, v2, v30

    shr-long v0, p3, v1

    long-to-int v3, v0

    and-int/2addr v3, v2

    iget-boolean v9, v4, LX/0F9D;->A07:Z

    if-eqz v9, :cond_f

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A07(J)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    :goto_4
    const v29, 0x7fffffff

    if-eq v3, v2, :cond_7

    iget-object v0, v4, LX/0F9D;->A00:LX/0C52;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/0C52;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v8, v0

    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-gt v3, v2, :cond_e

    if-ge v0, v3, :cond_d

    move v2, v3

    :cond_7
    :goto_5
    iget-object v3, v4, LX/0F9D;->A00:LX/0C52;

    if-eqz v3, :cond_10

    invoke-static/range {v17 .. v18}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {v0, v2, v0, v1}, LX/0738;->A03(IIII)J

    move-result-wide v31

    new-instance v8, LX/0C2x;

    move-object/from16 v27, v8

    move-object/from16 v28, v3

    invoke-direct/range {v27 .. v32}, LX/0C2x;-><init>(LX/0C52;IIJ)V

    iget v0, v8, LX/0C2x;->A01:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    iget v0, v8, LX/0C2x;->A00:F

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-float v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v2

    int-to-long v0, v3

    shl-long v0, v0, v19

    int-to-long v2, v2

    and-long/2addr v2, v14

    or-long/2addr v2, v0

    move-wide/from16 v0, v17

    invoke-static {v0, v1, v2, v3}, LX/0674;->A08(JJ)J

    move-result-wide v0

    iget-object v13, v4, LX/0F9D;->A02:LX/0C7Y;

    iget-object v12, v4, LX/0F9D;->A03:LX/0C3w;

    iget-object v11, v4, LX/0F9D;->A06:Ljava/util/List;

    iget-object v10, v4, LX/0F9D;->A05:LX/0R89;

    iget-object v2, v4, LX/0F9D;->A04:LX/034X;

    new-instance v3, LX/0R1P;

    move-object/from16 v22, v3

    move-object/from16 v23, v13

    move-object/from16 v24, v12

    move-object/from16 v25, v2

    move-object/from16 v26, v10

    move-object/from16 v27, v20

    move-object/from16 v28, v11

    move-wide/from16 v31, v17

    move/from16 v33, v9

    invoke-direct/range {v22 .. v33}, LX/0R1P;-><init>(LX/0C7Y;LX/0C3w;LX/034X;LX/0R89;LX/0C4Z;Ljava/util/List;IIJZ)V

    new-instance v2, LX/0C2u;

    invoke-direct {v2, v8, v3, v0, v1}, LX/0C2u;-><init>(LX/0C2x;LX/0R1P;J)V

    :goto_6
    iget-wide v3, v2, LX/0C2u;->A02:J

    shr-long v0, v3, v19

    long-to-int v8, v0

    and-long/2addr v3, v14

    long-to-int v9, v3

    iget-object v0, v2, LX/0C2u;->A03:LX/0C2x;

    iget-object v0, v0, LX/0C2x;->A04:LX/0C52;

    invoke-virtual {v0}, LX/0C52;->BzC()Z

    invoke-static {v5, v2}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    if-eqz v7, :cond_c

    iget-object v0, v7, LX/0RTC;->A00:LX/0G3G;

    :goto_7
    new-instance v1, LX/0RTC;

    invoke-direct {v1, v0, v2}, LX/0RTC;-><init>(LX/0G3G;LX/0C2u;)V

    move-object/from16 v0, v34

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    const/4 v1, 0x0

    move-object/from16 v0, v35

    iput-boolean v1, v0, LX/0F9b;->A06:Z

    iget-object v7, v6, LX/0F9B;->A03:Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0Q:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v7, Landroidx/compose/foundation/text/selection/TextFieldSelectionManager;->A0P:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v6, LX/0F9B;->A04:LX/0TcR;

    check-cast v0, LX/0Mr9;

    iget-object v0, v0, LX/0Mr9;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v35 .. v35}, LX/0F9b;->A03()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual/range {v35 .. v35}, LX/0F9b;->A02()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_b

    iget-object v0, v5, LX/0C2u;->A04:LX/0R1P;

    iget-object v1, v0, LX/0R1P;->A03:LX/0C7Y;

    :goto_8
    iget-object v0, v2, LX/0C2u;->A04:LX/0R1P;

    iget-object v0, v0, LX/0R1P;->A03:LX/0C7Y;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    iget-object v5, v6, LX/0F9B;->A09:LX/07mo;

    iget-object v4, v6, LX/0F9B;->A01:LX/0277;

    const/4 v1, 0x4

    new-instance v3, LX/0D96;

    move-object/from16 v0, v21

    invoke-direct {v3, v7, v4, v0, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    sget-object v1, LX/0tep;->A00:LX/0tep;

    sget-object v0, LX/01T6;->A03:LX/01T6;

    invoke-static {v1, v3, v5, v0}, LX/0K8I;->A05(LX/11zG;LX/10AB;LX/07mo;LX/01T6;)Lkotlinx/coroutines/StandaloneCoroutine;

    :cond_8
    iget-object v0, v6, LX/0F9B;->A08:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v6, LX/0F9B;->A06:LX/0R5X;

    iget-object v1, v6, LX/0F9B;->A05:LX/13yj;

    move-object/from16 v0, v35

    invoke-static {v0, v1, v3}, LX/0F9I;->A03(LX/0F9b;LX/13yj;LX/0R5X;)V

    :cond_9
    iget-object v5, v6, LX/0F9B;->A07:LX/0R89;

    iget v3, v6, LX/0F9B;->A00:I

    const/4 v1, 0x1

    const/4 v0, 0x0

    if-ne v3, v1, :cond_a

    invoke-virtual {v2, v0}, LX/0C2u;->A01(I)F

    move-result v0

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v3

    double-to-float v0, v3

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :cond_a
    invoke-interface {v5, v0}, LX/0R89;->Gco(I)F

    move-result v3

    move-object/from16 v0, v35

    iget-object v1, v0, LX/0F9b;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, LX/0396;

    invoke-direct {v0, v3}, LX/0396;-><init>(F)V

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0F9H;->A00:LX/0T0R;

    iget v0, v2, LX/0C2u;->A00:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v4, LX/0pge;

    invoke-direct {v4, v1, v0}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, LX/0F9H;->A01:LX/0T0R;

    iget v0, v2, LX/0C2u;->A01:F

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v0, LX/0pge;

    invoke-direct {v0, v3, v1}, LX/0pge;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v0}, [LX/0pge;

    move-result-object v0

    invoke-static {v0}, LX/0RuH;->A0K([LX/0pge;)Ljava/util/Map;

    move-result-object v2

    const/16 v0, 0x39

    new-instance v1, LX/0C93;

    invoke-direct {v1, v0}, LX/0C93;-><init>(I)V

    move-object/from16 v0, v36

    invoke-interface {v0, v2, v1, v8, v9}, LX/0ESD;->EAy(Ljava/util/Map;Lkotlin/jvm/functions/Function1;II)LX/0I49;

    move-result-object v0

    return-object v0

    :cond_b
    move-object/from16 v1, v21

    goto/16 :goto_8

    :cond_c
    move-object/from16 v0, v21

    goto/16 :goto_7

    :cond_d
    if-gt v0, v2, :cond_7

    move v2, v0

    goto/16 :goto_5

    :cond_e
    invoke-static {v0, v3, v2}, LX/0Q62;->A07(III)I

    move-result v2

    goto/16 :goto_5

    :cond_f
    const v2, 0x7fffffff

    goto/16 :goto_4

    :cond_10
    const-string v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11
    const-string v1, "layoutIntrinsics must be called first"

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    invoke-static {v4, v5, v3}, LX/0O79;->A06(Landroidx/compose/runtime/snapshots/Snapshot;Landroidx/compose/runtime/snapshots/Snapshot;Lkotlin/jvm/functions/Function1;)V

    throw v0
.end method

.method public final synthetic EON(LX/0RHO;Ljava/util/List;I)I
    .locals 7

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v6

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v6, :cond_0

    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0Rxv;

    sget-object v2, LX/0009;->A00:Ljava/lang/Integer;

    sget-object v1, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v3, v2, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, p3, v1, v0}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0F9B;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getHeight()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final synthetic EOR(LX/0RHO;Ljava/util/List;I)I
    .locals 6

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v0

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v4, :cond_0

    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Rxv;

    sget-object v1, LX/0009;->A00:Ljava/lang/Integer;

    new-instance v0, LX/0R18;

    invoke-direct {v0, v2, v1, v1}, LX/0R18;-><init>(LX/0Rxv;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const v0, 0x7fffffff

    if-lt p3, v1, :cond_1

    invoke-static {v1, v0, v1, p3}, LX/0674;->A06(IIII)J

    move-result-wide v2

    invoke-interface {p1}, LX/0RHO;->getLayoutDirection()LX/0C4Z;

    move-result-object v1

    new-instance v0, LX/0IXI;

    invoke-direct {v0, p1, v1}, LX/0IXI;-><init>(LX/0RHO;LX/0C4Z;)V

    invoke-virtual {p0, v0, v5, v2, v3}, LX/0F9B;->ENh(LX/0ESD;Ljava/util/List;J)LX/0I49;

    move-result-object v0

    invoke-interface {v0}, LX/0I49;->getWidth()I

    move-result v0

    return v0

    :cond_1
    const-string v1, "maxWidth must be >= than minWidth,\nmaxHeight must be >= than minHeight,\nminWidth and minHeight must be >= 0"

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
