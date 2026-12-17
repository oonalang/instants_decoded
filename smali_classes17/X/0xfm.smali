.class public final LX/0xfm;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0zcO;

.field public final synthetic A02:LX/0zck;

.field public final synthetic A03:LX/13Dz;

.field public final synthetic A04:LX/0dfH;

.field public final synthetic A05:LX/0ne0;

.field public final synthetic A06:LX/0L9S;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0zcO;LX/0zck;LX/13Dz;LX/0dfH;LX/0ne0;LX/0L9S;Lkotlin/jvm/functions/Function1;FZZ)V
    .locals 1

    iput-object p4, p0, LX/0xfm;->A04:LX/0dfH;

    iput-object p6, p0, LX/0xfm;->A06:LX/0L9S;

    iput-object p7, p0, LX/0xfm;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0xfm;->A05:LX/0ne0;

    iput-object p3, p0, LX/0xfm;->A03:LX/13Dz;

    iput-boolean p9, p0, LX/0xfm;->A09:Z

    iput-object p2, p0, LX/0xfm;->A02:LX/0zck;

    iput p8, p0, LX/0xfm;->A00:F

    iput-boolean p10, p0, LX/0xfm;->A08:Z

    iput-object p1, p0, LX/0xfm;->A01:LX/0zcO;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, LX/0R3s;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0221;->A0Y(Ljava/lang/Object;Ljava/lang/Object;)LX/14az;

    move-result-object v15

    const v0, -0x5bc2fdb1

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x143a675a

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/0xfm;->A04:LX/0dfH;

    iget-object v9, v6, LX/0dfH;->A02:Ljava/lang/Object;

    const v0, -0x76fa3b37

    invoke-interface {v15, v0, v9}, LX/14az;->GZP(ILjava/lang/Object;)V

    iget-object v5, v8, LX/0xfm;->A05:LX/0ne0;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    iget-object v10, v5, LX/0ne0;->A04:LX/0P0v;

    invoke-virtual {v10, v9}, LX/0P0v;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_1

    new-instance v3, LX/0eOK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0eOK;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0eOK;->A00:LX/0ne0;

    new-instance v1, LX/0dtp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dtp;->A03:LX/0eOK;

    sget-object v0, LX/0SOY;->A00:LX/0SOY;

    sget-object v2, LX/06jv;->A00:LX/06jv;

    invoke-static {v2, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0dtp;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v11, 0x0

    invoke-static {v11}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v1, LX/0dtp;->A04:LX/0oad;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0dtp;->A07:Ljava/lang/Integer;

    invoke-static {v11}, LX/0211;->A0W(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v1, LX/0dtp;->A05:LX/0oad;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0eOK;->A01:LX/0dtp;

    sget-object v1, LX/0BUD;->A00:LX/0BUD;

    const/4 v12, 0x0

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0eOK;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v1}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v3, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/0237;->A0R()LX/0Q8O;

    move-result-object v2

    sget-object v1, LX/0N33;->A06:LX/0Sb7;

    new-instance v0, LX/0J5G;

    invoke-direct {v0, v1, v2, v12}, LX/0J5G;-><init>(LX/0Sb7;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0eOK;->A02:LX/0J5G;

    new-instance v0, LX/0ksl;

    invoke-direct {v0, v3, v11}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0eOK;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x1

    new-instance v0, LX/0ksl;

    invoke-direct {v0, v3, v1}, LX/0ksl;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0eOK;->A07:Lkotlin/jvm/functions/Function0;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v10, v9, v3}, LX/0P0v;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    check-cast v3, LX/0eOK;

    invoke-interface {v15, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0eOK;

    const v0, -0x76fa2c72

    iget-object v14, v8, LX/0xfm;->A06:LX/0L9S;

    invoke-interface {v15, v0, v14}, LX/14az;->GZP(ILjava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-eqz v14, :cond_16

    const v0, -0x684ad4f7

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v10, v8, LX/0xfm;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v14}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_3

    if-ne v11, v4, :cond_4

    :cond_3
    invoke-static {v14}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v15, v11}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v14}, LX/0L9S;->A0H()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v14}, LX/0221;->A1I(LX/0L9S;)Ljava/lang/Object;

    move-result-object v11

    :cond_5
    const v0, 0x594da253

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v9

    if-eqz v9, :cond_6

    const v9, 0x37574164

    invoke-static {v9}, LX/0hUn;->A01(I)V

    :cond_6
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v9

    if-eqz v9, :cond_7

    const v9, 0x49adda7a    # 1424207.2f

    invoke-static {v9}, LX/0hUn;->A00(I)V

    :cond_7
    invoke-static {v15, v1}, LX/0211;->A0V(Ljava/lang/Object;Z)LX/0P43;

    move-result-object v9

    iget-object v11, v14, LX/0L9S;->A08:Landroidx/compose/runtime/MutableState;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v11

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v12

    if-eqz v12, :cond_8

    const v12, -0x60e882fc

    invoke-static {v12}, LX/0hUn;->A01(I)V

    :cond_8
    invoke-interface {v10, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v11

    if-eqz v11, :cond_9

    const v11, 0xeb0b1a9

    invoke-static {v11}, LX/0hUn;->A00(I)V

    :cond_9
    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    move/from16 v19, v1

    invoke-static/range {v14 .. v19}, LX/0L74;->A04(LX/0L9S;LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/0L9S;

    move-result-object v11

    invoke-virtual {v14}, LX/0L9S;->A0H()Z

    move-result v12

    if-nez v12, :cond_15

    const v12, 0x2ea2466d

    invoke-interface {v15, v12}, LX/14az;->GZe(I)V

    iget-object v12, v14, LX/0L9S;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_12

    const v0, 0x2ea30c69

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    :goto_0
    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    invoke-virtual {v11, v2}, LX/0L9S;->A0C(Ljava/lang/Object;)V

    :goto_1
    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    :goto_2
    move-object v9, v15

    check-cast v9, LX/0P43;

    const/4 v2, 0x0

    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    iget-object v0, v5, LX/0ne0;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0032;->A1O(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x76f9343b

    invoke-interface {v15, v0, v1}, LX/14az;->GZP(ILjava/lang/Object;)V

    sget-object v0, LX/0N33;->A07:LX/0Sb7;

    const/4 v14, 0x2

    const/4 v12, 0x0

    invoke-static {v11, v0, v15, v14}, LX/0L74;->A00(LX/0L9S;LX/0Sb7;LX/14az;I)LX/0L56;

    move-result-object v13

    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    invoke-interface {v15, v11}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v8, LX/0xfm;->A01:LX/0zcO;

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_a

    if-ne v0, v4, :cond_b

    :cond_a
    iget-object v1, v3, LX/0eOK;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/0eKo;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0eKo;->A00:LX/0TeL;

    iput-object v11, v0, LX/0eKo;->A02:LX/0L9S;

    iput-object v1, v0, LX/0eKo;->A08:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/06jv;->A00:LX/06jv;

    invoke-static {v5, v13}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0eKo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v10}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0eKo;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0gKx;->A00:LX/0J6Y;

    iput-object v1, v0, LX/0eKo;->A01:LX/0J5e;

    new-instance v1, LX/0C21;

    invoke-direct {v1, v0, v14}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0eKo;->A0A:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v12}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v0, LX/0eKo;->A04:Landroidx/compose/runtime/MutableState;

    const/4 v5, 0x1

    new-instance v1, LX/0C21;

    invoke-direct {v1, v0, v5}, LX/0C21;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, LX/0eKo;->A09:Lkotlin/jvm/functions/Function1;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v0}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_b
    check-cast v0, LX/0eKo;

    iget-object v1, v0, LX/0eKo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v13}, LX/0232;->A1Z(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v0, LX/0eKo;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v1, v0, LX/0eKo;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v12}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    sget-object v1, LX/0gKx;->A00:LX/0J6Y;

    iput-object v1, v0, LX/0eKo;->A01:LX/0J5e;

    :cond_c
    iget-object v1, v0, LX/0eKo;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    iget-object v13, v8, LX/0xfm;->A03:LX/13Dz;

    iget-boolean v14, v8, LX/0xfm;->A09:Z

    iget-object v11, v8, LX/0xfm;->A02:LX/0zck;

    iget v10, v8, LX/0xfm;->A00:F

    iget-boolean v5, v8, LX/0xfm;->A08:Z

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x57b5c1d7

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_d
    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    new-instance v1, LX/0nd8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, LX/06jv;->A00:LX/06jv;

    invoke-static {v8, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v4, v1, LX/0nd8;->A02:LX/0oac;

    invoke-static {v8, v5}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v3}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v13}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v14}, LX/0234;->A0P(LX/06jw;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v6}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0nd8;->A05:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v1}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0nd8;

    iget-object v4, v6, LX/0dfH;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v1}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v4, v1, LX/0nd8;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v4, v3}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v3, v1, LX/0nd8;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v3, v14}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v3, v1, LX/0nd8;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v0}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nd8;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nd8;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0nd8;->A02:LX/0oac;

    invoke-interface {v0}, LX/0oac;->BrA()F

    move-result v0

    cmpg-float v0, v0, v10

    if-eqz v0, :cond_f

    iget-object v0, v1, LX/0nd8;->A02:LX/0oac;

    invoke-interface {v0, v10}, LX/0oac;->GAZ(F)V

    invoke-virtual {v1}, LX/0nd8;->A02()LX/0eOK;

    move-result-object v0

    iget-object v0, v0, LX/0eOK;->A00:LX/0ne0;

    invoke-static {v0}, LX/0ne0;->A00(LX/0ne0;)V

    :cond_f
    iget-object v0, v1, LX/0nd8;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0017;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0nd8;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->GRu(Ljava/lang/Object;)V

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x37be55

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_10
    invoke-static {v9}, LX/0P43;->A0L(LX/0P43;)V

    new-instance v0, LX/0TJ4;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0TJ4;->A00:LX/0nd8;

    invoke-static {v7, v0}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v1

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_11

    const v0, -0x32c36cd0

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_11
    invoke-static {v9, v2}, LX/0P43;->A0Q(LX/0P43;Z)V

    return-object v1

    :cond_12
    const v2, 0x2ea30c6a

    invoke-interface {v15, v2}, LX/14az;->GZe(I)V

    invoke-static {v15, v0}, LX/0222;->A1Q(LX/14az;I)Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, 0x6603e129

    invoke-static {v0}, LX/0hUn;->A01(I)V

    :cond_13
    invoke-interface {v10, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, 0x3af2477c

    invoke-static {v0}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v9, v1}, LX/0P43;->A0Q(LX/0P43;Z)V

    goto/16 :goto_0

    :cond_15
    const v0, 0x2ea4978b

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    goto/16 :goto_1

    :cond_16
    const v0, -0x6846fcb7

    invoke-interface {v15, v0}, LX/14az;->GZe(I)V

    iget-object v9, v8, LX/0xfm;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v9, v0}, LX/0kJN;->A05(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v9, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface {v15}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_18

    iget-object v0, v3, LX/0eOK;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0221;->A1O(Landroidx/compose/runtime/MutableState;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_19

    move v1, v10

    :cond_17
    :goto_3
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/0IZ9;

    invoke-direct {v9, v0}, LX/0IZ9;-><init>(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/0P43;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_18
    check-cast v9, LX/0IZ9;

    invoke-virtual {v9, v11}, LX/0IZ9;->A0B(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const/4 v0, 0x2

    invoke-static {v9, v15, v2, v1, v0}, LX/0L74;->A05(LX/0L77;LX/14az;Ljava/lang/String;II)LX/0L9S;

    move-result-object v11

    goto/16 :goto_2

    :cond_19
    if-nez v10, :cond_17

    const/4 v1, 0x1

    goto :goto_3
.end method
