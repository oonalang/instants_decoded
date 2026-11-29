.class public final LX/0UOo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0dvn;


# instance fields
.field public final synthetic A00:F

.field public final synthetic A01:LX/0Xyn;

.field public final synthetic A02:Landroidx/compose/runtime/MutableState;

.field public final synthetic A03:LX/0Uea;

.field public final synthetic A04:LX/08b2;

.field public final synthetic A05:LX/0690;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(LX/0Xyn;Landroidx/compose/runtime/MutableState;LX/0Uea;LX/08b2;LX/0690;Lkotlin/jvm/functions/Function0;F)V
    .locals 0

    iput p7, p0, LX/0UOo;->A00:F

    iput-object p3, p0, LX/0UOo;->A03:LX/0Uea;

    iput-object p4, p0, LX/0UOo;->A04:LX/08b2;

    iput-object p2, p0, LX/0UOo;->A02:Landroidx/compose/runtime/MutableState;

    iput-object p1, p0, LX/0UOo;->A01:LX/0Xyn;

    iput-object p5, p0, LX/0UOo;->A05:LX/0690;

    iput-object p6, p0, LX/0UOo;->A06:Lkotlin/jvm/functions/Function0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ALg(LX/0Xwn;LX/07xo;I)V
    .locals 22

    const/4 v4, 0x0

    move-object/from16 v6, p2

    invoke-static {v6, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    const v0, -0x32cd5a08

    move-object/from16 v7, p1

    invoke-interface {v7, v0}, LX/0Xwn;->GnM(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {v7, v6}, LX/012D;->A0N(LX/0Xwn;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v8, p0

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/012D;->A0Y(LX/0Xwn;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit8 v1, v10, 0x13

    const/16 v0, 0x12

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x35da9a1f

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_1
    sget-object v9, LX/0F1p;->A00:LX/0F2p;

    const/4 v1, 0x0

    invoke-static {v9}, LX/0245;->A0K(LX/0F1p;)LX/0F1p;

    move-result-object v14

    iget v13, v8, LX/0UOo;->A00:F

    iget-object v11, v8, LX/0UOo;->A03:LX/0Uea;

    iget-object v0, v8, LX/0UOo;->A02:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/001K;->A1S(Landroidx/compose/runtime/MutableState;)Z

    move-result v3

    iget-object v0, v8, LX/0UOo;->A01:LX/0Xyn;

    invoke-interface {v0}, LX/0Xyn;->C9v()F

    move-result v2

    invoke-static {v14, v4}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/0423;->A0s(Ljava/lang/Object;)V

    new-instance v0, LX/0GTZ;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v13, v0, LX/0GTZ;->A01:F

    iput-object v11, v0, LX/0GTZ;->A02:LX/0Uea;

    iput-boolean v3, v0, LX/0GTZ;->A03:Z

    iput v2, v0, LX/0GTZ;->A00:F

    invoke-static {v14, v0}, LX/0211;->A0O(LX/0F1p;LX/0F1p;)LX/0F1p;

    move-result-object v2

    sget-object v11, LX/046W;->A0B:Landroidx/compose/ui/Alignment;

    iget-object v3, v8, LX/0UOo;->A04:LX/08b2;

    if-eqz v3, :cond_2

    const/4 v12, 0x0

    :cond_2
    iget-object v0, v8, LX/0UOo;->A05:LX/0690;

    move-object/from16 v21, v0

    iget-object v0, v8, LX/0UOo;->A06:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    invoke-static {v11, v12}, LX/0EUS;->A01(Landroidx/compose/ui/Alignment;Z)LX/0D2P;

    move-result-object v14

    invoke-static {v7}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v11

    invoke-static {v11, v12}, LX/00s6;->A0K(J)I

    move-result v13

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v12

    invoke-static {v7, v2}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v11

    sget-object v0, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    move-object v2, v7

    check-cast v2, LX/0376;

    invoke-static {v7, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v15, LX/0EqE;->A04:LX/07xo;

    invoke-static {v7, v14, v15}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v14

    invoke-static {v7, v12, v14, v13}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v19

    sget-object v13, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v11, v13}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v18

    sget-object v17, LX/0281;->A00:LX/0281;

    if-eqz v3, :cond_8

    const/high16 v11, 0x41e00000    # 28.0f

    invoke-static {v9, v1, v1, v11, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v1

    :goto_1
    invoke-static {v4}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v16

    invoke-static {v7}, LX/0123;->A07(LX/0Xwn;)I

    move-result v12

    invoke-interface {v7}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v11

    invoke-static {v7, v1}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v1

    invoke-static {v7, v2, v0}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0, v15}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v7, v11, v14}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v19

    invoke-static {v7, v13, v0, v12}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    move-object/from16 v0, v18

    invoke-static {v7, v1, v0}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    move-object/from16 v0, v21

    iget-object v0, v0, LX/0690;->A05:LX/0TMz;

    invoke-static {v0}, LX/0TMz;->A00(LX/0TMz;)LX/0ZNl;

    move-result-object v0

    iget-object v0, v0, LX/0ZNl;->A02:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_7

    const v0, 0x5ba54a57

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    const v0, 0x7f1360b2

    invoke-static {v7, v0}, LX/0AJG;->A05(LX/0Xwn;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v7}, LX/03WS;->A0O(LX/0Xwn;)J

    move-result-wide v0

    invoke-static {v7}, LX/0NUg;->A02(LX/0Xwn;)LX/0LTO;

    move-result-object v11

    iget-object v11, v11, LX/0LTO;->A06:LX/0CWA;

    invoke-static {v7, v11, v12, v0, v1}, LX/018V;->A2Y(LX/0Xwn;LX/0CWA;Ljava/lang/String;J)V

    :goto_2
    invoke-static {v2, v4}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v7, v6, v10}, LX/0124;->A1N(Ljava/lang/Object;LX/07xo;I)V

    const/4 v10, 0x1

    invoke-static {v2, v10}, LX/0376;->A0Q(LX/0376;Z)V

    if-nez v3, :cond_5

    const v0, -0x20025937

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    :goto_3
    invoke-static {v2, v4, v10}, LX/0127;->A1W(LX/0376;ZZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, 0xcadb969

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_4
    invoke-interface {v7}, LX/0Xwn;->BAC()LX/0Drh;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v1, v6, v8, v5, v0}, LX/0119;->A1L(LX/0Drh;Ljava/lang/Object;Ljava/lang/Object;II)V

    :cond_4
    return-void

    :cond_5
    const v0, -0x20025936

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    sget-object v1, LX/046W;->A0A:Landroidx/compose/ui/Alignment;

    move-object/from16 v0, v17

    invoke-virtual {v0, v1, v9}, LX/0281;->AQQ(Landroidx/compose/ui/Alignment;LX/0F1p;)LX/0F1p;

    move-result-object v12

    invoke-interface {v7}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    const/16 v0, 0x1eb

    invoke-static {v7, v0}, LX/0121;->A12(LX/0Xwn;I)LX/0tak;

    move-result-object v1

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x6040

    const/16 v17, 0x4

    move-object v13, v3

    move-object/from16 v14, v20

    move-object v15, v1

    move/from16 v18, v4

    move-object v11, v7

    invoke-static/range {v11 .. v18}, LX/09vF;->A03(LX/0Xwn;LX/0F1p;LX/08b2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3

    :cond_7
    const v0, 0x5babbc3e

    invoke-interface {v7, v0}, LX/0Xwn;->GnK(I)V

    goto :goto_2

    :cond_8
    move-object v1, v9

    goto/16 :goto_1

    :cond_9
    invoke-interface {v7}, LX/0Xwn;->Glh()V

    goto :goto_4

    :cond_a
    move v10, v5

    goto/16 :goto_0
.end method
