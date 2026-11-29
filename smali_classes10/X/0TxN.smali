.class public final LX/0TxN;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:F

.field public final synthetic A02:F

.field public final synthetic A03:F

.field public final synthetic A04:F

.field public final synthetic A05:F

.field public final synthetic A06:I

.field public final synthetic A07:I

.field public final synthetic A08:LX/0F1p;

.field public final synthetic A09:LX/0Cqc;

.field public final synthetic A0A:LX/07xp;

.field public final synthetic A0B:Z

.field public final synthetic A0C:Z


# direct methods
.method public constructor <init>(LX/0F1p;LX/0Cqc;LX/07xp;FFFFFFIIZZ)V
    .locals 1

    iput-object p1, p0, LX/0TxN;->A08:LX/0F1p;

    iput p4, p0, LX/0TxN;->A03:F

    iput p5, p0, LX/0TxN;->A02:F

    iput p10, p0, LX/0TxN;->A07:I

    iput-boolean p12, p0, LX/0TxN;->A0B:Z

    iput p11, p0, LX/0TxN;->A06:I

    iput p6, p0, LX/0TxN;->A04:F

    iput p7, p0, LX/0TxN;->A05:F

    iput-boolean p13, p0, LX/0TxN;->A0C:Z

    iput p8, p0, LX/0TxN;->A01:F

    iput p9, p0, LX/0TxN;->A00:F

    iput-object p2, p0, LX/0TxN;->A09:LX/0Cqc;

    iput-object p3, p0, LX/0TxN;->A0A:LX/07xp;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v13, p1

    check-cast v13, LX/0Xwn;

    invoke-static/range {p2 .. p2}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v12, 0x0

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, -0x5dc3d63d

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v1, p0

    iget-object v3, v1, LX/0TxN;->A08:LX/0F1p;

    iget v2, v1, LX/0TxN;->A03:F

    iget v0, v1, LX/0TxN;->A02:F

    invoke-static {v3, v2, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v3

    iget v11, v1, LX/0TxN;->A07:I

    iget-boolean v0, v1, LX/0TxN;->A0B:Z

    move/from16 v26, v0

    iget v0, v1, LX/0TxN;->A06:I

    move/from16 v21, v0

    iget v10, v1, LX/0TxN;->A04:F

    iget v9, v1, LX/0TxN;->A05:F

    iget-boolean v0, v1, LX/0TxN;->A0C:Z

    move/from16 v20, v0

    iget v0, v1, LX/0TxN;->A01:F

    move/from16 v25, v0

    iget v0, v1, LX/0TxN;->A00:F

    move/from16 v24, v0

    iget-object v0, v1, LX/0TxN;->A09:LX/0Cqc;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/0TxN;->A0A:LX/07xp;

    move-object/from16 v22, v0

    sget-object v8, LX/046W;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v8, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v4

    invoke-static {v13}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/00s6;->A0K(J)I

    move-result v2

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v13, v3}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v7, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v6, v13

    check-cast v6, LX/0376;

    invoke-static {v13, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v5, LX/0EqE;->A04:LX/07xo;

    invoke-static {v13, v4, v5}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v4

    invoke-static {v13, v1, v4, v2}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v3, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v0, v3}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    const v0, -0x1e04bdd8

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v11, :cond_5

    move/from16 v0, v26

    invoke-static {v2, v0}, LX/0KCV;->A00(IZ)I

    move-result v15

    sub-int v15, v15, v21

    add-int/lit8 v0, v11, -0x1

    invoke-static {v0, v2, v12}, LX/0220;->A04(III)I

    move-result v14

    sget-object v1, LX/0F1p;->A00:LX/0F2p;

    invoke-static {v0, v2, v12}, LX/0220;->A04(III)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v0}, LX/0MDT;->A01(LX/0F1p;F)LX/0F1p;

    move-result-object v16

    invoke-interface {v13, v10}, LX/0Xwn;->AYj(F)Z

    move-result v1

    invoke-interface {v13, v15}, LX/0Xwn;->AYk(I)Z

    move-result v0

    invoke-static {v13, v9, v1, v0}, LX/0121;->A1R(LX/0Xwn;FZZ)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/010p;->A1T(LX/0Xwn;IZ)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, LX/0SBm;

    invoke-direct {v1, v15, v14, v10, v9}, LX/0SBm;-><init>(IIFF)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_2
    move-object/from16 v0, v16

    invoke-static {v0, v1}, LX/010p;->A0X(LX/0F1p;Ljava/lang/Object;)LX/0F1p;

    move-result-object v14

    if-nez v2, :cond_4

    if-nez v20, :cond_4

    const/4 v1, 0x0

    :cond_3
    :goto_1
    invoke-static {v14, v1}, LX/0Hvq;->A00(LX/0F1p;F)LX/0F1p;

    move-result-object v14

    move/from16 v1, v25

    move/from16 v0, v24

    invoke-static {v14, v1, v0}, LX/023t;->A0l(LX/0F1p;FF)LX/0F1p;

    move-result-object v1

    invoke-static {v8, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v15

    invoke-static {v13}, LX/0123;->A07(LX/0Xwn;)I

    move-result v14

    invoke-interface {v13}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v0

    invoke-static {v13, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v13, v6, v7}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v13, v15, v5}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v13, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v13, v3, v0, v14}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v13, v1, v0}, LX/00s6;->A0Q(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/0281;

    move-result-object v17

    sget-object v1, LX/0CQ9;->A0A:LX/0CGG;

    move-object/from16 v0, v23

    invoke-virtual {v1, v0}, LX/0CGG;->A03(Ljava/lang/Object;)LX/0CGX;

    move-result-object v16

    const/16 v15, 0x8b

    new-instance v14, LX/0VCz;

    move-object/from16 v1, v22

    move-object/from16 v0, v17

    invoke-direct {v14, v2, v15, v1, v0}, LX/0VCz;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x279da86

    move-object/from16 v0, v16

    invoke-static {v13, v0, v14, v1}, LX/0117;->A1G(LX/0Xwn;LX/0CGX;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0376;->A0Q(LX/0376;Z)V

    add-int/lit8 v2, v2, 0x1

    goto/16 :goto_0

    :cond_4
    rem-int/lit8 v0, v2, 0x2

    const/high16 v1, -0x3f800000    # -4.0f

    if-nez v0, :cond_3

    const/high16 v1, 0x40800000    # 4.0f

    goto :goto_1

    :cond_5
    invoke-static {v6, v12}, LX/0129;->A1X(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x766bfa53

    invoke-static {v0}, LX/0MkD;->A00(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    :cond_7
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
