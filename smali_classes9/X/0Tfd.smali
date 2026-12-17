.class public final LX/0Tfd;
.super LX/0BX7;
.source ""

# interfaces
.implements LX/17zO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/0Tfd;->$t:I

    iput-object p1, p0, LX/0Tfd;->A00:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v1, p0

    move-object/from16 v8, p1

    move-object/from16 v9, p2

    move-object/from16 v10, p3

    move-object/from16 v0, p4

    iget v2, v1, LX/0Tfd;->$t:I

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    check-cast v8, Ljava/lang/String;

    check-cast v9, Landroid/os/Bundle;

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdF;

    invoke-virtual {v1, v9, v0, v8, v2}, LX/0RdF;->A08(Landroid/os/Bundle;Ljava/lang/Integer;Ljava/lang/String;Z)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    invoke-static {v8, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/17zO;

    invoke-interface {v1, v8, v9, v10, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    check-cast v9, LX/0Q8O;

    iget-wide v3, v9, LX/0Q8O;->A00:J

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v0

    iget-object v5, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function3;

    new-instance v2, LX/0Q8O;

    invoke-direct {v2, v3, v4}, LX/0Q8O;-><init>(J)V

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-interface {v5, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :pswitch_3
    check-cast v8, LX/0Q8O;

    iget-wide v2, v8, LX/0Q8O;->A00:J

    check-cast v9, LX/0Q8O;

    iget-wide v4, v9, LX/0Q8O;->A00:J

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nEs;

    invoke-virtual/range {v1 .. v6}, LX/0nEs;->A08(JJF)V

    goto :goto_0

    :pswitch_4
    check-cast v10, LX/0b6O;

    check-cast v0, LX/0WFw;

    invoke-static {v9, v10, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dk3;

    invoke-virtual {v1, v0, v10, v8, v9}, LX/0dk3;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v21

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v22

    check-cast v10, LX/0Gxb;

    check-cast v0, Ljava/lang/String;

    invoke-static {v10}, LX/0996;->A0b(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0FBV;

    iget-object v1, v2, LX/0FBV;->A04:LX/0Ujw;

    invoke-interface {v1}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v5

    iget-object v1, v2, LX/0FBV;->A02:LX/0Cna;

    iget-object v7, v1, LX/0Cna;->A00:LX/0R12;

    iget-object v8, v1, LX/0Cna;->A01:LX/0DHZ;

    iget-object v11, v2, LX/0FBV;->A01:LX/0UaE;

    const/4 v6, 0x0

    const/16 v23, 0x0

    move-object v9, v6

    move-object v12, v6

    move-object v13, v6

    move-object v14, v6

    move-object v15, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    move-object/from16 v18, v6

    move-object/from16 v19, v0

    move-object/from16 v20, v6

    move/from16 v24, v23

    invoke-interface/range {v5 .. v24}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_0

    :pswitch_6
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v9, Lcom/instagram/user/model/Product;

    check-cast v10, Ljava/lang/String;

    check-cast v0, LX/0Gxb;

    invoke-static {v8, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05uI;

    iget-object v1, v1, LX/05uI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIL;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8, v0, v9, v10}, LX/0dIL;->A01(Lcom/instagram/feed/media/Media;LX/0Gxb;Lcom/instagram/user/model/Product;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/021P;

    check-cast v10, Ljava/lang/String;

    check-cast v0, LX/0Gxb;

    invoke-static {v8, v9, v10, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/05uI;

    iget-object v1, v1, LX/05uI;->A00:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dIL;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v8, v9, v0, v10}, LX/0dIL;->A00(Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_8
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01T4;->A11(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/17zO;

    invoke-static {v8, v9, v0, v3, v2}, LX/020P;->A1T(Ljava/lang/Object;Ljava/lang/Object;LX/17zO;FF)V

    goto/16 :goto_0

    :pswitch_9
    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FIo;

    iget-object v0, v0, LX/0FIo;->A08:LX/0Hyw;

    if-eqz v0, :cond_0

    iget-object v3, v0, LX/0Hyw;->A04:LX/17zO;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    const-string v0, "long_press_menu"

    invoke-interface {v3, v9, v2, v1, v0}, LX/17zO;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :pswitch_a
    check-cast v8, LX/0R12;

    check-cast v9, LX/0DHZ;

    invoke-static {v10}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v22

    invoke-static {v0}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v23

    invoke-static {v8, v9}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v0, v1, LX/0jx0;->A0H:LX/1La0;

    invoke-interface {v0}, LX/0Tvc;->BLX()LX/1Hkl;

    move-result-object v6

    sget-object v11, LX/0Gxb;->A1I:LX/0Gxb;

    invoke-static {v8, v1}, LX/0jx0;->A02(LX/0R12;LX/0jx0;)LX/0olD;

    move-result-object v21

    const/4 v7, 0x0

    move-object v10, v7

    move-object v12, v7

    move-object v13, v7

    move-object v14, v7

    move-object v15, v7

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move/from16 v25, v24

    invoke-interface/range {v6 .. v25}, LX/1Hkl;->EdM(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0Gxb;LX/0UaE;LX/0Gga;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFZZ)V

    goto/16 :goto_0

    :pswitch_b
    check-cast v8, Landroid/view/View;

    check-cast v9, LX/0R12;

    check-cast v10, LX/0DHZ;

    const/4 v2, 0x0

    invoke-static {v2, v8, v9, v10}, LX/0114;->A0v(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v4, v9, LX/0R12;->A0f:Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_0

    iget-object v5, v10, LX/0DHZ;->A0I:LX/021P;

    if-eqz v5, :cond_0

    iget-boolean v7, v9, LX/0R12;->A12:Z

    if-eqz v7, :cond_2

    invoke-static {v9}, LX/0Pxb;->A00(LX/0R12;)LX/0Pxb;

    move-result-object v6

    :goto_1
    check-cast v6, LX/13mz;

    iget-object v3, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v3, LX/0jx0;

    iget-object v12, v3, LX/0jx0;->A04:Lcom/instagram/common/session/UserSession;

    iget-object v11, v3, LX/0jx0;->A02:LX/06lg;

    sget-object v15, LX/0Gxb;->A62:LX/0Gxb;

    iget-object v14, v3, LX/0jx0;->A0P:LX/0mrx;

    const v0, 0x48027

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v12, v5, v6}, LX/0212;->A0g(Lcom/instagram/common/session/UserSession;LX/021P;LX/13mz;)LX/0mrt;

    move-result-object v13

    const/4 v0, 0x0

    if-eqz v7, :cond_1

    invoke-static {v9}, LX/0l2m;->A0B(LX/0R12;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iput-object v0, v13, LX/0mrt;->A0A:Ljava/lang/String;

    const/4 v1, 0x0

    new-instance v10, LX/0NBi;

    move-object/from16 v16, v1

    invoke-direct/range {v10 .. v16}, LX/0NBi;-><init>(Landroidx/fragment/app/Fragment;Lcom/instagram/common/session/UserSession;LX/0pfd;LX/0Uiu;LX/0Gxb;Ljava/lang/ref/WeakReference;)V

    invoke-static {v9, v4, v5, v10}, LX/0NBi;->A02(LX/0R12;Lcom/instagram/feed/media/Media;LX/021P;LX/0NBi;)V

    iget-object v0, v3, LX/0jx0;->A3K:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/07ot;

    invoke-interface {v0}, LX/07ot;->D3D()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v10, LX/0NBi;->A0u:Ljava/lang/String;

    invoke-virtual {v14}, LX/0mrx;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/0NBi;->A03(LX/0NBi;Ljava/lang/String;)V

    new-instance v3, LX/0LoG;

    invoke-direct {v3, v12, v14}, LX/0LoG;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    invoke-virtual {v9}, LX/0R12;->A0L()LX/0dPj;

    move-result-object v14

    sget-object v0, LX/0BLf;->A00:LX/0Phk;

    invoke-virtual {v9, v0}, LX/0R12;->CKY(LX/0Ugj;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/0BLf;

    sget-object v13, LX/0HHn;->A0I:LX/0HHn;

    const-string v16, "in_app_browser_v2"

    move-object v12, v8

    move/from16 v17, v2

    move-object v11, v3

    invoke-virtual/range {v11 .. v17}, LX/0LoG;->A04(Landroid/view/View;LX/0HHn;LX/0dPj;LX/0BLf;Ljava/lang/String;Z)V

    sget-object v0, LX/0HHn;->A0N:LX/0HHn;

    invoke-virtual {v3, v8, v0, v1}, LX/0LoG;->A06(Landroid/view/View;LX/0HHn;Ljava/lang/Integer;)V

    invoke-static {v10}, LX/0MXh;->A00(LX/0NBi;)V

    goto/16 :goto_0

    :cond_2
    invoke-static {v4}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v6

    goto :goto_1

    :pswitch_c
    check-cast v8, LX/0R12;

    check-cast v9, LX/0DHZ;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, Lcom/instagram/api/schemas/AdLink;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A11:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Hga;

    if-gez v3, :cond_6

    sget-object v12, LX/0Gxb;->A1B:LX/0Gxb;

    :goto_2
    const/4 v10, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, LX/0MwW;->A02(Lcom/instagram/api/schemas/AdLink;)LX/0GqM;

    move-result-object v1

    if-nez v1, :cond_4

    :cond_3
    move-object v0, v10

    :cond_4
    iget-object v2, v2, LX/0Hga;->A00:LX/0MvI;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object v14, v10

    if-ltz v3, :cond_5

    move-object v14, v1

    :cond_5
    sget-object v11, LX/0bBt;->A08:LX/0bBt;

    const/high16 v20, -0x40800000    # -1.0f

    const/16 v22, 0x0

    move-object v13, v10

    move-object v15, v10

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move-object/from16 v18, v10

    move-object/from16 v19, v10

    move/from16 v21, v20

    move/from16 v23, v22

    move/from16 v24, v22

    move-object v6, v2

    move-object v7, v0

    invoke-virtual/range {v6 .. v24}, LX/0MvI;->A03(Lcom/instagram/api/schemas/AdLink;LX/0R12;LX/0DHZ;LX/0GqM;LX/0bBt;LX/0Gxb;LX/0Gga;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFZZZ)V

    goto/16 :goto_0

    :cond_6
    sget-object v12, LX/0Gxb;->A1A:LX/0Gxb;

    goto :goto_2

    :pswitch_d
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/021P;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MyY;

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v1

    invoke-virtual {v2, v9, v1, v0, v3}, LX/0MyY;->A04(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto/16 :goto_0

    :pswitch_e
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/021P;

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v10

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v2, LX/0MyY;

    invoke-static {v8}, LX/0Pxc;->A01(Lcom/instagram/feed/media/Media;)LX/0Pxc;

    move-result-object v3

    iget-object v7, v3, LX/0Pxc;->A00:Lcom/instagram/feed/media/Media;

    sget-object v4, LX/0MzW;->A00:LX/0MzW;

    iget-object v6, v2, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v4, v6}, LX/0MzW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {v9, v3, v0, v2, v10}, LX/0MyY;->A01(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;LX/0MyY;I)V

    goto/16 :goto_0

    :cond_7
    iget-object v5, v2, LX/0MyY;->A00:Landroidx/fragment/app/FragmentActivity;

    iget-object v8, v2, LX/0MyY;->A04:LX/0Uiu;

    invoke-static {v7}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v0, -0x47a04410

    invoke-static {v7, v0}, LX/0029;->A0D(Lcom/instagram/feed/media/Media;I)LX/06cn;

    move-result-object v1

    const v0, 0x7987df7

    invoke-interface {v1, v0}, LX/06cn;->Fqm(I)LX/06cn;

    move-result-object v0

    new-instance v1, LX/0Auc;

    invoke-direct {v1, v0}, LX/0Auc;-><init>(LX/06cn;)V

    iget-object v0, v2, LX/0MyY;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0kra;->A04(Lcom/instagram/common/session/UserSession;LX/0Auc;)Z

    const-string v9, "long_press"

    invoke-virtual/range {v4 .. v10}, LX/0MzW;->A02(Landroidx/fragment/app/FragmentActivity;Lcom/instagram/common/session/UserSession;Lcom/instagram/feed/media/Media;LX/0Uiu;Ljava/lang/String;I)V

    goto/16 :goto_0

    :pswitch_f
    check-cast v8, LX/0dPj;

    invoke-static {v9}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v3

    invoke-static {v10}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v2

    check-cast v0, Lcom/instagram/search/common/analytics/SearchContext;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v4, LX/021P;

    invoke-direct {v4, v3, v2}, LX/021P;-><init>(IZ)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A2B:LX/14dz;

    invoke-interface {v1}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0MyY;

    new-instance v2, LX/0Pxb;

    invoke-direct {v2, v8}, LX/0Pxb;-><init>(LX/0dPj;)V

    iget v1, v4, LX/021P;->A0E:I

    invoke-virtual {v3, v4, v2, v0, v1}, LX/0MyY;->A04(LX/021P;LX/13mz;Lcom/instagram/search/common/analytics/SearchContext;I)V

    goto/16 :goto_0

    :pswitch_10
    check-cast v8, LX/0bIb;

    check-cast v0, LX/0XZu;

    invoke-static {v8, v9, v10, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0jx0;

    iget-object v1, v1, LX/0jx0;->A25:LX/14dz;

    invoke-static {v1}, LX/01K6;->A0o(LX/14dz;)LX/14Zz;

    move-result-object v1

    invoke-interface {v1, v0, v8, v9, v10}, LX/14Zz;->F6d(LX/0XZu;LX/0bIb;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_11
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v9, Lcom/instagram/model/direct/DirectShareTarget;

    check-cast v10, Ljava/lang/String;

    check-cast v0, LX/0DHp;

    invoke-static {v8, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    invoke-static {v1}, LX/01I3;->A0k(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0RdF;

    invoke-virtual {v1, v0, v9, v8, v10}, LX/0RdF;->A0B(LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_12
    check-cast v8, LX/0DSx;

    check-cast v9, LX/0DHp;

    check-cast v10, Landroid/graphics/RectF;

    check-cast v0, Landroid/view/View;

    invoke-static {v8, v9, v10, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v2, v8, LX/0DSx;->A0t:Z

    if-nez v2, :cond_0

    iget-object v7, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v7, LX/0RhD;

    iget-object v6, v8, LX/0DSx;->A0K:Lcom/instagram/model/direct/DirectThreadKey;

    iget-object v5, v8, LX/0DSx;->A0J:Lcom/instagram/model/direct/DirectShareTarget;

    iget-object v1, v8, LX/0DSx;->A0C:LX/0CIO;

    iget-object v4, v1, LX/0CIO;->A00:Ljava/lang/String;

    iget-object v3, v1, LX/0CIO;->A01:LX/06af;

    iget-boolean v2, v8, LX/0DSx;->A0e:Z

    iget-boolean v1, v8, LX/0DSx;->A0b:Z

    move-object v11, v7

    move-object v12, v10

    move-object v13, v0

    move-object v14, v9

    move-object v15, v5

    move-object/from16 v16, v6

    move-object/from16 v17, v4

    move-object/from16 v18, v3

    move/from16 v19, v2

    move/from16 v20, v1

    invoke-virtual/range {v11 .. v20}, LX/0RhD;->A0H(Landroid/graphics/RectF;Landroid/view/View;LX/0DHp;Lcom/instagram/model/direct/DirectShareTarget;Lcom/instagram/model/direct/DirectThreadKey;Ljava/lang/String;Ljava/util/List;ZZ)Z

    goto/16 :goto_0

    :pswitch_13
    check-cast v8, Lcom/instagram/model/direct/DirectThreadKey;

    check-cast v9, LX/0DHp;

    check-cast v10, Ljava/util/List;

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v8, v9, v10}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RhD;

    invoke-virtual {v0, v9, v8, v10, v2}, LX/0RhD;->A0E(LX/0DHp;Lcom/instagram/model/direct/DirectThreadKey;Ljava/util/List;I)V

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v3

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v4

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v6

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-object v0, v1, LX/021P;->A11:LX/0Mk7;

    if-nez v0, :cond_0

    const/4 v7, 0x0

    new-instance v2, LX/0Mk7;

    invoke-direct/range {v2 .. v7}, LX/0Mk7;-><init>(FFIIZ)V

    iput-object v2, v1, LX/021P;->A11:LX/0Mk7;

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v8}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v2

    invoke-static {v9}, LX/0017;->A02(Ljava/lang/Object;)F

    move-result v6

    invoke-static {v10}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v5

    invoke-static {v0}, LX/0017;->A06(Ljava/lang/Object;)I

    move-result v4

    iget-object v0, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Eoe;

    iget-object v3, v0, LX/0Eoe;->A0T:LX/17zO;

    if-eqz v3, :cond_0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2, v1, v0, v3, v4}, LX/01T4;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/17zO;I)V

    goto/16 :goto_0

    :pswitch_16
    check-cast v8, Lcom/instagram/feed/media/Media;

    check-cast v9, LX/021P;

    check-cast v10, LX/0Jio;

    check-cast v0, LX/0Gxb;

    invoke-static {v8, v9, v10, v0}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Idb;

    invoke-virtual {v1, v10, v8, v9, v0}, LX/0Idb;->A00(LX/0Jio;Lcom/instagram/feed/media/Media;LX/021P;LX/0Gxb;)V

    goto/16 :goto_0

    :pswitch_17
    check-cast v10, LX/0b6O;

    check-cast v0, LX/0WFw;

    invoke-static {v9, v10, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dha;

    invoke-virtual {v1, v0, v10, v8, v9}, LX/0dha;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_18
    check-cast v10, LX/0b6O;

    check-cast v0, LX/0WFw;

    invoke-static {v9, v10, v0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, LX/0diW;

    invoke-virtual {v1, v0, v10, v8, v9}, LX/0diW;->A00(LX/0WFw;LX/0b6O;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v9, v8}, LX/01ZX;->A1Z(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    iget-object v1, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x0

    sget-object v0, LX/0bIb;->A2M:LX/0bIb;

    if-eq v8, v0, :cond_8

    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    invoke-interface {v0, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    sget-object v0, LX/0bIb;->A0U:LX/0bIb;

    if-ne v8, v0, :cond_b

    if-nez v2, :cond_b

    invoke-static {v1}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_c

    goto :goto_3

    :pswitch_1a
    check-cast v0, LX/0XZu;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    sget-object v2, LX/0geS;->A00:Ljava/util/Set;

    invoke-interface {v2, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, LX/0XZu;->A01:LX/0WFw;

    if-eqz v2, :cond_d

    :cond_9
    sget-object v2, LX/0bIb;->A09:LX/0bIb;

    if-ne v8, v2, :cond_a

    iget-object v0, v0, LX/0XZu;->A00:LX/0XDu;

    if-eqz v0, :cond_d

    :cond_a
    iget-object v0, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_b
    :goto_3
    const/4 v3, 0x1

    :cond_c
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_1b
    check-cast v8, LX/0bIb;

    invoke-static {v9}, LX/0017;->A1a(Ljava/lang/Object;)Z

    move-result v3

    check-cast v0, LX/0XZu;

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    iget-object v2, v1, LX/0Tfd;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0mJP;->A00:LX/0mJP;

    invoke-static {v2, v8}, LX/0iPO;->A00(Lcom/instagram/common/session/UserSession;LX/0bIb;)Z

    move-result v1

    if-eqz v1, :cond_d

    sget-object v1, LX/0mJP;->A02:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    sget-object v1, LX/0pZk;->A0D:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-static {v8}, LX/0f7N;->A00(LX/0bIb;)V

    :cond_d
    :goto_5
    const/4 v3, 0x0

    goto :goto_4

    :cond_e
    sget-object v1, LX/0mJP;->A01:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const v4, 0x30c014fe

    if-eqz v1, :cond_f

    if-nez v3, :cond_f

    sget-object v3, LX/06dv;->A01:LX/06dv;

    sget-object v2, LX/0b6O;->A04:LX/0b6O;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: "

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " dispatched for non-sponsored/non-netego item, itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :goto_6
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v4, v0}, LX/06dv;->FvB(ILjava/lang/String;)V

    goto :goto_5

    :cond_f
    sget-object v1, LX/0geS;->A00:Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v0, v0, LX/0XZu;->A01:LX/0WFw;

    if-nez v0, :cond_b

    sget-object v3, LX/06dv;->A01:LX/06dv;

    const-string v0, "BarcelonaRealtimeSignalProviderFeedImpl: missing IAB logging info in onNewSignal, signalType="

    invoke-static {v8, v0}, LX/0005;->A0r(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    goto :goto_6

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1b
        :pswitch_1
        :pswitch_2
        :pswitch_19
        :pswitch_3
        :pswitch_1a
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_11
        :pswitch_0
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_4
        :pswitch_17
        :pswitch_18
    .end packed-switch
.end method
