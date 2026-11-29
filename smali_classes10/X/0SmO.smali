.class public final LX/0SmO;
.super LX/0EG6;
.source ""

# interfaces
.implements LX/07xo;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0SmO;->$t:I

    iput-object p1, p0, LX/0SmO;->A00:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/0EG6;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v2, p0

    move-object/from16 v13, p1

    move-object/from16 v4, p2

    iget v1, v2, LX/0SmO;->$t:I

    if-eqz v1, :cond_22

    const/4 v0, 0x1

    if-eq v1, v0, :cond_8

    const/4 v0, 0x2

    if-eq v1, v0, :cond_7

    check-cast v13, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, LX/012D;->A13(I)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x7ecdf47e

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_0
    iget-object v4, v2, LX/0SmO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0DDa;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v15

    if-nez v15, :cond_2

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x138fe9a3

    :goto_0
    invoke-static {v0}, LX/0MkD;->A00(I)V

    :cond_1
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v0, v4, LX/0DDa;->A02:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;

    iget-object v0, v0, Lcom/instagram/creation/capture/quickcapture/sundial/viewmodel/drafts/ClipsSharingDraftViewModel;->A00:LX/00kk;

    invoke-static {v0}, LX/00kx;->A01(LX/00kf;)LX/07tp;

    move-result-object v1

    const/16 v3, 0x30

    const/4 v0, 0x0

    invoke-static {v13, v0, v1, v3}, LX/00ou;->A02(LX/0Xwn;Ljava/lang/Object;LX/07tp;I)LX/06kh;

    move-result-object v2

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/08l3;

    if-eqz v0, :cond_6

    iget-object v1, v0, LX/08l3;->A01:LX/0CtA;

    if-eqz v1, :cond_6

    invoke-interface {v2}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v4, LX/0DDa;->A01:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    invoke-static {v1}, LX/0683;->A03(LX/0CtA;)Z

    move-result v0

    xor-int/lit8 v20, v0, 0x1

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v2}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v5

    const-wide v0, 0x810486000c1406L

    invoke-static {v5, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v4, LX/0DDa;->A00:Z

    const v0, 0x60d20c8f

    invoke-interface {v13, v0}, LX/0Xwn;->GnK(I)V

    sget-object v14, LX/023t;->A01:LX/0334;

    invoke-interface {v13, v4}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v0

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/4 v0, 0x1

    new-instance v1, LX/0Qbt;

    invoke-direct {v1, v4, v0}, LX/0Qbt;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    iget-boolean v0, v4, LX/0DDa;->A00:Z

    move-object/from16 v16, v1

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v0

    invoke-static/range {v13 .. v20}, LX/0A3W;->A01(LX/0Xwn;LX/0F1p;LX/000Z;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v13}, LX/00s6;->A1S(Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/06hc;->A03(Lcom/instagram/common/session/UserSession;)LX/06hd;

    move-result-object v0

    iget-object v2, v0, LX/06hd;->A0Z:LX/04A1;

    sget-object v1, LX/001Z;->A5g:LX/001Z;

    sget-object v0, LX/03xc;->A02:LX/03xc;

    invoke-virtual {v2, v0, v1}, LX/04A1;->A0R(LX/03xc;LX/001Z;)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x76c16366

    goto/16 :goto_0

    :cond_5
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x56759236    # 6.750208E13f

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x33910597

    goto/16 :goto_0

    :cond_7
    check-cast v13, LX/0BFK;

    check-cast v4, Ljava/lang/String;

    invoke-static {v13}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {v4}, LX/0423;->A11(Ljava/lang/Object;)V

    iget-object v3, v2, LX/0SmO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0L2P;

    invoke-static {v3}, LX/0L2P;->A07(LX/0L2P;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v0, Lcom/instagram/clips/intf/ClipsViewerSource;->A06:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v1, LX/04cW;

    invoke-direct {v1, v0, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v4, v1, LX/04cW;->A1V:Ljava/lang/String;

    iget-object v0, v13, LX/0BFK;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1U:Ljava/lang/String;

    iget-boolean v0, v13, LX/0BFK;->A03:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, v1, LX/04cW;->A0R:Ljava/lang/Boolean;

    iget-object v0, v3, LX/0L2P;->A06:LX/14ze;

    invoke-interface {v0}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0C5U;

    iget-object v0, v0, LX/0C5U;->A07:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1Z:Ljava/lang/String;

    iget-object v0, v13, LX/0BFK;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1F:Ljava/lang/String;

    iget-object v0, v13, LX/0BFK;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/04cW;->A1G:Ljava/lang/String;

    invoke-virtual {v1}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v2

    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->GBv()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/05tb;->A0c(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    :cond_8
    check-cast v13, LX/0Xwn;

    invoke-static {v4}, LX/0017;->A03(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v4, 0x2

    invoke-static {v0, v4}, LX/0124;->A1R(II)Z

    move-result v0

    invoke-static {v13, v1, v0}, LX/010p;->A1U(LX/0Xwn;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    const/4 v7, -0x1

    if-eqz v0, :cond_9

    const v0, -0x52773cb8

    invoke-static {v0}, LX/0MkD;->A01(I)V

    :cond_9
    iget-object v3, v2, LX/0SmO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0D7L;

    iget-object v5, v3, LX/0D7L;->A05:LX/14ze;

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0DF1;

    iget-object v1, v0, LX/0DF1;->A0D:LX/19yo;

    const/4 v0, 0x0

    const/4 v2, 0x7

    const/4 v14, 0x0

    invoke-static {v13, v14, v1, v0, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v12

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF1;

    iget-object v1, v1, LX/0DF1;->A0E:LX/19yo;

    invoke-static {v13, v14, v1, v0, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v10

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF1;

    iget-object v1, v1, LX/0DF1;->A0C:LX/19yo;

    invoke-static {v13, v14, v1, v0, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v9

    invoke-interface {v5}, LX/14ze;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0DF1;

    iget-object v1, v1, LX/0DF1;->A0B:LX/19yo;

    invoke-static {v13, v14, v1, v0, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v8

    iget-object v1, v3, LX/0D7L;->A06:LX/07ya;

    invoke-static {v13, v14, v1, v0, v2}, LX/00ou;->A01(LX/0Xwn;LX/00lk;LX/19yo;II)LX/06kh;

    move-result-object v11

    invoke-static {v3}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v1, v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A01:Ljava/lang/Integer;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v16, LX/0GPQ;->A0A:LX/0GPQ;

    goto :goto_2

    :pswitch_1
    sget-object v16, LX/0GPQ;->A0B:LX/0GPQ;

    goto :goto_2

    :pswitch_2
    sget-object v16, LX/0GPQ;->A0C:LX/0GPQ;

    goto :goto_2

    :pswitch_3
    sget-object v16, LX/0GPQ;->A09:LX/0GPQ;

    goto :goto_2

    :pswitch_4
    sget-object v16, LX/0GPQ;->A04:LX/0GPQ;

    goto :goto_2

    :pswitch_5
    sget-object v16, LX/0GPQ;->A02:LX/0GPQ;

    goto :goto_2

    :pswitch_6
    sget-object v16, LX/0GPQ;->A03:LX/0GPQ;

    goto :goto_2

    :pswitch_7
    sget-object v16, LX/0GPQ;->A06:LX/0GPQ;

    goto :goto_2

    :pswitch_8
    sget-object v16, LX/0GPQ;->A07:LX/0GPQ;

    goto :goto_2

    :pswitch_9
    sget-object v16, LX/0GPQ;->A05:LX/0GPQ;

    goto :goto_2

    :cond_a
    move-object/from16 v16, v14

    goto :goto_2

    :pswitch_a
    sget-object v16, LX/0GPQ;->A08:LX/0GPQ;

    :goto_2
    invoke-static {v3}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v1

    if-eqz v1, :cond_20

    iget-object v1, v1, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v1, :cond_20

    invoke-virtual {v1}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_20

    invoke-static {v1}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_20

    const v1, 0x8146b78

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v13, v3, v1, v2}, LX/0222;->A1W(LX/0Xwn;Ljava/lang/Object;J)Z

    move-result v5

    if-eqz v16, :cond_b

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    :cond_b
    invoke-static {v13, v7, v5}, LX/010p;->A1S(LX/0Xwn;IZ)Z

    move-result v5

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v15

    if-nez v5, :cond_c

    sget-object v5, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v15, v5, :cond_d

    :cond_c
    const/16 v19, 0x1

    new-instance v15, LX/0Upl;

    move-object/from16 v17, v3

    move-object/from16 v18, v14

    move-wide/from16 v20, v1

    invoke-direct/range {v15 .. v21}, LX/0Upl;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/0faJ;IJ)V

    invoke-interface {v13, v15}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_d
    invoke-static {v13, v15, v6}, LX/00s6;->A1I(LX/0Xwn;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-static {v13, v0}, LX/00s6;->A1V(Ljava/lang/Object;Z)V

    invoke-static {v3}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v17

    invoke-interface {v12}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/0WbC;

    invoke-interface {v10}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/0WbB;

    invoke-static {v9}, LX/0127;->A1X(LX/06kh;)Z

    move-result v30

    invoke-interface {v8}, LX/06kh;->getValue()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0Wb9;

    iget-object v1, v3, LX/0D7L;->A04:LX/14ze;

    invoke-static {v1}, LX/001K;->A1a(LX/14ze;)Z

    move-result v31

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_e

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_f

    :cond_e
    new-instance v9, LX/0SmO;

    invoke-direct {v9, v3, v0}, LX/0SmO;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v9}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_f
    check-cast v9, LX/07xo;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v8

    if-nez v1, :cond_10

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v8, v1, :cond_11

    :cond_10
    new-instance v8, LX/0Rhp;

    invoke-direct {v8, v3, v0}, LX/0Rhp;-><init>(LX/0D7L;I)V

    invoke-interface {v13, v8}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_11
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_12

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_13

    :cond_12
    const/4 v1, 0x1

    new-instance v7, LX/0Rhp;

    invoke-direct {v7, v3, v1}, LX/0Rhp;-><init>(LX/0D7L;I)V

    invoke-interface {v13, v7}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_13
    check-cast v7, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_14

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_15

    :cond_14
    new-instance v6, LX/0Rhp;

    invoke-direct {v6, v3, v4}, LX/0Rhp;-><init>(LX/0D7L;I)V

    invoke-interface {v13, v6}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_15
    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_16

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v5, v1, :cond_17

    :cond_16
    const/4 v1, 0x3

    new-instance v5, LX/0Rhp;

    invoke-direct {v5, v3, v1}, LX/0Rhp;-><init>(LX/0D7L;I)V

    invoke-interface {v13, v5}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_17
    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_18

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v4, v1, :cond_19

    :cond_18
    new-instance v4, LX/0SBC;

    invoke-direct {v4, v3, v0}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v4}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_1a

    sget-object v1, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_1b

    :cond_1a
    const/4 v1, 0x1

    new-instance v2, LX/0SBC;

    invoke-direct {v2, v3, v1}, LX/0SBC;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v13, v2}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1b
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-interface {v13, v3}, LX/0Xwn;->AYo(Ljava/lang/Object;)Z

    move-result v10

    invoke-interface {v13}, LX/0Xwn;->G6J()Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_1c

    sget-object v10, LX/0Mk4;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_1d

    :cond_1c
    const/4 v10, 0x4

    new-instance v1, LX/0Rhp;

    invoke-direct {v1, v3, v10}, LX/0Rhp;-><init>(LX/0D7L;I)V

    invoke-interface {v13, v1}, LX/0Xwn;->Gvq(Ljava/lang/Object;)V

    :cond_1d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v11}, LX/0127;->A1X(LX/06kh;)Z

    move-result v32

    invoke-static {v3}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v10

    if-eqz v10, :cond_1f

    iget-boolean v10, v10, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A03:Z

    if-nez v10, :cond_1f

    :goto_4
    const/16 v33, 0x0

    :cond_1e
    const/16 v27, 0x8

    const/high16 v29, 0x10000

    move-object/from16 v20, v7

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v23, v1

    move-object/from16 v24, v4

    move-object/from16 v25, v2

    move-object/from16 v26, v9

    move/from16 v28, v0

    move-object/from16 v19, v8

    invoke-static/range {v13 .. v33}, LX/0MMI;->A01(LX/0Xwn;LX/0F1p;LX/0Wb9;LX/0WbB;Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;LX/0WbC;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/07xo;IIIZZZZ)V

    invoke-static {}, LX/0MkD;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x7b4223fd

    goto/16 :goto_0

    :cond_1f
    invoke-virtual {v3}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    invoke-static {v3}, LX/05vq;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v3

    const/16 v33, 0x1

    if-eqz v3, :cond_1e

    goto :goto_4

    :cond_20
    const v1, 0x8146b77

    invoke-interface {v13, v1}, LX/0Xwn;->GnK(I)V

    goto/16 :goto_3

    :cond_21
    invoke-interface {v13}, LX/0Xwn;->Glh()V

    goto/16 :goto_1

    :cond_22
    check-cast v13, Ljava/lang/String;

    invoke-static {v4, v13}, LX/0128;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, v2, LX/0SmO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0D7L;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->A1q()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-static {v5}, LX/0D7L;->A06(LX/0D7L;)Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/instagram/friendmap/locationsheet/LocationSheetLaunchConfig;->A00:Lcom/instagram/model/venue/Venue;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/instagram/model/venue/Venue;->A07()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v5}, LX/0MMH;->A00(LX/01pG;)LX/0NcS;

    move-result-object v1

    const-string v0, "PLACE_SHEET_MEDIA_GRID"

    invoke-static {v1, v2, v0}, LX/0NcS;->A03(LX/0NcS;Ljava/lang/Long;Ljava/lang/String;)V

    :cond_23
    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    sget-object v1, Lcom/instagram/clips/intf/ClipsViewerSource;->A1w:Lcom/instagram/clips/intf/ClipsViewerSource;

    new-instance v0, LX/04cW;

    invoke-direct {v0, v1, v2}, LX/04cW;-><init>(Lcom/instagram/clips/intf/ClipsViewerSource;Lcom/instagram/common/session/UserSession;)V

    iput-object v13, v0, LX/04cW;->A1V:Ljava/lang/String;

    iput-object v3, v0, LX/04cW;->A1U:Ljava/lang/String;

    iput-boolean v6, v0, LX/04cW;->A2g:Z

    invoke-virtual {v0}, LX/04cW;->A01()Lcom/instagram/clips/intf/ClipsViewerConfig;

    move-result-object v1

    invoke-virtual {v5}, LX/01pG;->A3G()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v4, v1, v0}, LX/05tb;->A0e(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/clips/intf/ClipsViewerConfig;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
    .end packed-switch
.end method
