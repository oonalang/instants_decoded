.class public abstract Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0J6Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/4 v3, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    const v1, 0x44bb8000    # 1500.0f

    new-instance v0, LX/0J6Y;

    invoke-direct {v0, v3, v2, v1}, LX/0J6Y;-><init>(Ljava/lang/Object;FF)V

    sput-object v0, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A00:LX/0J6Y;

    return-void
.end method

.method public static final A00(LX/0R1R;LX/14az;LX/0R3s;FFIIZ)LX/0R3s;
    .locals 25

    move-object/from16 v10, p0

    move-object/from16 v9, p2

    move/from16 v5, p3

    move/from16 v4, p4

    move/from16 v2, p5

    invoke-static {v9, v10}, LX/0005;->A19(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, 0x59cf1fb2

    move-object/from16 v3, p1

    invoke-interface {v3, v0}, LX/14az;->GZe(I)V

    invoke-static {v3}, LX/0MIq;->A02(LX/14az;)LX/0BUA;

    move-result-object v0

    iget-wide v0, v0, LX/0BUA;->A17:J

    invoke-static {v0, v1}, LX/0575;->A08(J)J

    move-result-wide v16

    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_0

    const/4 v5, 0x0

    :cond_0
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_1

    const/4 v4, 0x0

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x1996d65c

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_2
    if-nez p7, :cond_4

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x316d30a0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_3
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object p2

    :cond_4
    and-int/lit8 v0, p5, 0x70

    xor-int/lit8 v1, v0, 0x30

    const/16 v8, 0x20

    if-le v1, v8, :cond_5

    invoke-interface {v3, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    and-int/lit8 v7, p5, 0x30

    const/4 v0, 0x0

    if-ne v7, v8, :cond_7

    :cond_6
    const/4 v0, 0x1

    :cond_7
    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_8

    sget-object v0, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_9

    :cond_8
    const/4 v15, 0x0

    new-instance v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v10, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A03:LX/0R1R;

    const/4 v11, 0x0

    invoke-static {v11}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A00:LX/0J5G;

    invoke-static {v11}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A02:LX/0J5G;

    invoke-static {v11}, LX/0J5R;->A02(F)LX/0J5G;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A01:LX/0J5G;

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    sget-object v13, LX/06jv;->A00:LX/06jv;

    invoke-static {v13, v14}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v13, v14}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0A:Landroidx/compose/runtime/MutableState;

    const/high16 v12, 0x7fc00000    # Float.NaN

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A04:LX/0oac;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A07:LX/0oac;

    invoke-static {v13, v14}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A0C:Landroidx/compose/runtime/MutableState;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v12}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A06:LX/0oac;

    invoke-static {v15}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A08:LX/0oad;

    new-instance v0, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v0, v11}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A05:LX/0oac;

    invoke-static {v15}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;->A09:LX/0oad;

    invoke-static {v3, v7}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_9
    check-cast v7, Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    if-le v1, v8, :cond_a

    invoke-interface {v3, v10}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v1, p5, 0x30

    const/4 v0, 0x0

    if-ne v1, v8, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v3, v7, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    const/4 v12, 0x0

    if-nez v1, :cond_d

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_e

    :cond_d
    const/16 v1, 0x19

    new-instance v0, LX/0D96;

    invoke-direct {v0, v7, v10, v12, v1}, LX/0D96;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    invoke-static {v3, v0, v7}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_f

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_10

    :cond_f
    new-instance v0, LX/0D93;

    invoke-direct {v0, v7, v12, v8}, LX/0D93;-><init>(Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v3, v0, v7}, LX/0234;->A0W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    invoke-static {v3, v7, v1}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_11

    if-ne v11, v8, :cond_12

    :cond_11
    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v6}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v11, LX/0nqW;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/0nqW;->A01:Lcom/instagram/basel/common/ui/scrollindicator/ScrollThumbState;

    iput-object v1, v11, LX/0nqW;->A02:LX/07mo;

    invoke-static {v3, v11}, LX/0P43;->A0U(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v11, LX/0nqW;

    invoke-static {v3}, LX/0226;->A0g(LX/14az;)LX/0C4Z;

    move-result-object v6

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v3, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, LX/0ziO;

    sget-object v13, LX/0R3s;->A00:LX/0Rvq;

    new-instance v1, LX/0396;

    invoke-direct {v1, v5}, LX/0396;-><init>(F)V

    new-instance v0, LX/0396;

    invoke-direct {v0, v4}, LX/0396;-><init>(F)V

    const/16 p1, 0x0

    move-object/from16 p2, v7

    move-object/from16 p3, v11

    move-object/from16 p4, v6

    move-object/from16 p5, v20

    move-object/from16 p6, v1

    move-object/from16 p7, v0

    filled-new-array/range {p2 .. p7}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/0Mo4;

    move-object/from16 v21, v6

    move-object/from16 v22, v11

    move-object/from16 v23, v7

    move/from16 v24, v5

    move/from16 p0, v4

    move-object/from16 v18, v0

    move-object/from16 v19, v10

    invoke-direct/range {v18 .. v26}, LX/0Mo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFI)V

    invoke-static {v13, v0, v1}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-static {v0, v11, v12}, LX/0efa;->A00(LX/0R3s;LX/11xp;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/0R3s;

    move-result-object v10

    const/16 v1, 0xd

    new-instance v0, LX/0068;

    invoke-direct {v0, v11, v1}, LX/0068;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v0, v11}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {v9, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v9

    invoke-interface {v3, v7}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v11

    const v0, 0xe000

    and-int/2addr v0, v2

    xor-int/lit16 v0, v0, 0x6000

    const/16 v10, 0x4000

    if-le v0, v10, :cond_13

    invoke-interface {v3, v5}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_14

    :cond_13
    and-int/lit16 v1, v2, 0x6000

    const/4 v0, 0x0

    if-ne v1, v10, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    or-int/2addr v11, v0

    const/high16 v0, 0x70000

    and-int/2addr v0, v2

    const/high16 v10, 0x30000

    xor-int/2addr v0, v10

    const/high16 v1, 0x20000

    if-le v0, v1, :cond_16

    invoke-interface {v3, v4}, LX/14az;->AZd(F)Z

    move-result v0

    if-nez v0, :cond_17

    :cond_16
    and-int/2addr v2, v10

    const/4 v0, 0x0

    if-ne v2, v1, :cond_18

    :cond_17
    const/4 v0, 0x1

    :cond_18
    or-int/2addr v11, v0

    invoke-static {v3, v6, v11}, LX/0243;->A1W(LX/14az;Ljava/lang/Enum;Z)Z

    move-result v2

    move-wide/from16 v0, v16

    invoke-interface {v3, v0, v1}, LX/14az;->AZf(J)Z

    move-result v0

    invoke-static {v0}, LX/0234;->A1U(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-interface {v3}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_19

    if-ne v0, v8, :cond_1a

    :cond_19
    const/16 v23, 0x1

    new-instance v0, LX/0wvm;

    move-object/from16 v18, v0

    move-object/from16 v19, v6

    move-object/from16 v20, v7

    move/from16 v21, v5

    move/from16 v22, v4

    move-wide/from16 v24, v16

    invoke-direct/range {v18 .. v25}, LX/0wvm;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFIJ)V

    invoke-interface {v3, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0}, LX/0C0e;->A02(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_1b

    const v0, -0x34ddf3cf    # -1.0619953E7f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1b
    invoke-static {v3}, LX/0211;->A1V(Ljava/lang/Object;)V

    return-object v1
.end method

.method public static final A01(LX/0S1X;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/4 v3, 0x3

    instance-of v0, p1, LX/0D7S;

    if-eqz v0, :cond_0

    move-object v8, p1

    check-cast v8, LX/0D7S;

    iget v0, v8, LX/0D7S;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v8, LX/0D7S;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v8, LX/0D7S;->A00:I

    :goto_0
    iget-object v7, v8, LX/0D7S;->A03:Ljava/lang/Object;

    sget-object v6, LX/0aw8;->A02:LX/0aw8;

    iget v1, v8, LX/0D7S;->A00:I

    const/4 v5, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v5, :cond_2

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v8, LX/0D7S;

    invoke-direct {v8, v3, p1}, LX/0D7S;-><init>(ILX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :goto_1
    iput-object p0, v8, LX/0D7S;->A02:Ljava/lang/Object;

    iput-wide p2, v8, LX/0D7S;->A01:J

    iput v5, v8, LX/0D7S;->A00:I

    invoke-static {p0, v8, p2, p3}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v6, :cond_3

    return-object v6

    :cond_2
    iget-wide p2, v8, LX/0D7S;->A01:J

    iget-object p0, v8, LX/0D7S;->A02:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v7}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, LX/0H39;

    if-nez v7, :cond_5

    const/4 v7, 0x0

    :cond_4
    return-object v7

    :cond_5
    invoke-static {v7}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_4

    goto :goto_1
.end method

.method public static final A02(LX/0S1X;LX/07nn;J)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, LX/0uiM;

    if-eqz v0, :cond_0

    move-object v5, p1

    check-cast v5, LX/0uiM;

    iget v2, v5, LX/0uiM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v5, LX/0uiM;->A00:I

    :goto_0
    iget-object v4, v5, LX/0uiM;->A02:Ljava/lang/Object;

    sget-object v3, LX/0aw8;->A02:LX/0aw8;

    iget v2, v5, LX/0uiM;->A00:I

    const/4 v1, 0x1

    if-eqz v2, :cond_1

    if-eq v2, v1, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v5, LX/0uiM;

    invoke-direct {v5, p1}, LX/0uiM;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    sget-object v0, LX/0R46;->A03:LX/0R46;

    iput-wide p2, v5, LX/0uiM;->A01:J

    iput v1, v5, LX/0uiM;->A00:I

    invoke-interface {p0, v0, v5}, LX/0S1X;->AUU(LX/0R46;LX/07nn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_4

    :cond_2
    return-object v3

    :cond_3
    iget-wide p2, v5, LX/0uiM;->A01:J

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0GUE;

    iget-object v0, v4, LX/0GUE;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/0H39;

    iget-wide v1, v0, LX/0H39;->A08:J

    cmp-long v0, v1, p2

    if-nez v0, :cond_5

    :goto_1
    check-cast v3, LX/0H39;

    if-nez v3, :cond_7

    return-object v4

    :cond_6
    move-object v3, v4

    goto :goto_1

    :cond_7
    invoke-virtual {v3}, LX/0H39;->A01()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {v3}, LX/0R5P;->A05(LX/0H39;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_8
    return-object v4
.end method

.method public static final A03(LX/0S1X;LX/07nn;J)Ljava/lang/Object;
    .locals 9

    const/4 v7, 0x1

    instance-of v0, p1, LX/0RsY;

    if-eqz v0, :cond_0

    move-object v6, p1

    check-cast v6, LX/0RsY;

    iget v0, v6, LX/0RsY;->$t:I

    if-ne v0, v7, :cond_0

    iget v2, v6, LX/0RsY;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v6, LX/0RsY;->A00:I

    :goto_0
    iget-object v4, v6, LX/0RsY;->A04:Ljava/lang/Object;

    sget-object v8, LX/0aw8;->A02:LX/0aw8;

    iget v1, v6, LX/0RsY;->A00:I

    if-eqz v1, :cond_1

    if-eq v1, v7, :cond_3

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v6, LX/0RsY;

    invoke-direct {v6, p1}, LX/0RsY;-><init>(LX/07nn;)V

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    const-wide/16 v2, 0x0

    :cond_2
    iput-object p0, v6, LX/0RsY;->A03:Ljava/lang/Object;

    iput-wide p2, v6, LX/0RsY;->A01:J

    iput-wide v2, v6, LX/0RsY;->A02:J

    iput v7, v6, LX/0RsY;->A00:I

    invoke-static {p0, v6, p2, p3}, Lcom/instagram/basel/common/ui/scrollindicator/VerticalScrollIndicatorKt;->A02(LX/0S1X;LX/07nn;J)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_4

    return-object v8

    :cond_3
    iget-wide v2, v6, LX/0RsY;->A02:J

    iget-wide p2, v6, LX/0RsY;->A01:J

    iget-object p0, v6, LX/0RsY;->A03:Ljava/lang/Object;

    check-cast p0, LX/0S1X;

    invoke-static {v4}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_4
    check-cast v4, LX/0H39;

    const/4 v5, 0x0

    if-eqz v4, :cond_5

    invoke-static {v4}, LX/0R5P;->A00(LX/0H39;)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0Q8O;->A06(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, LX/0Q8O;->A00(J)F

    move-result v1

    invoke-static {p0}, LX/0S1X;->A00(LX/0S1X;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_2

    invoke-static {v2, v3}, LX/0C34;->A00(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v1

    invoke-static {v2, v3}, LX/0032;->A03(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_5

    return-object v4

    :cond_5
    return-object v5
.end method
