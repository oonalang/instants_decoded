.class public final LX/0ceO;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:I

.field public final synthetic A01:I

.field public final synthetic A02:J

.field public final synthetic A03:LX/0KTG;

.field public final synthetic A04:LX/0CuC;

.field public final synthetic A05:Lkotlin/jvm/functions/Function0;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function1;

.field public final synthetic A09:Z

.field public final synthetic A0A:Z


# direct methods
.method public constructor <init>(LX/0KTG;LX/0CuC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIJZZ)V
    .locals 1

    iput-object p2, p0, LX/0ceO;->A04:LX/0CuC;

    iput-wide p9, p0, LX/0ceO;->A02:J

    iput p7, p0, LX/0ceO;->A01:I

    iput-boolean p11, p0, LX/0ceO;->A09:Z

    iput-object p3, p0, LX/0ceO;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/0ceO;->A05:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/0ceO;->A08:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LX/0ceO;->A07:Lkotlin/jvm/functions/Function0;

    iput-boolean p12, p0, LX/0ceO;->A0A:Z

    iput p8, p0, LX/0ceO;->A00:I

    iput-object p1, p0, LX/0ceO;->A03:LX/0KTG;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 48

    move-object/from16 v7, p1

    move-object/from16 v0, p2

    check-cast v7, LX/0169;

    check-cast v0, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    and-int/lit8 v1, v2, 0x6

    if-nez v1, :cond_0

    invoke-static {v0, v7}, LX/012D;->A0X(LX/0Xwn;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v2, v1

    :cond_0
    invoke-static {v2}, LX/012D;->A16(I)Z

    move-result v1

    invoke-static {v0, v2, v1}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v1

    if-eqz v1, :cond_41

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v1

    if-eqz v1, :cond_1

    const v1, 0x722dc190

    invoke-static {v1}, LX/0MkD;->A01(I)V

    :cond_1
    move-object/from16 v45, p0

    move-object/from16 v1, v45

    iget-object v8, v1, LX/0ceO;->A04:LX/0CuC;

    sget v1, LX/0NFh;->A00:F

    invoke-interface {v8, v1}, LX/0CuC;->GE5(F)I

    move-result v6

    if-ge v6, v12, :cond_2

    const/4 v6, 0x0

    :cond_2
    const/high16 v1, 0x41000000    # 8.0f

    invoke-interface {v8, v1}, LX/0CuC;->Gqd(F)F

    move-result v31

    sget v1, LX/0NFh;->A02:F

    invoke-interface {v8, v1}, LX/0CuC;->GE5(F)I

    move-result v3

    const/16 v30, 0x1

    move/from16 v1, v30

    if-ge v3, v1, :cond_3

    const/4 v3, 0x1

    :cond_3
    invoke-interface {v8}, LX/0CuC;->Bu3()F

    move-result v2

    const-wide/32 v20, 0x3ffff

    const/high16 v1, 0x429c0000    # 78.0f

    invoke-static {v2, v1}, LX/0061;->A04(FF)I

    move-result v1

    int-to-long v1, v1

    sub-long v20, v20, v1

    const-wide/16 v18, 0x1

    cmp-long v1, v20, v18

    if-gez v1, :cond_4

    const-wide/16 v20, 0x1

    :cond_4
    move-object/from16 v1, v45

    iget-wide v1, v1, LX/0ceO;->A02:J

    move-wide/from16 v16, v1

    move-wide v13, v1

    int-to-long v1, v3

    const-wide/32 v3, 0x1fca055

    div-long/2addr v3, v1

    const-wide/16 v9, 0x1

    cmp-long v1, v3, v18

    if-gez v1, :cond_5

    const-wide/16 v3, 0x1

    :cond_5
    const-wide/16 v34, 0x0

    cmp-long v1, v16, v34

    if-gez v1, :cond_6

    const-wide/16 v13, 0x0

    :cond_6
    cmp-long v1, v20, v18

    if-gez v1, :cond_7

    const-wide/16 v20, 0x1

    :cond_7
    div-long v1, v13, v20

    rem-long v13, v13, v20

    cmp-long v5, v13, v34

    if-nez v5, :cond_8

    const-wide/16 v9, 0x0

    :cond_8
    add-long/2addr v1, v9

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    const-wide/32 v1, 0xee6b280

    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    new-instance v5, LX/1Gzo;

    invoke-direct {v5, v3, v4, v1, v2}, LX/1Gzo;-><init>(JJ)V

    check-cast v7, LX/0F0Z;

    iget-wide v1, v7, LX/0F0Z;->A00:J

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v2

    move/from16 v1, v30

    if-ge v2, v1, :cond_9

    const/4 v2, 0x1

    :cond_9
    int-to-long v3, v2

    const-wide v1, 0x12a05f200L

    div-long/2addr v1, v3

    invoke-static {v5, v1, v2}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v3

    move-object/from16 v1, v45

    iget v7, v1, LX/0ceO;->A01:I

    invoke-interface {v0, v7}, LX/0Xwn;->AYk(I)Z

    move-result v1

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_c

    :cond_a
    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    int-to-long v1, v7

    cmp-long v7, v1, v34

    if-gez v7, :cond_b

    const-wide/16 v1, 0x0

    :cond_b
    invoke-virtual {v9, v1, v2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v0, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2}, LX/0019;->A08(Ljava/lang/Object;)J

    move-result-wide v9

    invoke-static {v0, v8, v5}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v0, v6, v1}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v2

    move-object/from16 v1, v45

    iget-boolean v7, v1, LX/0ceO;->A09:Z

    invoke-static {v0, v7, v2}, LX/010p;->A1W(LX/0Xwn;ZZ)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_d

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v2, :cond_f

    :cond_d
    new-instance v1, LX/0She;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/0She;->A04:LX/1Gzo;

    iput-boolean v7, v1, LX/0She;->A05:Z

    iput v6, v1, LX/0She;->A00:I

    invoke-static {v5, v3, v4}, LX/02dj;->A0F(LX/06dn;J)J

    move-result-wide v23

    cmp-long v2, v9, v34

    if-gez v2, :cond_e

    const-wide/16 v9, 0x0

    :cond_e
    int-to-long v2, v6

    mul-long v2, v2, v23

    sub-long v21, v9, v2

    const/4 v3, 0x0

    sget-object v2, LX/06ka;->A00:LX/06ka;

    invoke-static {v2, v5}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v19

    sget-object v20, LX/0009;->A01:Ljava/lang/Integer;

    new-instance v4, LX/0PGL;

    move-object/from16 v18, v4

    invoke-direct/range {v18 .. v24}, LX/0PGL;-><init>(LX/06kh;Ljava/lang/Integer;JJ)V

    iput-object v4, v1, LX/0She;->A01:LX/0PGL;

    invoke-static {v2, v3}, LX/00s6;->A0Y(LX/06kb;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v2

    iput-object v2, v1, LX/0She;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iput-object v2, v1, LX/0She;->A03:Ljava/lang/Long;

    invoke-static {v0, v1}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_f
    check-cast v1, LX/0She;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_10

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v2, :cond_11

    :cond_10
    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v7, LX/0UJn;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0UJn;->A01:LX/0She;

    new-instance v3, LX/0blM;

    invoke-direct {v3, v7, v12}, LX/0blM;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/00t7;

    invoke-direct {v2, v3}, LX/00t7;-><init>(Lkotlin/jvm/functions/Function1;)V

    iput-object v2, v7, LX/0UJn;->A02:LX/093U;

    invoke-static {v0, v7}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_11
    check-cast v7, LX/0UJn;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v29

    sget-object v2, LX/0Mk4;->A00:Ljava/lang/Object;

    move-object/from16 v3, v29

    if-ne v3, v2, :cond_12

    new-instance v29, LX/0EqC;

    invoke-direct/range {v29 .. v29}, LX/0EqC;-><init>()V

    move-object/from16 v3, v29

    invoke-static {v0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_12
    check-cast v29, LX/0F13;

    invoke-interface {v0, v1}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_13

    if-ne v5, v2, :cond_14

    :cond_13
    iget-object v3, v1, LX/0She;->A01:LX/0PGL;

    iget-object v5, v3, LX/0PGL;->A01:LX/0OFe;

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_14
    check-cast v5, LX/0OFe;

    invoke-static {v1, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_15

    const v3, -0x79be1cb1

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_15
    invoke-static {v0, v1}, LX/012O;->A1H(LX/0Xwn;Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v28

    if-nez v3, :cond_16

    move-object/from16 v3, v28

    if-ne v3, v2, :cond_17

    :cond_16
    new-instance v28, LX/0M5n;

    invoke-direct/range {v28 .. v28}, Ljava/lang/Object;-><init>()V

    move-object/from16 v3, v28

    iput-object v1, v3, LX/0M5n;->A00:LX/0She;

    iget-object v3, v1, LX/0She;->A01:LX/0PGL;

    iget-object v3, v3, LX/0PGL;->A01:LX/0OFe;

    new-instance v4, LX/0QwV;

    invoke-direct {v4, v3}, LX/0QwV;-><init>(LX/0OFe;)V

    move-object/from16 v3, v28

    iput-object v4, v3, LX/0M5n;->A01:LX/0QwV;

    invoke-static {v0, v3}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_17
    check-cast v28, LX/0M5n;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_18

    const v3, 0x4ee069ed

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_18
    invoke-static {v7, v0}, LX/0KWb;->A00(LX/093U;LX/0Xwn;)LX/0KSR;

    move-result-object v27

    invoke-static {v7, v0}, LX/0KWb;->A00(LX/093U;LX/0Xwn;)LX/0KSR;

    move-result-object v26

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_19

    new-instance v4, LX/0NZI;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v4}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_19
    check-cast v4, LX/0NZI;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_1a

    const/16 v3, 0xd

    new-instance v8, LX/0wAs;

    invoke-direct {v8, v3}, LX/0wAs;-><init>(I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1a
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    move/from16 v3, v30

    invoke-static {v8, v3}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1b

    const v3, -0x71e63133

    invoke-static {v3}, LX/0MkD;->A01(I)V

    :cond_1b
    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_1c

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0fhm;

    invoke-static {v0, v3}, LX/0DrH;->A00(LX/0Xwn;LX/0fhm;)LX/07to;

    move-result-object v6

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1c
    check-cast v6, LX/07to;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v25

    move-object/from16 v3, v25

    if-ne v3, v2, :cond_1d

    const/16 v23, 0x3c

    const/16 v20, 0x0

    new-instance v25, LX/0QHH;

    move-object/from16 v19, v4

    move-object/from16 v21, v20

    move-object/from16 v22, v6

    move-object/from16 v18, v25

    invoke-direct/range {v18 .. v23}, LX/0QHH;-><init>(LX/0NZI;LX/0aPo;LX/0ayp;LX/07to;I)V

    move-object/from16 v3, v25

    invoke-static {v0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1d
    check-cast v25, LX/0QHH;

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v3

    if-eqz v3, :cond_1e

    const v3, 0x49765fab

    invoke-static {v3}, LX/0MkD;->A00(I)V

    :cond_1e
    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v24

    if-nez v3, :cond_1f

    move-object/from16 v3, v24

    if-ne v3, v2, :cond_20

    :cond_1f
    const-string v33, "clip"

    new-instance v24, LX/0OIY;

    move-object/from16 v32, v24

    move-wide/from16 v36, v16

    invoke-direct/range {v32 .. v37}, LX/0OIY;-><init>(Ljava/lang/String;JJ)V

    move-object/from16 v3, v24

    invoke-static {v0, v3}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_20
    check-cast v24, LX/0OIY;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v11

    if-nez v3, :cond_21

    if-ne v11, v2, :cond_22

    :cond_21
    new-instance v11, LX/0PFw;

    invoke-direct {v11, v5}, LX/0PFw;-><init>(LX/0OFe;)V

    invoke-static {v0, v11}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_22
    check-cast v11, LX/0PFw;

    invoke-interface {v0, v5}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v10

    if-nez v3, :cond_23

    if-ne v10, v2, :cond_24

    :cond_23
    invoke-static {v5, v12}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v10, LX/0QWS;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v5, v10, LX/0QWS;->A00:LX/0OFe;

    new-instance v3, LX/0NTH;

    invoke-direct {v3, v5}, LX/0NTH;-><init>(LX/0OFe;)V

    iput-object v3, v10, LX/0QWS;->A03:LX/0NTH;

    invoke-static {v12}, LX/0128;->A0I(Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v3

    iput-object v3, v10, LX/0QWS;->A04:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v10}, LX/0376;->A0T(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_24
    check-cast v10, LX/0QWS;

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v23

    move-object/from16 v3, v23

    if-ne v3, v2, :cond_25

    const-string v3, "playhead"

    new-instance v4, LX/0NXV;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/0NXV;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v0}, LX/0376;->A03(Ljava/lang/Object;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v23

    :cond_25
    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A0I:J

    move-wide/from16 v43, v3

    invoke-static {v0}, LX/0NUg;->A01(LX/0Xwn;)LX/03WS;

    move-result-object v3

    iget-wide v3, v3, LX/03WS;->A11:J

    move-wide/from16 v46, v3

    move-wide/from16 v3, v16

    invoke-interface {v0, v3, v4}, LX/0Xwn;->AYl(J)Z

    move-result v3

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_26

    if-ne v6, v2, :cond_27

    :cond_26
    const-wide/32 v8, 0x8f0d180

    new-instance v6, LX/0KTZ;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v6, LX/0KTZ;->A03:J

    move-wide/from16 v3, v16

    iput-wide v3, v6, LX/0KTZ;->A01:J

    iput-wide v8, v6, LX/0KTZ;->A02:J

    iput-wide v3, v6, LX/0KTZ;->A00:J

    iput-boolean v12, v6, LX/0KTZ;->A05:Z

    iput-boolean v12, v6, LX/0KTZ;->A04:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v0, v6}, LX/0376;->A0S(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_27
    move-object/from16 v3, v45

    iget-object v3, v3, LX/0ceO;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v22

    move-object/from16 v3, v45

    iget-object v3, v3, LX/0ceO;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v8

    move-object/from16 v3, v45

    iget-object v4, v3, LX/0ceO;->A08:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v19

    iget-object v3, v3, LX/0ceO;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v3}, LX/09I6;->A00(LX/0Xwn;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v18

    move-object/from16 v9, v22

    invoke-static {v0, v1, v9}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v9, :cond_28

    if-ne v15, v2, :cond_29

    :cond_28
    const/4 v13, 0x0

    const/16 v9, 0xc

    new-instance v15, LX/0bAh;

    move-object/from16 v14, v22

    invoke-direct {v15, v1, v14, v13, v9}, LX/0bAh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;I)V

    invoke-interface {v0, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_29
    invoke-static {v0, v15, v1}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v13, v19

    move-object/from16 v9, v28

    invoke-static {v0, v8, v13, v7, v9}, LX/012V;->A1R(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    move-object/from16 v9, v22

    invoke-static {v0, v9, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move-object/from16 v9, v18

    invoke-static {v0, v9, v13}, LX/00s6;->A1Z(LX/0Xwn;Ljava/lang/Object;Z)Z

    move-result v13

    move/from16 v9, v31

    invoke-interface {v0, v9}, LX/0Xwn;->AYj(F)Z

    move-result v9

    invoke-static {v0, v5, v13, v9}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2a

    if-ne v13, v2, :cond_2b

    :cond_2a
    const/16 v41, 0x0

    new-instance v13, Lcom/instagram/basel/videotrim/trimmingscreen/SingleTrackTrimTimelineKt$SingleTrackTrimTimeline$2$2$1;

    move-object/from16 v32, v13

    move-object/from16 v33, v7

    move-object/from16 v34, v5

    move-object/from16 v35, v28

    move-object/from16 v36, v29

    move-object/from16 v37, v8

    move-object/from16 v38, v19

    move-object/from16 v39, v22

    move-object/from16 v40, v18

    move/from16 v42, v31

    invoke-direct/range {v32 .. v42}, Lcom/instagram/basel/videotrim/trimmingscreen/SingleTrackTrimTimelineKt$SingleTrackTrimTimeline$2$2$1;-><init>(LX/0UJn;LX/0OFe;LX/0M5n;LX/0F13;LX/06kh;LX/06kh;LX/06kh;LX/06kh;LX/0faJ;F)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2b
    check-cast v13, LX/07xo;

    move-object/from16 v9, v29

    invoke-static {v0, v9, v7, v1, v13}, LX/0DrH;->A02(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v9, v45

    iget-boolean v9, v9, LX/0ceO;->A0A:Z

    move v15, v9

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-interface {v0, v9}, LX/0Xwn;->AYn(Z)Z

    move-result v13

    move-object/from16 v9, v22

    invoke-static {v0, v9, v1, v13}, LX/0129;->A1Q(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v9

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v9, :cond_2c

    if-ne v13, v2, :cond_2d

    :cond_2c
    const/16 v34, 0x0

    const/16 v35, 0x4

    new-instance v13, LX/06vj;

    move-object/from16 v31, v13

    move-object/from16 v32, v1

    move-object/from16 v33, v22

    move/from16 v36, v15

    invoke-direct/range {v31 .. v36}, LX/06vj;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IZ)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2d
    invoke-static {v0, v13, v1, v14}, LX/00s6;->A1K(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v21, LX/023t;->A02:LX/0334;

    move-object/from16 v1, v45

    iget v1, v1, LX/0ceO;->A00:I

    move-object/from16 v9, v45

    iget-object v9, v9, LX/0ceO;->A03:LX/0KTG;

    move-object/from16 v45, v9

    invoke-static {v0, v12}, LX/0121;->A0g(LX/0Xwn;I)LX/0D2P;

    move-result-object v15

    invoke-static {v0}, LX/0128;->A09(LX/0Xwn;)I

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v20

    move-object/from16 v9, v21

    invoke-static {v0, v9}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v19

    sget-object v13, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    check-cast v18, LX/0376;

    move-object/from16 v9, v18

    invoke-static {v0, v9, v13}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v20

    move-object/from16 v9, v19

    invoke-static {v0, v15, v13, v9, v14}, LX/012W;->A05(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/high16 v13, 0x41f00000    # 30.0f

    move-object/from16 v9, v21

    invoke-static {v9, v13}, LX/023t;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v33

    const/16 v34, 0x180

    move-object/from16 v31, v5

    move-object/from16 v32, v0

    move-wide/from16 v35, v16

    invoke-static/range {v31 .. v36}, LX/0NFh;->A00(LX/0OFe;LX/0Xwn;LX/0F1p;IJ)V

    sget-object v32, LX/0313;->A02:LX/0313;

    invoke-static {v0}, LX/0ETv;->A00(LX/0Xwn;)LX/0932;

    move-result-object v31

    move-object/from16 v33, v7

    move-object/from16 v34, v29

    move-object/from16 v35, v9

    move/from16 v36, v30

    move/from16 v37, v30

    invoke-static/range {v31 .. v37}, Landroidx/compose/foundation/gestures/ScrollableKt;->A00(LX/0EuA;LX/0313;LX/093U;LX/0F13;LX/0F1p;ZZ)LX/0F1p;

    move-result-object v9

    sget-object v5, LX/0RRZ;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v9, v5, v5}, LX/0RRZ;->A00(LX/0lfh;LX/0F1p;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)LX/0F1p;

    move-result-object v15

    invoke-static {v0, v8, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_2e

    if-ne v14, v2, :cond_2f

    :cond_2e
    const/16 v5, 0xc

    new-instance v14, LX/0kck;

    invoke-direct {v14, v8, v4, v5}, LX/0kck;-><init>(LX/06kh;Lkotlin/jvm/functions/Function1;I)V

    invoke-interface {v0, v14}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v13

    if-nez v5, :cond_30

    if-ne v13, v2, :cond_31

    :cond_30
    const/16 v5, 0x9

    new-instance v13, LX/0966;

    invoke-direct {v13, v4, v5}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v13}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_31
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_32

    if-ne v9, v2, :cond_33

    :cond_32
    const/16 v5, 0x21

    new-instance v9, LX/036Q;

    invoke-direct {v9, v4, v1, v5}, LX/036Q;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_33
    check-cast v9, LX/07xo;

    const-string v34, "clip_trim"

    move-object/from16 v7, v27

    invoke-static {v12, v15, v11, v7}, LX/00C1;->A1D(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v14, v13}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v7, LX/0232;

    invoke-direct {v7, v3, v12}, LX/0232;-><init>(Ljava/lang/Object;I)V

    new-instance v5, LX/0bzv;

    invoke-direct {v5, v6, v12}, LX/0bzv;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v31, v27

    move-object/from16 v32, v11

    move-object/from16 v33, v15

    move-object/from16 v35, v7

    move-object/from16 v36, v5

    move-object/from16 v37, v14

    move-object/from16 v38, v13

    move-object/from16 v39, v9

    invoke-static/range {v31 .. v39}, LX/0OMo;->A01(LX/0KSR;LX/0PFw;LX/0F1p;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;)LX/0F1p;

    move-result-object v13

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_34

    if-ne v9, v2, :cond_35

    :cond_34
    const/16 v5, 0x2a

    new-instance v9, LX/0bfj;

    invoke-direct {v9, v3, v5}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_35
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0, v3}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_36

    if-ne v7, v2, :cond_37

    :cond_36
    const/16 v5, 0x2b

    new-instance v7, LX/0bfj;

    invoke-direct {v7, v3, v5}, LX/0bfj;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_37
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, v8, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_38

    if-ne v6, v2, :cond_39

    :cond_38
    const/16 v5, 0x23

    new-instance v6, LX/0kcl;

    invoke-direct {v6, v5, v8, v4}, LX/0kcl;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_39
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v4}, LX/0Xwn;->AYm(Ljava/lang/Object;)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_3a

    if-ne v8, v2, :cond_3b

    :cond_3a
    const/16 v5, 0xa

    new-instance v8, LX/0966;

    invoke-direct {v8, v4, v5}, LX/0966;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v4, v1}, LX/0126;->A1N(LX/0Xwn;Ljava/lang/Object;I)Z

    move-result v14

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v14, :cond_3c

    if-ne v5, v2, :cond_3d

    :cond_3c
    const/16 v14, 0x11

    new-instance v5, LX/0BSD;

    invoke-direct {v5, v4, v1, v14}, LX/0BSD;-><init>(Lkotlin/jvm/functions/Function1;II)V

    invoke-interface {v0, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    const-string v15, "playhead"

    move-object/from16 v4, v26

    invoke-static {v12, v13, v10, v4, v9}, LX/00S1;->A0x(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7, v6, v8}, LX/0131;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0423;->A0y(Ljava/lang/Object;)V

    new-instance v14, LX/0GVu;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, LX/0GVu;->A02:Ljava/lang/String;

    iput-object v10, v14, LX/0GVu;->A01:LX/0QWS;

    iput-object v4, v14, LX/0GVu;->A00:LX/0KSR;

    iput-object v9, v14, LX/0GVu;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v7, v14, LX/0GVu;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v6, v14, LX/0GVu;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v8, v14, LX/0GVu;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v5, v14, LX/0GVu;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v14}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v7

    move-object/from16 v5, v24

    move-object/from16 v4, v45

    invoke-static {v0, v5, v4}, LX/0126;->A1P(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-interface {v0, v1}, LX/0Xwn;->AYk(I)Z

    move-result v5

    move-object/from16 v4, v25

    invoke-static {v0, v4, v3, v6, v5}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-wide/from16 v4, v43

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v5

    move-object/from16 v4, v22

    invoke-static {v0, v11, v4, v6, v5}, LX/012O;->A1T(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v6

    move-wide/from16 v4, v46

    invoke-interface {v0, v4, v5}, LX/0Xwn;->AYl(J)Z

    move-result v4

    invoke-static {v0, v10, v6, v4}, LX/0120;->A1T(LX/0Xwn;Ljava/lang/Object;ZZ)Z

    move-result v5

    invoke-interface {v0}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v5, :cond_3e

    if-ne v4, v2, :cond_3f

    :cond_3e
    new-instance v4, LX/0Sip;

    move-object/from16 v37, v23

    move-object/from16 v38, v22

    move-object/from16 v39, v3

    move/from16 v40, v1

    move-wide/from16 v41, v43

    move-wide/from16 v43, v46

    move-object/from16 v31, v4

    move-object/from16 v32, v24

    move-object/from16 v33, v10

    move-object/from16 v34, v11

    move-object/from16 v35, v45

    move-object/from16 v36, v25

    invoke-direct/range {v31 .. v44}, LX/0Sip;-><init>(LX/0OIY;LX/0QWS;LX/0PFw;LX/0KTG;LX/0QHH;Landroidx/compose/runtime/MutableState;LX/06kh;Lkotlin/jvm/functions/Function0;IJJ)V

    invoke-interface {v0, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_3f
    check-cast v4, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v28

    move-object v6, v0

    move-object v8, v4

    move v9, v12

    move v10, v12

    invoke-static/range {v5 .. v10}, LX/0OED;->A00(LX/0M5n;LX/0Xwn;LX/0F1p;Lkotlin/jvm/functions/Function1;II)V

    move-object/from16 v1, v18

    move/from16 v0, v30

    invoke-static {v1, v0}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_40

    const v0, -0x463eec24    # -3.6826625E-4f

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_40
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_41
    invoke-interface {v0}, LX/0Xwn;->Glh()V

    goto :goto_0
.end method
