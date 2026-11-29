.class public final LX/0Vdy;
.super LX/0EG6;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic A00:LX/0LTK;

.field public final synthetic A01:LX/0FvE;

.field public final synthetic A02:LX/0SZK;

.field public final synthetic A03:LX/0TFV;

.field public final synthetic A04:Lcom/instagram/common/session/UserSession;

.field public final synthetic A05:Ljava/lang/String;

.field public final synthetic A06:Lkotlin/jvm/functions/Function0;

.field public final synthetic A07:Lkotlin/jvm/functions/Function0;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;

.field public final synthetic A09:Lkotlin/jvm/functions/Function0;

.field public final synthetic A0A:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0B:Lkotlin/jvm/functions/Function1;

.field public final synthetic A0C:LX/07xo;

.field public final synthetic A0D:Z

.field public final synthetic A0E:Z


# direct methods
.method public constructor <init>(LX/0LTK;LX/0FvE;LX/0SZK;LX/0TFV;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;ZZ)V
    .locals 1

    iput-object p3, p0, LX/0Vdy;->A02:LX/0SZK;

    iput-object p1, p0, LX/0Vdy;->A00:LX/0LTK;

    iput-object p5, p0, LX/0Vdy;->A04:Lcom/instagram/common/session/UserSession;

    iput-object p13, p0, LX/0Vdy;->A0C:LX/07xo;

    iput-boolean p14, p0, LX/0Vdy;->A0D:Z

    iput-object p4, p0, LX/0Vdy;->A03:LX/0TFV;

    iput-object p6, p0, LX/0Vdy;->A05:Ljava/lang/String;

    iput-object p2, p0, LX/0Vdy;->A01:LX/0FvE;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/0Vdy;->A0E:Z

    iput-object p7, p0, LX/0Vdy;->A06:Lkotlin/jvm/functions/Function0;

    iput-object p11, p0, LX/0Vdy;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/0Vdy;->A07:Lkotlin/jvm/functions/Function0;

    iput-object p12, p0, LX/0Vdy;->A0B:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/0Vdy;->A09:Lkotlin/jvm/functions/Function0;

    iput-object p10, p0, LX/0Vdy;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v6, p2

    check-cast v6, LX/0Xwn;

    invoke-static/range {p3 .. p3}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v1, v0}, LX/012V;->A1N(ILjava/lang/Object;)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x5181e4d2

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    move-object/from16 v7, p0

    iget-object v4, v7, LX/0Vdy;->A02:LX/0SZK;

    iget-object v9, v4, LX/0SZK;->A0w:Ljava/lang/String;

    iget-object v8, v4, LX/0SZK;->A0v:Ljava/lang/String;

    iget-boolean v0, v4, LX/0SZK;->A1F:Z

    if-eqz v0, :cond_2

    iget-object v10, v7, LX/0Vdy;->A00:LX/0LTK;

    iget-boolean v0, v10, LX/0LTK;->A07:Z

    if-nez v0, :cond_2

    if-eqz v9, :cond_1

    invoke-static {v9}, LX/0EL9;->A0u(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_1
    if-eqz v8, :cond_2

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_2
    const v0, 0x3735b382

    invoke-interface {v6, v0}, LX/0Xwn;->GnK(I)V

    :goto_0
    invoke-static {v6, v5}, LX/00s6;->A0X(Ljava/lang/Object;Z)LX/0376;

    move-result-object v8

    iget-object v0, v7, LX/0Vdy;->A00:LX/0LTK;

    move-object/from16 v25, v0

    iget-boolean v0, v7, LX/0Vdy;->A0D:Z

    move/from16 v16, v0

    iget-object v15, v7, LX/0Vdy;->A03:LX/0TFV;

    iget-object v14, v7, LX/0Vdy;->A05:Ljava/lang/String;

    iget-object v13, v7, LX/0Vdy;->A01:LX/0FvE;

    iget-boolean v12, v7, LX/0Vdy;->A0E:Z

    iget-object v11, v7, LX/0Vdy;->A06:Lkotlin/jvm/functions/Function0;

    iget-object v10, v7, LX/0Vdy;->A0A:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/0Vdy;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v3, v7, LX/0Vdy;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v2, v7, LX/0Vdy;->A09:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Vdy;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v1, LX/0Vcl;

    move-object/from16 v20, v0

    move-object/from16 v21, v10

    move-object/from16 v22, v3

    move/from16 v23, v16

    move/from16 v24, v12

    move-object/from16 v18, v9

    move-object/from16 v19, v2

    move-object/from16 v16, v14

    move-object/from16 v17, v11

    move-object v14, v4

    move-object/from16 v12, v25

    move-object v11, v1

    invoke-direct/range {v11 .. v24}, LX/0Vcl;-><init>(LX/0LTK;LX/0FvE;LX/0SZK;LX/0TFV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZ)V

    const v0, -0x756a6622

    invoke-static {v6, v1, v0}, LX/06ld;->A00(LX/0Xwn;Ljava/lang/Object;I)LX/06le;

    move-result-object v2

    iget-object v13, v7, LX/0Vdy;->A0C:LX/07xo;

    if-nez v13, :cond_4

    const v0, 0x3755bf9c

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06le;->A0B(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-static {v8, v5}, LX/0119;->A1Y(LX/0376;Z)Z

    move-result v0

    if-eqz v0, :cond_3

    const v0, -0x718d689c

    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_3
    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const v0, 0x375689d6

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v1

    sget-object v0, LX/023t;->A02:LX/0334;

    invoke-static {v6}, LX/0128;->A0O(LX/0Xwn;)LX/0D2P;

    move-result-object v7

    invoke-static {v6}, LX/0Dt3;->A01(LX/0Xwn;)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/00s6;->A0K(J)I

    move-result v4

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v3

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    sget-object v12, LX/0EqE;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v8, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    sget-object v11, LX/0EqE;->A04:LX/07xo;

    invoke-static {v6, v7, v11}, LX/00s6;->A16(LX/0Xwn;Ljava/lang/Object;LX/07xo;)LX/07xo;

    move-result-object v10

    invoke-static {v6, v3, v10, v4}, LX/0129;->A15(LX/0Xwn;Ljava/lang/Object;LX/07xo;I)LX/07xo;

    move-result-object v9

    sget-object v7, LX/0EqE;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v0, v7}, LX/0123;->A0e(LX/0Xwn;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/07xo;

    move-result-object v4

    sget-object v0, LX/0CG6;->A00:LX/0CG6;

    invoke-virtual {v0, v1}, LX/0CG6;->A01(LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-virtual {v2, v0, v6}, LX/06le;->A0A(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v0, v0, LX/0GrW;->A00:F

    invoke-static {v1, v0}, LX/0119;->A0Y(LX/0F1p;F)LX/0F1p;

    move-result-object v0

    invoke-static {v5}, LX/0117;->A0n(Z)LX/0D2P;

    move-result-object v3

    invoke-static {v6}, LX/0123;->A07(LX/0Xwn;)I

    move-result v2

    invoke-interface {v6}, LX/0Xwn;->Bpk()LX/0gaj;

    move-result-object v1

    invoke-static {v6, v0}, LX/0F0x;->A01(LX/0Xwn;LX/0F1p;)LX/0F1p;

    move-result-object v0

    invoke-static {v6, v8, v12}, LX/012O;->A0z(LX/0Xwn;LX/0376;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3, v11}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v1, v10}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v7, v9, v2}, LX/0127;->A1I(LX/0Xwn;Lkotlin/jvm/functions/Function1;LX/07xo;I)V

    invoke-static {v6, v0, v4}, LX/0287;->A02(LX/0Xwn;Ljava/lang/Object;LX/07xo;)V

    invoke-static {v6, v13, v5}, LX/0119;->A1P(Ljava/lang/Object;LX/07xo;I)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    invoke-static {v8, v0}, LX/0376;->A0Q(LX/0376;Z)V

    goto :goto_1

    :cond_5
    iget-object v0, v7, LX/0Vdy;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v5}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8112130000661fL

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x372f9621

    invoke-static {v6, v0}, LX/00s6;->A0a(LX/0Xwn;I)LX/0F2p;

    move-result-object v3

    sget-object v0, LX/0KFp;->A00:LX/0GrW;

    iget v2, v0, LX/0GrW;->A00:F

    iget-object v0, v10, LX/0LTK;->A03:LX/0BNU;

    iget v1, v0, LX/0BNU;->A01:F

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v2, v1}, LX/0245;->A0k(LX/0F1p;FFFF)LX/0F1p;

    move-result-object v11

    const/16 v15, 0x8

    move-object v10, v6

    move-object v12, v8

    move-object v13, v9

    move v14, v5

    move/from16 v16, v5

    invoke-static/range {v10 .. v16}, LX/06MR;->A00(LX/0Xwn;LX/0F1p;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v6}, LX/0Xwn;->Glh()V

    goto/16 :goto_2
.end method
