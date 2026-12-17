.class public final LX/0QvO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0EEa;

.field public final synthetic A04:LX/0R89;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z


# direct methods
.method public constructor <init>(LX/0EEa;LX/0R89;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZ)V
    .locals 1

    iput-object p2, p0, LX/0QvO;->A04:LX/0R89;

    iput-wide p9, p0, LX/0QvO;->A02:J

    iput p7, p0, LX/0QvO;->A01:I

    iput-object p3, p0, LX/0QvO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0QvO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0QvO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0QvO;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p11, p0, LX/0QvO;->A09:Z

    iput p8, p0, LX/0QvO;->A00:I

    iput-object p1, p0, LX/0QvO;->A03:LX/0EEa;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 50

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/029U;

    check-cast v0, LX/14az;

    invoke-static/range {p3 .. p3}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    const/4 v11, 0x0

    invoke-static {v7, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/0248;->A0H(LX/14az;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/0248;->A0s(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/0101;->A1W(LX/14az;IZ)Z

    move-result v1

    if-eqz v1, :cond_3d

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x722dc190

    invoke-static {v1}, LX/0hUn;->A01(I)V

    :cond_1
    move-object/from16 v13, p0

    iget-object v8, v13, LX/0QvO;->A04:LX/0R89;

    sget v1, LX/0LJc;->A00:F

    invoke-interface {v8, v1}, LX/0R89;->FzU(F)I

    move-result v1

    invoke-static {v1, v11}, LX/0221;->A0J(II)I

    move-result v9

    invoke-static {v8}, LX/0222;->A04(LX/0R89;)F

    move-result v25

    sget v1, LX/0LJc;->A02:F

    invoke-interface {v8, v1}, LX/0R89;->FzU(F)I

    move-result v3

    const/16 v34, 0x1

    move/from16 v1, v34

    if-ge v3, v1, :cond_2

    const/4 v3, 0x1

    :cond_2
    invoke-interface {v8}, LX/0R89;->Bb9()F

    move-result v2

    const-wide/32 v20, 0x3ffff

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v2, v1}, LX/0017;->A03(FF)I

    move-result v1

    int-to-long v1, v1

    sub-long v20, v20, v1

    const-wide/16 v5, 0x1

    cmp-long v1, v20, v5

    if-gez v1, :cond_3

    const-wide/16 v20, 0x1

    :cond_3
    iget-wide v1, v13, LX/0QvO;->A02:J

    move-wide/from16 v18, v1

    move-wide/from16 v16, v1

    int-to-long v1, v3

    const-wide/32 v3, 0x1fca055

    div-long/2addr v3, v1

    const-wide/16 v14, 0x1

    cmp-long v1, v3, v5

    if-gez v1, :cond_4

    const-wide/16 v3, 0x1

    :cond_4
    const-wide/16 v41, 0x0

    cmp-long v1, v18, v41

    if-gez v1, :cond_5

    const-wide/16 v16, 0x0

    :cond_5
    cmp-long v1, v20, v5

    if-gez v1, :cond_6

    const-wide/16 v20, 0x1

    :cond_6
    div-long v1, v16, v20

    rem-long v16, v16, v20

    cmp-long v5, v16, v41

    if-nez v5, :cond_7

    const-wide/16 v14, 0x0

    :cond_7
    add-long/2addr v1, v14

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    const-wide/32 v1, 0xee6b280

    invoke-static {v5, v6, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v4, LX/0xpN;

    invoke-direct {v4, v5, v6, v1, v2}, LX/0xpN;-><init>(JJ)V

    invoke-static {v7}, LX/0445;->A00(Ljava/lang/Object;)I

    move-result v2

    move/from16 v1, v34

    if-ge v2, v1, :cond_8

    const/4 v2, 0x1

    :cond_8
    int-to-long v5, v2

    const-wide v1, 0x12a05f200L

    div-long/2addr v1, v5

    invoke-static {v4, v1, v2}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v5

    iget v2, v13, LX/0QvO;->A01:I

    invoke-interface {v0, v2}, LX/14az;->AZe(I)Z

    move-result v1

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_9

    sget-object v1, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_a

    :cond_9
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v2

    cmp-long v7, v1, v41

    invoke-static {v7, v1, v2}, LX/01Z1;->A09(IJ)J

    move-result-wide v1

    invoke-virtual {v3, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v0, v1, v2}, LX/0223;->A0n(LX/14az;J)Ljava/lang/Long;

    move-result-object v3

    :cond_a
    invoke-static {v3}, LX/0017;->A0A(Ljava/lang/Object;)J

    move-result-wide v2

    invoke-static {v0, v8, v4, v9}, LX/0249;->A1P(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v1

    if-nez v7, :cond_b

    sget-object v7, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_c

    :cond_b
    new-instance v1, LX/0LJs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0LJs;->A04:LX/0xpN;

    move/from16 v7, v34

    iput-boolean v7, v1, LX/0LJs;->A05:Z

    iput v9, v1, LX/0LJs;->A00:I

    invoke-static {v4, v5, v6}, LX/0Q62;->A0F(LX/06di;J)J

    move-result-wide v31

    cmp-long v5, v2, v41

    invoke-static {v5, v2, v3}, LX/01Z1;->A09(IJ)J

    move-result-wide v6

    int-to-long v2, v9

    mul-long v2, v2, v31

    sub-long v29, v6, v2

    const/4 v5, 0x0

    sget-object v3, LX/06jv;->A00:LX/06jv;

    invoke-static {v3, v4}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    sget-object v28, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v2, LX/0LJw;

    move-object/from16 v26, v2

    invoke-direct/range {v26 .. v32}, LX/0LJw;-><init>(LX/06kA;Ljava/lang/Integer;JJ)V

    iput-object v2, v1, LX/0LJs;->A01:LX/0LJw;

    invoke-static {v3, v5}, LX/0061;->A09(LX/06jw;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0LJs;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/0LJs;->A03:Ljava/lang/Long;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v1}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/0LJs;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_d

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    if-ne v5, v2, :cond_e

    :cond_d
    invoke-static {v1, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0MVx;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0MVx;->A01:LX/0LJs;

    new-instance v3, LX/0OWz;

    invoke-direct {v3, v5, v11}, LX/0OWz;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/00j9;

    invoke-direct {v2, v3}, LX/00j9;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v5, LX/0MVx;->A02:LX/0R1R;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v2, v0

    check-cast v2, LX/0P43;

    invoke-virtual {v2, v5}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, LX/0MVx;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0lqR;->A00:Ljava/lang/Object;

    invoke-static {v0, v3, v2}, LX/0247;->A1A(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/0Rr8;

    invoke-interface {v0, v1}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v3, :cond_f

    if-ne v8, v2, :cond_10

    :cond_f
    iget-object v3, v1, LX/0LJs;->A01:LX/0LJw;

    iget-object v8, v3, LX/0LJw;->A01:LX/0IiX;

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_10
    check-cast v8, LX/0IiX;

    invoke-static {v11, v1}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    const v3, -0x79be1cb1

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_11
    invoke-static {v0, v1}, LX/0248;->A1K(LX/14az;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v32

    if-nez v3, :cond_12

    move-object/from16 v3, v32

    if-ne v3, v2, :cond_13

    :cond_12
    new-instance v32, LX/0DON;

    invoke-direct/range {v32 .. v32}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v32

    iput-object v1, v3, LX/0DON;->A00:LX/0LJs;

    iget-object v3, v1, LX/0LJs;->A01:LX/0LJw;

    iget-object v3, v3, LX/0LJw;->A01:LX/0IiX;

    new-instance v4, LX/0IgX;

    invoke-direct {v4, v3}, LX/0IgX;-><init>(LX/0IiX;)V

    move-object/from16 v3, v32

    iput-object v4, v3, LX/0DON;->A01:LX/0IgX;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v4, v0

    check-cast v4, LX/0P43;

    move-object/from16 v3, v32

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_13
    check-cast v32, LX/0DON;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    const v3, 0x4ee069ed

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_14
    invoke-static {v5, v0}, LX/0EFe;->A00(LX/0R1R;LX/14az;)LX/0EEX;

    move-result-object v31

    invoke-static {v5, v0}, LX/0EFe;->A00(LX/0R1R;LX/14az;)LX/0EEX;

    move-result-object v30

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_15

    new-instance v4, LX/07Pj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v4}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_15
    check-cast v4, LX/07Pj;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_16

    const/16 v3, 0xc

    new-instance v7, LX/0ioM;

    invoke-direct {v7, v3}, LX/0ioM;-><init>(I)V

    invoke-interface {v0, v7}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    move/from16 v3, v34

    invoke-static {v3, v7}, LX/0222;->A1P(ILjava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_17

    const v3, -0x71e63133

    invoke-static {v3}, LX/0hUn;->A01(I)V

    :cond_17
    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_18

    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/11zG;

    invoke-static {v0, v3}, LX/0P44;->A00(LX/14az;LX/11zG;)LX/07mo;

    move-result-object v6

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_18
    check-cast v6, LX/07mo;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v29

    move-object/from16 v3, v29

    if-ne v3, v2, :cond_19

    const/16 v40, 0x3c

    const/16 v37, 0x0

    new-instance v29, LX/0FJm;

    move-object/from16 v36, v4

    move-object/from16 v38, v37

    move-object/from16 v39, v6

    move-object/from16 v35, v29

    invoke-direct/range {v35 .. v40}, LX/0FJm;-><init>(LX/07Pj;LX/0Mvg;LX/0mFj;LX/07mo;I)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    move-object/from16 v3, v29

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_19
    check-cast v29, LX/0FJm;

    invoke-static {}, LX/0hUn;->A02()Z

    move-result v3

    if-eqz v3, :cond_1a

    const v3, 0x49765fab

    invoke-static {v3}, LX/0hUn;->A00(I)V

    :cond_1a
    move-wide/from16 v3, v18

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v28

    if-nez v3, :cond_1b

    move-object/from16 v3, v28

    if-ne v3, v2, :cond_1c

    :cond_1b
    const-string v40, "clip"

    new-instance v28, LX/0IlZ;

    move-object/from16 v39, v28

    move-wide/from16 v43, v18

    invoke-direct/range {v39 .. v44}, LX/0IlZ;-><init>(Ljava/lang/String;JJ)V

    move-object v4, v0

    check-cast v4, LX/0P43;

    move-object/from16 v3, v28

    invoke-virtual {v4, v3}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1c
    check-cast v28, LX/0IlZ;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v12

    if-nez v3, :cond_1d

    if-ne v12, v2, :cond_1e

    :cond_1d
    new-instance v12, LX/0KRM;

    invoke-direct {v12, v8}, LX/0KRM;-><init>(LX/0IiX;)V

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v12}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_1e
    check-cast v12, LX/0KRM;

    invoke-interface {v0, v8}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v7

    if-nez v3, :cond_1f

    if-ne v7, v2, :cond_20

    :cond_1f
    invoke-static {v8, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v7, LX/0IcF;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, LX/0IcF;->A00:LX/0IiX;

    new-instance v4, LX/0DnE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, LX/0DnE;->A00:LX/0IiX;

    new-instance v3, LX/0jBw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0DnE;->A01:LX/0jBw;

    invoke-static {}, LX/0005;->A0c()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v4, LX/0DnE;->A03:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v7, LX/0IcF;->A03:LX/0DnE;

    invoke-static {v11}, LX/00K4;->A09(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v7, LX/0IcF;->A04:Landroidx/compose/runtime/MutableState;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v7}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_20
    check-cast v7, LX/0IcF;

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v27

    move-object/from16 v3, v27

    if-ne v3, v2, :cond_21

    const-string v3, "playhead"

    new-instance v4, LX/0ECV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0ECV;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v4}, LX/0245;->A0P(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v27

    :cond_21
    check-cast v27, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0BUA;->A0P(LX/14az;)J

    move-result-wide v20

    invoke-static {v0}, LX/0BUA;->A07(LX/14az;)J

    move-result-wide v16

    move-wide/from16 v3, v18

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v3

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_22

    if-ne v6, v2, :cond_23

    :cond_22
    const-wide/32 v9, 0x8f0d180

    new-instance v6, LX/0EEp;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v9, v6, LX/0EEp;->A03:J

    move-wide/from16 v3, v18

    iput-wide v3, v6, LX/0EEp;->A01:J

    iput-wide v9, v6, LX/0EEp;->A02:J

    iput-wide v3, v6, LX/0EEp;->A00:J

    iput-boolean v11, v6, LX/0EEp;->A05:Z

    iput-boolean v11, v6, LX/0EEp;->A04:Z

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v3, v0

    check-cast v3, LX/0P43;

    invoke-virtual {v3, v6}, LX/0P43;->A0d(Ljava/lang/Object;)V

    :cond_23
    iget-object v3, v13, LX/0QvO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v26

    iget-object v3, v13, LX/0QvO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    iget-object v3, v13, LX/0QvO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v24

    iget-object v9, v13, LX/0QvO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v9}, LX/0R5q;->A00(LX/14az;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v23

    move-object/from16 v10, v26

    invoke-static {v0, v1, v10}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_24

    if-ne v10, v2, :cond_25

    :cond_24
    const/16 v14, 0xa

    move-object/from16 v10, v26

    invoke-static {v0, v1, v10, v14}, LX/0NnC;->A00(LX/14az;Ljava/lang/Object;Ljava/lang/Object;I)LX/0NnC;

    move-result-object v10

    :cond_25
    invoke-static {v0, v10, v1}, LX/0211;->A1K(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v14, v24

    move-object/from16 v10, v32

    invoke-static {v0, v4, v14, v5, v10}, LX/024T;->A1U(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    move-object/from16 v10, v26

    invoke-static {v0, v10, v14}, LX/0101;->A1X(LX/14az;Ljava/lang/Object;Z)Z

    move-result v22

    move-object/from16 v10, v23

    invoke-interface {v0, v10}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v15

    move/from16 v14, v25

    move/from16 v10, v22

    invoke-static {v0, v8, v14, v10, v15}, LX/0248;->A1L(LX/14az;Ljava/lang/Object;FZZ)Z

    move-result v10

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_26

    if-ne v14, v2, :cond_27

    :cond_26
    const/16 v44, 0x0

    new-instance v14, Lcom/instagram/basel/videotrim/trimmingscreen/SingleTrackTrimTimelineKt$SingleTrackTrimTimeline$2$2$1;

    move-object/from16 v35, v14

    move-object/from16 v36, v5

    move-object/from16 v37, v8

    move-object/from16 v38, v32

    move-object/from16 v39, v33

    move-object/from16 v40, v4

    move-object/from16 v41, v24

    move-object/from16 v42, v26

    move-object/from16 v43, v23

    move/from16 v45, v25

    invoke-direct/range {v35 .. v45}, Lcom/instagram/basel/videotrim/trimmingscreen/SingleTrackTrimTimelineKt$SingleTrackTrimTimeline$2$2$1;-><init>(LX/0MVx;LX/0IiX;LX/0DON;LX/0Rr8;LX/06kA;LX/06kA;LX/06kA;LX/06kA;LX/07nn;F)V

    invoke-interface {v0, v14}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v10, v33

    invoke-static {v0, v14, v10, v5, v1}, LX/0211;->A1O(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v10, v13, LX/0QvO;->A09:Z

    move/from16 v22, v10

    invoke-static/range {v22 .. v22}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-interface {v0, v10}, LX/14az;->AZh(Z)Z

    move-result v14

    move-object/from16 v10, v26

    invoke-static {v0, v10, v1, v14}, LX/0119;->A1R(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_28

    if-ne v10, v2, :cond_29

    :cond_28
    const/16 v38, 0x0

    const/16 v39, 0x8

    new-instance v10, LX/0NmW;

    move-object/from16 v35, v10

    move-object/from16 v36, v1

    move-object/from16 v37, v26

    move/from16 v40, v22

    invoke-direct/range {v35 .. v40}, LX/0NmW;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IZ)V

    invoke-interface {v0, v10}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v10, v1, v15}, LX/0211;->A1M(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v25, LX/0364;->A02:LX/0R6V;

    iget v1, v13, LX/0QvO;->A00:I

    iget-object v10, v13, LX/0QvO;->A03:LX/0EEa;

    move-object/from16 v49, v10

    invoke-static {v0, v11}, LX/0232;->A0a(LX/14az;I)LX/0I4I;

    move-result-object v15

    invoke-static {v0}, LX/0245;->A0A(LX/14az;)I

    move-result v14

    move-object/from16 v24, v0

    check-cast v24, LX/0P43;

    invoke-static/range {v24 .. v24}, LX/0P43;->A05(LX/0P43;)LX/14xo;

    move-result-object v23

    move-object/from16 v10, v25

    invoke-static {v0, v10}, LX/0F78;->A00(LX/14az;LX/0R3s;)LX/0R3s;

    move-result-object v22

    sget-object v13, LX/0H6B;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v10, v24

    iget-object v10, v10, LX/0P43;->A0V:LX/12yR;

    if-nez v10, :cond_2a

    invoke-static {}, LX/0E5X;->A04()V

    invoke-static {}, LX/0002;->createAndThrow()LX/0002;

    move-result-object v0

    throw v0

    :cond_2a
    move-object/from16 v10, v24

    invoke-static {v0, v10, v13}, LX/0119;->A0s(LX/14az;LX/0P43;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v23

    move-object/from16 v10, v22

    invoke-static {v0, v15, v13, v10, v14}, LX/011V;->A0s(LX/14az;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v13, 0x41f00000    # 30.0f

    move-object/from16 v10, v25

    invoke-static {v10, v13}, LX/0364;->A0a(LX/0R3s;F)LX/0R3s;

    move-result-object v37

    const/16 v38, 0x180

    move-object/from16 v35, v8

    move-object/from16 v36, v0

    move-wide/from16 v39, v18

    invoke-static/range {v35 .. v40}, LX/0LJc;->A00(LX/0IiX;LX/14az;LX/0R3s;IJ)V

    sget-object v36, LX/0RyE;->A02:LX/0RyE;

    invoke-static {v0}, LX/0Q91;->A00(LX/14az;)LX/0J2g;

    move-result-object v35

    move-object/from16 v37, v5

    move-object/from16 v38, v33

    move-object/from16 v39, v10

    move/from16 v40, v34

    move/from16 v41, v34

    invoke-static/range {v35 .. v41}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0R9S;LX/0RyE;LX/0R1R;LX/0Rr8;LX/0R3s;ZZ)LX/0R3s;

    move-result-object v14

    sget-object v13, LX/0HBU;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v11}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v15, 0x2

    filled-new-array {v5, v13, v13}, [Ljava/lang/Object;

    move-result-object v10

    new-instance v8, LX/0MnZ;

    invoke-direct {v8, v11, v5, v13, v13}, LX/0MnZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v14, v8, v10}, LX/0G9F;->A02(LX/0R3s;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;[Ljava/lang/Object;)LX/0R3s;

    move-result-object v14

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_2b

    if-ne v13, v2, :cond_2c

    :cond_2b
    const/16 v5, 0x2f

    new-instance v13, LX/0ObP;

    invoke-direct {v13, v4, v3, v5}, LX/0ObP;-><init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v13}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_2c
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2d

    if-ne v10, v2, :cond_2e

    :cond_2d
    const/16 v5, 0x1b

    invoke-static {v0, v3, v5}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v10

    :cond_2e
    check-cast v10, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_2f

    if-ne v8, v2, :cond_30

    :cond_2f
    const/16 v5, 0xb

    new-instance v8, LX/0QjP;

    invoke-direct {v8, v3, v1, v5}, LX/0QjP;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_30
    check-cast v8, LX/10AB;

    const-string v38, "clip_trim"

    move-object/from16 v5, v31

    invoke-static {v11, v14, v12, v5}, LX/0029;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v13, v10, v8}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v15}, LX/0Tcg;->A01(Ljava/lang/Object;I)LX/0Tcg;

    move-result-object v39

    new-instance v5, LX/0Svm;

    invoke-direct {v5, v6, v11}, LX/0Svm;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v35, v31

    move-object/from16 v36, v12

    move-object/from16 v37, v14

    move-object/from16 v40, v5

    move-object/from16 v41, v13

    move-object/from16 v42, v10

    move-object/from16 v43, v8

    invoke-static/range {v35 .. v43}, LX/0InS;->A01(LX/0EEX;LX/0KRM;LX/0R3s;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/10AB;)LX/0R3s;

    move-result-object v10

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_31

    if-ne v8, v2, :cond_32

    :cond_31
    const/16 v5, 0x15

    new-instance v8, LX/0NqZ;

    invoke-direct {v8, v9, v5}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_32
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v9}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_33

    if-ne v6, v2, :cond_34

    :cond_33
    const/16 v5, 0x16

    new-instance v6, LX/0NqZ;

    invoke-direct {v6, v9, v5}, LX/0NqZ;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v6}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_34
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v5

    if-nez v13, :cond_35

    if-ne v5, v2, :cond_36

    :cond_35
    const/16 v13, 0x30

    new-instance v5, LX/0ObP;

    invoke-direct {v5, v4, v3, v13}, LX/0ObP;-><init>(LX/06kA;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v5}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_36
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v3}, LX/14az;->AZg(Ljava/lang/Object;)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v13

    if-nez v4, :cond_37

    if-ne v13, v2, :cond_38

    :cond_37
    const/16 v4, 0x1c

    invoke-static {v0, v3, v4}, LX/0384;->A0B(LX/14az;Ljava/lang/Object;I)LX/0384;

    move-result-object v13

    :cond_38
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v3, v1}, LX/023r;->A1O(LX/14az;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v4

    if-nez v14, :cond_39

    if-ne v4, v2, :cond_3a

    :cond_39
    const/16 v14, 0x9

    new-instance v4, LX/0pDf;

    invoke-direct {v4, v3, v1, v14}, LX/0pDf;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v4}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3a
    check-cast v4, Lkotlin/jvm/functions/Function1;

    const-string v15, "playhead"

    move-object/from16 v3, v30

    invoke-static {v11, v10, v7, v3, v8}, LX/0119;->A0i(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v5, v13, v4}, LX/00K4;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v14, LX/0532;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0532;->A02:Ljava/lang/String;

    iput-object v7, v14, LX/0532;->A01:LX/0IcF;

    iput-object v3, v14, LX/0532;->A00:LX/0EEX;

    iput-object v8, v14, LX/0532;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0532;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v5, v14, LX/0532;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v13, v14, LX/0532;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v4, v14, LX/0532;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v14}, LX/0221;->A0s(LX/0R3s;LX/0R3s;)LX/0R3s;

    move-result-object v6

    move-object/from16 v4, v28

    move-object/from16 v3, v49

    invoke-static {v0, v4, v3}, LX/023r;->A1T(LX/14az;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0, v1}, LX/14az;->AZe(I)Z

    move-result v4

    move-object/from16 v3, v29

    invoke-static {v0, v3, v9, v5, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move-wide/from16 v3, v20

    invoke-interface {v0, v3, v4}, LX/14az;->AZf(J)Z

    move-result v4

    move-object/from16 v3, v26

    invoke-static {v0, v12, v3, v5, v4}, LX/0248;->A1V(LX/14az;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v5

    move-wide/from16 v3, v16

    invoke-static {v0, v7, v3, v4, v5}, LX/0247;->A1S(LX/14az;Ljava/lang/Object;JZ)Z

    move-result v4

    invoke-interface {v0}, LX/14az;->Frg()Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_3b

    if-ne v3, v2, :cond_3c

    :cond_3b
    new-instance v3, LX/0OVA;

    move-object/from16 v41, v27

    move-object/from16 v42, v26

    move-object/from16 v43, v9

    move/from16 v44, v1

    move-wide/from16 v45, v20

    move-wide/from16 v47, v16

    move-object/from16 v36, v28

    move-object/from16 v37, v7

    move-object/from16 v38, v12

    move-object/from16 v39, v49

    move-object/from16 v40, v29

    move-object/from16 v35, v3

    invoke-direct/range {v35 .. v48}, LX/0OVA;-><init>(LX/0IlZ;LX/0IcF;LX/0KRM;LX/0EEa;LX/0FJm;Landroidx/compose/runtime/MutableState;LX/06kA;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v0, v3}, LX/14az;->GiB(Ljava/lang/Object;)V

    :cond_3c
    check-cast v3, Lkotlin/jvm/functions/Function1;

    move-object/from16 v4, v32

    move-object v5, v0

    move-object v7, v3

    move v8, v11

    move v9, v11

    invoke-static/range {v4 .. v9}, LX/0EFf;->A00(LX/0DON;LX/14az;LX/0R3s;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v24

    move/from16 v0, v34

    invoke-static {v1, v0}, LX/0222;->A1Y(LX/0P43;Z)Z

    move-result v0

    if-eqz v0, :cond_3e

    const v0, -0x463eec24    # -3.6826625E-4f

    invoke-static {v0}, LX/0hUn;->A00(I)V

    goto :goto_0

    :cond_3d
    invoke-interface {v0}, LX/14az;->GXy()V

    :cond_3e
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
