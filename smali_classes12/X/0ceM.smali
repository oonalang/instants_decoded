.class public final LX/0ceM;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0dsn;

.field public final synthetic A02:LX/0dtl;

.field public final synthetic A03:LX/0gAG;

.field public final synthetic A04:LX/0NOM;

.field public final synthetic A05:LX/0UFo;

.field public final synthetic A06:LX/099W;

.field public final synthetic A07:Lkotlin/jvm/functions/Function1;

.field public final synthetic A08:Z

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0dsn;LX/0dtl;LX/0gAG;LX/0NOM;LX/0UFo;LX/099W;Lkotlin/jvm/functions/Function1;FZZ)V
    .locals 1

    iput-object p4, p0, LX/0ceM;->A04:LX/0NOM;

    iput-object p6, p0, LX/0ceM;->A06:LX/099W;

    iput-object p7, p0, LX/0ceM;->A07:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ceM;->A05:LX/0UFo;

    iput-object p3, p0, LX/0ceM;->A03:LX/0gAG;

    iput-boolean p9, p0, LX/0ceM;->A09:Z

    iput-object p2, p0, LX/0ceM;->A02:LX/0dtl;

    iput p8, p0, LX/0ceM;->A00:F

    iput-boolean p10, p0, LX/0ceM;->A08:Z

    iput-object p1, p0, LX/0ceM;->A01:LX/0dsn;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p1

    check-cast v7, LX/0F1p;

    move-object/from16 v1, p2

    move-object/from16 v0, p3

    invoke-static {v1, v0}, LX/0117;->A0P(Ljava/lang/Object;Ljava/lang/Object;)LX/0Xwn;

    move-result-object v15

    const v0, -0x5bc2fdb1

    invoke-static {v15, v0}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x143a675a

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v8, p0

    iget-object v6, v8, LX/0ceM;->A04:LX/0NOM;

    iget-object v9, v6, LX/0NOM;->A02:Ljava/lang/Object;

    const v0, -0x76fa3ac1

    invoke-interface {v15, v0, v9}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    iget-object v5, v8, LX/0ceM;->A05:LX/0UFo;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v3

    sget-object v4, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v3, v4, :cond_2

    iget-object v2, v5, LX/0UFo;->A02:LX/0E4j;

    invoke-virtual {v2, v9}, LX/0E4j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0OC0;

    if-nez v3, :cond_1

    new-instance v3, LX/0OC0;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0OC0;->A05:Ljava/lang/Object;

    iput-object v5, v3, LX/0OC0;->A00:LX/0UFo;

    new-instance v1, LX/0NWP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0NWP;->A03:LX/0OC0;

    sget-object v0, LX/0GFD;->A00:LX/0GFD;

    invoke-static {v0}, LX/0117;->A0Q(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0NWP;->A06:Landroidx/compose/runtime/MutableState;

    const/4 v12, 0x0

    invoke-static {v12}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v1, LX/0NWP;->A04:LX/0gak;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v1, LX/0NWP;->A07:Ljava/lang/Integer;

    invoke-static {v12}, LX/0256;->A0a(I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    iput-object v0, v1, LX/0NWP;->A05:LX/0gak;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v3, LX/0OC0;->A01:LX/0NWP;

    invoke-static {}, LX/0222;->A0R()LX/0EUs;

    move-result-object v11

    sget-object v10, LX/09J4;->A06:LX/0Lls;

    const/4 v1, 0x0

    new-instance v0, LX/094Q;

    invoke-direct {v0, v10, v11, v1}, LX/094Q;-><init>(LX/0Lls;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, LX/0OC0;->A02:LX/094Q;

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v3, v12}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OC0;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, LX/0OC0;->A03:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    new-instance v0, Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-direct {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;-><init>()V

    iput-object v0, v3, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    const/4 v1, 0x1

    new-instance v0, LX/0Rg1;

    invoke-direct {v0, v3, v1}, LX/0Rg1;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0OC0;->A07:Lkotlin/jvm/functions/Function0;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v9, v3}, LX/0E4j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    invoke-interface {v15, v3}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    check-cast v3, LX/0OC0;

    const v0, -0x76fa2bfc

    iget-object v14, v8, LX/0ceM;->A06:LX/099W;

    invoke-interface {v15, v0, v14}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    const/4 v2, 0x0

    if-eqz v14, :cond_11

    const v0, -0x684ad4f7

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v10, v8, LX/0ceM;->A07:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v14}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    if-ne v1, v4, :cond_4

    :cond_3
    iget-object v0, v14, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    invoke-virtual {v14}, LX/099W;->A0G()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v14, LX/099W;->A02:LX/099X;

    invoke-virtual {v0}, LX/099X;->A08()Ljava/lang/Object;

    move-result-object v1

    :cond_5
    const v11, 0x594da253

    invoke-static {v15, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x37574164

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_6
    invoke-interface {v10, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x49adda7a    # 1424207.2f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_7
    invoke-static {v15, v2}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v1

    iget-object v0, v14, LX/099W;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v15, v11}, LX/0119;->A1S(LX/0Xwn;I)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, -0x60e882fc

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_8
    invoke-interface {v10, v9}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0xeb0b1a9

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_9
    invoke-static {v1, v2}, LX/0376;->A0Q(LX/0376;Z)V

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/099w;->A04(LX/099W;LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/099W;

    move-result-object v12

    :goto_0
    move-object v9, v15

    check-cast v9, LX/0376;

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v0, v5, LX/0UFo;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const v0, -0x76f9343b

    invoke-interface {v15, v0, v1}, LX/0Xwn;->Gn7(ILjava/lang/Object;)V

    sget-object v10, LX/09J4;->A07:LX/0Lls;

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v12, v10, v15, v1}, LX/099w;->A00(LX/099W;LX/0Lls;LX/0Xwn;I)LX/09DQ;

    move-result-object v11

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-interface {v15, v12}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v1

    iget-object v10, v8, LX/0ceM;->A01:LX/0dsn;

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_a

    if-ne v13, v4, :cond_b

    :cond_a
    iget-object v1, v3, LX/0OC0;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v13, LX/0NWJ;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v5, v13, LX/0NWJ;->A00:LX/0YAA;

    iput-object v12, v13, LX/0NWJ;->A02:LX/099W;

    iput-object v1, v13, LX/0NWJ;->A06:Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/06ka;->A00:LX/06ka;

    invoke-static {v5, v11}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v13, LX/0NWJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v5, v10}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v13, LX/0NWJ;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v1, LX/0PRI;->A00:LX/097Q;

    iput-object v1, v13, LX/0NWJ;->A01:LX/0965;

    invoke-static {v5, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    iput-object v1, v13, LX/0NWJ;->A04:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v13}, LX/0376;->A0Z(Ljava/lang/Object;)V

    :cond_b
    check-cast v13, LX/0NWJ;

    iget-object v1, v13, LX/0NWJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v11}, LX/0121;->A1X(Landroidx/compose/runtime/MutableState;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    iget-object v1, v13, LX/0NWJ;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v1, v13, LX/0NWJ;->A04:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    sget-object v1, LX/0PRI;->A00:LX/097Q;

    iput-object v1, v13, LX/0NWJ;->A01:LX/0965;

    :cond_c
    iget-object v1, v13, LX/0NWJ;->A05:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1, v10}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    iget-object v12, v8, LX/0ceM;->A03:LX/0gAG;

    iget-boolean v14, v8, LX/0ceM;->A09:Z

    iget-object v11, v8, LX/0ceM;->A02:LX/0dtl;

    iget v10, v8, LX/0ceM;->A00:F

    iget-boolean v5, v8, LX/0ceM;->A08:Z

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_d

    const v1, 0x57b5c1d7

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_d
    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_e

    new-instance v1, LX/0UWn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    sget-object v8, LX/06ka;->A00:LX/06ka;

    invoke-static {v8, v4}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A04:Landroidx/compose/runtime/MutableState;

    new-instance v4, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;

    invoke-direct {v4, v10}, Landroidx/compose/runtime/ParcelableSnapshotMutableFloatState;-><init>(F)V

    iput-object v4, v1, LX/0UWn;->A02:LX/0Xyn;

    invoke-static {v8, v5}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v13}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v12}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v14}, LX/0220;->A0I(LX/06kb;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v11}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v6}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    iput-object v4, v1, LX/0UWn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v0}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v1, LX/0UWn;->A05:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v15, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_e
    check-cast v1, LX/0UWn;

    iget-object v0, v6, LX/0NOM;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWn;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v3}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWn;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v14}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0UWn;->A03:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v13}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWn;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v12}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWn;->A06:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v11}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0UWn;->A02:LX/0Xyn;

    invoke-interface {v0, v10}, LX/0Xyn;->GOt(F)V

    iget-object v0, v1, LX/0UWn;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/0019;->A1D(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v1, LX/0UWn;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v6}, Landroidx/compose/runtime/MutableState;->Gfe(Ljava/lang/Object;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_f

    const v0, 0x37be55

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_f
    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    new-instance v0, LX/0GUj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/0GUj;->A00:LX/0UWn;

    invoke-static {v7, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_10

    const v0, 0x7805f7ae

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_10
    invoke-static {v9, v2}, LX/0376;->A0Q(LX/0376;Z)V

    return-object v1

    :cond_11
    const v0, -0x6846fcb7

    invoke-interface {v15, v0}, LX/0Xwn;->GnK(I)V

    iget-object v1, v8, LX/0ceM;->A07:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/0Tdw;->A05(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v15}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v4, :cond_13

    iget-object v0, v3, LX/0OC0;->A04:Landroidx/compose/runtime/snapshots/SnapshotStateList;

    invoke-virtual {v0}, Landroidx/compose/runtime/snapshots/SnapshotStateList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    move v2, v1

    :cond_12
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v9, LX/0EWS;

    invoke-direct {v9, v0}, LX/0EWS;-><init>(Ljava/lang/Object;)V

    invoke-static {v15, v9}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_13
    check-cast v9, LX/0EWS;

    invoke-virtual {v9, v10}, LX/0EWS;->A0B(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/4 v1, 0x2

    const/4 v0, 0x0

    invoke-static {v9, v15, v0, v2, v1}, LX/099w;->A05(LX/099X;LX/0Xwn;Ljava/lang/String;II)LX/099W;

    move-result-object v12

    goto/16 :goto_0

    :cond_14
    if-nez v1, :cond_12

    const/4 v2, 0x1

    goto :goto_1
.end method
