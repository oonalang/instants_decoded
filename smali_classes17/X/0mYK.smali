.class public abstract LX/0mYK;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Wf2;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V
    .locals 15

    move-object/from16 v12, p2

    move-object/from16 v11, p3

    const v0, -0x729b2769

    move-object/from16 v14, p1

    invoke-interface {v14, v0}, LX/14az;->GZg(I)V

    move/from16 p3, p6

    and-int/lit8 v5, p6, 0x1

    move/from16 v10, p5

    if-eqz v5, :cond_18

    or-int/lit8 v2, p5, 0x6

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object v13, p0

    if-nez v0, :cond_0

    invoke-static {v14, p0}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v4, p6, 0x4

    const/16 v1, 0x100

    if-eqz v4, :cond_17

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v10, 0xc00

    move-object/from16 p5, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/0247;->A0d(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    and-int/lit16 v3, v2, 0x493

    const/16 v0, 0x492

    const/4 v9, 0x0

    invoke-static {v3, v0}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {v14, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v5, :cond_3

    sget-object v12, LX/0R3s;->A00:LX/0Rvq;

    :cond_3
    const/4 v3, 0x0

    if-eqz v4, :cond_4

    move-object v11, v3

    :cond_4
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, -0x1b553d37

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_5
    new-array v6, v9, [Ljava/lang/Object;

    sget-object v5, LX/0nk5;->A0C:LX/10Zq;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    sget-object v8, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v4, v8, :cond_6

    const/4 v0, 0x3

    new-instance v4, LX/0593;

    invoke-direct {v4, v0}, LX/0593;-><init>(I)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_6
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x180

    invoke-static {v14, v5, v4, v6, v0}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/0nk5;

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_7

    new-instance v6, LX/0nm6;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v7, v6, LX/0nm6;->A04:LX/0nk5;

    sget-object v4, LX/06jv;->A00:LX/06jv;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    const/16 v5, 0x15

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v5}, LX/0C9U;-><init>(LX/0nm6;I)V

    iput-object v0, v6, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0jhL;

    invoke-direct {v0}, LX/0jhL;-><init>()V

    iput-object v0, v6, LX/0nm6;->A01:LX/0jhL;

    new-instance v0, LX/0G87;

    invoke-direct {v0}, LX/0G87;-><init>()V

    iput-object v0, v6, LX/0nm6;->A0E:LX/0G87;

    invoke-static {v4, v9}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A0A:Landroidx/compose/runtime/MutableState;

    const/16 v0, 0x1e

    new-instance v5, LX/0CZ6;

    invoke-direct {v5, v6, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0O99;

    invoke-direct {v0, v3, v5}, LX/0O99;-><init>(LX/06jw;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v6, LX/0nm6;->A0D:LX/06kA;

    sget-object v5, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    sget-object v0, LX/0R79;->A00:LX/0R79;

    invoke-static {v0, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A0C:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A07:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/00AQ;->A00:LX/00Az;

    const/4 v4, 0x6

    new-instance v0, LX/00Az;

    invoke-direct {v0, v4}, LX/00Az;-><init>(I)V

    iput-object v0, v6, LX/0nm6;->A00:LX/00Az;

    const/16 v5, 0x1f

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v6, v5}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A0J:LX/14dz;

    const/16 v5, 0x16

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v5}, LX/0C9U;-><init>(LX/0nm6;I)V

    iput-object v0, v7, LX/0nk5;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v5, 0x3

    new-instance v0, LX/0D36;

    invoke-direct {v0, v6, v5}, LX/0D36;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nk5;->A06:LX/17zO;

    new-instance v0, LX/0CYG;

    invoke-direct {v0, v6, v4}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nk5;->A05:LX/10AB;

    new-instance v0, LX/0toM;

    invoke-direct {v0, v6}, LX/0toM;-><init>(LX/0nm6;)V

    iput-object v0, v7, LX/0nk5;->A07:LX/0Ukl;

    const/16 v4, 0x1c

    new-instance v0, LX/0CZ6;

    invoke-direct {v0, v6, v4}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0nk5;->A01:Lkotlin/jvm/functions/Function0;

    const/16 v4, 0xf

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v4}, LX/0C9U;-><init>(LX/0nm6;I)V

    iput-object v0, v7, LX/0nk5;->A04:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x10

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v4}, LX/0C9U;-><init>(LX/0nm6;I)V

    iput-object v0, v7, LX/0nk5;->A02:Lkotlin/jvm/functions/Function1;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v14, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_7
    check-cast v6, LX/0nm6;

    if-eqz v11, :cond_15

    const v0, 0x2a99ce84

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    and-int/lit16 v0, v2, 0x380

    invoke-static {v0, v1}, LX/0029;->A1P(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/0101;->A1Y(LX/14az;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_8

    if-ne v0, v8, :cond_9

    :cond_8
    const/4 v1, 0x1

    new-instance v0, LX/0vA2;

    invoke-direct {v0, v6, v11, v3, v1}, LX/0vA2;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;I)V

    invoke-interface {v14, v0}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_9
    invoke-static {v14, v0, v11}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-static {v14, v9}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v2

    sget-object v0, LX/0I86;->A03:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v14, v0, v8}, LX/0245;->A0k(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/07mo;

    sget-object v0, LX/0I86;->A0B:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0ziO;

    iput-object v0, v6, LX/0nm6;->A0G:LX/0ziO;

    invoke-static {v14, v1, v5}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_a

    if-ne v4, v8, :cond_b

    :cond_a
    const/4 v0, 0x4

    new-instance v4, LX/0260;

    invoke-direct {v4, v0, v1, v5}, LX/0260;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lkotlin/jvm/functions/Function1;

    iput-object v4, v6, LX/0nm6;->A0K:Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/0I86;->A0J:LX/0P54;

    invoke-interface {v14, v0}, LX/14az;->Acx(LX/0P5Q;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/10sz;

    iput-object v0, v6, LX/0nm6;->A0I:LX/10sz;

    iget-object v0, p0, LX/0Wf2;->A02:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0k7M;

    invoke-virtual {v6, v0}, LX/0nm6;->A0E(LX/0k7M;)V

    invoke-static {v14, p0, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v8, :cond_d

    :cond_c
    const/16 v0, 0x23

    new-instance v5, LX/0D47;

    invoke-direct {v5, v0, v6, p0}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_d
    const/16 v4, 0x24

    new-instance v0, LX/0D47;

    invoke-direct {v0, v4, v5, v6}, LX/0D47;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v6, LX/0nm6;->A0L:Lkotlin/jvm/functions/Function1;

    const/16 v4, 0x36

    const v0, 0x2aa8bf05

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    sget-object v0, LX/0aoU;->A03:LX/0aoU;

    invoke-static {v0, v14, v3, v4}, LX/0mr7;->A00(LX/0aoU;LX/14az;LX/0Q8W;I)LX/110z;

    move-result-object v0

    iput-object v0, v6, LX/0nm6;->A02:LX/110z;

    invoke-static {v2, v9}, LX/0P43;->A0Q(LX/0P43;Z)V

    iput-object v1, v6, LX/0nm6;->A0M:LX/07mo;

    invoke-virtual {v6}, LX/0nm6;->A0H()Z

    sget-object v5, LX/0R3s;->A00:LX/0Rvq;

    const/16 v0, 0x1b

    new-instance v1, LX/0CZ6;

    invoke-direct {v1, v6, v0}, LX/0CZ6;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    const/4 v3, 0x3

    new-instance v0, LX/0069;

    invoke-direct {v0, v3, v1, v6}, LX/0069;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x11

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v1}, LX/0C9U;-><init>(LX/0nm6;I)V

    invoke-static {v2, v0}, LX/0M80;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    iget-object v0, v6, LX/0nm6;->A0E:LX/0G87;

    invoke-static {v1, v0}, LX/0J5t;->A00(LX/0R3s;LX/0G87;)LX/0R3s;

    move-result-object v2

    const/16 v1, 0x12

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v1}, LX/0C9U;-><init>(LX/0nm6;I)V

    invoke-static {v2, v0}, LX/0G3d;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object v1

    sget-object v0, LX/0G56;->A00:LX/0G56;

    invoke-interface {v1, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object p1

    const/16 v1, 0x13

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v1}, LX/0C9U;-><init>(LX/0nm6;I)V

    const v1, 0x845fed

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const/4 v2, 0x7

    new-instance v1, LX/0C6D;

    invoke-direct {v1, v0, v2}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, p1

    invoke-static {v0, v1, p0}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object p0

    const/16 v1, 0x17

    new-instance v0, LX/0C9U;

    invoke-direct {v0, v6, v1}, LX/0C9U;-><init>(LX/0nm6;I)V

    invoke-static {p0, v0}, LX/0efX;->A00(LX/0R3s;Lkotlin/jvm/functions/Function1;)LX/0R3s;

    move-result-object p0

    const/16 v1, 0x8

    new-instance v0, LX/0C6D;

    invoke-direct {v0, v6, v1}, LX/0C6D;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v0, v4}, LX/0G9F;->A00(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;Ljava/lang/Object;)LX/0R3s;

    move-result-object v0

    invoke-interface {p0, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    iget-object v0, v6, LX/0nm6;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v0, v6, LX/0nm6;->A05:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v6}, LX/0nm6;->A02(LX/0nm6;)LX/0k7M;

    move-result-object v0

    if-eqz v0, :cond_e

    iget-object v1, v0, LX/0k7M;->A01:LX/0Ulu;

    iget-object v0, v0, LX/0k7M;->A00:LX/0Ulu;

    invoke-static {v1, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    new-instance v1, LX/0D39;

    invoke-direct {v1, v6, v2}, LX/0D39;-><init>(Ljava/lang/Object;I)V

    sget-object v0, LX/0F74;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0, v1}, LX/0F78;->A01(LX/0R3s;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;)LX/0R3s;

    move-result-object v5

    :cond_e
    invoke-interface {v4, v5}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v4

    new-instance v1, LX/0CYG;

    invoke-direct {v1, v6, v2}, LX/0CYG;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0T6a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0T6a;->A00:LX/10AB;

    invoke-static {v4, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v0

    invoke-interface {v12, v0}, LX/0R3s;->GcS(LX/0R3s;)LX/0R3s;

    move-result-object v2

    new-instance v1, LX/0D5G;

    move-object/from16 v0, p5

    invoke-direct {v1, v6, v7, v0, v3}, LX/0D5G;-><init>(LX/0nm6;LX/0nk5;LX/10AB;I)V

    const v0, 0x1bae4061

    invoke-static {v14, v1, v0}, LX/06ky;->A00(LX/14az;Ljava/lang/Object;I)LX/06kz;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v14, v2, v1, v0, v9}, LX/0Rux;->A00(LX/14az;LX/0R3s;LX/10AB;II)V

    invoke-static {v14, v13, v6}, LX/0117;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_f

    if-ne v1, v8, :cond_10

    :cond_f
    const/16 v0, 0xa

    new-instance v1, LX/0661;

    invoke-direct {v1, v0, v6, v13}, LX/0661;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    invoke-static {v14, v1, v13, v6}, LX/0211;->A1L(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v14, v6}, LX/14az;->AZi(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v14}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    if-ne v1, v8, :cond_12

    :cond_11
    const/16 v0, 0xa

    new-instance v1, LX/0C9U;

    invoke-direct {v1, v6, v0}, LX/0C9U;-><init>(LX/0nm6;I)V

    invoke-interface {v14, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_12
    invoke-static {v14, v1, v6}, LX/0233;->A1W(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x1572c769

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_13
    :goto_3
    invoke-interface {v14}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 p4, 0x1

    new-instance v0, LX/0RsV;

    move/from16 p2, v10

    move-object p0, v13

    move-object/from16 p1, v12

    move-object v12, v0

    move-object/from16 v13, p5

    move-object v14, v11

    invoke-direct/range {v12 .. v19}, LX/0RsV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    iput-object v0, v1, LX/0P2P;->A06:LX/10AB;

    :cond_14
    return-void

    :cond_15
    const v0, 0x2a9b512b

    invoke-interface {v14, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_2

    :cond_16
    invoke-interface {v14}, LX/14az;->GXy()V

    goto :goto_3

    :cond_17
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v11}, LX/0247;->A0c(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_18
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_19

    invoke-static {v14, v12}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    goto/16 :goto_0

    :cond_19
    move v2, v10

    goto/16 :goto_0
.end method

.method public static final A01(LX/14az;LX/0R3s;LX/10AB;II)V
    .locals 12

    move-object v6, p1

    const v0, 0x742e8cdd

    move-object v5, p0

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x1

    move v11, p3

    if-eqz v2, :cond_9

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    move-object v8, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/0247;->A0b(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    invoke-static {v0}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_8

    if-eqz v2, :cond_1

    sget-object v6, LX/0R3s;->A00:LX/0Rvq;

    :cond_1
    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_2

    const v1, -0x63fa49ce

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_2
    const/4 v2, 0x0

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_3

    const v1, -0x912bd41

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_3
    new-array v4, v2, [Ljava/lang/Object;

    sget-object v3, LX/0Wf2;->A03:LX/10Zq;

    invoke-interface {p0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_4

    const/4 v1, 0x5

    new-instance v2, LX/0593;

    invoke-direct {v2, v1}, LX/0593;-><init>(I)V

    invoke-interface {p0, v2}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x180

    invoke-static {p0, v3, v2, v4, v1}, LX/0E8v;->A01(LX/14az;LX/10Zq;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0Wf2;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_5

    const v1, 0x48a8eff8    # 345983.75f

    invoke-static {v1}, LX/0hUn;->A00(I)V

    :cond_5
    and-int/lit8 v9, v0, 0xe

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v9, v0

    const/4 v10, 0x4

    const/4 v7, 0x0

    invoke-static/range {v4 .. v10}, LX/0mYK;->A00(LX/0Wf2;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;LX/10AB;II)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x3bea4ab1

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_6
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 p2, 0x4

    new-instance v9, LX/0D55;

    move-object v10, v6

    move-object p0, v8

    invoke-direct/range {v9 .. v14}, LX/0D55;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v9, v0, LX/0P2P;->A06:LX/10AB;

    :cond_7
    return-void

    :cond_8
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, v6}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p3

    goto/16 :goto_0

    :cond_a
    move v0, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/14az;LX/10AB;I)V
    .locals 3

    const v0, -0x454c691d

    invoke-interface {p0, v0}, LX/14az;->GZg(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/0119;->A02(LX/14az;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    :goto_0
    and-int/lit8 v0, v2, 0x3

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x6d02a55e

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    sget-object v1, LX/0gMA;->A00:LX/0P54;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/0P54;->A02(Ljava/lang/Object;)LX/0P55;

    move-result-object v1

    shl-int/lit8 v0, v2, 0x3

    invoke-static {p0, v1, p1, v0}, LX/0245;->A1M(LX/14az;LX/0P55;LX/10AB;I)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1803cc9f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_1
    :goto_1
    invoke-interface {p0}, LX/14az;->Aqg()LX/0P2P;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x8

    new-instance v0, LX/0D3K;

    invoke-direct {v0, p1, p2, v1}, LX/0D3K;-><init>(Ljava/lang/Object;II)V

    iput-object v0, v2, LX/0P2P;->A06:LX/10AB;

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/14az;->GXy()V

    goto :goto_1

    :cond_4
    move v2, p2

    goto :goto_0
.end method
